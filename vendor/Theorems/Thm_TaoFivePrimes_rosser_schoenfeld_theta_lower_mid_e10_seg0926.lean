/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0926`, Prove2Me theorem d98add56-0b85-4039-8463-b34c8376265f
  https://prove2.me/theorems/d98add56-0b85-4039-8463-b34c8376265f
Statement by Nickrobbins95, published 2026-10-09 22:05 UTC.
Proof used: accepted submission a8d52dad-7a92-46b4-adc9-fe5474c3cf62 by Nickrobbins95,
  submitted 2026-10-09 22:14 UTC, accepted 2026-10-09 22:18 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0926.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 22:05 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0926`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0926

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0926
    (hbase : (7806435483152960183704 : Real) / 2 ^ 40 <= Chebyshev.theta (7099980144 : Real))
    (n : Nat) (h1 : 7099980144 <= n) (h2 : n <= 7106791057) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((7813914234560924358317 : Real) / 2 ^ 40 <= Chebyshev.theta (7106791058 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0926

end TaoFivePrimes

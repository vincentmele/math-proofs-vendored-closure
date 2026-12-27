/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0003`, Prove2Me theorem ba6f5d76-9d27-4abe-bfa6-fa40f1c6226f
  https://prove2.me/theorems/ba6f5d76-9d27-4abe-bfa6-fa40f1c6226f
Statement by Nickrobbins95, published 2026-10-08 13:27 UTC.
Proof used: accepted submission ef0ad674-ac73-49b4-8fc3-6a7c50da2001 by Nickrobbins95,
  submitted 2026-10-08 13:44 UTC, accepted 2026-10-08 13:49 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0003.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 13:27 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0003`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0003

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0003
    (hbase : (1113137822547394841600 : Real) / 2 ^ 40 <= Chebyshev.theta (1012430214 : Real))
    (n : Nat) (h1 : 1012430214 <= n) (h2 : n <= 1018645073) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1119975265848446422283 : Real) / 2 ^ 40 <= Chebyshev.theta (1018645074 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0003

end TaoFivePrimes

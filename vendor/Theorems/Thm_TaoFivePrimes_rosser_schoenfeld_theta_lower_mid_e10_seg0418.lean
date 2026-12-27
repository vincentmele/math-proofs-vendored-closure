/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0418`, Prove2Me theorem b243c0a6-60f2-4ccf-b715-98b19e9a93c3
  https://prove2.me/theorems/b243c0a6-60f2-4ccf-b715-98b19e9a93c3
Statement by Nickrobbins95, published 2026-10-09 10:27 UTC.
Proof used: accepted submission 3afcb028-ea1f-4861-b48d-18eae5ed4281 by Nickrobbins95,
  submitted 2026-10-09 10:48 UTC, accepted 2026-10-09 10:52 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0418.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 10:27 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0418`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0418

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0418
    (hbase : (4056453337511388130921 : Real) / 2 ^ 40 <= Chebyshev.theta (3689380944 : Real))
    (n : Nat) (h1 : 3689380944 <= n) (h2 : n <= 3695982127) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((4063716396167973100459 : Real) / 2 ^ 40 <= Chebyshev.theta (3695982128 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0418

end TaoFivePrimes

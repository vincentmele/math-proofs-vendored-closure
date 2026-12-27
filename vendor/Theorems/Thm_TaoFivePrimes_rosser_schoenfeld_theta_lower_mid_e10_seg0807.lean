/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0807`, Prove2Me theorem e7404556-409f-4f1e-9b6c-0e54bcec47c9
  https://prove2.me/theorems/e7404556-409f-4f1e-9b6c-0e54bcec47c9
Statement by Nickrobbins95, published 2026-10-09 19:30 UTC.
Proof used: accepted submission a7127e30-d6c3-4080-8e38-82dc261bbe11 by Nickrobbins95,
  submitted 2026-10-09 19:39 UTC, accepted 2026-10-09 19:42 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0807.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 19:30 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0807`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0807

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0807
    (hbase : (6918805123396559468876 : Real) / 2 ^ 40 <= Chebyshev.theta (6292673592 : Real))
    (n : Nat) (h1 : 6292673592 <= n) (h2 : n <= 6299431451) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((6926244097593629902995 : Real) / 2 ^ 40 <= Chebyshev.theta (6299431452 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0807

end TaoFivePrimes

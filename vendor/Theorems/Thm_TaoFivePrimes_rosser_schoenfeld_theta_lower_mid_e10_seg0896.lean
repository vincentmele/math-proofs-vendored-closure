/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0896`, Prove2Me theorem 6c6a548d-b366-4b4c-af2e-0a94fd2935df
  https://prove2.me/theorems/6c6a548d-b366-4b4c-af2e-0a94fd2935df
Statement by Nickrobbins95, published 2026-10-09 21:23 UTC.
Proof used: accepted submission 89264f0d-b701-40ec-8d78-b67fd90113b9 by Nickrobbins95,
  submitted 2026-10-09 21:35 UTC, accepted 2026-10-09 21:41 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0896.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 21:23 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0896`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0896

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0896
    (hbase : (7582221108618106275862 : Real) / 2 ^ 40 <= Chebyshev.theta (6896088078 : Real))
    (n : Nat) (h1 : 6896088078 <= n) (h2 : n <= 6902874613) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((7589690257442791872851 : Real) / 2 ^ 40 <= Chebyshev.theta (6902874614 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0896

end TaoFivePrimes

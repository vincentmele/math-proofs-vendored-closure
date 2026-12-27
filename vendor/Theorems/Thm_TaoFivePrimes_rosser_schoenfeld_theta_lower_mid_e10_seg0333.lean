/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0333`, Prove2Me theorem a942f75d-e0ff-4da8-83ed-b82512c1a9e9
  https://prove2.me/theorems/a942f75d-e0ff-4da8-83ed-b82512c1a9e9
Statement by Nickrobbins95, published 2026-10-09 08:45 UTC.
Proof used: accepted submission e2071990-a148-4efc-b448-e31c5541dd74 by Nickrobbins95,
  submitted 2026-10-09 09:01 UTC, accepted 2026-10-09 09:06 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0333.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 08:45 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0333`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0333

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0333
    (hbase : (3441362145920106555832 : Real) / 2 ^ 40 <= Chebyshev.theta (3129970202 : Real))
    (n : Nat) (h1 : 3129970202 <= n) (h2 : n <= 3136534789) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3448571041817844778007 : Real) / 2 ^ 40 <= Chebyshev.theta (3136534790 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0333

end TaoFivePrimes

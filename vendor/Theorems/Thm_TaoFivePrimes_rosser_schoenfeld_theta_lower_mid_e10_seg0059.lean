/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0059`, Prove2Me theorem d4f50108-b604-4320-beeb-a76b0de18232
  https://prove2.me/theorems/d4f50108-b604-4320-beeb-a76b0de18232
Statement by Nickrobbins95, published 2026-10-08 18:20 UTC.
Proof used: accepted submission 8e514301-bb04-4de7-8520-14c23c460256 by Nickrobbins95,
  submitted 2026-10-08 19:08 UTC, accepted 2026-10-08 19:12 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0059.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 18:20 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0059`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0059

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0059
    (hbase : (1498854100024378877110 : Real) / 2 ^ 40 <= Chebyshev.theta (1363237788 : Real))
    (n : Nat) (h1 : 1363237788 <= n) (h2 : n <= 1369548487) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1505789382100151474878 : Real) / 2 ^ 40 <= Chebyshev.theta (1369548488 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0059

end TaoFivePrimes

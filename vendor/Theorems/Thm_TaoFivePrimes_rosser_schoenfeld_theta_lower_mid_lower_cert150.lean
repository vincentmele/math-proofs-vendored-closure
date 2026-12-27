/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert150`, Prove2Me theorem a72b04d2-c194-4504-aa56-cac4b05dee1e
  https://prove2.me/theorems/a72b04d2-c194-4504-aa56-cac4b05dee1e
Statement by Nickrobbins95, published 2026-10-08 12:37 UTC.
Proof used: accepted submission 2fac0b1d-fff1-4377-84fd-c04290aa9542 by Nickrobbins95,
  submitted 2026-10-08 13:18 UTC, accepted 2026-10-08 13:23 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert150.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 12:37 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert150`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert150

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert150
    (hbase : (1085868734456141367430 : Real) / 2 ^ 40 <= Chebyshev.theta (987633810 : Real))
    (n : Nat) (h1 : 987633810 <= n) (h2 : n <= 993817663) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1092669051988066974905 : Real) / 2 ^ 40 <= Chebyshev.theta (993817664 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert150

end TaoFivePrimes

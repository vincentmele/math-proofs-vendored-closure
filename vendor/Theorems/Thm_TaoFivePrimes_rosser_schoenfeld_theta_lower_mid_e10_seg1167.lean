/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1167`, Prove2Me theorem b412502c-73af-4bd1-8bda-04b26fa423c1
  https://prove2.me/theorems/b412502c-73af-4bd1-8bda-04b26fa423c1
Statement by Nickrobbins95, published 2026-10-10 02:54 UTC.
Proof used: accepted submission 5a2c69b5-210a-49d8-880b-ad01d1dbc549 by Nickrobbins95,
  submitted 2026-10-10 03:04 UTC, accepted 2026-10-10 03:11 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1167.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 02:54 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1167`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1167

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1167
    (hbase : (9617340188958583139120 : Real) / 2 ^ 40 <= Chebyshev.theta (8747019714 : Real))
    (n : Nat) (h1 : 8747019714 <= n) (h2 : n <= 8753888023) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((9624887693042054088631 : Real) / 2 ^ 40 <= Chebyshev.theta (8753888024 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1167

end TaoFivePrimes

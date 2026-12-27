/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0335`, Prove2Me theorem 261fd1bb-bb4a-4666-bfdd-598b1e77f821
  https://prove2.me/theorems/261fd1bb-bb4a-4666-bfdd-598b1e77f821
Statement by Nickrobbins95, published 2026-10-09 08:46 UTC.
Proof used: accepted submission f574d2a5-f1ee-4227-bb0d-079923c90a34 by Nickrobbins95,
  submitted 2026-10-09 09:05 UTC, accepted 2026-10-09 09:08 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0335.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 08:46 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0335`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0335

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0335
    (hbase : (3455780627267554437850 : Real) / 2 ^ 40 <= Chebyshev.theta (3143089922 : Real))
    (n : Nat) (h1 : 3143089922 <= n) (h2 : n <= 3149648171) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3462990900627395509768 : Real) / 2 ^ 40 <= Chebyshev.theta (3149648172 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0335

end TaoFivePrimes

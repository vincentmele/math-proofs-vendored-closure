/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0503`, Prove2Me theorem a64d16a6-1deb-4334-a753-6104bdd6fe8e
  https://prove2.me/theorems/a64d16a6-1deb-4334-a753-6104bdd6fe8e
Statement by Nickrobbins95, published 2026-10-09 12:22 UTC.
Proof used: accepted submission 9f836856-2129-4097-b299-55f647da8a28 by Nickrobbins95,
  submitted 2026-10-09 12:37 UTC, accepted 2026-10-09 12:41 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0503.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 12:22 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0503`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0503

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0503
    (hbase : (4675824335387590367901 : Real) / 2 ^ 40 <= Chebyshev.theta (4252725630 : Real))
    (n : Nat) (h1 : 4252725630 <= n) (h2 : n <= 4259378771) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((4683134207051258261346 : Real) / 2 ^ 40 <= Chebyshev.theta (4259378772 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0503

end TaoFivePrimes

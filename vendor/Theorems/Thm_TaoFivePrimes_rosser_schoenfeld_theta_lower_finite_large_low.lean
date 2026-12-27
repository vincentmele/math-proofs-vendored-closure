/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_finite_large_low`, Prove2Me theorem 85c8b463-e2b2-4eaf-a6cc-de710dd09cdf
  https://prove2.me/theorems/85c8b463-e2b2-4eaf-a6cc-de710dd09cdf
Statement by Eyal1990, published 2026-09-25 14:25 UTC.
Proof used: accepted submission 1fa4392d-f5ef-4a9e-a6e1-1de1ead7be90 by Nickrobbins95,
  submitted 2026-09-27 06:10 UTC, accepted 2026-09-27 06:14 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_low.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-09-25 14:25 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_low`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_low

namespace TaoFivePrimes
theorem rosser_schoenfeld_theta_lower_finite_large_low (t : Real) (h1 : 1423 <= t) (h2 : t <= 10 ^ 4) :
    t - 2 * Real.sqrt t < Chebyshev.theta t := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_low
end TaoFivePrimes

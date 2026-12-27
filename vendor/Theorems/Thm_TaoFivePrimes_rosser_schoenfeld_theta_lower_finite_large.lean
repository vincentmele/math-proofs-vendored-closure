/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_finite_large`, Prove2Me theorem f48a0c89-81ec-44a1-a5a0-e213501c24b7
  https://prove2.me/theorems/f48a0c89-81ec-44a1-a5a0-e213501c24b7
Statement by Eyal1990, published 2026-09-25 14:13 UTC.
Proof used: accepted submission 7e78ee28-27a4-4777-b0fb-9810dff0f9b5 by Eyal1990,
  submitted 2026-09-25 14:27 UTC, accepted 2026-09-27 21:07 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-09-25 14:13 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large

namespace TaoFivePrimes
theorem rosser_schoenfeld_theta_lower_finite_large (t : Real) (h1 : 1423 <= t) (h2 : t <= 10 ^ 8) :
    t - 2 * Real.sqrt t < Chebyshev.theta t := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large
end TaoFivePrimes

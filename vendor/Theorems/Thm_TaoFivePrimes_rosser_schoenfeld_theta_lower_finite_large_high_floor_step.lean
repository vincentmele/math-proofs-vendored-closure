/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_finite_large_high_floor_step`, Prove2Me theorem ad21354f-32fa-44ff-9709-c0db20752151
  https://prove2.me/theorems/ad21354f-32fa-44ff-9709-c0db20752151
Statement by lt9, published 2026-09-27 13:10 UTC.
Proof used: accepted submission 88152563-33e2-4bea-8afc-7323809a7a1f by lt9,
  submitted 2026-09-27 13:10 UTC, accepted 2026-09-27 13:11 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_floor_step.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-09-27 13:10 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_floor_step`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_floor_step

namespace TaoFivePrimes
theorem rosser_schoenfeld_theta_lower_finite_large_high_floor_step (t : Real) (h1 : 10 ^ 6 <= t) (h2 : t <= 10 ^ 8) :
    t - 2 * Real.sqrt t < ((Nat.floor t : Real) + 1) - 2 * Real.sqrt ((Nat.floor t : Real) + 1) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_floor_step
end TaoFivePrimes

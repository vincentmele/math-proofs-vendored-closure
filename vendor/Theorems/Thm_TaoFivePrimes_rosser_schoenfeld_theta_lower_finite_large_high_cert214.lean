/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_finite_large_high_cert214`, Prove2Me theorem ae1c679d-d06f-4c52-bda7-5e2c4a894227
  https://prove2.me/theorems/ae1c679d-d06f-4c52-bda7-5e2c4a894227
Statement by lt9, published 2026-09-27 18:22 UTC.
Proof used: accepted submission d5e32575-9f78-48ab-803a-fadb52d726db by lt9,
  submitted 2026-09-27 18:22 UTC, accepted 2026-09-27 18:33 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert214.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-09-27 18:22 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert214`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert214

namespace TaoFivePrimes
theorem rosser_schoenfeld_theta_lower_finite_large_high_cert214
    (hbase : (28853724498887315659 : Real) / 2 ^ 40 <= Chebyshev.theta (26249461 : Real))
    (n : Nat) (h1 : 26249461 <= n) (h2 : n <= 29749221) :
    (((n : Real) + 1) - 2 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((32702894560036546764 : Real) / 2 ^ 40 <= Chebyshev.theta (29749222 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert214
end TaoFivePrimes

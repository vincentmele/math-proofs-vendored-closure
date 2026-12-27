/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_finite_large_mid`, Prove2Me theorem 124879d5-5961-41b5-bd97-f09c8cd50be8
  https://prove2.me/theorems/124879d5-5961-41b5-bd97-f09c8cd50be8
Statement by Eyal1990, published 2026-09-25 14:25 UTC.
Proof used: accepted submission 84ee7bca-e565-446a-b72b-f352ad8b4fb1 by Nickrobbins95,
  submitted 2026-09-27 11:21 UTC, accepted 2026-09-27 11:24 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_mid.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-09-25 14:25 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_mid`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_mid

namespace TaoFivePrimes
theorem rosser_schoenfeld_theta_lower_finite_large_mid (t : Real) (h1 : 10 ^ 4 <= t) (h2 : t <= 10 ^ 6) :
    t - 2 * Real.sqrt t < Chebyshev.theta t := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_mid
end TaoFivePrimes

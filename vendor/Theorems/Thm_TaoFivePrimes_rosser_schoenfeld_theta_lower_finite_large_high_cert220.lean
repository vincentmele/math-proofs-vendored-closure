/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_finite_large_high_cert220`, Prove2Me theorem cc475f44-12b5-441d-b55f-8176ad05ecc5
  https://prove2.me/theorems/cc475f44-12b5-441d-b55f-8176ad05ecc5
Statement by lt9, published 2026-09-27 18:22 UTC.
Proof used: accepted submission dba8a7b6-9c28-4916-9f11-0fffa050fd15 by lt9,
  submitted 2026-09-27 18:23 UTC, accepted 2026-09-27 18:36 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert220.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-09-27 18:22 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert220`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert220

namespace TaoFivePrimes
theorem rosser_schoenfeld_theta_lower_finite_large_high_cert220
    (hbase : (53750399027914894230 : Real) / 2 ^ 40 <= Chebyshev.theta (48894389 : Real))
    (n : Nat) (h1 : 48894389 <= n) (h2 : n <= 53415777) :
    (((n : Real) + 1) - 2 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((58723840967881224367 : Real) / 2 ^ 40 <= Chebyshev.theta (53415778 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert220
end TaoFivePrimes

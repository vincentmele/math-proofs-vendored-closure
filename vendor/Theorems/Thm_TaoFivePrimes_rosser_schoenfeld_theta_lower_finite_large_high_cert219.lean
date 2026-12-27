/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_finite_large_high_cert219`, Prove2Me theorem 31048ffc-02db-431b-9591-9bcbe4cfd0e7
  https://prove2.me/theorems/31048ffc-02db-431b-9591-9bcbe4cfd0e7
Statement by lt9, published 2026-09-27 18:22 UTC.
Proof used: accepted submission 24d2a0e8-842c-44c6-a363-b5409ee237a9 by lt9,
  submitted 2026-09-27 18:43 UTC, accepted 2026-09-27 18:52 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert219.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-09-27 18:22 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert219`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert219

namespace TaoFivePrimes
theorem rosser_schoenfeld_theta_lower_finite_large_high_cert219
    (hbase : (48879966140703406179 : Real) / 2 ^ 40 <= Chebyshev.theta (44464713 : Real))
    (n : Nat) (h1 : 44464713 <= n) (h2 : n <= 48894388) :
    (((n : Real) + 1) - 2 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((53750399027914894230 : Real) / 2 ^ 40 <= Chebyshev.theta (48894389 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert219
end TaoFivePrimes

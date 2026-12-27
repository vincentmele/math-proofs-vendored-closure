/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_finite_large_high_cert412`, Prove2Me theorem e7e98570-9b0c-4c7d-83ea-416d67584e51
  https://prove2.me/theorems/e7e98570-9b0c-4c7d-83ea-416d67584e51
Statement by lt9, published 2026-09-27 19:01 UTC.
Proof used: accepted submission 51f075b6-3c58-430d-9b97-7991dc166a49 by lt9,
  submitted 2026-09-27 19:02 UTC, accepted 2026-09-27 19:10 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert412.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-09-27 19:01 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert412`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert412

namespace TaoFivePrimes
theorem rosser_schoenfeld_theta_lower_finite_large_high_cert412
    (hbase : (68062654158748796066 : Real) / 2 ^ 40 <= Chebyshev.theta (61913430 : Real))
    (n : Nat) (h1 : 61913430 <= n) (h2 : n <= 63889722) :
    (((n : Real) + 1) - 2 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((70238451534093005511 : Real) / 2 ^ 40 <= Chebyshev.theta (63889723 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert412
end TaoFivePrimes

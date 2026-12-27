/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_finite_large_high_cert418`, Prove2Me theorem c4dbc917-9253-46ae-9ae5-98ae0cdbd1a0
  https://prove2.me/theorems/c4dbc917-9253-46ae-9ae5-98ae0cdbd1a0
Statement by lt9, published 2026-09-27 19:01 UTC.
Proof used: accepted submission ea638a8a-5302-41d0-86de-9c28bdfd928c by lt9,
  submitted 2026-09-27 19:02 UTC, accepted 2026-09-27 19:11 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert418.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-09-27 19:01 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert418`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert418

namespace TaoFivePrimes
theorem rosser_schoenfeld_theta_lower_finite_large_high_cert418
    (hbase : (104501626123100538332 : Real) / 2 ^ 40 <= Chebyshev.theta (95054541 : Real))
    (n : Nat) (h1 : 95054541 <= n) (h2 : n <= 97540549) :
    (((n : Real) + 1) - 2 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((107235796790648773720 : Real) / 2 ^ 40 <= Chebyshev.theta (97540550 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert418
end TaoFivePrimes

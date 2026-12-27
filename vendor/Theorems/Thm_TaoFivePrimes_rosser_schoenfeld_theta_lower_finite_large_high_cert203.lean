/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_finite_large_high_cert203`, Prove2Me theorem f1d6d271-e35b-41a9-8217-65c97f15afee
  https://prove2.me/theorems/f1d6d271-e35b-41a9-8217-65c97f15afee
Statement by lt9, published 2026-09-27 18:21 UTC.
Proof used: accepted submission f305ce3c-4341-4e48-8157-d5e3b777ce9e by lt9,
  submitted 2026-09-27 18:22 UTC, accepted 2026-09-27 18:28 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert203.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-09-27 18:21 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert203`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert203

namespace TaoFivePrimes
theorem rosser_schoenfeld_theta_lower_finite_large_high_cert203
    (hbase : (904240647773886722 : Real) / 2 ^ 40 <= Chebyshev.theta (823253 : Real))
    (n : Nat) (h1 : 823253 <= n) (h2 : n <= 1787782) :
    (((n : Real) + 1) - 2 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1963668167924805128 : Real) / 2 ^ 40 <= Chebyshev.theta (1787783 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert203
end TaoFivePrimes

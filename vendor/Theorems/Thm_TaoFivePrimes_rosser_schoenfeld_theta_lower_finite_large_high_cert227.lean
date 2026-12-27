/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_finite_large_high_cert227`, Prove2Me theorem 8144797b-d3d8-4073-8acb-4bd6576d1281
  https://prove2.me/theorems/8144797b-d3d8-4073-8acb-4bd6576d1281
Statement by lt9, published 2026-09-27 18:22 UTC.
Proof used: accepted submission fa832e67-be15-486f-bfd7-e513939906a3 by lt9,
  submitted 2026-09-27 18:23 UTC, accepted 2026-09-27 18:41 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert227.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-09-27 18:22 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert227`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert227

namespace TaoFivePrimes
theorem rosser_schoenfeld_theta_lower_finite_large_high_cert227
    (hbase : (88974808159103830930 : Real) / 2 ^ 40 <= Chebyshev.theta (80932403 : Real))
    (n : Nat) (h1 : 80932403 <= n) (h2 : n <= 86046427) :
    (((n : Real) + 1) - 2 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((94597546832542251438 : Real) / 2 ^ 40 <= Chebyshev.theta (86046428 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert227
end TaoFivePrimes

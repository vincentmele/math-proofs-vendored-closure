/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_finite_large_high_cert209`, Prove2Me theorem 95539e96-b409-4c99-bf99-1f68ec8447ab
  https://prove2.me/theorems/95539e96-b409-4c99-bf99-1f68ec8447ab
Statement by lt9, published 2026-09-27 18:21 UTC.
Proof used: accepted submission 175a46ce-bbb7-4c49-b79c-c436b7bbcecc by lt9,
  submitted 2026-09-27 18:22 UTC, accepted 2026-09-27 18:31 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert209.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-09-27 18:21 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert209`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert209

namespace TaoFivePrimes
theorem rosser_schoenfeld_theta_lower_finite_large_high_cert209
    (hbase : (12173656503993774110 : Real) / 2 ^ 40 <= Chebyshev.theta (11075304 : Real))
    (n : Nat) (h1 : 11075304 <= n) (h2 : n <= 13930972) :
    (((n : Real) + 1) - 2 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((15313681622699456492 : Real) / 2 ^ 40 <= Chebyshev.theta (13930973 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert209
end TaoFivePrimes

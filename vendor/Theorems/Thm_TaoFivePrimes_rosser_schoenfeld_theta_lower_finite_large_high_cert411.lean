/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_finite_large_high_cert411`, Prove2Me theorem 01736d03-9df7-476e-b1d8-62cb58121f5b
  https://prove2.me/theorems/01736d03-9df7-476e-b1d8-62cb58121f5b
Statement by lt9, published 2026-09-27 19:01 UTC.
Proof used: accepted submission f8214539-2db5-4aad-a53b-dd6a112febb0 by lt9,
  submitted 2026-09-27 19:02 UTC, accepted 2026-09-27 19:11 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert411.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-09-27 19:01 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert411`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert411

namespace TaoFivePrimes
theorem rosser_schoenfeld_theta_lower_finite_large_high_cert411
    (hbase : (65732225540685546168 : Real) / 2 ^ 40 <= Chebyshev.theta (59792038 : Real))
    (n : Nat) (h1 : 59792038 <= n) (h2 : n <= 61913429) :
    (((n : Real) + 1) - 2 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((68062654158748796066 : Real) / 2 ^ 40 <= Chebyshev.theta (61913430 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert411
end TaoFivePrimes

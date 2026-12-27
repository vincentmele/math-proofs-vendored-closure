/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_finite_large_high_cert601`, Prove2Me theorem ce2b9252-8241-4a14-a201-831c5d2813ae
  https://prove2.me/theorems/ce2b9252-8241-4a14-a201-831c5d2813ae
Statement by lt9, published 2026-09-27 20:14 UTC.
Proof used: accepted submission 3b5a5373-6e8b-4680-95d3-d5a41a2f3ab5 by lt9,
  submitted 2026-09-27 20:14 UTC, accepted 2026-09-27 20:17 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert601.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-09-27 20:14 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert601`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert601

namespace TaoFivePrimes
theorem rosser_schoenfeld_theta_lower_finite_large_high_cert601
    (hbase : (109361633821191791334 : Real) / 2 ^ 40 <= Chebyshev.theta (99477217 : Real))
    (n : Nat) (h1 : 99477217 <= n) (h2 : n <= 99999956) :
    (((n : Real) + 1) - 2 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((109937507773032978236 : Real) / 2 ^ 40 <= Chebyshev.theta (99999957 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert601
end TaoFivePrimes

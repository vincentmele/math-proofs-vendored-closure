/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0251`, Prove2Me theorem 61e58d44-b23f-4dd7-9f84-cb410a807614
  https://prove2.me/theorems/61e58d44-b23f-4dd7-9f84-cb410a807614
Statement by Nickrobbins95, published 2026-10-09 04:43 UTC.
Proof used: accepted submission dcf2ebbf-1bc7-491d-9593-0e80a8eb8312 by Nickrobbins95,
  submitted 2026-10-09 05:18 UTC, accepted 2026-10-09 05:21 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0251.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 04:43 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0251`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0251

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0251
    (hbase : (2852721260005778301656 : Real) / 2 ^ 40 <= Chebyshev.theta (2594569592 : Real))
    (n : Nat) (h1 : 2594569592 <= n) (h2 : n <= 2601067411) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2859868370994453275355 : Real) / 2 ^ 40 <= Chebyshev.theta (2601067412 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0251

end TaoFivePrimes

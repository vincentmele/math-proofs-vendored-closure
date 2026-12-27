/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0756`, Prove2Me theorem 27fceac1-6463-41c5-b06b-b8bd506232ff
  https://prove2.me/theorems/27fceac1-6463-41c5-b06b-b8bd506232ff
Statement by Nickrobbins95, published 2026-10-09 18:35 UTC.
Proof used: accepted submission 64a69964-61ba-49d0-b876-b36312f43c86 by Nickrobbins95,
  submitted 2026-10-09 18:44 UTC, accepted 2026-10-09 18:53 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0756.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 18:35 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0756`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0756

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0756
    (hbase : (6539895670557897912396 : Real) / 2 ^ 40 <= Chebyshev.theta (5948091642 : Real))
    (n : Nat) (h1 : 5948091642 <= n) (h2 : n <= 5954848073) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((6547316087966555142154 : Real) / 2 ^ 40 <= Chebyshev.theta (5954848074 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0756

end TaoFivePrimes

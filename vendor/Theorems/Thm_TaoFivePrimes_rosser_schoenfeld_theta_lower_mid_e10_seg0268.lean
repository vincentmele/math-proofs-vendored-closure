/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0268`, Prove2Me theorem a53357aa-1a1e-462a-8575-c9a692b48f33
  https://prove2.me/theorems/a53357aa-1a1e-462a-8575-c9a692b48f33
Statement by Nickrobbins95, published 2026-10-09 05:09 UTC.
Proof used: accepted submission eeb95288-ff36-48c4-92ad-9ada140c0eb8 by avi,
  submitted 2026-10-09 05:15 UTC, accepted 2026-10-09 05:19 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0268.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 05:09 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0268`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0268

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0268
    (hbase : (2974332927765408622408 : Real) / 2 ^ 40 <= Chebyshev.theta (2705186802 : Real))
    (n : Nat) (h1 : 2705186802 <= n) (h2 : n <= 2711697601) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2981493787695684685087 : Real) / 2 ^ 40 <= Chebyshev.theta (2711697602 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0268

end TaoFivePrimes

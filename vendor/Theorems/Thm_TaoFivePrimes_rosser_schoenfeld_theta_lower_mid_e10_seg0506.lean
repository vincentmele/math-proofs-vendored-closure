/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0506`, Prove2Me theorem 1d232992-8de5-4943-892f-380cfbd68ad7
  https://prove2.me/theorems/1d232992-8de5-4943-892f-380cfbd68ad7
Statement by Nickrobbins95, published 2026-10-09 12:23 UTC.
Proof used: accepted submission 3c89230c-4d52-468d-925c-1bc5280779b9 by Nickrobbins95,
  submitted 2026-10-09 12:38 UTC, accepted 2026-10-09 12:43 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0506.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 12:23 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0506`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0506

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0506
    (hbase : (4697755494057648700187 : Real) / 2 ^ 40 <= Chebyshev.theta (4272676394 : Real))
    (n : Nat) (h1 : 4272676394 <= n) (h2 : n <= 4279313807) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((4705066907017991407903 : Real) / 2 ^ 40 <= Chebyshev.theta (4279313808 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0506

end TaoFivePrimes

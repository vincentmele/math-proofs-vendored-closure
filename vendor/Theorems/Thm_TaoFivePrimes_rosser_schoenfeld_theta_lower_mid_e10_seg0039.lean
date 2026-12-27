/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0039`, Prove2Me theorem 5887317f-18c8-4fa4-86e1-933c76117409
  https://prove2.me/theorems/5887317f-18c8-4fa4-86e1-933c76117409
Statement by Nickrobbins95, published 2026-10-08 16:46 UTC.
Proof used: accepted submission 4d311610-e102-4e74-a339-9eb98eb37a9a by Nickrobbins95,
  submitted 2026-10-08 17:12 UTC, accepted 2026-10-08 17:16 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0039.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 16:46 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0039`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0039

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0039
    (hbase : (1360478064451935443077 : Real) / 2 ^ 40 <= Chebyshev.theta (1237401224 : Real))
    (n : Nat) (h1 : 1237401224 <= n) (h2 : n <= 1243688903) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1367381490360993203102 : Real) / 2 ^ 40 <= Chebyshev.theta (1243688904 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0039

end TaoFivePrimes

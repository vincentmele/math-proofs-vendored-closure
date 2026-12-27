/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1197`, Prove2Me theorem dedac12c-c2d9-457f-9a58-52a012079353
  https://prove2.me/theorems/dedac12c-c2d9-457f-9a58-52a012079353
Statement by Nickrobbins95, published 2026-10-10 03:35 UTC.
Proof used: accepted submission 82921866-8dcf-4689-bfd3-6243063ad3a5 by Nickrobbins95,
  submitted 2026-10-10 03:42 UTC, accepted 2026-10-10 03:48 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1197.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 03:35 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1197`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1197

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1197
    (hbase : (9843877000141217452973 : Real) / 2 ^ 40 <= Chebyshev.theta (8953069164 : Real))
    (n : Nat) (h1 : 8953069164 <= n) (h2 : n <= 8959932571) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((9851432177457080649995 : Real) / 2 ^ 40 <= Chebyshev.theta (8959932572 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1197

end TaoFivePrimes

/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0363`, Prove2Me theorem 18520539-f2f5-4dfd-ae89-dd6269321fef
  https://prove2.me/theorems/18520539-f2f5-4dfd-ae89-dd6269321fef
Statement by Nickrobbins95, published 2026-10-09 09:17 UTC.
Proof used: accepted submission 41e0b966-d220-4152-80f1-2fdd9f93b0a1 by Nickrobbins95,
  submitted 2026-10-09 09:39 UTC, accepted 2026-10-09 09:43 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0363.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 09:17 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0363`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0363

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0363
    (hbase : (3657923413160572171503 : Real) / 2 ^ 40 <= Chebyshev.theta (3326940218 : Real))
    (n : Nat) (h1 : 3326940218 <= n) (h2 : n <= 3333512597) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3665152410127699428911 : Real) / 2 ^ 40 <= Chebyshev.theta (3333512598 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0363

end TaoFivePrimes

/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1004`, Prove2Me theorem d699f37c-c110-4a4a-90ba-b9b58a5c83db
  https://prove2.me/theorems/d699f37c-c110-4a4a-90ba-b9b58a5c83db
Statement by Nickrobbins95, published 2026-10-09 23:23 UTC.
Proof used: accepted submission 85de44f6-eae8-417f-9cff-e0a2d5e47a4b by Nickrobbins95,
  submitted 2026-10-09 23:42 UTC, accepted 2026-10-09 23:46 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1004.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 23:23 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1004`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1004

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1004
    (hbase : (8390704579791230567486 : Real) / 2 ^ 40 <= Chebyshev.theta (7631429720 : Real))
    (n : Nat) (h1 : 7631429720 <= n) (h2 : n <= 7638249397) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((8398207118785174732707 : Real) / 2 ^ 40 <= Chebyshev.theta (7638249398 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1004

end TaoFivePrimes

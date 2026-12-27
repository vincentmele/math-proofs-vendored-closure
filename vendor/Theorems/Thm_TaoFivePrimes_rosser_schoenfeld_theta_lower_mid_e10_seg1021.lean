/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1021`, Prove2Me theorem f1e2c3e5-335f-464a-bf80-dc5e606ce173
  https://prove2.me/theorems/f1e2c3e5-335f-464a-bf80-dc5e606ce173
Statement by Nickrobbins95, published 2026-10-09 23:54 UTC.
Proof used: accepted submission 16b8f09c-2407-4257-b163-40fe328581e6 by Nickrobbins95,
  submitted 2026-10-10 00:02 UTC, accepted 2026-10-10 00:06 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1021.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 23:54 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1021`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1021

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1021
    (hbase : (8518287639473096608920 : Real) / 2 ^ 40 <= Chebyshev.theta (7747486782 : Real))
    (n : Nat) (h1 : 7747486782 <= n) (h2 : n <= 7754317391) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((8525795152698635573766 : Real) / 2 ^ 40 <= Chebyshev.theta (7754317392 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1021

end TaoFivePrimes

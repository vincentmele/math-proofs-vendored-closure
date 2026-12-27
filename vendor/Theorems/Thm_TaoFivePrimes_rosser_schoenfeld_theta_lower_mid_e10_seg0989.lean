/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0989`, Prove2Me theorem 6ee3e7a2-da6c-49d4-bd24-262532c25912
  https://prove2.me/theorems/6ee3e7a2-da6c-49d4-bd24-262532c25912
Statement by Nickrobbins95, published 2026-10-09 23:09 UTC.
Proof used: accepted submission 811f0853-576c-452d-b056-14b3756666b5 by Nickrobbins95,
  submitted 2026-10-09 23:19 UTC, accepted 2026-10-09 23:23 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0989.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 23:09 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0989`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0989

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0989
    (hbase : (8278202018372926375508 : Real) / 2 ^ 40 <= Chebyshev.theta (7529074434 : Real))
    (n : Nat) (h1 : 7529074434 <= n) (h2 : n <= 7535897807) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((8285700107532728122045 : Real) / 2 ^ 40 <= Chebyshev.theta (7535897808 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0989

end TaoFivePrimes

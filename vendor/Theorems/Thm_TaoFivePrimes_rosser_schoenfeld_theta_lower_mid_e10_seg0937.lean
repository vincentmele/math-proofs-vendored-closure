/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0937`, Prove2Me theorem f4b77510-88d3-4657-a9c8-48de29c6fdeb
  https://prove2.me/theorems/f4b77510-88d3-4657-a9c8-48de29c6fdeb
Statement by Nickrobbins95, published 2026-10-09 22:17 UTC.
Proof used: accepted submission ce55b56c-b66a-47a0-afe6-971a46b5de20 by Nickrobbins95,
  submitted 2026-10-09 22:28 UTC, accepted 2026-10-09 22:32 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0937.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 22:17 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0937`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0937

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0937
    (hbase : (7888719058985859353592 : Real) / 2 ^ 40 <= Chebyshev.theta (7174837232 : Real))
    (n : Nat) (h1 : 7174837232 <= n) (h2 : n <= 7181647813) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((7896201266494615062336 : Real) / 2 ^ 40 <= Chebyshev.theta (7181647814 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0937

end TaoFivePrimes

/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1110`, Prove2Me theorem ffb8245d-c909-4ace-b23f-e526b8250301
  https://prove2.me/theorems/ffb8245d-c909-4ace-b23f-e526b8250301
Statement by Nickrobbins95, published 2026-10-10 01:41 UTC.
Proof used: accepted submission 99c71131-c278-4e80-a1a8-dcb7a7d60e75 by Nickrobbins95,
  submitted 2026-10-10 01:50 UTC, accepted 2026-10-10 01:54 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1110.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 01:41 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1110`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1110

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1110
    (hbase : (9187566296129299820583 : Real) / 2 ^ 40 <= Chebyshev.theta (8356128788 : Real))
    (n : Nat) (h1 : 8356128788 <= n) (h2 : n <= 8362976339) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((9195098732895956963651 : Real) / 2 ^ 40 <= Chebyshev.theta (8362976340 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1110

end TaoFivePrimes

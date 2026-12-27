/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0078`, Prove2Me theorem 8c03991f-90cb-492b-ae9b-cafd1509d715
  https://prove2.me/theorems/8c03991f-90cb-492b-ae9b-cafd1509d715
Statement by Nickrobbins95, published 2026-10-08 22:31 UTC.
Proof used: accepted submission aa6f3ab5-47dd-4112-a35a-418c5a2fa2d2 by Nickrobbins95,
  submitted 2026-10-08 22:58 UTC, accepted 2026-10-08 23:06 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0078.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 22:31 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0078`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0078

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0078
    (hbase : (1630877989664162140276 : Real) / 2 ^ 40 <= Chebyshev.theta (1483326624 : Real))
    (n : Nat) (h1 : 1483326624 <= n) (h2 : n <= 1489653311) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1637841046731273946315 : Real) / 2 ^ 40 <= Chebyshev.theta (1489653312 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0078

end TaoFivePrimes

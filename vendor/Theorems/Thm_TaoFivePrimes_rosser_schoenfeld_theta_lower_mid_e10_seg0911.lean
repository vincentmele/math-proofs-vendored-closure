/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0911`, Prove2Me theorem 45b1c811-eaae-4593-9b0d-4aa1ab97a818
  https://prove2.me/theorems/45b1c811-eaae-4593-9b0d-4aa1ab97a818
Statement by Nickrobbins95, published 2026-10-09 21:48 UTC.
Proof used: accepted submission bae3edf1-bed6-4740-aa5d-275d6ecac240 by Nickrobbins95,
  submitted 2026-10-09 21:59 UTC, accepted 2026-10-09 22:06 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0911.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 21:48 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0911`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0911

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0911
    (hbase : (7694292270506934903413 : Real) / 2 ^ 40 <= Chebyshev.theta (6998002244 : Real))
    (n : Nat) (h1 : 6998002244 <= n) (h2 : n <= 7004812597) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((7701766254440531290967 : Real) / 2 ^ 40 <= Chebyshev.theta (7004812598 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0911

end TaoFivePrimes

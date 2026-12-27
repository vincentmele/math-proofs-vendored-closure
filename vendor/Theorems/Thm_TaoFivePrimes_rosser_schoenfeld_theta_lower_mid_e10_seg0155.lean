/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0155`, Prove2Me theorem e75b145a-ec7c-429d-b760-55f83c9df766
  https://prove2.me/theorems/e75b145a-ec7c-429d-b760-55f83c9df766
Statement by Nickrobbins95, published 2026-10-09 02:20 UTC.
Proof used: accepted submission 4fc683ac-486b-40c8-9b4b-a1b3770d466c by Nickrobbins95,
  submitted 2026-10-09 02:40 UTC, accepted 2026-10-09 02:46 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0155.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 02:20 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0155`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0155

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0155
    (hbase : (2170773649291453503748 : Real) / 2 ^ 40 <= Chebyshev.theta (1974369708 : Real))
    (n : Nat) (h1 : 1974369708 <= n) (h2 : n <= 1980784753) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2177830819571454681269 : Real) / 2 ^ 40 <= Chebyshev.theta (1980784754 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0155

end TaoFivePrimes

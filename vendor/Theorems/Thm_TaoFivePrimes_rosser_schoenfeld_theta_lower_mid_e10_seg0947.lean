/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0947`, Prove2Me theorem e60433d9-a7f3-47f3-8008-89dfdfafc927
  https://prove2.me/theorems/e60433d9-a7f3-47f3-8008-89dfdfafc927
Statement by Nickrobbins95, published 2026-10-09 22:30 UTC.
Proof used: accepted submission e90b5fd7-05c7-481a-be85-d56cc7be15a7 by Nickrobbins95,
  submitted 2026-10-09 22:40 UTC, accepted 2026-10-09 22:44 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0947.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 22:30 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0947`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0947

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0947
    (hbase : (7963555163116572775616 : Real) / 2 ^ 40 <= Chebyshev.theta (7242923240 : Real))
    (n : Nat) (h1 : 7242923240 <= n) (h2 : n <= 7249726259) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((7971040482901300008047 : Real) / 2 ^ 40 <= Chebyshev.theta (7249726260 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0947

end TaoFivePrimes

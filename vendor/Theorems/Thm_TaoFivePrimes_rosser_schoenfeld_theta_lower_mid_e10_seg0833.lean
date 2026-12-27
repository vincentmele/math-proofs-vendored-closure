/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0833`, Prove2Me theorem 882e551f-2f82-4d18-b201-657b3d5982c3
  https://prove2.me/theorems/882e551f-2f82-4d18-b201-657b3d5982c3
Statement by Nickrobbins95, published 2026-10-09 20:06 UTC.
Proof used: accepted submission 580a4eca-902c-41d1-9a8f-6c95df5896e6 by Nickrobbins95,
  submitted 2026-10-09 20:18 UTC, accepted 2026-10-09 20:25 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0833.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 20:06 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0833`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0833

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0833
    (hbase : (7112332635524909627089 : Real) / 2 ^ 40 <= Chebyshev.theta (6468741564 : Real))
    (n : Nat) (h1 : 6468741564 <= n) (h2 : n <= 6475515901) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((7119780703491889800904 : Real) / 2 ^ 40 <= Chebyshev.theta (6475515902 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0833

end TaoFivePrimes

/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1224`, Prove2Me theorem 27e6d562-8153-4fa3-a67c-38fca266d7e6
  https://prove2.me/theorems/27e6d562-8153-4fa3-a67c-38fca266d7e6
Statement by Nickrobbins95, published 2026-10-10 04:03 UTC.
Proof used: accepted submission d10e75f9-fcb8-42a9-b1b1-80ed34526ebb by Nickrobbins95,
  submitted 2026-10-10 04:12 UTC, accepted 2026-10-10 04:16 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1224.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 04:03 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1224`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1224

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1224
    (hbase : (10047954997227768181283 : Real) / 2 ^ 40 <= Chebyshev.theta (9138668168 : Real))
    (n : Nat) (h1 : 9138668168 <= n) (h2 : n <= 9145551719) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((10055516937083606945939 : Real) / 2 ^ 40 <= Chebyshev.theta (9145551720 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1224

end TaoFivePrimes

/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1028`, Prove2Me theorem c9f91167-e6b1-4d9f-b05c-6b1ce43c8b95
  https://prove2.me/theorems/c9f91167-e6b1-4d9f-b05c-6b1ce43c8b95
Statement by Nickrobbins95, published 2026-10-09 23:57 UTC.
Proof used: accepted submission 4ecfba38-e38d-4c94-a49d-e57b3a6c910e by Nickrobbins95,
  submitted 2026-10-10 00:06 UTC, accepted 2026-10-10 00:10 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1028.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 23:57 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1028`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1028

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1028
    (hbase : (8570846318118029852609 : Real) / 2 ^ 40 <= Chebyshev.theta (7795282322 : Real))
    (n : Nat) (h1 : 7795282322 <= n) (h2 : n <= 7802116199) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((8578355858211640221596 : Real) / 2 ^ 40 <= Chebyshev.theta (7802116200 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1028

end TaoFivePrimes

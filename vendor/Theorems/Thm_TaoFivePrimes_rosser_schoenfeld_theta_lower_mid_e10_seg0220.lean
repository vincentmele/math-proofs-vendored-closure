/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0220`, Prove2Me theorem 472302ce-3c23-46fc-9ce9-29eafc933f12
  https://prove2.me/theorems/472302ce-3c23-46fc-9ce9-29eafc933f12
Statement by Nickrobbins95, published 2026-10-09 03:50 UTC.
Proof used: accepted submission 2dbac930-3d4b-4cbb-8154-2212b2bdf9bf by Nickrobbins95,
  submitted 2026-10-09 04:55 UTC, accepted 2026-10-09 05:02 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0220.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 03:50 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0220`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0220

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0220
    (hbase : (2631580546871988836737 : Real) / 2 ^ 40 <= Chebyshev.theta (2393464394 : Real))
    (n : Nat) (h1 : 2393464394 <= n) (h2 : n <= 2399943863) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2638701092253450724951 : Real) / 2 ^ 40 <= Chebyshev.theta (2399943864 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0220

end TaoFivePrimes

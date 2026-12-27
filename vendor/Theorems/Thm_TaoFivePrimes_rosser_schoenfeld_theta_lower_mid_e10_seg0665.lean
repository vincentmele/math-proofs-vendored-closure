/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0665`, Prove2Me theorem 2aed5f40-2a41-4a04-88df-e8b25ed83e3a
  https://prove2.me/theorems/2aed5f40-2a41-4a04-88df-e8b25ed83e3a
Statement by Nickrobbins95, published 2026-10-09 16:55 UTC.
Proof used: accepted submission 659eb0ad-c2b8-440f-a39a-91299dbb3d8d by Nickrobbins95,
  submitted 2026-10-09 17:05 UTC, accepted 2026-10-09 17:08 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0665.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 16:55 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0665`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0665

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0665
    (hbase : (5866257189492772584488 : Real) / 2 ^ 40 <= Chebyshev.theta (5335426824 : Real))
    (n : Nat) (h1 : 5335426824 <= n) (h2 : n <= 5342137253) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5873641788505848717018 : Real) / 2 ^ 40 <= Chebyshev.theta (5342137254 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0665

end TaoFivePrimes

/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0138`, Prove2Me theorem 8a5b34ed-e1b8-4579-8efb-651845c663b1
  https://prove2.me/theorems/8a5b34ed-e1b8-4579-8efb-651845c663b1
Statement by Nickrobbins95, published 2026-10-09 01:39 UTC.
Proof used: accepted submission 733d4ee8-f872-4d6b-8a1b-155b658e48c1 by Nickrobbins95,
  submitted 2026-10-09 02:03 UTC, accepted 2026-10-09 02:08 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0138.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 01:39 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0138`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0138

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0138
    (hbase : (2050968504842894388804 : Real) / 2 ^ 40 <= Chebyshev.theta (1865399832 : Real))
    (n : Nat) (h1 : 1865399832 <= n) (h2 : n <= 1871806967) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2058006987654324341260 : Real) / 2 ^ 40 <= Chebyshev.theta (1871806968 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0138

end TaoFivePrimes

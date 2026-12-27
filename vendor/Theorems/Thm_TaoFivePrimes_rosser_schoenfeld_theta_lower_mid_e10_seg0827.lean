/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0827`, Prove2Me theorem 89207e0c-c5a6-45cf-b3fc-0159f4836356
  https://prove2.me/theorems/89207e0c-c5a6-45cf-b3fc-0159f4836356
Statement by Nickrobbins95, published 2026-10-09 20:04 UTC.
Proof used: accepted submission f1e1226a-6c25-4e9e-b96c-24553acc80f7 by Nickrobbins95,
  submitted 2026-10-09 20:16 UTC, accepted 2026-10-09 20:22 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0827.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 20:04 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0827`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0827

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0827
    (hbase : (7067651493802724775189 : Real) / 2 ^ 40 <= Chebyshev.theta (6428089752 : Real))
    (n : Nat) (h1 : 6428089752 <= n) (h2 : n <= 6434864659) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((7075097484076600014623 : Real) / 2 ^ 40 <= Chebyshev.theta (6434864660 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0827

end TaoFivePrimes

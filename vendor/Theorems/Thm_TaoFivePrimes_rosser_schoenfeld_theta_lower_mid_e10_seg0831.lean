/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0831`, Prove2Me theorem 4f983c11-7f35-464c-9862-dbb1266359a8
  https://prove2.me/theorems/4f983c11-7f35-464c-9862-dbb1266359a8
Statement by Nickrobbins95, published 2026-10-09 20:05 UTC.
Proof used: accepted submission ae5bbd65-d25b-4d4a-9d25-421187b12174 by Nickrobbins95,
  submitted 2026-10-09 20:17 UTC, accepted 2026-10-09 20:23 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0831.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 20:05 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0831`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0831

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0831
    (hbase : (7097437536307612493140 : Real) / 2 ^ 40 <= Chebyshev.theta (6455190438 : Real))
    (n : Nat) (h1 : 6455190438 <= n) (h2 : n <= 6461963059) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((7104884913206561332582 : Real) / 2 ^ 40 <= Chebyshev.theta (6461963060 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0831

end TaoFivePrimes

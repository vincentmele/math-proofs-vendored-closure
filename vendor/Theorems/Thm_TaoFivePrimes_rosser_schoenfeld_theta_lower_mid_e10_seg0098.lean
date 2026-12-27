/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0098`, Prove2Me theorem c59e7b5e-ad04-449e-8123-eebb211f5c6f
  https://prove2.me/theorems/c59e7b5e-ad04-449e-8123-eebb211f5c6f
Statement by Nickrobbins95, published 2026-10-08 23:47 UTC.
Proof used: accepted submission f5c3c664-37c7-4a9d-9734-3cae7f5c1c1a by Nickrobbins95,
  submitted 2026-10-09 00:18 UTC, accepted 2026-10-09 00:21 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0098.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 23:47 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0098`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0098

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0098
    (hbase : (1770399195479360159739 : Real) / 2 ^ 40 <= Chebyshev.theta (1610211740 : Real))
    (n : Nat) (h1 : 1610211740 <= n) (h2 : n <= 1616570603) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1777389261846997071751 : Real) / 2 ^ 40 <= Chebyshev.theta (1616570604 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0098

end TaoFivePrimes

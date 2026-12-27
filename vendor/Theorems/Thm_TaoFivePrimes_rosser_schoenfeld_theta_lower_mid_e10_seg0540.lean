/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0540`, Prove2Me theorem 5ef33de4-6825-4c0b-8025-a97cb05fa0bf
  https://prove2.me/theorems/5ef33de4-6825-4c0b-8025-a97cb05fa0bf
Statement by Nickrobbins95, published 2026-10-09 12:57 UTC.
Proof used: accepted submission 9e5ead8f-dbc9-48ad-9a02-dee4752331ef by Nickrobbins95,
  submitted 2026-10-09 13:21 UTC, accepted 2026-10-09 13:27 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0540.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 12:57 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0540`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0540

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0540
    (hbase : (4946626493243883238660 : Real) / 2 ^ 40 <= Chebyshev.theta (4499012732 : Real))
    (n : Nat) (h1 : 4499012732 <= n) (h2 : n <= 4505676619) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((4953954912263943192161 : Real) / 2 ^ 40 <= Chebyshev.theta (4505676620 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0540

end TaoFivePrimes

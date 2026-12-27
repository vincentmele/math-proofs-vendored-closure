/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0546`, Prove2Me theorem d2410dbb-beef-4c39-bb68-2de350700f95
  https://prove2.me/theorems/d2410dbb-beef-4c39-bb68-2de350700f95
Statement by Nickrobbins95, published 2026-10-09 13:15 UTC.
Proof used: accepted submission 019747ee-eea4-4671-a697-1e6d7e059f8b by Nickrobbins95,
  submitted 2026-10-09 13:25 UTC, accepted 2026-10-09 13:29 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0546.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 13:15 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0546`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0546

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0546
    (hbase : (4990604310422552782380 : Real) / 2 ^ 40 <= Chebyshev.theta (4539003798 : Real))
    (n : Nat) (h1 : 4539003798 <= n) (h2 : n <= 4545673723) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((4997935645048328174861 : Real) / 2 ^ 40 <= Chebyshev.theta (4545673724 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0546

end TaoFivePrimes

/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0518`, Prove2Me theorem bc52a1b0-ef2c-4354-8932-9758426bda81
  https://prove2.me/theorems/bc52a1b0-ef2c-4354-8932-9758426bda81
Statement by Nickrobbins95, published 2026-10-09 12:38 UTC.
Proof used: accepted submission 6a7e790f-ed05-445b-895d-b070558e0ba0 by Nickrobbins95,
  submitted 2026-10-09 12:54 UTC, accepted 2026-10-09 12:58 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0518.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 12:38 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0518`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0518

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0518
    (hbase : (4785526096478310344890 : Real) / 2 ^ 40 <= Chebyshev.theta (4352489334 : Real))
    (n : Nat) (h1 : 4352489334 <= n) (h2 : n <= 4359137197) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((4792843606923267609753 : Real) / 2 ^ 40 <= Chebyshev.theta (4359137198 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0518

end TaoFivePrimes

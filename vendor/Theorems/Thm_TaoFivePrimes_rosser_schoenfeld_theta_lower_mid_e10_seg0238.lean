/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0238`, Prove2Me theorem 92182641-de00-455d-ba29-2a3c92557e1f
  https://prove2.me/theorems/92182641-de00-455d-ba29-2a3c92557e1f
Statement by Nickrobbins95, published 2026-10-09 04:40 UTC.
Proof used: accepted submission da6a4ea2-69af-4ff4-a880-e8f2e1856d6f by Nickrobbins95,
  submitted 2026-10-09 05:09 UTC, accepted 2026-10-09 05:13 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0238.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 04:40 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0238`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0238

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0238
    (hbase : (2759884677346352533108 : Real) / 2 ^ 40 <= Chebyshev.theta (2510170278 : Real))
    (n : Nat) (h1 : 2510170278 <= n) (h2 : n <= 2516657887) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2767020898514560722480 : Real) / 2 ^ 40 <= Chebyshev.theta (2516657888 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0238

end TaoFivePrimes

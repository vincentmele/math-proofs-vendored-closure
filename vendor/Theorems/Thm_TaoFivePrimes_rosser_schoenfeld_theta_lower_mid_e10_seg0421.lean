/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0421`, Prove2Me theorem f0fc0697-eb60-445e-be77-4dac55047858
  https://prove2.me/theorems/f0fc0697-eb60-445e-be77-4dac55047858
Statement by Nickrobbins95, published 2026-10-09 10:41 UTC.
Proof used: accepted submission 41171428-fd20-4d94-8ec9-0415a9a2e318 by Nickrobbins95,
  submitted 2026-10-09 10:54 UTC, accepted 2026-10-09 10:58 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0421.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 10:41 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0421`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0421

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0421
    (hbase : (4078244280617527793021 : Real) / 2 ^ 40 <= Chebyshev.theta (3709204440 : Real))
    (n : Nat) (h1 : 3709204440 <= n) (h2 : n <= 3715808209) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((4085509104578870905445 : Real) / 2 ^ 40 <= Chebyshev.theta (3715808210 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0421

end TaoFivePrimes

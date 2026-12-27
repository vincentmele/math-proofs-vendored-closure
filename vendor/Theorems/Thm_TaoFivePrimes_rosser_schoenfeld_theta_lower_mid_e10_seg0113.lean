/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0113`, Prove2Me theorem ed96dcc9-f23d-483e-b61f-7f6020700472
  https://prove2.me/theorems/ed96dcc9-f23d-483e-b61f-7f6020700472
Statement by Nickrobbins95, published 2026-10-09 00:38 UTC.
Proof used: accepted submission 0d3d5be2-4d4d-4f1e-a458-ff3819430260 by Nickrobbins95,
  submitted 2026-10-09 01:01 UTC, accepted 2026-10-09 01:04 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0113.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 00:38 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0113`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0113

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0113
    (hbase : (1875384196458882172160 : Real) / 2 ^ 40 <= Chebyshev.theta (1705701510 : Real))
    (n : Nat) (h1 : 1705701510 <= n) (h2 : n <= 1712069663) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1882393220805166466074 : Real) / 2 ^ 40 <= Chebyshev.theta (1712069664 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0113

end TaoFivePrimes

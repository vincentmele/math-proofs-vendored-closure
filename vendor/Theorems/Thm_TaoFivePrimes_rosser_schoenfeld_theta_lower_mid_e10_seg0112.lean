/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0112`, Prove2Me theorem ec707e4b-414a-4a46-b29f-f1ea0b6d850c
  https://prove2.me/theorems/ec707e4b-414a-4a46-b29f-f1ea0b6d850c
Statement by Nickrobbins95, published 2026-10-09 00:17 UTC.
Proof used: accepted submission 0a9102a4-7afe-4f7f-97d8-4f4485038fd7 by Nickrobbins95,
  submitted 2026-10-09 00:56 UTC, accepted 2026-10-09 01:00 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0112.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 00:17 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0112`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0112

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0112
    (hbase : (1868376402906139312094 : Real) / 2 ^ 40 <= Chebyshev.theta (1699331832 : Real))
    (n : Nat) (h1 : 1699331832 <= n) (h2 : n <= 1705701509) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1875384196458882172160 : Real) / 2 ^ 40 <= Chebyshev.theta (1705701510 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0112

end TaoFivePrimes

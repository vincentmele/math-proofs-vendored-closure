/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0132`, Prove2Me theorem 8dacdea3-9f57-448e-ae48-633c75bdd85a
  https://prove2.me/theorems/8dacdea3-9f57-448e-ae48-633c75bdd85a
Statement by Nickrobbins95, published 2026-10-09 01:19 UTC.
Proof used: accepted submission bc7b1f87-4dcf-4162-970a-2288ac363824 by Nickrobbins95,
  submitted 2026-10-09 01:44 UTC, accepted 2026-10-09 01:48 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0132.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 01:19 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0132`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0132

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0132
    (hbase : (2008761505299177617337 : Real) / 2 ^ 40 <= Chebyshev.theta (1827005682 : Real))
    (n : Nat) (h1 : 1827005682 <= n) (h2 : n <= 1833403379) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2015793142359262001536 : Real) / 2 ^ 40 <= Chebyshev.theta (1833403380 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0132

end TaoFivePrimes

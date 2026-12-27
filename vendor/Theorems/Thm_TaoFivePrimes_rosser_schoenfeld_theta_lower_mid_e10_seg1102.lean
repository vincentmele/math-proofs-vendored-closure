/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1102`, Prove2Me theorem a60c2bf8-0828-45cb-904d-7ba217399988
  https://prove2.me/theorems/a60c2bf8-0828-45cb-904d-7ba217399988
Statement by Nickrobbins95, published 2026-10-10 01:39 UTC.
Proof used: accepted submission 3165683d-632c-4320-bdd9-326a42019610 by Nickrobbins95,
  submitted 2026-10-10 01:46 UTC, accepted 2026-10-10 01:52 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1102.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 01:39 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1102`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1102

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1102
    (hbase : (9127316550233640831443 : Real) / 2 ^ 40 <= Chebyshev.theta (8301326718 : Real))
    (n : Nat) (h1 : 8301326718 <= n) (h2 : n <= 8308172647) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((9134846818335040234943 : Real) / 2 ^ 40 <= Chebyshev.theta (8308172648 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1102

end TaoFivePrimes

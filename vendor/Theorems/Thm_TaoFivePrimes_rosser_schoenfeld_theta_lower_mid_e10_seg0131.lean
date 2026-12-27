/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0131`, Prove2Me theorem 6b4bfd29-b34c-49b1-b1eb-b0261e71cdac
  https://prove2.me/theorems/6b4bfd29-b34c-49b1-b1eb-b0261e71cdac
Statement by Nickrobbins95, published 2026-10-09 01:19 UTC.
Proof used: accepted submission 985fa92d-1e5f-49b5-99ee-3acdf96f6529 by Nickrobbins95,
  submitted 2026-10-09 01:43 UTC, accepted 2026-10-09 01:47 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0131.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 01:19 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0131`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0131

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0131
    (hbase : (2001731022243679916066 : Real) / 2 ^ 40 <= Chebyshev.theta (1820611410 : Real))
    (n : Nat) (h1 : 1820611410 <= n) (h2 : n <= 1827005681) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2008761505299177617337 : Real) / 2 ^ 40 <= Chebyshev.theta (1827005682 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0131

end TaoFivePrimes

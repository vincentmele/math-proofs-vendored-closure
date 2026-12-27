/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0646`, Prove2Me theorem d2da8ca2-3e86-4e73-9b3a-0187be5167f8
  https://prove2.me/theorems/d2da8ca2-3e86-4e73-9b3a-0187be5167f8
Statement by Nickrobbins95, published 2026-10-09 16:42 UTC.
Proof used: accepted submission a1252616-cf4d-46d4-9f1c-f673c7176c91 by Nickrobbins95,
  submitted 2026-10-09 16:50 UTC, accepted 2026-10-09 16:55 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0646.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 16:42 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0646`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0646

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0646
    (hbase : (5726029246603616008409 : Real) / 2 ^ 40 <= Chebyshev.theta (5207881194 : Real))
    (n : Nat) (h1 : 5207881194 <= n) (h2 : n <= 5214588073) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5733405873291433708092 : Real) / 2 ^ 40 <= Chebyshev.theta (5214588074 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0646

end TaoFivePrimes

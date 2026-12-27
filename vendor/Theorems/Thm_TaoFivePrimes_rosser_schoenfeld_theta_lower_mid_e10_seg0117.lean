/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0117`, Prove2Me theorem bbb420bb-eec7-4dd5-88e2-fd30688601ff
  https://prove2.me/theorems/bbb420bb-eec7-4dd5-88e2-fd30688601ff
Statement by Nickrobbins95, published 2026-10-09 00:38 UTC.
Proof used: accepted submission a6d8f4db-fb71-44f4-86ff-24674c6bb171 by Nickrobbins95,
  submitted 2026-10-09 01:10 UTC, accepted 2026-10-09 01:16 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0117.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 00:38 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0117`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0117

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0117
    (hbase : (1903427641168933731809 : Real) / 2 ^ 40 <= Chebyshev.theta (1731200898 : Real))
    (n : Nat) (h1 : 1731200898 <= n) (h2 : n <= 1737589169) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1910441551226256141785 : Real) / 2 ^ 40 <= Chebyshev.theta (1737589170 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0117

end TaoFivePrimes

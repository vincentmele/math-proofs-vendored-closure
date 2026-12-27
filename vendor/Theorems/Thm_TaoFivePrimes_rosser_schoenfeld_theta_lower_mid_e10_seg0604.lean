/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0604`, Prove2Me theorem e8644e07-7c4f-4d9e-8c18-9af54ebeb572
  https://prove2.me/theorems/e8644e07-7c4f-4d9e-8c18-9af54ebeb572
Statement by Nickrobbins95, published 2026-10-09 14:40 UTC.
Proof used: accepted submission 5bb1085d-e139-4035-8f1c-edd53282a4b4 by Nickrobbins95,
  submitted 2026-10-09 14:55 UTC, accepted 2026-10-09 15:02 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0604.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 14:40 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0604`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0604

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0604
    (hbase : (5416601060345191545905 : Real) / 2 ^ 40 <= Chebyshev.theta (4926451368 : Real))
    (n : Nat) (h1 : 4926451368 <= n) (h2 : n <= 4933150697) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5423959382941526607610 : Real) / 2 ^ 40 <= Chebyshev.theta (4933150698 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0604

end TaoFivePrimes

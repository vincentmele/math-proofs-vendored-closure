/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0977`, Prove2Me theorem b23e9cbc-5193-4b5f-93d2-5b861147b660
  https://prove2.me/theorems/b23e9cbc-5193-4b5f-93d2-5b861147b660
Statement by Nickrobbins95, published 2026-10-09 22:56 UTC.
Proof used: accepted submission a1e7d292-5318-4d5f-874b-016aa831b4d5 by Nickrobbins95,
  submitted 2026-10-09 23:06 UTC, accepted 2026-10-09 23:11 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0977.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 22:56 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0977`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0977

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0977
    (hbase : (8188248315575246478167 : Real) / 2 ^ 40 <= Chebyshev.theta (7447257068 : Real))
    (n : Nat) (h1 : 7447257068 <= n) (h2 : n <= 7454069179) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((8195742803825231677191 : Real) / 2 ^ 40 <= Chebyshev.theta (7454069180 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0977

end TaoFivePrimes

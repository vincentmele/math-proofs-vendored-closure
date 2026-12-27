/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0091`, Prove2Me theorem 20277990-9b75-4f03-88df-561570131b5a
  https://prove2.me/theorems/20277990-9b75-4f03-88df-561570131b5a
Statement by Nickrobbins95, published 2026-10-08 23:34 UTC.
Proof used: accepted submission e2ab25e2-21b5-456d-b466-f36215955b72 by Nickrobbins95,
  submitted 2026-10-08 23:50 UTC, accepted 2026-10-08 23:55 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0091.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 23:34 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0091`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0091

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0091
    (hbase : (1721505456371394627752 : Real) / 2 ^ 40 <= Chebyshev.theta (1565747804 : Real))
    (n : Nat) (h1 : 1565747804 <= n) (h2 : n <= 1572099119) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1728486307393510031892 : Real) / 2 ^ 40 <= Chebyshev.theta (1572099120 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0091

end TaoFivePrimes

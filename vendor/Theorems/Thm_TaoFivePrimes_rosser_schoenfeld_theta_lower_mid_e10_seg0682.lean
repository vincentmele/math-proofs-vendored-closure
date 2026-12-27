/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0682`, Prove2Me theorem e481f4ae-02ea-4c4a-984d-4d75f3af7b6f
  https://prove2.me/theorems/e481f4ae-02ea-4c4a-984d-4d75f3af7b6f
Statement by Nickrobbins95, published 2026-10-09 17:15 UTC.
Proof used: accepted submission 888d328d-5397-4fe2-9f61-49b253821cc7 by Nickrobbins95,
  submitted 2026-10-09 17:30 UTC, accepted 2026-10-09 17:35 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0682.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 17:15 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0682`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0682

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0682
    (hbase : (5991851413224618430676 : Real) / 2 ^ 40 <= Chebyshev.theta (5449657260 : Real))
    (n : Nat) (h1 : 5449657260 <= n) (h2 : n <= 5456381873) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5999242992508655192977 : Real) / 2 ^ 40 <= Chebyshev.theta (5456381874 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0682

end TaoFivePrimes

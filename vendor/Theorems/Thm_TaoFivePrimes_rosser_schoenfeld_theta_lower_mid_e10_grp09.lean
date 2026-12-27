/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_grp09`, Prove2Me theorem 36f1cf46-b1b8-42e3-a228-615390ed3c51
  https://prove2.me/theorems/36f1cf46-b1b8-42e3-a228-615390ed3c51
Statement by Nickrobbins95, published 2026-10-09 22:17 UTC.
Proof used: accepted submission b1a13461-228e-4ef1-80d4-28d394751b1f by Nickrobbins95,
  submitted 2026-10-09 23:51 UTC, accepted 2026-10-09 23:52 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_grp09.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 22:17 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_grp09`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_grp09

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_grp09
    (hbase : (3933072480233213816578 : Real) / 2 ^ 40 <= Chebyshev.theta (3577176104 : Real))
    (n : Nat) (h1 : 3577176104 <= n) (h2 : n <= 3907634389) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((4296440043854818217785 : Real) / 2 ^ 40 <= Chebyshev.theta (3907634390 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_grp09

end TaoFivePrimes

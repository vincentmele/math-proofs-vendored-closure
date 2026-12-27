/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0588`, Prove2Me theorem 9de0e284-77d9-4885-8c89-74638ef24622
  https://prove2.me/theorems/9de0e284-77d9-4885-8c89-74638ef24622
Statement by Nickrobbins95, published 2026-10-09 14:00 UTC.
Proof used: accepted submission 03b0481f-ca24-4acb-95d1-0557b613009b by Nickrobbins95,
  submitted 2026-10-09 14:09 UTC, accepted 2026-10-09 14:15 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0588.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 14:00 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0588`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0588

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0588
    (hbase : (5298929212615887433787 : Real) / 2 ^ 40 <= Chebyshev.theta (4819415334 : Real))
    (n : Nat) (h1 : 4819415334 <= n) (h2 : n <= 4826109931) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5306280298023254370439 : Real) / 2 ^ 40 <= Chebyshev.theta (4826109932 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0588

end TaoFivePrimes

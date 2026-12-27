/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0439`, Prove2Me theorem 1e97a73e-823d-4598-879f-32972f8bf36e
  https://prove2.me/theorems/1e97a73e-823d-4598-879f-32972f8bf36e
Statement by Nickrobbins95, published 2026-10-09 11:00 UTC.
Proof used: accepted submission 7e45042c-5bb6-474f-b488-1930ecf07d0e by Nickrobbins95,
  submitted 2026-10-09 11:15 UTC, accepted 2026-10-09 11:20 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0439.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 11:00 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0439`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0439

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0439
    (hbase : (4209099983119150705714 : Real) / 2 ^ 40 <= Chebyshev.theta (3828197732 : Real))
    (n : Nat) (h1 : 3828197732 <= n) (h2 : n <= 3834809801) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((4216375208953510394414 : Real) / 2 ^ 40 <= Chebyshev.theta (3834809802 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0439

end TaoFivePrimes

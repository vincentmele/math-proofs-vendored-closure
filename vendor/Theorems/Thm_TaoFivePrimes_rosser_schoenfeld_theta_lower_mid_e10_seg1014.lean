/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1014`, Prove2Me theorem 0413fa0d-e645-40bf-b956-bb376ec7e748
  https://prove2.me/theorems/0413fa0d-e645-40bf-b956-bb376ec7e748
Statement by Nickrobbins95, published 2026-10-09 23:44 UTC.
Proof used: accepted submission a9e2a9ba-9f02-4f77-beec-d1e31bbd9f61 by Nickrobbins95,
  submitted 2026-10-09 23:52 UTC, accepted 2026-10-09 23:59 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1014.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 23:44 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1014`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1014

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1014
    (hbase : (8465743197650045096392 : Real) / 2 ^ 40 <= Chebyshev.theta (7699689510 : Real))
    (n : Nat) (h1 : 7699689510 <= n) (h2 : n <= 7706526379) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((8473248671524020930322 : Real) / 2 ^ 40 <= Chebyshev.theta (7706526380 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1014

end TaoFivePrimes

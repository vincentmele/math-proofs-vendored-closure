/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0490`, Prove2Me theorem 77f48547-792b-48d4-91e8-96e5da821d00
  https://prove2.me/theorems/77f48547-792b-48d4-91e8-96e5da821d00
Statement by Nickrobbins95, published 2026-10-09 12:05 UTC.
Proof used: accepted submission f1740710-4faa-43a6-8039-99133dfd6bd9 by Nickrobbins95,
  submitted 2026-10-09 12:21 UTC, accepted 2026-10-09 12:27 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0490.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 12:05 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0490`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0490

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0490
    (hbase : (4580843189412950338898 : Real) / 2 ^ 40 <= Chebyshev.theta (4166337398 : Real))
    (n : Nat) (h1 : 4166337398 <= n) (h2 : n <= 4172983589) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((4588146299828307834436 : Real) / 2 ^ 40 <= Chebyshev.theta (4172983590 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0490

end TaoFivePrimes

/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_grp27`, Prove2Me theorem 4f76e689-754f-40f5-b48e-1deca74789c9
  https://prove2.me/theorems/4f76e689-754f-40f5-b48e-1deca74789c9
Statement by Nickrobbins95, published 2026-10-10 06:42 UTC.
Proof used: accepted submission f79236df-02ad-43c3-888b-e87bd9ae62a5 by Nickrobbins95,
  submitted 2026-10-10 07:04 UTC, accepted 2026-10-10 07:05 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_grp27.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 06:42 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_grp27`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_grp27

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_grp27
    (hbase : (10623356848875818030645 : Real) / 2 ^ 40 <= Chebyshev.theta (9661975292 : Real))
    (n : Nat) (h1 : 9661975292 <= n) (h2 : n <= 10000000000) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((10995041617401890452312 : Real) / 2 ^ 40 <= Chebyshev.theta (10000000001 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_grp27

end TaoFivePrimes

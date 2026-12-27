/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_grp03`, Prove2Me theorem 24106978-b823-4f6c-a0ad-d7ee64b82146
  https://prove2.me/theorems/24106978-b823-4f6c-a0ad-d7ee64b82146
Statement by Nickrobbins95, published 2026-10-09 22:14 UTC.
Proof used: accepted submission 0597878f-7c52-45be-97a0-488f1c0ce648 by Nickrobbins95,
  submitted 2026-10-09 23:25 UTC, accepted 2026-10-09 23:27 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_grp03.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 22:14 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_grp03`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_grp03

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_grp03
    (hbase : (1791373280619079820717 : Real) / 2 ^ 40 <= Chebyshev.theta (1629291792 : Real))
    (n : Nat) (h1 : 1629291792 <= n) (h2 : n <= 1948709899) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2142555716222639034474 : Real) / 2 ^ 40 <= Chebyshev.theta (1948709900 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_grp03

end TaoFivePrimes

/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_grp17`, Prove2Me theorem a47b10e3-bda4-4ee0-90ae-dba030d06575
  https://prove2.me/theorems/a47b10e3-bda4-4ee0-90ae-dba030d06575
Statement by Nickrobbins95, published 2026-10-09 22:20 UTC.
Proof used: accepted submission a5863563-9184-48aa-9285-942d581a9198 by Nickrobbins95,
  submitted 2026-10-10 00:23 UTC, accepted 2026-10-10 00:25 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_grp17.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 22:20 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_grp17`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_grp17

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_grp17
    (hbase : (6874178730578669503809 : Real) / 2 ^ 40 <= Chebyshev.theta (6252112020 : Real))
    (n : Nat) (h1 : 6252112020 <= n) (h2 : n <= 6590693513) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((7246450329781067871514 : Real) / 2 ^ 40 <= Chebyshev.theta (6590693514 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_grp17

end TaoFivePrimes

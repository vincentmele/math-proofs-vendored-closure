/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_grp08`, Prove2Me theorem ecb60711-9673-4d2e-b19a-6a7e675ef634
  https://prove2.me/theorems/ecb60711-9673-4d2e-b19a-6a7e675ef634
Statement by Nickrobbins95, published 2026-10-09 22:16 UTC.
Proof used: accepted submission 218516c3-cf1f-47cd-bc2f-1b56273e420c by Nickrobbins95,
  submitted 2026-10-09 23:47 UTC, accepted 2026-10-09 23:50 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_grp08.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 22:16 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_grp08`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_grp08

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_grp08
    (hbase : (3571226616548090907563 : Real) / 2 ^ 40 <= Chebyshev.theta (3248089460 : Real))
    (n : Nat) (h1 : 3248089460 <= n) (h2 : n <= 3577176103) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3933072480233213816578 : Real) / 2 ^ 40 <= Chebyshev.theta (3577176104 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_grp08

end TaoFivePrimes

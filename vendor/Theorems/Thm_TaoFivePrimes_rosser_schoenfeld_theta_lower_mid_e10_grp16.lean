/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_grp16`, Prove2Me theorem c8547f8d-4dfd-403e-9986-6d02edcb56f7
  https://prove2.me/theorems/c8547f8d-4dfd-403e-9986-6d02edcb56f7
Statement by Nickrobbins95, published 2026-10-09 22:20 UTC.
Proof used: accepted submission 57e6fa93-d918-4cb8-aa68-d4f56d9c6145 by Nickrobbins95,
  submitted 2026-10-10 00:20 UTC, accepted 2026-10-10 00:21 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_grp16.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 22:20 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_grp16`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_grp16

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_grp16
    (hbase : (6502799203779927993439 : Real) / 2 ^ 40 <= Chebyshev.theta (5914357088 : Real))
    (n : Nat) (h1 : 5914357088 <= n) (h2 : n <= 6252112019) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((6874178730578669503809 : Real) / 2 ^ 40 <= Chebyshev.theta (6252112020 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_grp16

end TaoFivePrimes

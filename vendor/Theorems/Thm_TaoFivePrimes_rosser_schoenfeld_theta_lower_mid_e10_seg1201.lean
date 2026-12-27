/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1201`, Prove2Me theorem 867a481f-28d9-4761-94f5-afe6af5f5863
  https://prove2.me/theorems/867a481f-28d9-4761-94f5-afe6af5f5863
Statement by Nickrobbins95, published 2026-10-10 03:36 UTC.
Proof used: accepted submission 91b590f5-480f-4642-959f-873f732557e6 by Nickrobbins95,
  submitted 2026-10-10 03:44 UTC, accepted 2026-10-10 03:51 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1201.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 03:36 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1201`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1201

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1201
    (hbase : (9874099226388381058938 : Real) / 2 ^ 40 <= Chebyshev.theta (8980547700 : Real))
    (n : Nat) (h1 : 8980547700 <= n) (h2 : n <= 8987433583) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((9881655414129511357186 : Real) / 2 ^ 40 <= Chebyshev.theta (8987433584 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1201

end TaoFivePrimes

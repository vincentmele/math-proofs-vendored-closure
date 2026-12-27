/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0538`, Prove2Me theorem 3e4675a3-4599-4984-aa43-cf84a2bc5079
  https://prove2.me/theorems/3e4675a3-4599-4984-aa43-cf84a2bc5079
Statement by Nickrobbins95, published 2026-10-09 12:57 UTC.
Proof used: accepted submission bfc6dfe3-8505-4955-b1dc-d36718f021d2 by Nickrobbins95,
  submitted 2026-10-09 13:20 UTC, accepted 2026-10-09 13:26 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0538.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 12:57 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0538`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0538

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0538
    (hbase : (4931971119315164349847 : Real) / 2 ^ 40 <= Chebyshev.theta (4485697262 : Real))
    (n : Nat) (h1 : 4485697262 <= n) (h2 : n <= 4492357613) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((4939298561821470767901 : Real) / 2 ^ 40 <= Chebyshev.theta (4492357614 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0538

end TaoFivePrimes

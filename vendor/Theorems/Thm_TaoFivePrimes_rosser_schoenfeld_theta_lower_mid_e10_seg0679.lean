/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0679`, Prove2Me theorem bd6859b5-3447-4c70-83c5-e4620d7fdede
  https://prove2.me/theorems/bd6859b5-3447-4c70-83c5-e4620d7fdede
Statement by Nickrobbins95, published 2026-10-09 17:08 UTC.
Proof used: accepted submission 30c13076-eb4c-4231-9c36-91c33ca7bad3 by Nickrobbins95,
  submitted 2026-10-09 17:15 UTC, accepted 2026-10-09 17:20 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0679.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 17:08 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0679`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0679

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0679
    (hbase : (5969679116382817825805 : Real) / 2 ^ 40 <= Chebyshev.theta (5429493240 : Real))
    (n : Nat) (h1 : 5429493240 <= n) (h2 : n <= 5436226421) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5977069474577175671795 : Real) / 2 ^ 40 <= Chebyshev.theta (5436226422 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0679

end TaoFivePrimes

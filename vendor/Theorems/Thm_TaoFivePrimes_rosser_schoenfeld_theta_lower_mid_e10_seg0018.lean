/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0018`, Prove2Me theorem bd50b2eb-43e6-4568-a092-ae7c22e9debf
  https://prove2.me/theorems/bd50b2eb-43e6-4568-a092-ae7c22e9debf
Statement by Nickrobbins95, published 2026-10-08 14:16 UTC.
Proof used: accepted submission 6034cb06-9da5-4212-beae-70556ed8e079 by Nickrobbins95,
  submitted 2026-10-08 15:16 UTC, accepted 2026-10-08 15:20 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0018.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 14:16 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0018`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0018

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0018
    (hbase : (1215905717160756870832 : Real) / 2 ^ 40 <= Chebyshev.theta (1105885328 : Real))
    (n : Nat) (h1 : 1105885328 <= n) (h2 : n <= 1112127223) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1222772188533402197155 : Real) / 2 ^ 40 <= Chebyshev.theta (1112127224 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0018

end TaoFivePrimes

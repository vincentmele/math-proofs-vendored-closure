/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0461`, Prove2Me theorem 8fd86854-67df-48f3-9535-604e1b2ff14c
  https://prove2.me/theorems/8fd86854-67df-48f3-9535-604e1b2ff14c
Statement by Nickrobbins95, published 2026-10-09 11:26 UTC.
Proof used: accepted submission b1fba6b2-027f-4403-88c6-2e3dffb40d4a by Nickrobbins95,
  submitted 2026-10-09 11:41 UTC, accepted 2026-10-09 11:45 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0461.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 11:26 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0461`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0461

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0461
    (hbase : (4369284969483691085137 : Real) / 2 ^ 40 <= Chebyshev.theta (3973897440 : Real))
    (n : Nat) (h1 : 3973897440 <= n) (h2 : n <= 3980530649) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((4376572500851548420294 : Real) / 2 ^ 40 <= Chebyshev.theta (3980530650 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0461

end TaoFivePrimes

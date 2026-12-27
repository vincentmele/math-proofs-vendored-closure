/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert014`, Prove2Me theorem ffdbe6aa-04da-41fd-a1fb-4ba50c380ac9
  https://prove2.me/theorems/ffdbe6aa-04da-41fd-a1fb-4ba50c380ac9
Statement by Nickrobbins95, published 2026-10-07 13:56 UTC.
Proof used: accepted submission 879a915f-1cde-4d08-bd55-c4c100af7c68 by Nickrobbins95,
  submitted 2026-10-07 16:46 UTC, accepted 2026-10-07 16:49 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert014.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-07 13:56 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert014`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert014

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert014
    (hbase : (189811285027837642575 : Real) / 2 ^ 40 <= Chebyshev.theta (172650912 : Real))
    (n : Nat) (h1 : 172650912 <= n) (h2 : n <= 178316107) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((196043343088932618867 : Real) / 2 ^ 40 <= Chebyshev.theta (178316108 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert014

end TaoFivePrimes

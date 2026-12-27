/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0898`, Prove2Me theorem af20cbe8-2b6a-40aa-a36b-06184693118e
  https://prove2.me/theorems/af20cbe8-2b6a-40aa-a36b-06184693118e
Statement by Nickrobbins95, published 2026-10-09 21:35 UTC.
Proof used: accepted submission bb61d5fa-8ca2-4009-9bdd-b99b6a8a5439 by Nickrobbins95,
  submitted 2026-10-09 21:41 UTC, accepted 2026-10-09 21:45 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0898.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 21:35 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0898`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0898

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0898
    (hbase : (7597159730265181305401 : Real) / 2 ^ 40 <= Chebyshev.theta (6909659634 : Real))
    (n : Nat) (h1 : 6909659634 <= n) (h2 : n <= 6916452479) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((7604629527151141682427 : Real) / 2 ^ 40 <= Chebyshev.theta (6916452480 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0898

end TaoFivePrimes

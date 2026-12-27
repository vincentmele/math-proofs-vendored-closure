/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0627`, Prove2Me theorem 234da250-117b-4632-a558-b1bb19640f84
  https://prove2.me/theorems/234da250-117b-4632-a558-b1bb19640f84
Statement by Nickrobbins95, published 2026-10-09 15:31 UTC.
Proof used: accepted submission 76c70eec-ccad-4111-800d-a5e2cc064cd9 by Nickrobbins95,
  submitted 2026-10-09 15:39 UTC, accepted 2026-10-09 15:45 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0627.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 15:31 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0627`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0627

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0627
    (hbase : (5585954631970128348978 : Real) / 2 ^ 40 <= Chebyshev.theta (5080488630 : Real))
    (n : Nat) (h1 : 5080488630 <= n) (h2 : n <= 5087193077) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5593323098691249214911 : Real) / 2 ^ 40 <= Chebyshev.theta (5087193078 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0627

end TaoFivePrimes

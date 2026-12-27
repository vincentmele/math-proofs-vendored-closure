/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert008`, Prove2Me theorem 21b12e95-1f85-45dd-bb69-2b35ffe5a5ca
  https://prove2.me/theorems/21b12e95-1f85-45dd-bb69-2b35ffe5a5ca
Statement by Nickrobbins95, published 2026-10-07 11:14 UTC.
Proof used: accepted submission ee6da74b-09f1-41cf-ba2d-97d394541b50 by Nickrobbins95,
  submitted 2026-10-07 12:31 UTC, accepted 2026-10-07 12:34 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert008.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-07 11:14 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert008`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert008

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert008
    (hbase : (152658009984549557155 : Real) / 2 ^ 40 <= Chebyshev.theta (138864182 : Real))
    (n : Nat) (h1 : 138864182 <= n) (h2 : n <= 144462407) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((158819777702852284624 : Real) / 2 ^ 40 <= Chebyshev.theta (144462408 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert008

end TaoFivePrimes

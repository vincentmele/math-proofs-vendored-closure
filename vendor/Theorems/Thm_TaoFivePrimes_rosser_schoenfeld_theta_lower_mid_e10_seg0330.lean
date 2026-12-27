/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0330`, Prove2Me theorem ecab8fe4-4136-4593-bca4-d7b2e2580b07
  https://prove2.me/theorems/ecab8fe4-4136-4593-bca4-d7b2e2580b07
Statement by Nickrobbins95, published 2026-10-09 08:38 UTC.
Proof used: accepted submission 2fae5c52-da51-4d4e-9afa-4281de3fc874 by Nickrobbins95,
  submitted 2026-10-09 08:56 UTC, accepted 2026-10-09 08:59 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0330.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 08:38 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0330`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0330

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0330
    (hbase : (3419739606410886922321 : Real) / 2 ^ 40 <= Chebyshev.theta (3110314262 : Real))
    (n : Nat) (h1 : 3110314262 <= n) (h2 : n <= 3116871479) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3426946427005528724251 : Real) / 2 ^ 40 <= Chebyshev.theta (3116871480 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0330

end TaoFivePrimes

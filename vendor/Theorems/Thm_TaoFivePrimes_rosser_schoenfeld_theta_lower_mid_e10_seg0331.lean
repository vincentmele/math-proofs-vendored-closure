/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0331`, Prove2Me theorem 272da854-ad85-4b10-b84b-b9828fca88f6
  https://prove2.me/theorems/272da854-ad85-4b10-b84b-b9828fca88f6
Statement by Nickrobbins95, published 2026-10-09 08:38 UTC.
Proof used: accepted submission 602a5fa9-826e-4e86-8263-cd146ef0d9e7 by Nickrobbins95,
  submitted 2026-10-09 08:58 UTC, accepted 2026-10-09 09:05 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0331.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 08:38 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0331`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0331

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0331
    (hbase : (3426946427005528724251 : Real) / 2 ^ 40 <= Chebyshev.theta (3116871480 : Real))
    (n : Nat) (h1 : 3116871480 <= n) (h2 : n <= 3123422383) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3434153940797160787666 : Real) / 2 ^ 40 <= Chebyshev.theta (3123422384 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0331

end TaoFivePrimes

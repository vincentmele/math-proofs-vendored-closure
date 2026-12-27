/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0036`, Prove2Me theorem 88792338-a80d-4d55-b5c1-8b292cd6f481
  https://prove2.me/theorems/88792338-a80d-4d55-b5c1-8b292cd6f481
Statement by Nickrobbins95, published 2026-10-08 16:05 UTC.
Proof used: accepted submission a4d6e07c-6bd3-4f2c-97ba-8bef766e5c58 by Nickrobbins95,
  submitted 2026-10-08 16:55 UTC, accepted 2026-10-08 17:01 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0036.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 16:05 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0036`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0036

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0036
    (hbase : (1339777859983609256052 : Real) / 2 ^ 40 <= Chebyshev.theta (1218570258 : Real))
    (n : Nat) (h1 : 1218570258 <= n) (h2 : n <= 1224841637) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1346676240446633236925 : Real) / 2 ^ 40 <= Chebyshev.theta (1224841638 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0036

end TaoFivePrimes

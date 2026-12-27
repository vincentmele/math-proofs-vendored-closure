/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0289`, Prove2Me theorem 0cc78e5a-2dea-4435-b1e5-580971a1aa7a
  https://prove2.me/theorems/0cc78e5a-2dea-4435-b1e5-580971a1aa7a
Statement by Nickrobbins95, published 2026-10-09 07:41 UTC.
Proof used: accepted submission 6c8544a2-e48a-48af-913c-947f0155d09b by Nickrobbins95,
  submitted 2026-10-09 07:54 UTC, accepted 2026-10-09 07:58 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0289.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 07:41 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0289`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0289

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0289
    (hbase : (3124874957231110488871 : Real) / 2 ^ 40 <= Chebyshev.theta (2842118688 : Real))
    (n : Nat) (h1 : 2842118688 <= n) (h2 : n <= 2848648441) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3132052079120746522974 : Real) / 2 ^ 40 <= Chebyshev.theta (2848648442 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0289

end TaoFivePrimes

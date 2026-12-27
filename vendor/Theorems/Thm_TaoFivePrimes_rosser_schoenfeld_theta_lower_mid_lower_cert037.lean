/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert037`, Prove2Me theorem 2b553e95-a690-4f0d-ba96-f843bab4e000
  https://prove2.me/theorems/2b553e95-a690-4f0d-ba96-f843bab4e000
Statement by Nickrobbins95, published 2026-10-08 00:06 UTC.
Proof used: accepted submission 2cc8ec98-a846-4465-ba88-c16163bc6486 by Nickrobbins95,
  submitted 2026-10-08 00:40 UTC, accepted 2026-10-08 00:43 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert037.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 00:06 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert037`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert037

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert037
    (hbase : (335367306052801765654 : Real) / 2 ^ 40 <= Chebyshev.theta (305039744 : Real))
    (n : Nat) (h1 : 305039744 <= n) (h2 : n <= 310872277) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((341784010687424805078 : Real) / 2 ^ 40 <= Chebyshev.theta (310872278 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert037

end TaoFivePrimes

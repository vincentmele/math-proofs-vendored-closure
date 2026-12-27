/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0717`, Prove2Me theorem 9fd84b8f-9477-4579-879f-4dc16028cb26
  https://prove2.me/theorems/9fd84b8f-9477-4579-879f-4dc16028cb26
Statement by Nickrobbins95, published 2026-10-09 17:56 UTC.
Proof used: accepted submission eb515473-e4c4-4b9e-b7d9-990d8967d9e9 by Nickrobbins95,
  submitted 2026-10-09 18:06 UTC, accepted 2026-10-09 18:11 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0717.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 17:56 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0717`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0717

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0717
    (hbase : (6250795303175609467433 : Real) / 2 ^ 40 <= Chebyshev.theta (5685120614 : Real))
    (n : Nat) (h1 : 5685120614 <= n) (h2 : n <= 5691861463) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((6258200820515020275659 : Real) / 2 ^ 40 <= Chebyshev.theta (5691861464 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0717

end TaoFivePrimes

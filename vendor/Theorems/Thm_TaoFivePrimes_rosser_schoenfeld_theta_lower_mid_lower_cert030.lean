/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert030`, Prove2Me theorem 3e24e83c-829b-4609-971f-89f541b522fe
  https://prove2.me/theorems/3e24e83c-829b-4609-971f-89f541b522fe
Statement by Nickrobbins95, published 2026-10-07 22:27 UTC.
Proof used: accepted submission b6c9f3be-6e64-40f5-a8cd-23663f549290 by Nickrobbins95,
  submitted 2026-10-08 00:00 UTC, accepted 2026-10-08 00:05 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert030.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-07 22:27 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert030`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert030

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert030
    (hbase : (290632967016128098646 : Real) / 2 ^ 40 <= Chebyshev.theta (264352070 : Real))
    (n : Nat) (h1 : 264352070 <= n) (h2 : n <= 270147677) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((297003124359028185652 : Real) / 2 ^ 40 <= Chebyshev.theta (270147678 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert030

end TaoFivePrimes

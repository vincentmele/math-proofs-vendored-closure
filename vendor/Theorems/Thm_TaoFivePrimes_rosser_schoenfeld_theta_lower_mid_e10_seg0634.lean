/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0634`, Prove2Me theorem d9124695-19ce-4da2-9010-c41f2807dcca
  https://prove2.me/theorems/d9124695-19ce-4da2-9010-c41f2807dcca
Statement by Nickrobbins95, published 2026-10-09 16:04 UTC.
Proof used: accepted submission 66df977a-b238-4dd7-9c63-7a2a79a85837 by Nickrobbins95,
  submitted 2026-10-09 16:39 UTC, accepted 2026-10-09 16:44 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0634.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 16:04 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0634`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0634

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0634
    (hbase : (5637543001396194302521 : Real) / 2 ^ 40 <= Chebyshev.theta (5127407600 : Real))
    (n : Nat) (h1 : 5127407600 <= n) (h2 : n <= 5134115083) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5644914496925332671199 : Real) / 2 ^ 40 <= Chebyshev.theta (5134115084 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0634

end TaoFivePrimes

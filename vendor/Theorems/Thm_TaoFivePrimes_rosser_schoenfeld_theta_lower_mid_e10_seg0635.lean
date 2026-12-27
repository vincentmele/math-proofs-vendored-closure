/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0635`, Prove2Me theorem ed02bc1b-44f8-49f5-83f5-80eaf19044ad
  https://prove2.me/theorems/ed02bc1b-44f8-49f5-83f5-80eaf19044ad
Statement by Nickrobbins95, published 2026-10-09 16:04 UTC.
Proof used: accepted submission 1fba43ad-4334-44a0-a2b8-c61d1359be7c by Nickrobbins95,
  submitted 2026-10-09 16:40 UTC, accepted 2026-10-09 16:46 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0635.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 16:04 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0635`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0635

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0635
    (hbase : (5644914496925332671199 : Real) / 2 ^ 40 <= Chebyshev.theta (5134115084 : Real))
    (n : Nat) (h1 : 5134115084 <= n) (h2 : n <= 5140816607) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5652286423255505914707 : Real) / 2 ^ 40 <= Chebyshev.theta (5140816608 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0635

end TaoFivePrimes

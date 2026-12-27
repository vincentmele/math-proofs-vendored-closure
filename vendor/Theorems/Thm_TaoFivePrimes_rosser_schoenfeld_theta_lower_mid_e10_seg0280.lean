/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0280`, Prove2Me theorem c4d797f4-38d8-41f7-9f20-a28fdb565997
  https://prove2.me/theorems/c4d797f4-38d8-41f7-9f20-a28fdb565997
Statement by Nickrobbins95, published 2026-10-09 07:31 UTC.
Proof used: accepted submission 8b9a92a3-ead3-4720-8e5d-69e838027104 by Nickrobbins95,
  submitted 2026-10-09 07:43 UTC, accepted 2026-10-09 07:48 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0280.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 07:31 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0280`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0280

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0280
    (hbase : (3060315136081492790059 : Real) / 2 ^ 40 <= Chebyshev.theta (2783403408 : Real))
    (n : Nat) (h1 : 2783403408 <= n) (h2 : n <= 2789925769) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3067485383083449021134 : Real) / 2 ^ 40 <= Chebyshev.theta (2789925770 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0280

end TaoFivePrimes

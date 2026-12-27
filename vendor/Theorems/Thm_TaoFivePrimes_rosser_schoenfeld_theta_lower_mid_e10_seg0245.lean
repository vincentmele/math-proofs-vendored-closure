/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0245`, Prove2Me theorem 89417266-2b3f-48a2-a47f-1b77435823ce
  https://prove2.me/theorems/89417266-2b3f-48a2-a47f-1b77435823ce
Statement by Nickrobbins95, published 2026-10-09 04:41 UTC.
Proof used: accepted submission a3ed4166-8d7a-4b01-a743-6c51bf267ec9 by Nickrobbins95,
  submitted 2026-10-09 05:13 UTC, accepted 2026-10-09 05:17 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0245.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 04:41 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0245`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0245

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0245
    (hbase : (2809856002579992649427 : Real) / 2 ^ 40 <= Chebyshev.theta (2555602808 : Real))
    (n : Nat) (h1 : 2555602808 <= n) (h2 : n <= 2562091373) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2816998130117724293571 : Real) / 2 ^ 40 <= Chebyshev.theta (2562091374 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0245

end TaoFivePrimes

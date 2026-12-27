/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0708`, Prove2Me theorem cdd00860-71e1-4f87-8a21-6b55255278aa
  https://prove2.me/theorems/cdd00860-71e1-4f87-8a21-6b55255278aa
Statement by Nickrobbins95, published 2026-10-09 17:45 UTC.
Proof used: accepted submission 8f02eebc-654e-4ef4-b907-c03f4e966cef by Nickrobbins95,
  submitted 2026-10-09 17:54 UTC, accepted 2026-10-09 17:57 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0708.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 17:45 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0708`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0708

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0708
    (hbase : (6184163267220612138589 : Real) / 2 ^ 40 <= Chebyshev.theta (5624546342 : Real))
    (n : Nat) (h1 : 5624546342 <= n) (h2 : n <= 5631278893) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((6191565254571406498465 : Real) / 2 ^ 40 <= Chebyshev.theta (5631278894 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0708

end TaoFivePrimes

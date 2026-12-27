/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0389`, Prove2Me theorem 83051f5d-53a9-4553-b2c3-b32a26bdd170
  https://prove2.me/theorems/83051f5d-53a9-4553-b2c3-b32a26bdd170
Statement by Nickrobbins95, published 2026-10-09 09:58 UTC.
Proof used: accepted submission 222be3e7-98fd-42e1-9ae9-1a5d5f495fc7 by Nickrobbins95,
  submitted 2026-10-09 10:13 UTC, accepted 2026-10-09 10:20 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0389.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 09:58 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0389`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0389

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0389
    (hbase : (3846085591556381899106 : Real) / 2 ^ 40 <= Chebyshev.theta (3498069900 : Real))
    (n : Nat) (h1 : 3498069900 <= n) (h2 : n <= 3504660281) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3853331110645110835169 : Real) / 2 ^ 40 <= Chebyshev.theta (3504660282 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0389

end TaoFivePrimes

/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0426`, Prove2Me theorem 4e00b9ac-8041-4597-bbba-3282a314f9ba
  https://prove2.me/theorems/4e00b9ac-8041-4597-bbba-3282a314f9ba
Statement by Nickrobbins95, published 2026-10-09 10:42 UTC.
Proof used: accepted submission 02d2fc55-9a6c-43e1-bc35-67e5bec0da3e by Nickrobbins95,
  submitted 2026-10-09 10:58 UTC, accepted 2026-10-09 11:03 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0426.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 10:42 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0426`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0426

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0426
    (hbase : (4114574247657941509144 : Real) / 2 ^ 40 <= Chebyshev.theta (3742223568 : Real))
    (n : Nat) (h1 : 3742223568 <= n) (h2 : n <= 3748834081) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((4121841991026313719077 : Real) / 2 ^ 40 <= Chebyshev.theta (3748834082 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0426

end TaoFivePrimes

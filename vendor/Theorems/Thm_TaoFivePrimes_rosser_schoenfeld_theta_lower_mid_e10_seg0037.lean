/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0037`, Prove2Me theorem d34a2a4f-8f8e-4d53-b5f2-cca76db6fb33
  https://prove2.me/theorems/d34a2a4f-8f8e-4d53-b5f2-cca76db6fb33
Statement by Nickrobbins95, published 2026-10-08 16:45 UTC.
Proof used: accepted submission 8891e664-16cd-45fd-bc00-864449233539 by Nickrobbins95,
  submitted 2026-10-08 17:01 UTC, accepted 2026-10-08 17:05 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0037.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 16:45 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0037`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0037

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0037
    (hbase : (1346676240446633236925 : Real) / 2 ^ 40 <= Chebyshev.theta (1224841638 : Real))
    (n : Nat) (h1 : 1224841638 <= n) (h2 : n <= 1231123039) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1353576312069448230307 : Real) / 2 ^ 40 <= Chebyshev.theta (1231123040 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0037

end TaoFivePrimes

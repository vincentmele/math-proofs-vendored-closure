/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1065`, Prove2Me theorem f168313e-0b08-46e7-81eb-b3a388507e89
  https://prove2.me/theorems/f168313e-0b08-46e7-81eb-b3a388507e89
Statement by Nickrobbins95, published 2026-10-10 00:58 UTC.
Proof used: accepted submission 326232c2-9713-45fa-9b24-4d73753acacd by Nickrobbins95,
  submitted 2026-10-10 01:06 UTC, accepted 2026-10-10 01:12 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1065.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 00:58 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1065`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1065

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1065
    (hbase : (8848889643270798402740 : Real) / 2 ^ 40 <= Chebyshev.theta (8048129994 : Real))
    (n : Nat) (h1 : 8048129994 <= n) (h2 : n <= 8054966089) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((8856409703106058554317 : Real) / 2 ^ 40 <= Chebyshev.theta (8054966090 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1065

end TaoFivePrimes

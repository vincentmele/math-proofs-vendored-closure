/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0757`, Prove2Me theorem b30fcdf7-c1c5-4dde-9cde-07b5f4c95534
  https://prove2.me/theorems/b30fcdf7-c1c5-4dde-9cde-07b5f4c95534
Statement by Nickrobbins95, published 2026-10-09 18:35 UTC.
Proof used: accepted submission 8e9636f2-8637-437d-97fb-2ea7fd0e067f by Nickrobbins95,
  submitted 2026-10-09 18:44 UTC, accepted 2026-10-09 18:48 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0757.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 18:35 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0757`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0757

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0757
    (hbase : (6547316087966555142154 : Real) / 2 ^ 40 <= Chebyshev.theta (5954848074 : Real))
    (n : Nat) (h1 : 5954848074 <= n) (h2 : n <= 5961596117) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((6554736878935124686298 : Real) / 2 ^ 40 <= Chebyshev.theta (5961596118 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0757

end TaoFivePrimes

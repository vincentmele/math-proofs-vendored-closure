/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert027`, Prove2Me theorem 415669f4-6342-4e86-bee1-095b7007da3d
  https://prove2.me/theorems/415669f4-6342-4e86-bee1-095b7007da3d
Statement by Nickrobbins95, published 2026-10-07 21:23 UTC.
Proof used: accepted submission 72ded703-53cf-495c-9e2f-b3942b070145 by Nickrobbins95,
  submitted 2026-10-07 22:56 UTC, accepted 2026-10-07 23:01 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert027.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-07 21:23 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert027`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert027

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert027
    (hbase : (271566262903548526280 : Real) / 2 ^ 40 <= Chebyshev.theta (247010948 : Real))
    (n : Nat) (h1 : 247010948 <= n) (h2 : n <= 252784853) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((277914381258425326537 : Real) / 2 ^ 40 <= Chebyshev.theta (252784854 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert027

end TaoFivePrimes

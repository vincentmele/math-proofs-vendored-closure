/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_grp11`, Prove2Me theorem d8453595-389b-4eac-9ab1-4ceaad10e691
  https://prove2.me/theorems/d8453595-389b-4eac-9ab1-4ceaad10e691
Statement by Nickrobbins95, published 2026-10-09 22:17 UTC.
Proof used: accepted submission 7573b09d-d29c-4063-9be8-59f31d3d4f9c by Nickrobbins95,
  submitted 2026-10-09 23:58 UTC, accepted 2026-10-09 23:59 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_grp11.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 22:17 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_grp11`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_grp11

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_grp11
    (hbase : (4661206139401073931926 : Real) / 2 ^ 40 <= Chebyshev.theta (4239430052 : Real))
    (n : Nat) (h1 : 4239430052 <= n) (h2 : n <= 4572345229) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5027265814990202898813 : Real) / 2 ^ 40 <= Chebyshev.theta (4572345230 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_grp11

end TaoFivePrimes

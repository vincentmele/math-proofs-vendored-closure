/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1018`, Prove2Me theorem 08e0bb3c-c0f5-41aa-95bc-6f6c846a6e8f
  https://prove2.me/theorems/08e0bb3c-c0f5-41aa-95bc-6f6c846a6e8f
Statement by Nickrobbins95, published 2026-10-09 23:53 UTC.
Proof used: accepted submission 690d561b-2a2e-4b0e-a9f9-8564afeea94b by Nickrobbins95,
  submitted 2026-10-10 00:01 UTC, accepted 2026-10-10 00:04 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1018.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 23:53 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1018`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1018

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1018
    (hbase : (8495766844780676561366 : Real) / 2 ^ 40 <= Chebyshev.theta (7727002398 : Real))
    (n : Nat) (h1 : 7727002398 <= n) (h2 : n <= 7733830549) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((8503273485402664000348 : Real) / 2 ^ 40 <= Chebyshev.theta (7733830550 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1018

end TaoFivePrimes

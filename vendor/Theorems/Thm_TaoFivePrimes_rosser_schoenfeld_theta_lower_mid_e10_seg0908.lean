/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0908`, Prove2Me theorem 91c94278-1fbc-48dd-8b74-69ddd1c7246c
  https://prove2.me/theorems/91c94278-1fbc-48dd-8b74-69ddd1c7246c
Statement by Nickrobbins95, published 2026-10-09 21:37 UTC.
Proof used: accepted submission 25607783-532e-47ba-969d-98b083638f5f by Nickrobbins95,
  submitted 2026-10-09 21:47 UTC, accepted 2026-10-09 21:51 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0908.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 21:37 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0908`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0908

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0908
    (hbase : (7671872240842909057232 : Real) / 2 ^ 40 <= Chebyshev.theta (6977628902 : Real))
    (n : Nat) (h1 : 6977628902 <= n) (h2 : n <= 6984424243) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((7679345263401209108144 : Real) / 2 ^ 40 <= Chebyshev.theta (6984424244 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0908

end TaoFivePrimes

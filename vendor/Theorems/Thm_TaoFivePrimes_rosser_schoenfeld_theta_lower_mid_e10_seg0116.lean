/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0116`, Prove2Me theorem b8f27fda-a20e-4629-89ad-3f4137673fcf
  https://prove2.me/theorems/b8f27fda-a20e-4629-89ad-3f4137673fcf
Statement by Nickrobbins95, published 2026-10-09 00:38 UTC.
Proof used: accepted submission 1841c955-52b1-4524-97e8-49fafac4c72b by Nickrobbins95,
  submitted 2026-10-09 01:10 UTC, accepted 2026-10-09 01:17 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0116.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 00:38 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0116`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0116

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0116
    (hbase : (1896414947216415337231 : Real) / 2 ^ 40 <= Chebyshev.theta (1724819004 : Real))
    (n : Nat) (h1 : 1724819004 <= n) (h2 : n <= 1731200897) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1903427641168933731809 : Real) / 2 ^ 40 <= Chebyshev.theta (1731200898 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0116

end TaoFivePrimes

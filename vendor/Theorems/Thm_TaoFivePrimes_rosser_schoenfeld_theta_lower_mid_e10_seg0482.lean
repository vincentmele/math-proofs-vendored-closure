/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0482`, Prove2Me theorem 142e7779-7961-43f4-8a6e-ca37f2d14386
  https://prove2.me/theorems/142e7779-7961-43f4-8a6e-ca37f2d14386
Statement by Nickrobbins95, published 2026-10-09 11:57 UTC.
Proof used: accepted submission 43fa924e-c86e-4184-85b3-adbd535a3883 by Nickrobbins95,
  submitted 2026-10-09 12:10 UTC, accepted 2026-10-09 12:15 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0482.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 11:57 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0482`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0482

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0482
    (hbase : (4522437302719147923797 : Real) / 2 ^ 40 <= Chebyshev.theta (4113222168 : Real))
    (n : Nat) (h1 : 4113222168 <= n) (h2 : n <= 4119846799) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((4529736185582876927935 : Real) / 2 ^ 40 <= Chebyshev.theta (4119846800 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0482

end TaoFivePrimes

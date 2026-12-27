/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0585`, Prove2Me theorem 7ef607c7-542c-4152-89ab-2b170284bbc3
  https://prove2.me/theorems/7ef607c7-542c-4152-89ab-2b170284bbc3
Statement by Nickrobbins95, published 2026-10-09 13:59 UTC.
Proof used: accepted submission b918eb28-ffa7-4b17-857e-bf964ae89f47 by Nickrobbins95,
  submitted 2026-10-09 14:09 UTC, accepted 2026-10-09 14:12 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0585.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 13:59 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0585`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0585

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0585
    (hbase : (5276878703454873615071 : Real) / 2 ^ 40 <= Chebyshev.theta (4799366744 : Real))
    (n : Nat) (h1 : 4799366744 <= n) (h2 : n <= 4806051359) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5284228414829506866951 : Real) / 2 ^ 40 <= Chebyshev.theta (4806051360 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0585

end TaoFivePrimes

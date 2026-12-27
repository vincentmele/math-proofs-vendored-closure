/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0584`, Prove2Me theorem 27fe201f-5b6d-40e0-a4bb-edb689d5b602
  https://prove2.me/theorems/27fe201f-5b6d-40e0-a4bb-edb689d5b602
Statement by Nickrobbins95, published 2026-10-09 13:51 UTC.
Proof used: accepted submission 75f055d7-4ee9-4fd4-95a8-f5d019d4f3f3 by Nickrobbins95,
  submitted 2026-10-09 13:59 UTC, accepted 2026-10-09 14:06 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0584.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 13:51 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0584`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0584

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0584
    (hbase : (5269529451250090195189 : Real) / 2 ^ 40 <= Chebyshev.theta (4792683432 : Real))
    (n : Nat) (h1 : 4792683432 <= n) (h2 : n <= 4799366743) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5276878703454873615071 : Real) / 2 ^ 40 <= Chebyshev.theta (4799366744 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0584

end TaoFivePrimes

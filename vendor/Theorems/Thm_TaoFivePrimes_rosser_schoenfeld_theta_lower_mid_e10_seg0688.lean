/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0688`, Prove2Me theorem 9001f88b-6127-46cd-b9eb-3bf901acf5e2
  https://prove2.me/theorems/9001f88b-6127-46cd-b9eb-3bf901acf5e2
Statement by Nickrobbins95, published 2026-10-09 17:17 UTC.
Proof used: accepted submission 6ee102da-a93d-4154-9efc-0deff980f035 by Nickrobbins95,
  submitted 2026-10-09 17:31 UTC, accepted 2026-10-09 17:35 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0688.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 17:17 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0688`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0688

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0688
    (hbase : (6036206970781179111247 : Real) / 2 ^ 40 <= Chebyshev.theta (5489998184 : Real))
    (n : Nat) (h1 : 5489998184 <= n) (h2 : n <= 5496719167) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((6043600980044645465230 : Real) / 2 ^ 40 <= Chebyshev.theta (5496719168 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0688

end TaoFivePrimes

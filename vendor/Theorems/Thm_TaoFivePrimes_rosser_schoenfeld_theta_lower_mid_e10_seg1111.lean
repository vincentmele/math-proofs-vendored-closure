/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1111`, Prove2Me theorem af0bcf33-8aed-49b0-89d6-8bafacf17d5f
  https://prove2.me/theorems/af0bcf33-8aed-49b0-89d6-8bafacf17d5f
Statement by Nickrobbins95, published 2026-10-10 01:41 UTC.
Proof used: accepted submission 626214d4-089f-45ba-a070-2110d003412b by Nickrobbins95,
  submitted 2026-10-10 01:51 UTC, accepted 2026-10-10 01:54 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1111.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 01:41 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1111`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1111

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1111
    (hbase : (9195098732895956963651 : Real) / 2 ^ 40 <= Chebyshev.theta (8362976340 : Real))
    (n : Nat) (h1 : 8362976340 <= n) (h2 : n <= 8369814311) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((9202631439387680849686 : Real) / 2 ^ 40 <= Chebyshev.theta (8369814312 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1111

end TaoFivePrimes

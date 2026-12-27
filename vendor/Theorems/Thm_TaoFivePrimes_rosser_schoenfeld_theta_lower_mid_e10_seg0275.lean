/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0275`, Prove2Me theorem 53696db8-4552-47ca-a770-643e7cbafb1b
  https://prove2.me/theorems/53696db8-4552-47ca-a770-643e7cbafb1b
Statement by Nickrobbins95, published 2026-10-09 07:25 UTC.
Proof used: accepted submission ef5c3344-0c2a-4780-84bd-791e1f4ba7dc by Nickrobbins95,
  submitted 2026-10-09 07:34 UTC, accepted 2026-10-09 07:38 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0275.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 07:25 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0275`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0275

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0275
    (hbase : (3024475520186763214169 : Real) / 2 ^ 40 <= Chebyshev.theta (2750813078 : Real))
    (n : Nat) (h1 : 2750813078 <= n) (h2 : n <= 2757325793) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3031641888144987981983 : Real) / 2 ^ 40 <= Chebyshev.theta (2757325794 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0275

end TaoFivePrimes

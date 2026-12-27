/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0681`, Prove2Me theorem 4bae1f30-f798-42b8-9c10-e3f507031b6f
  https://prove2.me/theorems/4bae1f30-f798-42b8-9c10-e3f507031b6f
Statement by Nickrobbins95, published 2026-10-09 17:15 UTC.
Proof used: accepted submission c6e26d12-ae41-4251-9dd8-d4694129af82 by Nickrobbins95,
  submitted 2026-10-09 17:29 UTC, accepted 2026-10-09 17:34 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0681.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 17:15 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0681`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0681

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0681
    (hbase : (5984460240386787858941 : Real) / 2 ^ 40 <= Chebyshev.theta (5442940568 : Real))
    (n : Nat) (h1 : 5442940568 <= n) (h2 : n <= 5449657259) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5991851413224618430676 : Real) / 2 ^ 40 <= Chebyshev.theta (5449657260 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0681

end TaoFivePrimes

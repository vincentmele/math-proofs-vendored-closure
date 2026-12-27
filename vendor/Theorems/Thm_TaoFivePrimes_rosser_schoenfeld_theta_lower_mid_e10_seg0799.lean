/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0799`, Prove2Me theorem 0f31cad5-a90f-4d18-8a82-aa5c6730081d
  https://prove2.me/theorems/0f31cad5-a90f-4d18-8a82-aa5c6730081d
Statement by Nickrobbins95, published 2026-10-09 19:17 UTC.
Proof used: accepted submission 342273b7-4202-4f79-8699-af7b67e064cd by Nickrobbins95,
  submitted 2026-10-09 19:28 UTC, accepted 2026-10-09 19:32 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0799.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 19:17 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0799`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0799

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0799
    (hbase : (6859306115833027795668 : Real) / 2 ^ 40 <= Chebyshev.theta (6238561458 : Real))
    (n : Nat) (h1 : 6238561458 <= n) (h2 : n <= 6245334133) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((6866742244396091769096 : Real) / 2 ^ 40 <= Chebyshev.theta (6245334134 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0799

end TaoFivePrimes

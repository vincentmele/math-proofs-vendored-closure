/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0905`, Prove2Me theorem d8ce320e-e3b5-4118-a07f-929d413062ba
  https://prove2.me/theorems/d8ce320e-e3b5-4118-a07f-929d413062ba
Statement by Nickrobbins95, published 2026-10-09 21:37 UTC.
Proof used: accepted submission 056e6df4-4bd2-4517-a5f4-677daed5b1e5 by Nickrobbins95,
  submitted 2026-10-09 21:47 UTC, accepted 2026-10-09 21:52 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0905.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 21:37 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0905`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0905

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0905
    (hbase : (7649455101153362148953 : Real) / 2 ^ 40 <= Chebyshev.theta (6957241574 : Real))
    (n : Nat) (h1 : 6957241574 <= n) (h2 : n <= 6964031719) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((7656927159512267052202 : Real) / 2 ^ 40 <= Chebyshev.theta (6964031720 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0905

end TaoFivePrimes

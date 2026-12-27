/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0060`, Prove2Me theorem 90e827c4-132d-4920-8f2d-6949e3322058
  https://prove2.me/theorems/90e827c4-132d-4920-8f2d-6949e3322058
Statement by Nickrobbins95, published 2026-10-08 18:20 UTC.
Proof used: accepted submission d531c24c-3658-454a-b014-1ce9bd7699d4 by Nickrobbins95,
  submitted 2026-10-08 19:08 UTC, accepted 2026-10-08 19:11 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0060.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 18:20 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0060`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0060

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0060
    (hbase : (1505789382100151474878 : Real) / 2 ^ 40 <= Chebyshev.theta (1369548488 : Real))
    (n : Nat) (h1 : 1369548488 <= n) (h2 : n <= 1375861783) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1512726183491404972201 : Real) / 2 ^ 40 <= Chebyshev.theta (1375861784 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0060

end TaoFivePrimes

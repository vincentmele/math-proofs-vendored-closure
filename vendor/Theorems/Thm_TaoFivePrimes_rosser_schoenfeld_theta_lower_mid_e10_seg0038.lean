/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0038`, Prove2Me theorem 5e9e25b4-29b7-4a12-9015-62c92b72edc8
  https://prove2.me/theorems/5e9e25b4-29b7-4a12-9015-62c92b72edc8
Statement by Nickrobbins95, published 2026-10-08 16:45 UTC.
Proof used: accepted submission 939ef3c0-bfeb-4033-9d25-b44a4ad77487 by Nickrobbins95,
  submitted 2026-10-08 17:07 UTC, accepted 2026-10-08 17:12 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0038.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 16:45 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0038`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0038

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0038
    (hbase : (1353576312069448230307 : Real) / 2 ^ 40 <= Chebyshev.theta (1231123040 : Real))
    (n : Nat) (h1 : 1231123040 <= n) (h2 : n <= 1237401223) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1360478064451935443077 : Real) / 2 ^ 40 <= Chebyshev.theta (1237401224 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0038

end TaoFivePrimes

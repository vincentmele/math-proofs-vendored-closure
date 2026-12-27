/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0730`, Prove2Me theorem e2b2a216-4456-44d0-82ac-d2f31d455aad
  https://prove2.me/theorems/e2b2a216-4456-44d0-82ac-d2f31d455aad
Statement by Nickrobbins95, published 2026-10-09 18:10 UTC.
Proof used: accepted submission 56727c0a-badc-4ff1-8cdc-76e28741af00 by Nickrobbins95,
  submitted 2026-10-09 18:16 UTC, accepted 2026-10-09 18:21 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0730.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 18:10 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0730`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0730

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0730
    (hbase : (6347097339009727362770 : Real) / 2 ^ 40 <= Chebyshev.theta (5772721980 : Real))
    (n : Nat) (h1 : 5772721980 <= n) (h2 : n <= 5779458631) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((6354507894890847626750 : Real) / 2 ^ 40 <= Chebyshev.theta (5779458632 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0730

end TaoFivePrimes

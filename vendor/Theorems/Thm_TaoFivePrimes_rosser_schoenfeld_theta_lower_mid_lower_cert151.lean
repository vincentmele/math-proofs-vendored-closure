/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert151`, Prove2Me theorem 05fb7e67-d64c-4303-a998-bd0cbee15946
  https://prove2.me/theorems/05fb7e67-d64c-4303-a998-bd0cbee15946
Statement by Nickrobbins95, published 2026-10-08 12:49 UTC.
Proof used: accepted submission 67d07bb0-09f3-4514-9a3e-e603d3b94d02 by Nickrobbins95,
  submitted 2026-10-08 13:22 UTC, accepted 2026-10-08 13:25 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert151.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 12:49 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert151`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert151

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert151
    (hbase : (1092669051988066974905 : Real) / 2 ^ 40 <= Chebyshev.theta (993817664 : Real))
    (n : Nat) (h1 : 993817664 <= n) (h2 : n <= 1000000000) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1099469019730663974882 : Real) / 2 ^ 40 <= Chebyshev.theta (1000000001 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert151

end TaoFivePrimes

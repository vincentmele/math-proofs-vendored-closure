/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0481`, Prove2Me theorem b6861d4b-ee91-448d-9759-cafcef51ce16
  https://prove2.me/theorems/b6861d4b-ee91-448d-9759-cafcef51ce16
Statement by Nickrobbins95, published 2026-10-09 11:56 UTC.
Proof used: accepted submission 16090f79-537d-46dc-824f-df8815d3e900 by Nickrobbins95,
  submitted 2026-10-09 12:10 UTC, accepted 2026-10-09 12:13 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0481.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 11:56 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0481`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0481

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0481
    (hbase : (4515138951662921053461 : Real) / 2 ^ 40 <= Chebyshev.theta (4106582352 : Real))
    (n : Nat) (h1 : 4106582352 <= n) (h2 : n <= 4113222167) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((4522437302719147923797 : Real) / 2 ^ 40 <= Chebyshev.theta (4113222168 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0481

end TaoFivePrimes

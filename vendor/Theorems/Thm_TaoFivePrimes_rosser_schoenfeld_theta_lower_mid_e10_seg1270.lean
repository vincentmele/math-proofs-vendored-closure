/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1270`, Prove2Me theorem 0de16390-ed2b-4864-a3c2-93aba4487cff
  https://prove2.me/theorems/0de16390-ed2b-4864-a3c2-93aba4487cff
Statement by Nickrobbins95, published 2026-10-10 05:02 UTC.
Proof used: accepted submission 04079926-5755-4781-9d3c-0a2441f71951 by Nickrobbins95,
  submitted 2026-10-10 05:09 UTC, accepted 2026-10-10 05:13 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1270.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 05:02 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1270`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1270

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1270
    (hbase : (10396058189442109939070 : Real) / 2 ^ 40 <= Chebyshev.theta (9455266004 : Real))
    (n : Nat) (h1 : 9455266004 <= n) (h2 : n <= 9462151393) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((10403631353722398446332 : Real) / 2 ^ 40 <= Chebyshev.theta (9462151394 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1270

end TaoFivePrimes

/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0077`, Prove2Me theorem 24118861-d439-490a-8a70-b07852f2f434
  https://prove2.me/theorems/24118861-d439-490a-8a70-b07852f2f434
Statement by Nickrobbins95, published 2026-10-08 22:31 UTC.
Proof used: accepted submission f2199c6e-303a-4598-8a72-a78edd048d45 by Nickrobbins95,
  submitted 2026-10-08 22:53 UTC, accepted 2026-10-08 22:57 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0077.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 22:31 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0077`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0077

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0077
    (hbase : (1623916339763916847376 : Real) / 2 ^ 40 <= Chebyshev.theta (1476996090 : Real))
    (n : Nat) (h1 : 1476996090 <= n) (h2 : n <= 1483326623) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1630877989664162140276 : Real) / 2 ^ 40 <= Chebyshev.theta (1483326624 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0077

end TaoFivePrimes

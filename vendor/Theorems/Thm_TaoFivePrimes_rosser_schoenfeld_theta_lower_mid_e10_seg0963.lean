/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0963`, Prove2Me theorem 3f7b97c3-691f-4bd4-85b3-3903ab101ee9
  https://prove2.me/theorems/3f7b97c3-691f-4bd4-85b3-3903ab101ee9
Statement by Nickrobbins95, published 2026-10-09 22:44 UTC.
Proof used: accepted submission b1b148a5-b215-4b1a-bcf7-18ef688f520d by Nickrobbins95,
  submitted 2026-10-09 22:53 UTC, accepted 2026-10-09 22:57 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0963.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 22:44 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0963`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0963

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0963
    (hbase : (8083357275514182632821 : Real) / 2 ^ 40 <= Chebyshev.theta (7351865072 : Real))
    (n : Nat) (h1 : 7351865072 <= n) (h2 : n <= 7358686483) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((8090847515584226072384 : Real) / 2 ^ 40 <= Chebyshev.theta (7358686484 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0963

end TaoFivePrimes

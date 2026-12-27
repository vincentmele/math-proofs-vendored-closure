/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_grp02`, Prove2Me theorem 04f89288-ef22-4bcb-86af-5f4499f2312f
  https://prove2.me/theorems/04f89288-ef22-4bcb-86af-5f4499f2312f
Statement by Nickrobbins95, published 2026-10-09 22:12 UTC.
Proof used: accepted submission ccf8f5e4-245f-4e5c-b229-384d7a8f12fc by Nickrobbins95,
  submitted 2026-10-09 22:27 UTC, accepted 2026-10-09 22:28 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_grp02.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 22:12 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_grp02`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_grp02

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_grp02
    (hbase : (432220832279890113048 : Real) / 2 ^ 40 <= Chebyshev.theta (393128004 : Real))
    (n : Nat) (h1 : 393128004 <= n) (h2 : n <= 693190903) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((762135668912283162940 : Real) / 2 ^ 40 <= Chebyshev.theta (693190904 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_grp02

end TaoFivePrimes

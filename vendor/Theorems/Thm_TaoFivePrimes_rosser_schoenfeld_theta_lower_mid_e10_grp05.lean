/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_grp05`, Prove2Me theorem dce65a14-2d87-4668-8605-d9bd96de117a
  https://prove2.me/theorems/dce65a14-2d87-4668-8605-d9bd96de117a
Statement by Nickrobbins95, published 2026-10-09 22:15 UTC.
Proof used: accepted submission 90b26ffe-b8a4-4706-8bfc-0bfe0446a560 by Nickrobbins95,
  submitted 2026-10-09 23:38 UTC, accepted 2026-10-09 23:39 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_grp05.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 22:15 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_grp05`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_grp05

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_grp05
    (hbase : (2496462384131083673405 : Real) / 2 ^ 40 <= Chebyshev.theta (2270572190 : Real))
    (n : Nat) (h1 : 2270572190 <= n) (h2 : n <= 2594569591) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2852721260005778301656 : Real) / 2 ^ 40 <= Chebyshev.theta (2594569592 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_grp05

end TaoFivePrimes

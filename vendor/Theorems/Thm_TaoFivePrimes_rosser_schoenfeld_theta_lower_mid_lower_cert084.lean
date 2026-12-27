/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert084`, Prove2Me theorem 387381d2-e0a6-49a3-b8b9-faa7ac82cb46
  https://prove2.me/theorems/387381d2-e0a6-49a3-b8b9-faa7ac82cb46
Statement by Nickrobbins95, published 2026-10-08 06:21 UTC.
Proof used: accepted submission f7d89661-55e4-4ab6-8b70-ffa40ae3b0f1 by Nickrobbins95,
  submitted 2026-10-08 06:57 UTC, accepted 2026-10-08 07:01 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert084.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 06:21 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert084`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert084

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert084
    (hbase : (642331962622553827553 : Real) / 2 ^ 40 <= Chebyshev.theta (584231732 : Real))
    (n : Nat) (h1 : 584231732 <= n) (h2 : n <= 590261977) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((648960584159791684288 : Real) / 2 ^ 40 <= Chebyshev.theta (590261978 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert084

end TaoFivePrimes

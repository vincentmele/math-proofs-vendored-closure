/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1026`, Prove2Me theorem 2a6c4ff9-ce7a-45ca-a9cb-4e2f933eea2f
  https://prove2.me/theorems/2a6c4ff9-ce7a-45ca-a9cb-4e2f933eea2f
Statement by Nickrobbins95, published 2026-10-09 23:56 UTC.
Proof used: accepted submission 56a544e6-c5a1-4760-ac39-e544f2e789af by Nickrobbins95,
  submitted 2026-10-10 00:05 UTC, accepted 2026-10-10 00:08 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1026.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 23:56 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1026`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1026

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1026
    (hbase : (8555828105334022146019 : Real) / 2 ^ 40 <= Chebyshev.theta (7781616458 : Real))
    (n : Nat) (h1 : 7781616458 <= n) (h2 : n <= 7788447463) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((8563337067031617198054 : Real) / 2 ^ 40 <= Chebyshev.theta (7788447464 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1026

end TaoFivePrimes

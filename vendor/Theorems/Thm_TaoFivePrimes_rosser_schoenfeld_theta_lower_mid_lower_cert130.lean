/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert130`, Prove2Me theorem a6a0db4d-3d98-4dcb-9927-d57b174f6b1e
  https://prove2.me/theorems/a6a0db4d-3d98-4dcb-9927-d57b174f6b1e
Statement by Nickrobbins95, published 2026-10-08 10:54 UTC.
Proof used: accepted submission 68b36a9c-baaa-4261-ac0d-544f6e056c86 by Nickrobbins95,
  submitted 2026-10-08 11:21 UTC, accepted 2026-10-08 11:24 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert130.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 10:54 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert130`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert130

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert130
    (hbase : (950311375719728919082 : Real) / 2 ^ 40 <= Chebyshev.theta (864342252 : Real))
    (n : Nat) (h1 : 864342252 <= n) (h2 : n <= 870482719) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((957068055072340891957 : Real) / 2 ^ 40 <= Chebyshev.theta (870482720 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert130

end TaoFivePrimes

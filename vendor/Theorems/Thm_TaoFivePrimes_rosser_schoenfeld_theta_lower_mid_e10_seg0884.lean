/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0884`, Prove2Me theorem 4fafd3fb-1a28-410b-8553-a62c20b7ae17
  https://prove2.me/theorems/4fafd3fb-1a28-410b-8553-a62c20b7ae17
Statement by Nickrobbins95, published 2026-10-09 21:05 UTC.
Proof used: accepted submission 1d4779f1-40d1-4311-a462-2cd114985737 by Nickrobbins95,
  submitted 2026-10-09 21:20 UTC, accepted 2026-10-09 21:24 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0884.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 21:05 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0884`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0884

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0884
    (hbase : (7492616749153350088406 : Real) / 2 ^ 40 <= Chebyshev.theta (6814568240 : Real))
    (n : Nat) (h1 : 6814568240 <= n) (h2 : n <= 6821356723) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((7500081979589498432042 : Real) / 2 ^ 40 <= Chebyshev.theta (6821356724 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0884

end TaoFivePrimes

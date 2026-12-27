/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0424`, Prove2Me theorem 2220e2aa-116a-47c7-925d-4b3e0d0ef9eb
  https://prove2.me/theorems/2220e2aa-116a-47c7-925d-4b3e0d0ef9eb
Statement by Nickrobbins95, published 2026-10-09 10:42 UTC.
Proof used: accepted submission 336b2b98-4983-49e1-95c7-5ccd6f2fc145 by Nickrobbins95,
  submitted 2026-10-09 10:55 UTC, accepted 2026-10-09 11:01 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0424.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 10:42 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0424`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0424

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0424
    (hbase : (4100040508428625190463 : Real) / 2 ^ 40 <= Chebyshev.theta (3729012998 : Real))
    (n : Nat) (h1 : 3729012998 <= n) (h2 : n <= 3735614479) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((4107307086556300623916 : Real) / 2 ^ 40 <= Chebyshev.theta (3735614480 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0424

end TaoFivePrimes

/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0359`, Prove2Me theorem fcf2ac7b-36e2-4462-b57e-400bf457c9cf
  https://prove2.me/theorems/fcf2ac7b-36e2-4462-b57e-400bf457c9cf
Statement by Nickrobbins95, published 2026-10-09 09:16 UTC.
Proof used: accepted submission 8c8057ec-1126-48bb-8fc0-ad8ac6c8da96 by Nickrobbins95,
  submitted 2026-10-09 09:37 UTC, accepted 2026-10-09 09:41 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0359.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 09:16 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0359`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0359

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0359
    (hbase : (3629013949390313460526 : Real) / 2 ^ 40 <= Chebyshev.theta (3300661328 : Real))
    (n : Nat) (h1 : 3300661328 <= n) (h2 : n <= 3307224997) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3636240333986218518876 : Real) / 2 ^ 40 <= Chebyshev.theta (3307224998 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0359

end TaoFivePrimes

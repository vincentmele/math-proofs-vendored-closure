/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert038`, Prove2Me theorem 734fb42f-5dae-44b7-9b2c-1abd493329a0
  https://prove2.me/theorems/734fb42f-5dae-44b7-9b2c-1abd493329a0
Statement by Nickrobbins95, published 2026-10-08 00:10 UTC.
Proof used: accepted submission 638c606d-45fa-4fca-8708-f2caa01db471 by Nickrobbins95,
  submitted 2026-10-08 00:49 UTC, accepted 2026-10-08 00:54 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert038.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 00:10 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert038`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert038

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert038
    (hbase : (341784010687424805078 : Real) / 2 ^ 40 <= Chebyshev.theta (310872278 : Real))
    (n : Nat) (h1 : 310872278 <= n) (h2 : n <= 316715071) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((348206880615548571972 : Real) / 2 ^ 40 <= Chebyshev.theta (316715072 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert038

end TaoFivePrimes

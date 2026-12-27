/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert059`, Prove2Me theorem d32eedb6-8392-46ec-8a36-8a481731f910
  https://prove2.me/theorems/d32eedb6-8392-46ec-8a36-8a481731f910
Statement by Nickrobbins95, published 2026-10-08 03:14 UTC.
Proof used: accepted submission b7582515-eedd-46b6-a405-c2eada42fcef by Nickrobbins95,
  submitted 2026-10-08 03:55 UTC, accepted 2026-10-08 04:02 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert059.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 03:14 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert059`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert059

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert059
    (hbase : (477816016178587556865 : Real) / 2 ^ 40 <= Chebyshev.theta (434599368 : Real))
    (n : Nat) (h1 : 434599368 <= n) (h2 : n <= 440543371) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((484348049404722909416 : Real) / 2 ^ 40 <= Chebyshev.theta (440543372 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert059

end TaoFivePrimes

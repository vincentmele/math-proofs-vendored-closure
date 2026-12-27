/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0317`, Prove2Me theorem 34ac920b-761e-41df-a74a-c72ef502dffa
  https://prove2.me/theorems/34ac920b-761e-41df-a74a-c72ef502dffa
Statement by Nickrobbins95, published 2026-10-09 08:29 UTC.
Proof used: accepted submission 76e45eef-5e36-4993-81bb-0d9d97074fb3 by Nickrobbins95,
  submitted 2026-10-09 08:42 UTC, accepted 2026-10-09 08:46 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0317.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 08:29 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0317`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0317

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0317
    (hbase : (3326114688441376258392 : Real) / 2 ^ 40 <= Chebyshev.theta (3025162320 : Real))
    (n : Nat) (h1 : 3025162320 <= n) (h2 : n <= 3031711393) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3333312366642413111191 : Real) / 2 ^ 40 <= Chebyshev.theta (3031711394 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0317

end TaoFivePrimes

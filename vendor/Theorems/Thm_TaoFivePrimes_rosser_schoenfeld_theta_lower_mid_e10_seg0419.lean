/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0419`, Prove2Me theorem e6721c61-23cb-40c2-a4a6-f484a78da53e
  https://prove2.me/theorems/e6721c61-23cb-40c2-a4a6-f484a78da53e
Statement by Nickrobbins95, published 2026-10-09 10:27 UTC.
Proof used: accepted submission 87cf1649-8a5d-4212-9445-47d4b7dc0f2e by Nickrobbins95,
  submitted 2026-10-09 10:48 UTC, accepted 2026-10-09 10:53 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0419.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 10:27 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0419`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0419

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0419
    (hbase : (4063716396167973100459 : Real) / 2 ^ 40 <= Chebyshev.theta (3695982128 : Real))
    (n : Nat) (h1 : 3695982128 <= n) (h2 : n <= 3702595123) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((4070980044150233965297 : Real) / 2 ^ 40 <= Chebyshev.theta (3702595124 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0419

end TaoFivePrimes

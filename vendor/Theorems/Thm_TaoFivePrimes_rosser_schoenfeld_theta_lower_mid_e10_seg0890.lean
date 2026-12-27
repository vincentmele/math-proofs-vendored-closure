/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0890`, Prove2Me theorem 1dbfc7bc-47d6-49a8-91ad-52d4e6e9548b
  https://prove2.me/theorems/1dbfc7bc-47d6-49a8-91ad-52d4e6e9548b
Statement by Nickrobbins95, published 2026-10-09 21:21 UTC.
Proof used: accepted submission 65b70391-f522-4885-9e38-67aa9033ab27 by Nickrobbins95,
  submitted 2026-10-09 21:33 UTC, accepted 2026-10-09 21:38 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0890.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 21:21 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0890`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0890

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0890
    (hbase : (7537413047272004088773 : Real) / 2 ^ 40 <= Chebyshev.theta (6855323192 : Real))
    (n : Nat) (h1 : 6855323192 <= n) (h2 : n <= 6862111913) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((7544880242265194542498 : Real) / 2 ^ 40 <= Chebyshev.theta (6862111914 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0890

end TaoFivePrimes

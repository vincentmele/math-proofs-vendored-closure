/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert086`, Prove2Me theorem e31c4121-822c-4afd-afbe-f540f5e9253b
  https://prove2.me/theorems/e31c4121-822c-4afd-afbe-f540f5e9253b
Statement by Nickrobbins95, published 2026-10-08 06:34 UTC.
Proof used: accepted submission 63057c35-ef10-4f3c-8933-013c36c00fcc by Nickrobbins95,
  submitted 2026-10-08 07:11 UTC, accepted 2026-10-08 07:15 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert086.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 06:34 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert086`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert086

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert086
    (hbase : (655592556568974430329 : Real) / 2 ^ 40 <= Chebyshev.theta (596283782 : Real))
    (n : Nat) (h1 : 596283782 <= n) (h2 : n <= 602321843) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((662227848773851227682 : Real) / 2 ^ 40 <= Chebyshev.theta (602321844 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert086

end TaoFivePrimes

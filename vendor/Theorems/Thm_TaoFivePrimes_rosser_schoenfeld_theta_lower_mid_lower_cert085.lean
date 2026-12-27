/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert085`, Prove2Me theorem c0978648-5cd5-4e0e-af18-fb0b17282929
  https://prove2.me/theorems/c0978648-5cd5-4e0e-af18-fb0b17282929
Statement by Nickrobbins95, published 2026-10-08 06:32 UTC.
Proof used: accepted submission 434bc183-a087-4127-8598-6d996883e01c by Nickrobbins95,
  submitted 2026-10-08 07:05 UTC, accepted 2026-10-08 07:09 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert085.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 06:32 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert085`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert085

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert085
    (hbase : (648960584159791684288 : Real) / 2 ^ 40 <= Chebyshev.theta (590261978 : Real))
    (n : Nat) (h1 : 590261978 <= n) (h2 : n <= 596283781) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((655592556568974430329 : Real) / 2 ^ 40 <= Chebyshev.theta (596283782 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert085

end TaoFivePrimes

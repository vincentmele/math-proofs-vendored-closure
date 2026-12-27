/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1196`, Prove2Me theorem ae33364c-9293-4d5b-8c06-65db9ef4bcb0
  https://prove2.me/theorems/ae33364c-9293-4d5b-8c06-65db9ef4bcb0
Statement by Nickrobbins95, published 2026-10-10 03:24 UTC.
Proof used: accepted submission 8b954f67-38ae-4d04-9a1c-aec7ea925c3a by Nickrobbins95,
  submitted 2026-10-10 03:35 UTC, accepted 2026-10-10 03:42 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1196.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 03:24 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1196`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1196

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1196
    (hbase : (9836322075773100818991 : Real) / 2 ^ 40 <= Chebyshev.theta (8946193304 : Real))
    (n : Nat) (h1 : 8946193304 <= n) (h2 : n <= 8953069163) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((9843877000141217452973 : Real) / 2 ^ 40 <= Chebyshev.theta (8953069164 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1196

end TaoFivePrimes

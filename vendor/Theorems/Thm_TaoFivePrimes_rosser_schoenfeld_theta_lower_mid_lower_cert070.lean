/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert070`, Prove2Me theorem 6e194046-0a32-4b81-a6a2-498ab29be247
  https://prove2.me/theorems/6e194046-0a32-4b81-a6a2-498ab29be247
Statement by Nickrobbins95, published 2026-10-08 04:33 UTC.
Proof used: accepted submission 7bca5aaa-58fd-4e0b-8fb8-ffc9b29f61fa by Nickrobbins95,
  submitted 2026-10-08 05:14 UTC, accepted 2026-10-08 05:18 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert070.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 04:33 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert070`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert070

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert070
    (hbase : (549903124636662836886 : Real) / 2 ^ 40 <= Chebyshev.theta (500158950 : Real))
    (n : Nat) (h1 : 500158950 <= n) (h2 : n <= 506149781) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((556481007097319716668 : Real) / 2 ^ 40 <= Chebyshev.theta (506149782 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert070

end TaoFivePrimes

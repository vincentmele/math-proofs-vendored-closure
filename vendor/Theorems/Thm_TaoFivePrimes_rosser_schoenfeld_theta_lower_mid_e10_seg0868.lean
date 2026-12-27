/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0868`, Prove2Me theorem 8e2217a6-4438-47d5-b0f9-be3cd73669b1
  https://prove2.me/theorems/8e2217a6-4438-47d5-b0f9-be3cd73669b1
Statement by Nickrobbins95, published 2026-10-09 20:47 UTC.
Proof used: accepted submission e496cb38-8ac8-4226-9c6c-cc66a193122d by Nickrobbins95,
  submitted 2026-10-09 21:01 UTC, accepted 2026-10-09 21:04 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0868.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 20:47 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0868`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0868

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0868
    (hbase : (7373217951533143671815 : Real) / 2 ^ 40 <= Chebyshev.theta (6705973092 : Real))
    (n : Nat) (h1 : 6705973092 <= n) (h2 : n <= 6712762429) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((7380677888004237453988 : Real) / 2 ^ 40 <= Chebyshev.theta (6712762430 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0868

end TaoFivePrimes

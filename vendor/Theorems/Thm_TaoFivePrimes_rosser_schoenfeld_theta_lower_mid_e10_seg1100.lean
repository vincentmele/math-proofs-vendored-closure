/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1100`, Prove2Me theorem 866527dd-b4e5-4ef4-bdb4-d3bc93a1ba42
  https://prove2.me/theorems/866527dd-b4e5-4ef4-bdb4-d3bc93a1ba42
Statement by Nickrobbins95, published 2026-10-10 01:28 UTC.
Proof used: accepted submission 26d02fe7-8b4a-49e2-96fc-4b9af89b80c6 by Nickrobbins95,
  submitted 2026-10-10 01:39 UTC, accepted 2026-10-10 01:43 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1100.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 01:28 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1100`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1100

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1100
    (hbase : (9112256829862527624557 : Real) / 2 ^ 40 <= Chebyshev.theta (8287624230 : Real))
    (n : Nat) (h1 : 8287624230 <= n) (h2 : n <= 8294482073) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((9119786553842252571751 : Real) / 2 ^ 40 <= Chebyshev.theta (8294482074 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1100

end TaoFivePrimes

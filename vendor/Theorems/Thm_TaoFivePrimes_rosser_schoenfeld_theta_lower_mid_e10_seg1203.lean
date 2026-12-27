/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1203`, Prove2Me theorem 726085d5-0ad9-40e5-9e9c-9a8592930bef
  https://prove2.me/theorems/726085d5-0ad9-40e5-9e9c-9a8592930bef
Statement by Nickrobbins95, published 2026-10-10 03:36 UTC.
Proof used: accepted submission 96308cf2-1529-4a3b-8e17-9753bb755a4a by Nickrobbins95,
  submitted 2026-10-10 03:46 UTC, accepted 2026-10-10 03:50 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1203.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 03:36 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1203`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1203

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1203
    (hbase : (9889211853952254342780 : Real) / 2 ^ 40 <= Chebyshev.theta (8994297380 : Real))
    (n : Nat) (h1 : 8994297380 <= n) (h2 : n <= 9001174079) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((9896768545560952286722 : Real) / 2 ^ 40 <= Chebyshev.theta (9001174080 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1203

end TaoFivePrimes

/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1157`, Prove2Me theorem a1929db0-5d05-4650-9544-e6dbb3020a09
  https://prove2.me/theorems/a1929db0-5d05-4650-9544-e6dbb3020a09
Statement by Nickrobbins95, published 2026-10-10 02:41 UTC.
Proof used: accepted submission 2d204e40-b8a6-4cfc-9d68-f33eb9fe7aa1 by Nickrobbins95,
  submitted 2026-10-10 02:51 UTC, accepted 2026-10-10 02:58 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1157.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 02:41 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1157`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1157

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1157
    (hbase : (9541879413251680267897 : Real) / 2 ^ 40 <= Chebyshev.theta (8678383740 : Real))
    (n : Nat) (h1 : 8678383740 <= n) (h2 : n <= 8685260797) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((9549424321237198356331 : Real) / 2 ^ 40 <= Chebyshev.theta (8685260798 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1157

end TaoFivePrimes

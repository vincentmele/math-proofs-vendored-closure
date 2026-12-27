/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1156`, Prove2Me theorem f243eb3c-55c4-4772-8655-1082bd74b7f2
  https://prove2.me/theorems/f243eb3c-55c4-4772-8655-1082bd74b7f2
Statement by Nickrobbins95, published 2026-10-10 02:41 UTC.
Proof used: accepted submission 24d538ad-fd8e-47b3-af73-6022bd2eb9bf by Nickrobbins95,
  submitted 2026-10-10 02:51 UTC, accepted 2026-10-10 02:55 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1156.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 02:41 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1156`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1156

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1156
    (hbase : (9534334766096936435646 : Real) / 2 ^ 40 <= Chebyshev.theta (8671526778 : Real))
    (n : Nat) (h1 : 8671526778 <= n) (h2 : n <= 8678383739) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((9541879413251680267897 : Real) / 2 ^ 40 <= Chebyshev.theta (8678383740 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1156

end TaoFivePrimes

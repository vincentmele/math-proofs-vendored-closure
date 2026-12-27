/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0864`, Prove2Me theorem 74077055-577a-4ebb-bc18-37bdaed478c3
  https://prove2.me/theorems/74077055-577a-4ebb-bc18-37bdaed478c3
Statement by Nickrobbins95, published 2026-10-09 20:46 UTC.
Proof used: accepted submission 5c737290-93f8-4ef1-b8f6-bc11b62a7d98 by Nickrobbins95,
  submitted 2026-10-09 20:59 UTC, accepted 2026-10-09 21:03 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0864.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 20:46 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0864`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0864

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0864
    (hbase : (7343381544927916198233 : Real) / 2 ^ 40 <= Chebyshev.theta (6678839024 : Real))
    (n : Nat) (h1 : 6678839024 <= n) (h2 : n <= 6685612757) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((7350840145159297655371 : Real) / 2 ^ 40 <= Chebyshev.theta (6685612758 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0864

end TaoFivePrimes

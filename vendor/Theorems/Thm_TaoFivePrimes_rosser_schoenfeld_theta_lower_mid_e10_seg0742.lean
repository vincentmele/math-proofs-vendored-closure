/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0742`, Prove2Me theorem 8da5c2d5-8ca2-45cb-8744-bed6ff332215
  https://prove2.me/theorems/8da5c2d5-8ca2-45cb-8744-bed6ff332215
Statement by Nickrobbins95, published 2026-10-09 18:20 UTC.
Proof used: accepted submission aa76d059-27f7-4ea5-b68c-f628b029b3d0 by Nickrobbins95,
  submitted 2026-10-09 18:31 UTC, accepted 2026-10-09 18:35 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0742.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 18:20 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0742`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0742

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0742
    (hbase : (6436049297411079627457 : Real) / 2 ^ 40 <= Chebyshev.theta (5853637008 : Real))
    (n : Nat) (h1 : 5853637008 <= n) (h2 : n <= 5860383143) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((6443464440166397646644 : Real) / 2 ^ 40 <= Chebyshev.theta (5860383144 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0742

end TaoFivePrimes

/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.zeta_ne_zero_strip_im_two_to_fourteen`, Prove2Me theorem ac5b0112-ba7e-4990-90ee-e14ca8d1ef91
  https://prove2.me/theorems/ac5b0112-ba7e-4990-90ee-e14ca8d1ef91
Statement by Gabewhigham, published 2026-09-30 14:23 UTC.
Proof used: accepted submission bd08ff6e-c2ae-409d-9338-3b0801ff6584 by Nickrobbins95,
  submitted 2026-10-10 19:53 UTC, accepted 2026-10-10 19:57 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_zeta_ne_zero_strip_im_two_to_fourteen.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-09-30 14:23 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_zeta_ne_zero_strip_im_two_to_fourteen`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_zeta_ne_zero_strip_im_two_to_fourteen

namespace TaoFivePrimes

theorem zeta_ne_zero_strip_im_two_to_fourteen (s : ℂ) (h0 : 0 < s.re) (h1 : s.re < 1)
    (ha : 2 ≤ s.im) (hb : s.im ≤ 14) : riemannZeta s ≠ 0 := by
  p2m_close @P2MRelease.sol_TaoFivePrimes_zeta_ne_zero_strip_im_two_to_fourteen

end TaoFivePrimes

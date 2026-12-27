/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `ZetaKernel.rect6_riemannZeta_ne_zero_of_abs_im_le_six`, Prove2Me theorem d1d6b916-b447-4dee-bd58-3bccf329d1d9
  https://prove2.me/theorems/d1d6b916-b447-4dee-bd58-3bccf329d1d9
Statement by WillR, published 2026-10-05 04:01 UTC.
Proof used: accepted submission cb95d69b-4e1d-49b1-b635-1fa5837cb1d8 by WillR,
  submitted 2026-10-05 04:06 UTC, accepted 2026-10-05 04:30 UTC;
  its module is `vendor/Proofs/Sol_ZetaKernel_rect6_riemannZeta_ne_zero_of_abs_im_le_six.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-05 04:01 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_ZetaKernel_rect6_riemannZeta_ne_zero_of_abs_im_le_six`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import P2MRelease.Close
import Proofs.Sol_ZetaKernel_rect6_riemannZeta_ne_zero_of_abs_im_le_six

open Complex MeasureTheory Set HurwitzZeta Real
open scoped Real



theorem ZetaKernel.rect6_riemannZeta_ne_zero_of_abs_im_le_six {s : ℂ} (h0 : 0 < s.re)
    (h1 : s.re < 1) (him : |s.im| ≤ 6) : riemannZeta s ≠ 0 := by
  p2m_close @P2MRelease.sol_ZetaKernel_rect6_riemannZeta_ne_zero_of_abs_im_le_six

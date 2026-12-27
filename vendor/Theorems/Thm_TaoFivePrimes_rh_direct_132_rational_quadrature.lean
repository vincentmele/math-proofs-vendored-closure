/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh_direct_132_rational_quadrature`, Prove2Me theorem daa29264-561b-4105-817a-da846e2ff1b0
  https://prove2.me/theorems/daa29264-561b-4105-817a-da846e2ff1b0
Statement by Johan Mercedes, published 2026-10-27 23:48 UTC.
Proof used: accepted submission 4909aa32-f762-4f11-a4fc-822cec2d8b57 by Johan Mercedes,
  submitted 2026-10-27 23:49 UTC, accepted 2026-10-27 23:51 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh_direct_132_rational_quadrature.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 23:48 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh_direct_132_rational_quadrature`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHDirectOscillatoryQuadrature
import Definitions.Def_TaoFivePrimes_RHDirect132Rule
import Mathlib
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh_direct_132_rational_quadrature

theorem TaoFivePrimes.rh_direct_132_rational_quadrature (k : ℕ) :
    ‖RHDirectOscillatory.rawIntegral 66 k-RHDirect132Rule.rule k‖≤18/10^82 := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh_direct_132_rational_quadrature

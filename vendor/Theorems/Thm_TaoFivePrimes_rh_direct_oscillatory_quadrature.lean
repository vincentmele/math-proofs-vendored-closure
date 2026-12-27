/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh_direct_oscillatory_quadrature`, Prove2Me theorem b7809641-e17d-4b14-bc65-6e3083c8d57c
  https://prove2.me/theorems/b7809641-e17d-4b14-bc65-6e3083c8d57c
Statement by Johan Mercedes, published 2026-10-27 23:27 UTC.
Proof used: accepted submission 4f342d88-de9e-4804-aaab-ef3180253ce9 by Johan Mercedes,
  submitted 2026-10-27 23:27 UTC, accepted 2026-10-27 23:29 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh_direct_oscillatory_quadrature.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 23:27 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh_direct_oscillatory_quadrature`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHDirectOscillatoryQuadrature
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh_direct_oscillatory_quadrature

theorem TaoFivePrimes.rh_direct_oscillatory_quadrature (τ : ℝ) (hτ : |τ|≤100) (k : ℕ) :
    ‖RHDirectOscillatory.rawIntegral τ k - RHDirectOscillatory.panelSum τ k‖
      ≤ 17/10^82 := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh_direct_oscillatory_quadrature

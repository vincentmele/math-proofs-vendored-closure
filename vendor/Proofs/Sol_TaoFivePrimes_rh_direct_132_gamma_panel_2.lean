/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `TaoFivePrimes.rh_direct_132_gamma_panel_2`, Prove2Me theorem a956af57-8668-493f-a055-c882d4aa541c
  https://prove2.me/theorems/a956af57-8668-493f-a055-c882d4aa541c
Submission 6b0dc96d-027c-477f-bc5b-cab30187fc89 by Johan Mercedes,
  submitted 2026-10-28 00:32 UTC, accepted 2026-10-28 00:33 UTC.
Statement by Johan Mercedes, published 2026-10-28 00:01 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This proof is dated 2026-10-28 00:33 UTC.)
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_TaoFivePrimes_rh_direct_132_gamma_panel_2`;
  0 other top-level named declarations made `private`. Otherwise the accepted text, byte for byte.
-/
import Theorems.Thm_TaoFivePrimes_rh_direct_132_gamma_panel_2_chunk_0
import Theorems.Thm_TaoFivePrimes_rh_direct_132_gamma_panel_2_chunk_1
import Theorems.Thm_TaoFivePrimes_rh_direct_132_gamma_panel_2_chunk_2
import Mathlib.Tactic
set_option autoImplicit false
set_option maxHeartbeats 0
theorem _root_.P2MRelease.sol_TaoFivePrimes_rh_direct_132_gamma_panel_2 : ∀ m : Fin 60,
    (RHDirect132Integer.gammaRe 2 m.val, RHDirect132Integer.gammaIm 2 m.val) =
      ((TaoFivePrimes_RHDirect132GammaData0.getD 2 []).getD m.val (0,0)) := by
  intro m
  by_cases h0 : m.val<20
  · have h := TaoFivePrimes.rh_direct_132_gamma_panel_2_chunk_0 ⟨m.val,h0⟩
    simpa only [Fin.val_mk, Nat.zero_add] using h
  by_cases h1 : m.val<40
  · have hm : 20 ≤ m.val := by omega
    have h := TaoFivePrimes.rh_direct_132_gamma_panel_2_chunk_1 ⟨m.val-20,by omega⟩
    simpa only [Fin.val_mk, Nat.add_sub_of_le hm] using h
  · have hm : 40 ≤ m.val := by omega
    have h := TaoFivePrimes.rh_direct_132_gamma_panel_2_chunk_2 ⟨m.val-40,by omega⟩
    simpa only [Fin.val_mk, Nat.add_sub_of_le hm] using h

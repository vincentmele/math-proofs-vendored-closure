/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `TaoFivePrimes.rh_direct_132_gamma_panel_0`, Prove2Me theorem 847c57fc-2816-447e-b4aa-fe0e00047c77
  https://prove2.me/theorems/847c57fc-2816-447e-b4aa-fe0e00047c77
Submission 823cacc6-40df-4a5f-b1aa-3b0a1528d2a0 by Johan Mercedes,
  submitted 2026-10-28 00:31 UTC, accepted 2026-10-28 00:32 UTC.
Statement by Johan Mercedes, published 2026-10-28 00:01 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This proof is dated 2026-10-28 00:32 UTC.)
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_TaoFivePrimes_rh_direct_132_gamma_panel_0`;
  0 other top-level named declarations made `private`. Otherwise the accepted text, byte for byte.
-/
import Theorems.Thm_TaoFivePrimes_rh_direct_132_gamma_panel_0_chunk_0
import Theorems.Thm_TaoFivePrimes_rh_direct_132_gamma_panel_0_chunk_1
import Theorems.Thm_TaoFivePrimes_rh_direct_132_gamma_panel_0_chunk_2
import Mathlib.Tactic
set_option autoImplicit false
set_option maxHeartbeats 0
theorem _root_.P2MRelease.sol_TaoFivePrimes_rh_direct_132_gamma_panel_0 : ∀ m : Fin 60,
    (RHDirect132Integer.gammaRe 0 m.val, RHDirect132Integer.gammaIm 0 m.val) =
      ((TaoFivePrimes_RHDirect132GammaData0.getD 0 []).getD m.val (0,0)) := by
  intro m
  by_cases h0 : m.val<20
  · have h := TaoFivePrimes.rh_direct_132_gamma_panel_0_chunk_0 ⟨m.val,h0⟩
    simpa only [Fin.val_mk, Nat.zero_add] using h
  by_cases h1 : m.val<40
  · have hm : 20 ≤ m.val := by omega
    have h := TaoFivePrimes.rh_direct_132_gamma_panel_0_chunk_1 ⟨m.val-20,by omega⟩
    simpa only [Fin.val_mk, Nat.add_sub_of_le hm] using h
  · have hm : 40 ≤ m.val := by omega
    have h := TaoFivePrimes.rh_direct_132_gamma_panel_0_chunk_2 ⟨m.val-40,by omega⟩
    simpa only [Fin.val_mk, Nat.add_sub_of_le hm] using h

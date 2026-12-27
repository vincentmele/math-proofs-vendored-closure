/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `RH1E5.group_019`, Prove2Me theorem 33dee97f-7080-429f-b127-a1b9ca1d3aff
  https://prove2.me/theorems/33dee97f-7080-429f-b127-a1b9ca1d3aff
Submission f5229923-31b4-4b18-9b9c-c66543a31088 by Christopher-SL-Labs,
  submitted 2026-11-18 20:30 UTC, accepted 2026-11-18 20:40 UTC.
Statement by Christopher-SL-Labs, published 2026-11-18 20:29 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This proof is dated 2026-11-18 20:40 UTC.)
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_RH1E5_group_019`;
  9 other top-level named declarations made `private`. Otherwise the accepted text, byte for byte.
-/
import Definitions.Def_RH1E5_Data019
import Theorems.Thm_RS5_bandZeros_of_ok_prime
import Theorems.Thm_RS5_BandZeros_glue
set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace RH1E5

private theorem band_0152 : RS5.BandZeros RH1E5_0152.s0.t RH1E5_0152.sL.t 127 := by
  have h := RS5.bandZeros_of_ok_prime RH1E5_0152.s0 RH1E5_0152.rest (by decide +kernel)
  have hl : RS5.lastOf RH1E5_0152.s0 RH1E5_0152.rest = RH1E5_0152.sL := rfl
  have hc : RS5.chgBy RS5.Sample.pos (RH1E5_0152.s0 :: RH1E5_0152.rest) = 127 := by decide +kernel
  rw [hl, hc] at h
  exact h

private theorem band_0153 : RS5.BandZeros RH1E5_0153.s0.t RH1E5_0153.sL.t 127 := by
  have h := RS5.bandZeros_of_ok_prime RH1E5_0153.s0 RH1E5_0153.rest (by decide +kernel)
  have hl : RS5.lastOf RH1E5_0153.s0 RH1E5_0153.rest = RH1E5_0153.sL := rfl
  have hc : RS5.chgBy RS5.Sample.pos (RH1E5_0153.s0 :: RH1E5_0153.rest) = 127 := by decide +kernel
  rw [hl, hc] at h
  exact h

private theorem band_0154 : RS5.BandZeros RH1E5_0154.s0.t RH1E5_0154.sL.t 127 := by
  have h := RS5.bandZeros_of_ok_prime RH1E5_0154.s0 RH1E5_0154.rest (by decide +kernel)
  have hl : RS5.lastOf RH1E5_0154.s0 RH1E5_0154.rest = RH1E5_0154.sL := rfl
  have hc : RS5.chgBy RS5.Sample.pos (RH1E5_0154.s0 :: RH1E5_0154.rest) = 127 := by decide +kernel
  rw [hl, hc] at h
  exact h

private theorem band_0155 : RS5.BandZeros RH1E5_0155.s0.t RH1E5_0155.sL.t 127 := by
  have h := RS5.bandZeros_of_ok_prime RH1E5_0155.s0 RH1E5_0155.rest (by decide +kernel)
  have hl : RS5.lastOf RH1E5_0155.s0 RH1E5_0155.rest = RH1E5_0155.sL := rfl
  have hc : RS5.chgBy RS5.Sample.pos (RH1E5_0155.s0 :: RH1E5_0155.rest) = 127 := by decide +kernel
  rw [hl, hc] at h
  exact h

private theorem band_0156 : RS5.BandZeros RH1E5_0156.s0.t RH1E5_0156.sL.t 127 := by
  have h := RS5.bandZeros_of_ok_prime RH1E5_0156.s0 RH1E5_0156.rest (by decide +kernel)
  have hl : RS5.lastOf RH1E5_0156.s0 RH1E5_0156.rest = RH1E5_0156.sL := rfl
  have hc : RS5.chgBy RS5.Sample.pos (RH1E5_0156.s0 :: RH1E5_0156.rest) = 127 := by decide +kernel
  rw [hl, hc] at h
  exact h

private theorem band_0157 : RS5.BandZeros RH1E5_0157.s0.t RH1E5_0157.sL.t 127 := by
  have h := RS5.bandZeros_of_ok_prime RH1E5_0157.s0 RH1E5_0157.rest (by decide +kernel)
  have hl : RS5.lastOf RH1E5_0157.s0 RH1E5_0157.rest = RH1E5_0157.sL := rfl
  have hc : RS5.chgBy RS5.Sample.pos (RH1E5_0157.s0 :: RH1E5_0157.rest) = 127 := by decide +kernel
  rw [hl, hc] at h
  exact h

private theorem band_0158 : RS5.BandZeros RH1E5_0158.s0.t RH1E5_0158.sL.t 127 := by
  have h := RS5.bandZeros_of_ok_prime RH1E5_0158.s0 RH1E5_0158.rest (by decide +kernel)
  have hl : RS5.lastOf RH1E5_0158.s0 RH1E5_0158.rest = RH1E5_0158.sL := rfl
  have hc : RS5.chgBy RS5.Sample.pos (RH1E5_0158.s0 :: RH1E5_0158.rest) = 127 := by decide +kernel
  rw [hl, hc] at h
  exact h

private theorem band_0159 : RS5.BandZeros RH1E5_0159.s0.t RH1E5_0159.sL.t 127 := by
  have h := RS5.bandZeros_of_ok_prime RH1E5_0159.s0 RH1E5_0159.rest (by decide +kernel)
  have hl : RS5.lastOf RH1E5_0159.s0 RH1E5_0159.rest = RH1E5_0159.sL := rfl
  have hc : RS5.chgBy RS5.Sample.pos (RH1E5_0159.s0 :: RH1E5_0159.rest) = 127 := by decide +kernel
  rw [hl, hc] at h
  exact h

private theorem group_019 : RS5.BandZeros RH1E5_0152.s0.t RH1E5_0159.sL.t 1016 := by
  have g152 := band_0152
  have g153 := RS5.BandZeros.glue (a := RH1E5_0152.s0.t) (b := RH1E5_0152.sL.t) (c := RH1E5_0153.sL.t)
    (by norm_num [RS5.Sample.t, RH1E5_0152.s0, RH1E5_0151.sL, RH1E5_0152.sL]) (by norm_num [RS5.Sample.t, RH1E5_0152.sL, RH1E5_0153.sL]) g152 band_0153
  have g154 := RS5.BandZeros.glue (a := RH1E5_0152.s0.t) (b := RH1E5_0153.sL.t) (c := RH1E5_0154.sL.t)
    (by norm_num [RS5.Sample.t, RH1E5_0152.s0, RH1E5_0151.sL, RH1E5_0153.sL]) (by norm_num [RS5.Sample.t, RH1E5_0153.sL, RH1E5_0154.sL]) g153 band_0154
  have g155 := RS5.BandZeros.glue (a := RH1E5_0152.s0.t) (b := RH1E5_0154.sL.t) (c := RH1E5_0155.sL.t)
    (by norm_num [RS5.Sample.t, RH1E5_0152.s0, RH1E5_0151.sL, RH1E5_0154.sL]) (by norm_num [RS5.Sample.t, RH1E5_0154.sL, RH1E5_0155.sL]) g154 band_0155
  have g156 := RS5.BandZeros.glue (a := RH1E5_0152.s0.t) (b := RH1E5_0155.sL.t) (c := RH1E5_0156.sL.t)
    (by norm_num [RS5.Sample.t, RH1E5_0152.s0, RH1E5_0151.sL, RH1E5_0155.sL]) (by norm_num [RS5.Sample.t, RH1E5_0155.sL, RH1E5_0156.sL]) g155 band_0156
  have g157 := RS5.BandZeros.glue (a := RH1E5_0152.s0.t) (b := RH1E5_0156.sL.t) (c := RH1E5_0157.sL.t)
    (by norm_num [RS5.Sample.t, RH1E5_0152.s0, RH1E5_0151.sL, RH1E5_0156.sL]) (by norm_num [RS5.Sample.t, RH1E5_0156.sL, RH1E5_0157.sL]) g156 band_0157
  have g158 := RS5.BandZeros.glue (a := RH1E5_0152.s0.t) (b := RH1E5_0157.sL.t) (c := RH1E5_0158.sL.t)
    (by norm_num [RS5.Sample.t, RH1E5_0152.s0, RH1E5_0151.sL, RH1E5_0157.sL]) (by norm_num [RS5.Sample.t, RH1E5_0157.sL, RH1E5_0158.sL]) g157 band_0158
  have g159 := RS5.BandZeros.glue (a := RH1E5_0152.s0.t) (b := RH1E5_0158.sL.t) (c := RH1E5_0159.sL.t)
    (by norm_num [RS5.Sample.t, RH1E5_0152.s0, RH1E5_0151.sL, RH1E5_0158.sL]) (by norm_num [RS5.Sample.t, RH1E5_0158.sL, RH1E5_0159.sL]) g158 band_0159
  exact g159

end RH1E5
open RH1E5 in
theorem _root_.P2MRelease.sol_RH1E5_group_019 : RS5.BandZeros RH1E5_0152.s0.t RH1E5_0159.sL.t 1016 := by
  apply RH1E5.group_019 <;> assumption

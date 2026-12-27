/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `RH1E5.group_026`, Prove2Me theorem 6b6e90a7-1598-4f3c-b6a9-115099921187
  https://prove2.me/theorems/6b6e90a7-1598-4f3c-b6a9-115099921187
Submission 87409763-96ab-4502-85e5-25bad627b68d by Christopher-SL-Labs,
  submitted 2026-11-18 20:47 UTC, accepted 2026-11-18 20:57 UTC.
Statement by Christopher-SL-Labs, published 2026-11-18 20:46 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This proof is dated 2026-11-18 20:57 UTC.)
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_RH1E5_group_026`;
  9 other top-level named declarations made `private`. Otherwise the accepted text, byte for byte.
-/
import Definitions.Def_RH1E5_Data026
import Theorems.Thm_RS5_BandZeros_glue
import Theorems.Thm_RS5_bandZeros_of_ok_prime
set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace RH1E5

private theorem band_0208 : RS5.BandZeros RH1E5_0208.s0.t RH1E5_0208.sL.t 127 := by
  have h := RS5.bandZeros_of_ok_prime RH1E5_0208.s0 RH1E5_0208.rest (by decide +kernel)
  have hl : RS5.lastOf RH1E5_0208.s0 RH1E5_0208.rest = RH1E5_0208.sL := rfl
  have hc : RS5.chgBy RS5.Sample.pos (RH1E5_0208.s0 :: RH1E5_0208.rest) = 127 := by decide +kernel
  rw [hl, hc] at h
  exact h

private theorem band_0209 : RS5.BandZeros RH1E5_0209.s0.t RH1E5_0209.sL.t 127 := by
  have h := RS5.bandZeros_of_ok_prime RH1E5_0209.s0 RH1E5_0209.rest (by decide +kernel)
  have hl : RS5.lastOf RH1E5_0209.s0 RH1E5_0209.rest = RH1E5_0209.sL := rfl
  have hc : RS5.chgBy RS5.Sample.pos (RH1E5_0209.s0 :: RH1E5_0209.rest) = 127 := by decide +kernel
  rw [hl, hc] at h
  exact h

private theorem band_0210 : RS5.BandZeros RH1E5_0210.s0.t RH1E5_0210.sL.t 127 := by
  have h := RS5.bandZeros_of_ok_prime RH1E5_0210.s0 RH1E5_0210.rest (by decide +kernel)
  have hl : RS5.lastOf RH1E5_0210.s0 RH1E5_0210.rest = RH1E5_0210.sL := rfl
  have hc : RS5.chgBy RS5.Sample.pos (RH1E5_0210.s0 :: RH1E5_0210.rest) = 127 := by decide +kernel
  rw [hl, hc] at h
  exact h

private theorem band_0211 : RS5.BandZeros RH1E5_0211.s0.t RH1E5_0211.sL.t 127 := by
  have h := RS5.bandZeros_of_ok_prime RH1E5_0211.s0 RH1E5_0211.rest (by decide +kernel)
  have hl : RS5.lastOf RH1E5_0211.s0 RH1E5_0211.rest = RH1E5_0211.sL := rfl
  have hc : RS5.chgBy RS5.Sample.pos (RH1E5_0211.s0 :: RH1E5_0211.rest) = 127 := by decide +kernel
  rw [hl, hc] at h
  exact h

private theorem band_0212 : RS5.BandZeros RH1E5_0212.s0.t RH1E5_0212.sL.t 127 := by
  have h := RS5.bandZeros_of_ok_prime RH1E5_0212.s0 RH1E5_0212.rest (by decide +kernel)
  have hl : RS5.lastOf RH1E5_0212.s0 RH1E5_0212.rest = RH1E5_0212.sL := rfl
  have hc : RS5.chgBy RS5.Sample.pos (RH1E5_0212.s0 :: RH1E5_0212.rest) = 127 := by decide +kernel
  rw [hl, hc] at h
  exact h

private theorem band_0213 : RS5.BandZeros RH1E5_0213.s0.t RH1E5_0213.sL.t 127 := by
  have h := RS5.bandZeros_of_ok_prime RH1E5_0213.s0 RH1E5_0213.rest (by decide +kernel)
  have hl : RS5.lastOf RH1E5_0213.s0 RH1E5_0213.rest = RH1E5_0213.sL := rfl
  have hc : RS5.chgBy RS5.Sample.pos (RH1E5_0213.s0 :: RH1E5_0213.rest) = 127 := by decide +kernel
  rw [hl, hc] at h
  exact h

private theorem band_0214 : RS5.BandZeros RH1E5_0214.s0.t RH1E5_0214.sL.t 127 := by
  have h := RS5.bandZeros_of_ok_prime RH1E5_0214.s0 RH1E5_0214.rest (by decide +kernel)
  have hl : RS5.lastOf RH1E5_0214.s0 RH1E5_0214.rest = RH1E5_0214.sL := rfl
  have hc : RS5.chgBy RS5.Sample.pos (RH1E5_0214.s0 :: RH1E5_0214.rest) = 127 := by decide +kernel
  rw [hl, hc] at h
  exact h

private theorem band_0215 : RS5.BandZeros RH1E5_0215.s0.t RH1E5_0215.sL.t 127 := by
  have h := RS5.bandZeros_of_ok_prime RH1E5_0215.s0 RH1E5_0215.rest (by decide +kernel)
  have hl : RS5.lastOf RH1E5_0215.s0 RH1E5_0215.rest = RH1E5_0215.sL := rfl
  have hc : RS5.chgBy RS5.Sample.pos (RH1E5_0215.s0 :: RH1E5_0215.rest) = 127 := by decide +kernel
  rw [hl, hc] at h
  exact h

private theorem group_026 : RS5.BandZeros RH1E5_0208.s0.t RH1E5_0215.sL.t 1016 := by
  have g208 := band_0208
  have g209 := RS5.BandZeros.glue (a := RH1E5_0208.s0.t) (b := RH1E5_0208.sL.t) (c := RH1E5_0209.sL.t)
    (by norm_num [RS5.Sample.t, RH1E5_0208.s0, RH1E5_0207.sL, RH1E5_0208.sL]) (by norm_num [RS5.Sample.t, RH1E5_0208.sL, RH1E5_0209.sL]) g208 band_0209
  have g210 := RS5.BandZeros.glue (a := RH1E5_0208.s0.t) (b := RH1E5_0209.sL.t) (c := RH1E5_0210.sL.t)
    (by norm_num [RS5.Sample.t, RH1E5_0208.s0, RH1E5_0207.sL, RH1E5_0209.sL]) (by norm_num [RS5.Sample.t, RH1E5_0209.sL, RH1E5_0210.sL]) g209 band_0210
  have g211 := RS5.BandZeros.glue (a := RH1E5_0208.s0.t) (b := RH1E5_0210.sL.t) (c := RH1E5_0211.sL.t)
    (by norm_num [RS5.Sample.t, RH1E5_0208.s0, RH1E5_0207.sL, RH1E5_0210.sL]) (by norm_num [RS5.Sample.t, RH1E5_0210.sL, RH1E5_0211.sL]) g210 band_0211
  have g212 := RS5.BandZeros.glue (a := RH1E5_0208.s0.t) (b := RH1E5_0211.sL.t) (c := RH1E5_0212.sL.t)
    (by norm_num [RS5.Sample.t, RH1E5_0208.s0, RH1E5_0207.sL, RH1E5_0211.sL]) (by norm_num [RS5.Sample.t, RH1E5_0211.sL, RH1E5_0212.sL]) g211 band_0212
  have g213 := RS5.BandZeros.glue (a := RH1E5_0208.s0.t) (b := RH1E5_0212.sL.t) (c := RH1E5_0213.sL.t)
    (by norm_num [RS5.Sample.t, RH1E5_0208.s0, RH1E5_0207.sL, RH1E5_0212.sL]) (by norm_num [RS5.Sample.t, RH1E5_0212.sL, RH1E5_0213.sL]) g212 band_0213
  have g214 := RS5.BandZeros.glue (a := RH1E5_0208.s0.t) (b := RH1E5_0213.sL.t) (c := RH1E5_0214.sL.t)
    (by norm_num [RS5.Sample.t, RH1E5_0208.s0, RH1E5_0207.sL, RH1E5_0213.sL]) (by norm_num [RS5.Sample.t, RH1E5_0213.sL, RH1E5_0214.sL]) g213 band_0214
  have g215 := RS5.BandZeros.glue (a := RH1E5_0208.s0.t) (b := RH1E5_0214.sL.t) (c := RH1E5_0215.sL.t)
    (by norm_num [RS5.Sample.t, RH1E5_0208.s0, RH1E5_0207.sL, RH1E5_0214.sL]) (by norm_num [RS5.Sample.t, RH1E5_0214.sL, RH1E5_0215.sL]) g214 band_0215
  exact g215

end RH1E5
open RH1E5 in
theorem _root_.P2MRelease.sol_RH1E5_group_026 : RS5.BandZeros RH1E5_0208.s0.t RH1E5_0215.sL.t 1016 := by
  apply RH1E5.group_026 <;> assumption

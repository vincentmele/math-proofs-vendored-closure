/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `RH1E5.group_024`, Prove2Me theorem 3a796b95-56bf-400c-9c6a-725cf05f2f1a
  https://prove2.me/theorems/3a796b95-56bf-400c-9c6a-725cf05f2f1a
Submission b60dc781-f9de-4609-9f32-48377a9ec6c2 by Christopher-SL-Labs,
  submitted 2026-11-18 20:42 UTC, accepted 2026-11-18 20:53 UTC.
Statement by Christopher-SL-Labs, published 2026-11-18 20:42 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This proof is dated 2026-11-18 20:53 UTC.)
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_RH1E5_group_024`;
  9 other top-level named declarations made `private`. Otherwise the accepted text, byte for byte.
-/
import Definitions.Def_RH1E5_Data024
import Theorems.Thm_RS5_BandZeros_glue
import Theorems.Thm_RS5_bandZeros_of_ok_prime
set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace RH1E5

private theorem band_0192 : RS5.BandZeros RH1E5_0192.s0.t RH1E5_0192.sL.t 127 := by
  have h := RS5.bandZeros_of_ok_prime RH1E5_0192.s0 RH1E5_0192.rest (by decide +kernel)
  have hl : RS5.lastOf RH1E5_0192.s0 RH1E5_0192.rest = RH1E5_0192.sL := rfl
  have hc : RS5.chgBy RS5.Sample.pos (RH1E5_0192.s0 :: RH1E5_0192.rest) = 127 := by decide +kernel
  rw [hl, hc] at h
  exact h

private theorem band_0193 : RS5.BandZeros RH1E5_0193.s0.t RH1E5_0193.sL.t 127 := by
  have h := RS5.bandZeros_of_ok_prime RH1E5_0193.s0 RH1E5_0193.rest (by decide +kernel)
  have hl : RS5.lastOf RH1E5_0193.s0 RH1E5_0193.rest = RH1E5_0193.sL := rfl
  have hc : RS5.chgBy RS5.Sample.pos (RH1E5_0193.s0 :: RH1E5_0193.rest) = 127 := by decide +kernel
  rw [hl, hc] at h
  exact h

private theorem band_0194 : RS5.BandZeros RH1E5_0194.s0.t RH1E5_0194.sL.t 127 := by
  have h := RS5.bandZeros_of_ok_prime RH1E5_0194.s0 RH1E5_0194.rest (by decide +kernel)
  have hl : RS5.lastOf RH1E5_0194.s0 RH1E5_0194.rest = RH1E5_0194.sL := rfl
  have hc : RS5.chgBy RS5.Sample.pos (RH1E5_0194.s0 :: RH1E5_0194.rest) = 127 := by decide +kernel
  rw [hl, hc] at h
  exact h

private theorem band_0195 : RS5.BandZeros RH1E5_0195.s0.t RH1E5_0195.sL.t 127 := by
  have h := RS5.bandZeros_of_ok_prime RH1E5_0195.s0 RH1E5_0195.rest (by decide +kernel)
  have hl : RS5.lastOf RH1E5_0195.s0 RH1E5_0195.rest = RH1E5_0195.sL := rfl
  have hc : RS5.chgBy RS5.Sample.pos (RH1E5_0195.s0 :: RH1E5_0195.rest) = 127 := by decide +kernel
  rw [hl, hc] at h
  exact h

private theorem band_0196 : RS5.BandZeros RH1E5_0196.s0.t RH1E5_0196.sL.t 127 := by
  have h := RS5.bandZeros_of_ok_prime RH1E5_0196.s0 RH1E5_0196.rest (by decide +kernel)
  have hl : RS5.lastOf RH1E5_0196.s0 RH1E5_0196.rest = RH1E5_0196.sL := rfl
  have hc : RS5.chgBy RS5.Sample.pos (RH1E5_0196.s0 :: RH1E5_0196.rest) = 127 := by decide +kernel
  rw [hl, hc] at h
  exact h

private theorem band_0197 : RS5.BandZeros RH1E5_0197.s0.t RH1E5_0197.sL.t 127 := by
  have h := RS5.bandZeros_of_ok_prime RH1E5_0197.s0 RH1E5_0197.rest (by decide +kernel)
  have hl : RS5.lastOf RH1E5_0197.s0 RH1E5_0197.rest = RH1E5_0197.sL := rfl
  have hc : RS5.chgBy RS5.Sample.pos (RH1E5_0197.s0 :: RH1E5_0197.rest) = 127 := by decide +kernel
  rw [hl, hc] at h
  exact h

private theorem band_0198 : RS5.BandZeros RH1E5_0198.s0.t RH1E5_0198.sL.t 127 := by
  have h := RS5.bandZeros_of_ok_prime RH1E5_0198.s0 RH1E5_0198.rest (by decide +kernel)
  have hl : RS5.lastOf RH1E5_0198.s0 RH1E5_0198.rest = RH1E5_0198.sL := rfl
  have hc : RS5.chgBy RS5.Sample.pos (RH1E5_0198.s0 :: RH1E5_0198.rest) = 127 := by decide +kernel
  rw [hl, hc] at h
  exact h

private theorem band_0199 : RS5.BandZeros RH1E5_0199.s0.t RH1E5_0199.sL.t 127 := by
  have h := RS5.bandZeros_of_ok_prime RH1E5_0199.s0 RH1E5_0199.rest (by decide +kernel)
  have hl : RS5.lastOf RH1E5_0199.s0 RH1E5_0199.rest = RH1E5_0199.sL := rfl
  have hc : RS5.chgBy RS5.Sample.pos (RH1E5_0199.s0 :: RH1E5_0199.rest) = 127 := by decide +kernel
  rw [hl, hc] at h
  exact h

private theorem group_024 : RS5.BandZeros RH1E5_0192.s0.t RH1E5_0199.sL.t 1016 := by
  have g192 := band_0192
  have g193 := RS5.BandZeros.glue (a := RH1E5_0192.s0.t) (b := RH1E5_0192.sL.t) (c := RH1E5_0193.sL.t)
    (by norm_num [RS5.Sample.t, RH1E5_0192.s0, RH1E5_0191.sL, RH1E5_0192.sL]) (by norm_num [RS5.Sample.t, RH1E5_0192.sL, RH1E5_0193.sL]) g192 band_0193
  have g194 := RS5.BandZeros.glue (a := RH1E5_0192.s0.t) (b := RH1E5_0193.sL.t) (c := RH1E5_0194.sL.t)
    (by norm_num [RS5.Sample.t, RH1E5_0192.s0, RH1E5_0191.sL, RH1E5_0193.sL]) (by norm_num [RS5.Sample.t, RH1E5_0193.sL, RH1E5_0194.sL]) g193 band_0194
  have g195 := RS5.BandZeros.glue (a := RH1E5_0192.s0.t) (b := RH1E5_0194.sL.t) (c := RH1E5_0195.sL.t)
    (by norm_num [RS5.Sample.t, RH1E5_0192.s0, RH1E5_0191.sL, RH1E5_0194.sL]) (by norm_num [RS5.Sample.t, RH1E5_0194.sL, RH1E5_0195.sL]) g194 band_0195
  have g196 := RS5.BandZeros.glue (a := RH1E5_0192.s0.t) (b := RH1E5_0195.sL.t) (c := RH1E5_0196.sL.t)
    (by norm_num [RS5.Sample.t, RH1E5_0192.s0, RH1E5_0191.sL, RH1E5_0195.sL]) (by norm_num [RS5.Sample.t, RH1E5_0195.sL, RH1E5_0196.sL]) g195 band_0196
  have g197 := RS5.BandZeros.glue (a := RH1E5_0192.s0.t) (b := RH1E5_0196.sL.t) (c := RH1E5_0197.sL.t)
    (by norm_num [RS5.Sample.t, RH1E5_0192.s0, RH1E5_0191.sL, RH1E5_0196.sL]) (by norm_num [RS5.Sample.t, RH1E5_0196.sL, RH1E5_0197.sL]) g196 band_0197
  have g198 := RS5.BandZeros.glue (a := RH1E5_0192.s0.t) (b := RH1E5_0197.sL.t) (c := RH1E5_0198.sL.t)
    (by norm_num [RS5.Sample.t, RH1E5_0192.s0, RH1E5_0191.sL, RH1E5_0197.sL]) (by norm_num [RS5.Sample.t, RH1E5_0197.sL, RH1E5_0198.sL]) g197 band_0198
  have g199 := RS5.BandZeros.glue (a := RH1E5_0192.s0.t) (b := RH1E5_0198.sL.t) (c := RH1E5_0199.sL.t)
    (by norm_num [RS5.Sample.t, RH1E5_0192.s0, RH1E5_0191.sL, RH1E5_0198.sL]) (by norm_num [RS5.Sample.t, RH1E5_0198.sL, RH1E5_0199.sL]) g198 band_0199
  exact g199

end RH1E5
open RH1E5 in
theorem _root_.P2MRelease.sol_RH1E5_group_024 : RS5.BandZeros RH1E5_0192.s0.t RH1E5_0199.sL.t 1016 := by
  apply RH1E5.group_024 <;> assumption

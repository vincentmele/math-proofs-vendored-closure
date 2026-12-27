/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `RH1E5.group_011`, Prove2Me theorem aa01c53b-4d13-4cd2-a49e-3c6b9e3074d0
  https://prove2.me/theorems/aa01c53b-4d13-4cd2-a49e-3c6b9e3074d0
Submission 94e685df-6cae-495c-8ed0-5e18df612e47 by Christopher-SL-Labs,
  submitted 2026-11-18 20:10 UTC, accepted 2026-11-18 20:19 UTC.
Statement by Christopher-SL-Labs, published 2026-11-18 20:09 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This proof is dated 2026-11-18 20:19 UTC.)
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_RH1E5_group_011`;
  9 other top-level named declarations made `private`. Otherwise the accepted text, byte for byte.
-/
import Definitions.Def_RH1E5_Data011
import Theorems.Thm_RS5_bandZeros_of_ok_prime
import Theorems.Thm_RS5_BandZeros_glue
set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace RH1E5

private theorem band_0088 : RS5.BandZeros RH1E5_0088.s0.t RH1E5_0088.sL.t 127 := by
  have h := RS5.bandZeros_of_ok_prime RH1E5_0088.s0 RH1E5_0088.rest (by decide +kernel)
  have hl : RS5.lastOf RH1E5_0088.s0 RH1E5_0088.rest = RH1E5_0088.sL := rfl
  have hc : RS5.chgBy RS5.Sample.pos (RH1E5_0088.s0 :: RH1E5_0088.rest) = 127 := by decide +kernel
  rw [hl, hc] at h
  exact h

private theorem band_0089 : RS5.BandZeros RH1E5_0089.s0.t RH1E5_0089.sL.t 127 := by
  have h := RS5.bandZeros_of_ok_prime RH1E5_0089.s0 RH1E5_0089.rest (by decide +kernel)
  have hl : RS5.lastOf RH1E5_0089.s0 RH1E5_0089.rest = RH1E5_0089.sL := rfl
  have hc : RS5.chgBy RS5.Sample.pos (RH1E5_0089.s0 :: RH1E5_0089.rest) = 127 := by decide +kernel
  rw [hl, hc] at h
  exact h

private theorem band_0090 : RS5.BandZeros RH1E5_0090.s0.t RH1E5_0090.sL.t 127 := by
  have h := RS5.bandZeros_of_ok_prime RH1E5_0090.s0 RH1E5_0090.rest (by decide +kernel)
  have hl : RS5.lastOf RH1E5_0090.s0 RH1E5_0090.rest = RH1E5_0090.sL := rfl
  have hc : RS5.chgBy RS5.Sample.pos (RH1E5_0090.s0 :: RH1E5_0090.rest) = 127 := by decide +kernel
  rw [hl, hc] at h
  exact h

private theorem band_0091 : RS5.BandZeros RH1E5_0091.s0.t RH1E5_0091.sL.t 127 := by
  have h := RS5.bandZeros_of_ok_prime RH1E5_0091.s0 RH1E5_0091.rest (by decide +kernel)
  have hl : RS5.lastOf RH1E5_0091.s0 RH1E5_0091.rest = RH1E5_0091.sL := rfl
  have hc : RS5.chgBy RS5.Sample.pos (RH1E5_0091.s0 :: RH1E5_0091.rest) = 127 := by decide +kernel
  rw [hl, hc] at h
  exact h

private theorem band_0092 : RS5.BandZeros RH1E5_0092.s0.t RH1E5_0092.sL.t 127 := by
  have h := RS5.bandZeros_of_ok_prime RH1E5_0092.s0 RH1E5_0092.rest (by decide +kernel)
  have hl : RS5.lastOf RH1E5_0092.s0 RH1E5_0092.rest = RH1E5_0092.sL := rfl
  have hc : RS5.chgBy RS5.Sample.pos (RH1E5_0092.s0 :: RH1E5_0092.rest) = 127 := by decide +kernel
  rw [hl, hc] at h
  exact h

private theorem band_0093 : RS5.BandZeros RH1E5_0093.s0.t RH1E5_0093.sL.t 127 := by
  have h := RS5.bandZeros_of_ok_prime RH1E5_0093.s0 RH1E5_0093.rest (by decide +kernel)
  have hl : RS5.lastOf RH1E5_0093.s0 RH1E5_0093.rest = RH1E5_0093.sL := rfl
  have hc : RS5.chgBy RS5.Sample.pos (RH1E5_0093.s0 :: RH1E5_0093.rest) = 127 := by decide +kernel
  rw [hl, hc] at h
  exact h

private theorem band_0094 : RS5.BandZeros RH1E5_0094.s0.t RH1E5_0094.sL.t 127 := by
  have h := RS5.bandZeros_of_ok_prime RH1E5_0094.s0 RH1E5_0094.rest (by decide +kernel)
  have hl : RS5.lastOf RH1E5_0094.s0 RH1E5_0094.rest = RH1E5_0094.sL := rfl
  have hc : RS5.chgBy RS5.Sample.pos (RH1E5_0094.s0 :: RH1E5_0094.rest) = 127 := by decide +kernel
  rw [hl, hc] at h
  exact h

private theorem band_0095 : RS5.BandZeros RH1E5_0095.s0.t RH1E5_0095.sL.t 127 := by
  have h := RS5.bandZeros_of_ok_prime RH1E5_0095.s0 RH1E5_0095.rest (by decide +kernel)
  have hl : RS5.lastOf RH1E5_0095.s0 RH1E5_0095.rest = RH1E5_0095.sL := rfl
  have hc : RS5.chgBy RS5.Sample.pos (RH1E5_0095.s0 :: RH1E5_0095.rest) = 127 := by decide +kernel
  rw [hl, hc] at h
  exact h

private theorem group_011 : RS5.BandZeros RH1E5_0088.s0.t RH1E5_0095.sL.t 1016 := by
  have g88 := band_0088
  have g89 := RS5.BandZeros.glue (a := RH1E5_0088.s0.t) (b := RH1E5_0088.sL.t) (c := RH1E5_0089.sL.t)
    (by norm_num [RS5.Sample.t, RH1E5_0088.s0, RH1E5_0087.sL, RH1E5_0088.sL]) (by norm_num [RS5.Sample.t, RH1E5_0088.sL, RH1E5_0089.sL]) g88 band_0089
  have g90 := RS5.BandZeros.glue (a := RH1E5_0088.s0.t) (b := RH1E5_0089.sL.t) (c := RH1E5_0090.sL.t)
    (by norm_num [RS5.Sample.t, RH1E5_0088.s0, RH1E5_0087.sL, RH1E5_0089.sL]) (by norm_num [RS5.Sample.t, RH1E5_0089.sL, RH1E5_0090.sL]) g89 band_0090
  have g91 := RS5.BandZeros.glue (a := RH1E5_0088.s0.t) (b := RH1E5_0090.sL.t) (c := RH1E5_0091.sL.t)
    (by norm_num [RS5.Sample.t, RH1E5_0088.s0, RH1E5_0087.sL, RH1E5_0090.sL]) (by norm_num [RS5.Sample.t, RH1E5_0090.sL, RH1E5_0091.sL]) g90 band_0091
  have g92 := RS5.BandZeros.glue (a := RH1E5_0088.s0.t) (b := RH1E5_0091.sL.t) (c := RH1E5_0092.sL.t)
    (by norm_num [RS5.Sample.t, RH1E5_0088.s0, RH1E5_0087.sL, RH1E5_0091.sL]) (by norm_num [RS5.Sample.t, RH1E5_0091.sL, RH1E5_0092.sL]) g91 band_0092
  have g93 := RS5.BandZeros.glue (a := RH1E5_0088.s0.t) (b := RH1E5_0092.sL.t) (c := RH1E5_0093.sL.t)
    (by norm_num [RS5.Sample.t, RH1E5_0088.s0, RH1E5_0087.sL, RH1E5_0092.sL]) (by norm_num [RS5.Sample.t, RH1E5_0092.sL, RH1E5_0093.sL]) g92 band_0093
  have g94 := RS5.BandZeros.glue (a := RH1E5_0088.s0.t) (b := RH1E5_0093.sL.t) (c := RH1E5_0094.sL.t)
    (by norm_num [RS5.Sample.t, RH1E5_0088.s0, RH1E5_0087.sL, RH1E5_0093.sL]) (by norm_num [RS5.Sample.t, RH1E5_0093.sL, RH1E5_0094.sL]) g93 band_0094
  have g95 := RS5.BandZeros.glue (a := RH1E5_0088.s0.t) (b := RH1E5_0094.sL.t) (c := RH1E5_0095.sL.t)
    (by norm_num [RS5.Sample.t, RH1E5_0088.s0, RH1E5_0087.sL, RH1E5_0094.sL]) (by norm_num [RS5.Sample.t, RH1E5_0094.sL, RH1E5_0095.sL]) g94 band_0095
  exact g95

end RH1E5
open RH1E5 in
theorem _root_.P2MRelease.sol_RH1E5_group_011 : RS5.BandZeros RH1E5_0088.s0.t RH1E5_0095.sL.t 1016 := by
  apply RH1E5.group_011 <;> assumption

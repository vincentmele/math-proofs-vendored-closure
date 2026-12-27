/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `H65K.Platform.LowGroup002.zeros`, Prove2Me theorem 9f7df405-8ee5-4ae5-aaac-67b4f9ce9e49
  https://prove2.me/theorems/9f7df405-8ee5-4ae5-aaac-67b4f9ce9e49
Submission 46b801e5-cbc8-4fc6-9a97-41ebae98a45b by Johan Mercedes,
  submitted 2026-10-28 07:16 UTC, accepted 2026-10-28 07:19 UTC.
Statement by Johan Mercedes, published 2026-10-28 07:16 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This proof is dated 2026-10-28 07:19 UTC.)
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_H65K_Platform_LowGroup002_zeros`;
  147 other top-level named declarations made `private`. Otherwise the accepted text, byte for byte.
-/
import Theorems.Thm_TaoFivePrimes_arda_rh65k_low_arithmetic_group008
import Theorems.Thm_TaoFivePrimes_arda_rh65k_low_arithmetic_group009
import Theorems.Thm_TaoFivePrimes_arda_rh65k_low_arithmetic_group010
import Theorems.Thm_RS5_bandZeros_of_ok
import Theorems.Thm_RS5_bandZeros_of_ok_prime
import Theorems.Thm_RS5_BandZeros_glue
set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace RH65K_Low_0064
private theorem checked : RS5.bandOK' samples = true := ((TaoFivePrimes.arda_rh65k_low_arithmetic_group008).1).1
end RH65K_Low_0064

namespace RH65K_Low_0065
private theorem checked : RS5.bandOK' samples = true := (((TaoFivePrimes.arda_rh65k_low_arithmetic_group008).2).1).1
end RH65K_Low_0065

namespace RH65K_Low_0066
private theorem checked : RS5.bandOK' samples = true := ((((TaoFivePrimes.arda_rh65k_low_arithmetic_group008).2).2).1).1
end RH65K_Low_0066

namespace RH65K_Low_0067
private theorem checked : RS5.bandOK' samples = true := (((((TaoFivePrimes.arda_rh65k_low_arithmetic_group008).2).2).2).1).1
end RH65K_Low_0067

namespace RH65K_Low_0068
private theorem checked : RS5.bandOK' samples = true := ((((((TaoFivePrimes.arda_rh65k_low_arithmetic_group008).2).2).2).2).1).1
end RH65K_Low_0068

namespace RH65K_Low_0069
private theorem checked : RS5.bandOK' samples = true := (((((((TaoFivePrimes.arda_rh65k_low_arithmetic_group008).2).2).2).2).2).1).1
end RH65K_Low_0069

namespace RH65K_Low_0070
private theorem checked : RS5.bandOK' samples = true := ((((((((TaoFivePrimes.arda_rh65k_low_arithmetic_group008).2).2).2).2).2).2).1).1
end RH65K_Low_0070

namespace RH65K_Low_0071
private theorem checked : RS5.bandOK' samples = true := ((((((((TaoFivePrimes.arda_rh65k_low_arithmetic_group008).2).2).2).2).2).2).2).1
end RH65K_Low_0071

namespace RH65K_Low_0072
private theorem checked : RS5.bandOK' samples = true := ((TaoFivePrimes.arda_rh65k_low_arithmetic_group009).1).1
end RH65K_Low_0072

namespace RH65K_Low_0073
private theorem checked : RS5.bandOK' samples = true := (((TaoFivePrimes.arda_rh65k_low_arithmetic_group009).2).1).1
end RH65K_Low_0073

namespace RH65K_Low_0074
private theorem checked : RS5.bandOK' samples = true := ((((TaoFivePrimes.arda_rh65k_low_arithmetic_group009).2).2).1).1
end RH65K_Low_0074

namespace RH65K_Low_0075
private theorem checked : RS5.bandOK' samples = true := (((((TaoFivePrimes.arda_rh65k_low_arithmetic_group009).2).2).2).1).1
end RH65K_Low_0075

namespace RH65K_Low_0076
private theorem checked : RS5.bandOK' samples = true := ((((((TaoFivePrimes.arda_rh65k_low_arithmetic_group009).2).2).2).2).1).1
end RH65K_Low_0076

namespace RH65K_Low_0077
private theorem checked : RS5.bandOK' samples = true := (((((((TaoFivePrimes.arda_rh65k_low_arithmetic_group009).2).2).2).2).2).1).1
end RH65K_Low_0077

namespace RH65K_Low_0078
private theorem checked : RS5.bandOK' samples = true := ((((((((TaoFivePrimes.arda_rh65k_low_arithmetic_group009).2).2).2).2).2).2).1).1
end RH65K_Low_0078

namespace RH65K_Low_0079
private theorem checked : RS5.bandOK' samples = true := ((((((((TaoFivePrimes.arda_rh65k_low_arithmetic_group009).2).2).2).2).2).2).2).1
end RH65K_Low_0079

namespace RH65K_Low_0080
private theorem checked : RS5.bandOK' samples = true := ((TaoFivePrimes.arda_rh65k_low_arithmetic_group010).1).1
end RH65K_Low_0080

namespace RH65K_Low_0081
private theorem checked : RS5.bandOK' samples = true := (((TaoFivePrimes.arda_rh65k_low_arithmetic_group010).2).1).1
end RH65K_Low_0081

namespace RH65K_Low_0082
private theorem checked : RS5.bandOK' samples = true := ((((TaoFivePrimes.arda_rh65k_low_arithmetic_group010).2).2).1).1
end RH65K_Low_0082

namespace RH65K_Low_0083
private theorem checked : RS5.bandOK' samples = true := (((((TaoFivePrimes.arda_rh65k_low_arithmetic_group010).2).2).2).1).1
end RH65K_Low_0083

namespace RH65K_Low_0084
private theorem checked : RS5.bandOK' samples = true := (((((TaoFivePrimes.arda_rh65k_low_arithmetic_group010).2).2).2).2).1
end RH65K_Low_0084

namespace H65K_PlatformLowBatch0064
private noncomputable def dummy : RS5.Sample := ⟨0, 0, 0, ⟨0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0⟩⟩
private noncomputable def first : RS5.Sample := (RH65K_Low_0064.samples.drop 0).getD 0 dummy
private noncomputable def rest : List RS5.Sample := RH65K_Low_0064.samples.drop 1
private theorem inputOK : RS5.bandOK' (first :: rest) = true := by
  change RS5.bandOK' RH65K_Low_0064.samples = true
  exact RH65K_Low_0064.checked
private theorem changes : RS5.chgBy RS5.Sample.pos (first :: rest) = 127 := by
  decide +kernel
private theorem zeros : RS5.BandZeros ((573251611 : ℝ) / 65536) ((580475210 : ℝ) / 65536) 127 := by
  have hz := RS5.bandZeros_of_ok_prime first rest inputOK
  rw [changes] at hz
  have hlo : first.t = ((573251611 : ℝ) / 65536) := by
    norm_num [first, dummy, RH65K_Low_0064.samples, RS5.Sample.t]
  have hhi : (RS5.lastOf first rest).t = ((580475210 : ℝ) / 65536) := by
    norm_num [first, rest, dummy, RH65K_Low_0064.samples, RS5.lastOf, RS5.Sample.t]
  rw [hlo, hhi] at hz
  exact hz
end H65K_PlatformLowBatch0064

namespace H65K_PlatformLowBatch0065
private noncomputable def dummy : RS5.Sample := ⟨0, 0, 0, ⟨0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0⟩⟩
private noncomputable def first : RS5.Sample := (RH65K_Low_0065.samples.drop 0).getD 0 dummy
private noncomputable def rest : List RS5.Sample := RH65K_Low_0065.samples.drop 1
private theorem inputOK : RS5.bandOK' (first :: rest) = true := by
  change RS5.bandOK' RH65K_Low_0065.samples = true
  exact RH65K_Low_0065.checked
private theorem changes : RS5.chgBy RS5.Sample.pos (first :: rest) = 127 := by
  decide +kernel
private theorem zeros : RS5.BandZeros ((580475210 : ℝ) / 65536) ((587691294 : ℝ) / 65536) 127 := by
  have hz := RS5.bandZeros_of_ok_prime first rest inputOK
  rw [changes] at hz
  have hlo : first.t = ((580475210 : ℝ) / 65536) := by
    norm_num [first, dummy, RH65K_Low_0065.samples, RS5.Sample.t]
  have hhi : (RS5.lastOf first rest).t = ((587691294 : ℝ) / 65536) := by
    norm_num [first, rest, dummy, RH65K_Low_0065.samples, RS5.lastOf, RS5.Sample.t]
  rw [hlo, hhi] at hz
  exact hz
end H65K_PlatformLowBatch0065

namespace H65K_PlatformLowBatch0066
private noncomputable def dummy : RS5.Sample := ⟨0, 0, 0, ⟨0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0⟩⟩
private noncomputable def first : RS5.Sample := (RH65K_Low_0066.samples.drop 0).getD 0 dummy
private noncomputable def rest : List RS5.Sample := RH65K_Low_0066.samples.drop 1
private theorem inputOK : RS5.bandOK' (first :: rest) = true := by
  change RS5.bandOK' RH65K_Low_0066.samples = true
  exact RH65K_Low_0066.checked
private theorem changes : RS5.chgBy RS5.Sample.pos (first :: rest) = 127 := by
  decide +kernel
private theorem zeros : RS5.BandZeros ((587691294 : ℝ) / 65536) ((594898011 : ℝ) / 65536) 127 := by
  have hz := RS5.bandZeros_of_ok_prime first rest inputOK
  rw [changes] at hz
  have hlo : first.t = ((587691294 : ℝ) / 65536) := by
    norm_num [first, dummy, RH65K_Low_0066.samples, RS5.Sample.t]
  have hhi : (RS5.lastOf first rest).t = ((594898011 : ℝ) / 65536) := by
    norm_num [first, rest, dummy, RH65K_Low_0066.samples, RS5.lastOf, RS5.Sample.t]
  rw [hlo, hhi] at hz
  exact hz
end H65K_PlatformLowBatch0066

namespace H65K_PlatformLowBatch0067
private noncomputable def dummy : RS5.Sample := ⟨0, 0, 0, ⟨0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0⟩⟩
private noncomputable def first : RS5.Sample := (RH65K_Low_0067.samples.drop 0).getD 0 dummy
private noncomputable def rest : List RS5.Sample := RH65K_Low_0067.samples.drop 1
private theorem inputOK : RS5.bandOK' (first :: rest) = true := by
  change RS5.bandOK' RH65K_Low_0067.samples = true
  exact RH65K_Low_0067.checked
private theorem changes : RS5.chgBy RS5.Sample.pos (first :: rest) = 127 := by
  decide +kernel
private theorem zeros : RS5.BandZeros ((594898011 : ℝ) / 65536) ((602076716 : ℝ) / 65536) 127 := by
  have hz := RS5.bandZeros_of_ok_prime first rest inputOK
  rw [changes] at hz
  have hlo : first.t = ((594898011 : ℝ) / 65536) := by
    norm_num [first, dummy, RH65K_Low_0067.samples, RS5.Sample.t]
  have hhi : (RS5.lastOf first rest).t = ((602076716 : ℝ) / 65536) := by
    norm_num [first, rest, dummy, RH65K_Low_0067.samples, RS5.lastOf, RS5.Sample.t]
  rw [hlo, hhi] at hz
  exact hz
end H65K_PlatformLowBatch0067

namespace H65K_PlatformLowBatch0068
private noncomputable def dummy : RS5.Sample := ⟨0, 0, 0, ⟨0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0⟩⟩
private noncomputable def first : RS5.Sample := (RH65K_Low_0068.samples.drop 0).getD 0 dummy
private noncomputable def rest : List RS5.Sample := RH65K_Low_0068.samples.drop 1
private theorem inputOK : RS5.bandOK' (first :: rest) = true := by
  change RS5.bandOK' RH65K_Low_0068.samples = true
  exact RH65K_Low_0068.checked
private theorem changes : RS5.chgBy RS5.Sample.pos (first :: rest) = 127 := by
  decide +kernel
private theorem zeros : RS5.BandZeros ((602076716 : ℝ) / 65536) ((609228268 : ℝ) / 65536) 127 := by
  have hz := RS5.bandZeros_of_ok_prime first rest inputOK
  rw [changes] at hz
  have hlo : first.t = ((602076716 : ℝ) / 65536) := by
    norm_num [first, dummy, RH65K_Low_0068.samples, RS5.Sample.t]
  have hhi : (RS5.lastOf first rest).t = ((609228268 : ℝ) / 65536) := by
    norm_num [first, rest, dummy, RH65K_Low_0068.samples, RS5.lastOf, RS5.Sample.t]
  rw [hlo, hhi] at hz
  exact hz
end H65K_PlatformLowBatch0068

namespace H65K_PlatformLowBatch0069
private noncomputable def dummy : RS5.Sample := ⟨0, 0, 0, ⟨0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0⟩⟩
private noncomputable def first : RS5.Sample := (RH65K_Low_0069.samples.drop 0).getD 0 dummy
private noncomputable def rest : List RS5.Sample := RH65K_Low_0069.samples.drop 1
private theorem inputOK : RS5.bandOK' (first :: rest) = true := by
  change RS5.bandOK' RH65K_Low_0069.samples = true
  exact RH65K_Low_0069.checked
private theorem changes : RS5.chgBy RS5.Sample.pos (first :: rest) = 127 := by
  decide +kernel
private theorem zeros : RS5.BandZeros ((609228268 : ℝ) / 65536) ((616385113 : ℝ) / 65536) 127 := by
  have hz := RS5.bandZeros_of_ok_prime first rest inputOK
  rw [changes] at hz
  have hlo : first.t = ((609228268 : ℝ) / 65536) := by
    norm_num [first, dummy, RH65K_Low_0069.samples, RS5.Sample.t]
  have hhi : (RS5.lastOf first rest).t = ((616385113 : ℝ) / 65536) := by
    norm_num [first, rest, dummy, RH65K_Low_0069.samples, RS5.lastOf, RS5.Sample.t]
  rw [hlo, hhi] at hz
  exact hz
end H65K_PlatformLowBatch0069

namespace H65K_PlatformLowBatch0070
private noncomputable def dummy : RS5.Sample := ⟨0, 0, 0, ⟨0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0⟩⟩
private noncomputable def first : RS5.Sample := (RH65K_Low_0070.samples.drop 0).getD 0 dummy
private noncomputable def rest : List RS5.Sample := RH65K_Low_0070.samples.drop 1
private theorem inputOK : RS5.bandOK' (first :: rest) = true := by
  change RS5.bandOK' RH65K_Low_0070.samples = true
  exact RH65K_Low_0070.checked
private theorem changes : RS5.chgBy RS5.Sample.pos (first :: rest) = 127 := by
  decide +kernel
private theorem zeros : RS5.BandZeros ((616385113 : ℝ) / 65536) ((623520914 : ℝ) / 65536) 127 := by
  have hz := RS5.bandZeros_of_ok_prime first rest inputOK
  rw [changes] at hz
  have hlo : first.t = ((616385113 : ℝ) / 65536) := by
    norm_num [first, dummy, RH65K_Low_0070.samples, RS5.Sample.t]
  have hhi : (RS5.lastOf first rest).t = ((623520914 : ℝ) / 65536) := by
    norm_num [first, rest, dummy, RH65K_Low_0070.samples, RS5.lastOf, RS5.Sample.t]
  rw [hlo, hhi] at hz
  exact hz
end H65K_PlatformLowBatch0070

namespace H65K_PlatformLowBatch0071
private noncomputable def dummy : RS5.Sample := ⟨0, 0, 0, ⟨0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0⟩⟩
private noncomputable def first : RS5.Sample := (RH65K_Low_0071.samples.drop 0).getD 0 dummy
private noncomputable def rest : List RS5.Sample := RH65K_Low_0071.samples.drop 1
private theorem inputOK : RS5.bandOK' (first :: rest) = true := by
  change RS5.bandOK' RH65K_Low_0071.samples = true
  exact RH65K_Low_0071.checked
private theorem changes : RS5.chgBy RS5.Sample.pos (first :: rest) = 127 := by
  decide +kernel
private theorem zeros : RS5.BandZeros ((623520914 : ℝ) / 65536) ((630664030 : ℝ) / 65536) 127 := by
  have hz := RS5.bandZeros_of_ok_prime first rest inputOK
  rw [changes] at hz
  have hlo : first.t = ((623520914 : ℝ) / 65536) := by
    norm_num [first, dummy, RH65K_Low_0071.samples, RS5.Sample.t]
  have hhi : (RS5.lastOf first rest).t = ((630664030 : ℝ) / 65536) := by
    norm_num [first, rest, dummy, RH65K_Low_0071.samples, RS5.lastOf, RS5.Sample.t]
  rw [hlo, hhi] at hz
  exact hz
end H65K_PlatformLowBatch0071

namespace H65K_PlatformLowBatch0072
private noncomputable def dummy : RS5.Sample := ⟨0, 0, 0, ⟨0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0⟩⟩
private noncomputable def first : RS5.Sample := (RH65K_Low_0072.samples.drop 0).getD 0 dummy
private noncomputable def rest : List RS5.Sample := RH65K_Low_0072.samples.drop 1
private theorem inputOK : RS5.bandOK' (first :: rest) = true := by
  change RS5.bandOK' RH65K_Low_0072.samples = true
  exact RH65K_Low_0072.checked
private theorem changes : RS5.chgBy RS5.Sample.pos (first :: rest) = 127 := by
  decide +kernel
private theorem zeros : RS5.BandZeros ((630664030 : ℝ) / 65536) ((637776026 : ℝ) / 65536) 127 := by
  have hz := RS5.bandZeros_of_ok_prime first rest inputOK
  rw [changes] at hz
  have hlo : first.t = ((630664030 : ℝ) / 65536) := by
    norm_num [first, dummy, RH65K_Low_0072.samples, RS5.Sample.t]
  have hhi : (RS5.lastOf first rest).t = ((637776026 : ℝ) / 65536) := by
    norm_num [first, rest, dummy, RH65K_Low_0072.samples, RS5.lastOf, RS5.Sample.t]
  rw [hlo, hhi] at hz
  exact hz
end H65K_PlatformLowBatch0072

namespace H65K_PlatformLowBatch0073
private noncomputable def dummy : RS5.Sample := ⟨0, 0, 0, ⟨0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0⟩⟩
private noncomputable def first : RS5.Sample := (RH65K_Low_0073.samples.drop 0).getD 0 dummy
private noncomputable def rest : List RS5.Sample := RH65K_Low_0073.samples.drop 1
private theorem inputOK : RS5.bandOK' (first :: rest) = true := by
  change RS5.bandOK' RH65K_Low_0073.samples = true
  exact RH65K_Low_0073.checked
private theorem changes : RS5.chgBy RS5.Sample.pos (first :: rest) = 127 := by
  decide +kernel
private theorem zeros : RS5.BandZeros ((637776026 : ℝ) / 65536) ((644899396 : ℝ) / 65536) 127 := by
  have hz := RS5.bandZeros_of_ok_prime first rest inputOK
  rw [changes] at hz
  have hlo : first.t = ((637776026 : ℝ) / 65536) := by
    norm_num [first, dummy, RH65K_Low_0073.samples, RS5.Sample.t]
  have hhi : (RS5.lastOf first rest).t = ((644899396 : ℝ) / 65536) := by
    norm_num [first, rest, dummy, RH65K_Low_0073.samples, RS5.lastOf, RS5.Sample.t]
  rw [hlo, hhi] at hz
  exact hz
end H65K_PlatformLowBatch0073

namespace H65K_PlatformLowBatch0074
private noncomputable def dummy : RS5.Sample := ⟨0, 0, 0, ⟨0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0⟩⟩
private noncomputable def first : RS5.Sample := (RH65K_Low_0074.samples.drop 0).getD 0 dummy
private noncomputable def rest : List RS5.Sample := RH65K_Low_0074.samples.drop 1
private theorem inputOK : RS5.bandOK' (first :: rest) = true := by
  change RS5.bandOK' RH65K_Low_0074.samples = true
  exact RH65K_Low_0074.checked
private theorem changes : RS5.chgBy RS5.Sample.pos (first :: rest) = 127 := by
  decide +kernel
private theorem zeros : RS5.BandZeros ((644899396 : ℝ) / 65536) ((652012586 : ℝ) / 65536) 127 := by
  have hz := RS5.bandZeros_of_ok_prime first rest inputOK
  rw [changes] at hz
  have hlo : first.t = ((644899396 : ℝ) / 65536) := by
    norm_num [first, dummy, RH65K_Low_0074.samples, RS5.Sample.t]
  have hhi : (RS5.lastOf first rest).t = ((652012586 : ℝ) / 65536) := by
    norm_num [first, rest, dummy, RH65K_Low_0074.samples, RS5.lastOf, RS5.Sample.t]
  rw [hlo, hhi] at hz
  exact hz
end H65K_PlatformLowBatch0074

namespace H65K_PlatformLowBatch0075
private noncomputable def dummy : RS5.Sample := ⟨0, 0, 0, ⟨0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0⟩⟩
private noncomputable def first : RS5.Sample := (RH65K_Low_0075.samples.drop 0).getD 0 dummy
private noncomputable def rest : List RS5.Sample := RH65K_Low_0075.samples.drop 1
private theorem inputOK : RS5.bandOK' (first :: rest) = true := by
  change RS5.bandOK' RH65K_Low_0075.samples = true
  exact RH65K_Low_0075.checked
private theorem changes : RS5.chgBy RS5.Sample.pos (first :: rest) = 127 := by
  decide +kernel
private theorem zeros : RS5.BandZeros ((652012586 : ℝ) / 65536) ((659102769 : ℝ) / 65536) 127 := by
  have hz := RS5.bandZeros_of_ok_prime first rest inputOK
  rw [changes] at hz
  have hlo : first.t = ((652012586 : ℝ) / 65536) := by
    norm_num [first, dummy, RH65K_Low_0075.samples, RS5.Sample.t]
  have hhi : (RS5.lastOf first rest).t = ((659102769 : ℝ) / 65536) := by
    norm_num [first, rest, dummy, RH65K_Low_0075.samples, RS5.lastOf, RS5.Sample.t]
  rw [hlo, hhi] at hz
  exact hz
end H65K_PlatformLowBatch0075

namespace H65K_PlatformLowBatch0076
private noncomputable def dummy : RS5.Sample := ⟨0, 0, 0, ⟨0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0⟩⟩
private noncomputable def first : RS5.Sample := (RH65K_Low_0076.samples.drop 0).getD 0 dummy
private noncomputable def rest : List RS5.Sample := RH65K_Low_0076.samples.drop 1
private theorem inputOK : RS5.bandOK' (first :: rest) = true := by
  change RS5.bandOK' RH65K_Low_0076.samples = true
  exact RH65K_Low_0076.checked
private theorem changes : RS5.chgBy RS5.Sample.pos (first :: rest) = 127 := by
  decide +kernel
private theorem zeros : RS5.BandZeros ((659102769 : ℝ) / 65536) ((666182397 : ℝ) / 65536) 127 := by
  have hz := RS5.bandZeros_of_ok_prime first rest inputOK
  rw [changes] at hz
  have hlo : first.t = ((659102769 : ℝ) / 65536) := by
    norm_num [first, dummy, RH65K_Low_0076.samples, RS5.Sample.t]
  have hhi : (RS5.lastOf first rest).t = ((666182397 : ℝ) / 65536) := by
    norm_num [first, rest, dummy, RH65K_Low_0076.samples, RS5.lastOf, RS5.Sample.t]
  rw [hlo, hhi] at hz
  exact hz
end H65K_PlatformLowBatch0076

namespace H65K_PlatformLowBatch0077
private noncomputable def dummy : RS5.Sample := ⟨0, 0, 0, ⟨0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0⟩⟩
private noncomputable def first : RS5.Sample := (RH65K_Low_0077.samples.drop 0).getD 0 dummy
private noncomputable def rest : List RS5.Sample := RH65K_Low_0077.samples.drop 1
private theorem inputOK : RS5.bandOK' (first :: rest) = true := by
  change RS5.bandOK' RH65K_Low_0077.samples = true
  exact RH65K_Low_0077.checked
private theorem changes : RS5.chgBy RS5.Sample.pos (first :: rest) = 127 := by
  decide +kernel
private theorem zeros : RS5.BandZeros ((666182397 : ℝ) / 65536) ((673263055 : ℝ) / 65536) 127 := by
  have hz := RS5.bandZeros_of_ok_prime first rest inputOK
  rw [changes] at hz
  have hlo : first.t = ((666182397 : ℝ) / 65536) := by
    norm_num [first, dummy, RH65K_Low_0077.samples, RS5.Sample.t]
  have hhi : (RS5.lastOf first rest).t = ((673263055 : ℝ) / 65536) := by
    norm_num [first, rest, dummy, RH65K_Low_0077.samples, RS5.lastOf, RS5.Sample.t]
  rw [hlo, hhi] at hz
  exact hz
end H65K_PlatformLowBatch0077

namespace H65K_PlatformLowBatch0078
private noncomputable def dummy : RS5.Sample := ⟨0, 0, 0, ⟨0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0⟩⟩
private noncomputable def first : RS5.Sample := (RH65K_Low_0078.samples.drop 0).getD 0 dummy
private noncomputable def rest : List RS5.Sample := RH65K_Low_0078.samples.drop 1
private theorem inputOK : RS5.bandOK' (first :: rest) = true := by
  change RS5.bandOK' RH65K_Low_0078.samples = true
  exact RH65K_Low_0078.checked
private theorem changes : RS5.chgBy RS5.Sample.pos (first :: rest) = 127 := by
  decide +kernel
private theorem zeros : RS5.BandZeros ((673263055 : ℝ) / 65536) ((680343094 : ℝ) / 65536) 127 := by
  have hz := RS5.bandZeros_of_ok_prime first rest inputOK
  rw [changes] at hz
  have hlo : first.t = ((673263055 : ℝ) / 65536) := by
    norm_num [first, dummy, RH65K_Low_0078.samples, RS5.Sample.t]
  have hhi : (RS5.lastOf first rest).t = ((680343094 : ℝ) / 65536) := by
    norm_num [first, rest, dummy, RH65K_Low_0078.samples, RS5.lastOf, RS5.Sample.t]
  rw [hlo, hhi] at hz
  exact hz
end H65K_PlatformLowBatch0078

namespace H65K_PlatformLowBatch0079
private noncomputable def dummy : RS5.Sample := ⟨0, 0, 0, ⟨0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0⟩⟩
private noncomputable def first : RS5.Sample := (RH65K_Low_0079.samples.drop 0).getD 0 dummy
private noncomputable def rest : List RS5.Sample := RH65K_Low_0079.samples.drop 1
private theorem inputOK : RS5.bandOK' (first :: rest) = true := by
  change RS5.bandOK' RH65K_Low_0079.samples = true
  exact RH65K_Low_0079.checked
private theorem changes : RS5.chgBy RS5.Sample.pos (first :: rest) = 127 := by
  decide +kernel
private theorem zeros : RS5.BandZeros ((680343094 : ℝ) / 65536) ((687373276 : ℝ) / 65536) 127 := by
  have hz := RS5.bandZeros_of_ok_prime first rest inputOK
  rw [changes] at hz
  have hlo : first.t = ((680343094 : ℝ) / 65536) := by
    norm_num [first, dummy, RH65K_Low_0079.samples, RS5.Sample.t]
  have hhi : (RS5.lastOf first rest).t = ((687373276 : ℝ) / 65536) := by
    norm_num [first, rest, dummy, RH65K_Low_0079.samples, RS5.lastOf, RS5.Sample.t]
  rw [hlo, hhi] at hz
  exact hz
end H65K_PlatformLowBatch0079

namespace H65K_PlatformLowBatch0080
private noncomputable def dummy : RS5.Sample := ⟨0, 0, 0, ⟨0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0⟩⟩
private noncomputable def first : RS5.Sample := (RH65K_Low_0080.samples.drop 0).getD 0 dummy
private noncomputable def rest : List RS5.Sample := RH65K_Low_0080.samples.drop 1
private theorem inputOK : RS5.bandOK' (first :: rest) = true := by
  change RS5.bandOK' RH65K_Low_0080.samples = true
  exact RH65K_Low_0080.checked
private theorem changes : RS5.chgBy RS5.Sample.pos (first :: rest) = 127 := by
  decide +kernel
private theorem zeros : RS5.BandZeros ((687373276 : ℝ) / 65536) ((694399593 : ℝ) / 65536) 127 := by
  have hz := RS5.bandZeros_of_ok_prime first rest inputOK
  rw [changes] at hz
  have hlo : first.t = ((687373276 : ℝ) / 65536) := by
    norm_num [first, dummy, RH65K_Low_0080.samples, RS5.Sample.t]
  have hhi : (RS5.lastOf first rest).t = ((694399593 : ℝ) / 65536) := by
    norm_num [first, rest, dummy, RH65K_Low_0080.samples, RS5.lastOf, RS5.Sample.t]
  rw [hlo, hhi] at hz
  exact hz
end H65K_PlatformLowBatch0080

namespace H65K_PlatformLowBatch0081
private noncomputable def dummy : RS5.Sample := ⟨0, 0, 0, ⟨0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0⟩⟩
private noncomputable def first : RS5.Sample := (RH65K_Low_0081.samples.drop 0).getD 0 dummy
private noncomputable def rest : List RS5.Sample := RH65K_Low_0081.samples.drop 1
private theorem inputOK : RS5.bandOK' (first :: rest) = true := by
  change RS5.bandOK' RH65K_Low_0081.samples = true
  exact RH65K_Low_0081.checked
private theorem changes : RS5.chgBy RS5.Sample.pos (first :: rest) = 127 := by
  decide +kernel
private theorem zeros : RS5.BandZeros ((694399593 : ℝ) / 65536) ((701433717 : ℝ) / 65536) 127 := by
  have hz := RS5.bandZeros_of_ok_prime first rest inputOK
  rw [changes] at hz
  have hlo : first.t = ((694399593 : ℝ) / 65536) := by
    norm_num [first, dummy, RH65K_Low_0081.samples, RS5.Sample.t]
  have hhi : (RS5.lastOf first rest).t = ((701433717 : ℝ) / 65536) := by
    norm_num [first, rest, dummy, RH65K_Low_0081.samples, RS5.lastOf, RS5.Sample.t]
  rw [hlo, hhi] at hz
  exact hz
end H65K_PlatformLowBatch0081

namespace H65K_PlatformLowBatch0082
private noncomputable def dummy : RS5.Sample := ⟨0, 0, 0, ⟨0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0⟩⟩
private noncomputable def first : RS5.Sample := (RH65K_Low_0082.samples.drop 0).getD 0 dummy
private noncomputable def rest : List RS5.Sample := RH65K_Low_0082.samples.drop 1
private theorem inputOK : RS5.bandOK' (first :: rest) = true := by
  change RS5.bandOK' RH65K_Low_0082.samples = true
  exact RH65K_Low_0082.checked
private theorem changes : RS5.chgBy RS5.Sample.pos (first :: rest) = 127 := by
  decide +kernel
private theorem zeros : RS5.BandZeros ((701433717 : ℝ) / 65536) ((708481088 : ℝ) / 65536) 127 := by
  have hz := RS5.bandZeros_of_ok_prime first rest inputOK
  rw [changes] at hz
  have hlo : first.t = ((701433717 : ℝ) / 65536) := by
    norm_num [first, dummy, RH65K_Low_0082.samples, RS5.Sample.t]
  have hhi : (RS5.lastOf first rest).t = ((708481088 : ℝ) / 65536) := by
    norm_num [first, rest, dummy, RH65K_Low_0082.samples, RS5.lastOf, RS5.Sample.t]
  rw [hlo, hhi] at hz
  exact hz
end H65K_PlatformLowBatch0082

namespace H65K_PlatformLowBatch0083
private noncomputable def dummy : RS5.Sample := ⟨0, 0, 0, ⟨0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0⟩⟩
private noncomputable def first : RS5.Sample := (RH65K_Low_0083.samples.drop 0).getD 0 dummy
private noncomputable def rest : List RS5.Sample := RH65K_Low_0083.samples.drop 1
private theorem inputOK : RS5.bandOK' (first :: rest) = true := by
  change RS5.bandOK' RH65K_Low_0083.samples = true
  exact RH65K_Low_0083.checked
private theorem changes : RS5.chgBy RS5.Sample.pos (first :: rest) = 127 := by
  decide +kernel
private theorem zeros : RS5.BandZeros ((708481088 : ℝ) / 65536) ((715486483 : ℝ) / 65536) 127 := by
  have hz := RS5.bandZeros_of_ok_prime first rest inputOK
  rw [changes] at hz
  have hlo : first.t = ((708481088 : ℝ) / 65536) := by
    norm_num [first, dummy, RH65K_Low_0083.samples, RS5.Sample.t]
  have hhi : (RS5.lastOf first rest).t = ((715486483 : ℝ) / 65536) := by
    norm_num [first, rest, dummy, RH65K_Low_0083.samples, RS5.lastOf, RS5.Sample.t]
  rw [hlo, hhi] at hz
  exact hz
end H65K_PlatformLowBatch0083

namespace H65K_PlatformLowBatch0084
private noncomputable def dummy : RS5.Sample := ⟨0, 0, 0, ⟨0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0⟩⟩
private noncomputable def first : RS5.Sample := (RH65K_Low_0084.samples.drop 0).getD 0 dummy
private noncomputable def rest : List RS5.Sample := RH65K_Low_0084.samples.drop 1
private theorem inputOK : RS5.bandOK' (first :: rest) = true := by
  change RS5.bandOK' RH65K_Low_0084.samples = true
  exact RH65K_Low_0084.checked
private theorem changes : RS5.chgBy RS5.Sample.pos (first :: rest) = 103 := by
  decide +kernel
private theorem zeros : RS5.BandZeros ((715486483 : ℝ) / 65536) ((721160233 : ℝ) / 65536) 103 := by
  have hz := RS5.bandZeros_of_ok_prime first rest inputOK
  rw [changes] at hz
  have hlo : first.t = ((715486483 : ℝ) / 65536) := by
    norm_num [first, dummy, RH65K_Low_0084.samples, RS5.Sample.t]
  have hhi : (RS5.lastOf first rest).t = ((721160233 : ℝ) / 65536) := by
    norm_num [first, rest, dummy, RH65K_Low_0084.samples, RS5.lastOf, RS5.Sample.t]
  rw [hlo, hhi] at hz
  exact hz
end H65K_PlatformLowBatch0084

theorem _root_.P2MRelease.sol_H65K_Platform_LowGroup002_zeros : RS5.BandZeros ((573251611 : ℝ) / 65536) ((721160233 : ℝ) / 65536) 2643 := by
  have h0 := H65K_PlatformLowBatch0064.zeros
  have h1 := h0.glue (by norm_num) (by norm_num) H65K_PlatformLowBatch0065.zeros
  have h2 := h1.glue (by norm_num) (by norm_num) H65K_PlatformLowBatch0066.zeros
  have h3 := h2.glue (by norm_num) (by norm_num) H65K_PlatformLowBatch0067.zeros
  have h4 := h3.glue (by norm_num) (by norm_num) H65K_PlatformLowBatch0068.zeros
  have h5 := h4.glue (by norm_num) (by norm_num) H65K_PlatformLowBatch0069.zeros
  have h6 := h5.glue (by norm_num) (by norm_num) H65K_PlatformLowBatch0070.zeros
  have h7 := h6.glue (by norm_num) (by norm_num) H65K_PlatformLowBatch0071.zeros
  have h8 := h7.glue (by norm_num) (by norm_num) H65K_PlatformLowBatch0072.zeros
  have h9 := h8.glue (by norm_num) (by norm_num) H65K_PlatformLowBatch0073.zeros
  have h10 := h9.glue (by norm_num) (by norm_num) H65K_PlatformLowBatch0074.zeros
  have h11 := h10.glue (by norm_num) (by norm_num) H65K_PlatformLowBatch0075.zeros
  have h12 := h11.glue (by norm_num) (by norm_num) H65K_PlatformLowBatch0076.zeros
  have h13 := h12.glue (by norm_num) (by norm_num) H65K_PlatformLowBatch0077.zeros
  have h14 := h13.glue (by norm_num) (by norm_num) H65K_PlatformLowBatch0078.zeros
  have h15 := h14.glue (by norm_num) (by norm_num) H65K_PlatformLowBatch0079.zeros
  have h16 := h15.glue (by norm_num) (by norm_num) H65K_PlatformLowBatch0080.zeros
  have h17 := h16.glue (by norm_num) (by norm_num) H65K_PlatformLowBatch0081.zeros
  have h18 := h17.glue (by norm_num) (by norm_num) H65K_PlatformLowBatch0082.zeros
  have h19 := h18.glue (by norm_num) (by norm_num) H65K_PlatformLowBatch0083.zeros
  have h20 := h19.glue (by norm_num) (by norm_num) H65K_PlatformLowBatch0084.zeros
  exact h20

/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group139`, Prove2Me definition fe06e7f3-cf82-4d5b-9c46-6ffeae8cf708
  https://prove2.me/api/v1/definitions/fe06e7f3-cf82-4d5b-9c46-6ffeae8cf708
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:55 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:55 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group139_part00
import Definitions.Def_dusart_mesh_upper_group139_part01
import Definitions.Def_dusart_mesh_upper_group139_part02
import Definitions.Def_dusart_mesh_upper_group139_part03
import Definitions.Def_dusart_mesh_upper_group139_part04
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g139 : DusartNumeric.GenericSpec 762700032 771088640 762668836872636 771053993855944 := by
 intro S step compose
 exact (compose (g139_part0 S step @compose) (compose (g139_part1 S step @compose) (compose (g139_part2 S step @compose) (compose (g139_part3 S step @compose) (g139_part4 S step @compose)))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g139

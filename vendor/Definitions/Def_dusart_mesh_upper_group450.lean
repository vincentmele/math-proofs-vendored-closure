/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group450`, Prove2Me definition 1d827373-14a6-4465-8ded-555184c5af05
  https://prove2.me/api/v1/definitions/1d827373-14a6-4465-8ded-555184c5af05
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:46 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:46 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group450_part00
import Definitions.Def_dusart_mesh_upper_group450_part01
import Definitions.Def_dusart_mesh_upper_group450_part02
import Definitions.Def_dusart_mesh_upper_group450_part03
import Definitions.Def_dusart_mesh_upper_group450_part04
import Definitions.Def_dusart_mesh_upper_group450_part05
import Definitions.Def_dusart_mesh_upper_group450_part06
import Definitions.Def_dusart_mesh_upper_group450_part07
import Definitions.Def_dusart_mesh_upper_group450_part08
import Definitions.Def_dusart_mesh_upper_group450_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g450 : DusartNumeric.GenericSpec 5938471168 5955248384 5938396590954629 5955164138686701 := by
 intro S step compose
 exact (compose (g450_part0 S step @compose) (compose (g450_part1 S step @compose) (compose (g450_part2 S step @compose) (compose (g450_part3 S step @compose) (compose (g450_part4 S step @compose) (compose (g450_part5 S step @compose) (compose (g450_part6 S step @compose) (compose (g450_part7 S step @compose) (compose (g450_part8 S step @compose) (g450_part9 S step @compose))))))))))
end DusartFinitePlain

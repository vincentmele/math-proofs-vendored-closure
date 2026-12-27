/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group379`, Prove2Me definition 8d9e4c39-8dc7-4312-a840-0394aa31ebc1
  https://prove2.me/api/v1/definitions/8d9e4c39-8dc7-4312-a840-0394aa31ebc1
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:37 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:37 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group379_part00
import Definitions.Def_dusart_mesh_upper_group379_part01
import Definitions.Def_dusart_mesh_upper_group379_part02
import Definitions.Def_dusart_mesh_upper_group379_part03
import Definitions.Def_dusart_mesh_upper_group379_part04
import Definitions.Def_dusart_mesh_upper_group379_part05
import Definitions.Def_dusart_mesh_upper_group379_part06
import Definitions.Def_dusart_mesh_upper_group379_part07
import Definitions.Def_dusart_mesh_upper_group379_part08
import Definitions.Def_dusart_mesh_upper_group379_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g379 : DusartNumeric.GenericSpec 4747288832 4764066048 4747234539669818 4764027277976877 := by
 intro S step compose
 exact (compose (g379_part0 S step @compose) (compose (g379_part1 S step @compose) (compose (g379_part2 S step @compose) (compose (g379_part3 S step @compose) (compose (g379_part4 S step @compose) (compose (g379_part5 S step @compose) (compose (g379_part6 S step @compose) (compose (g379_part7 S step @compose) (compose (g379_part8 S step @compose) (g379_part9 S step @compose))))))))))
end DusartFinitePlain

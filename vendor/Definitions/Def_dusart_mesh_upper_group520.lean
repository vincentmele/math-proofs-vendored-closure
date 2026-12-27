/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group520`, Prove2Me definition 582c24a7-a780-4e03-a496-2fbb43fd1355
  https://prove2.me/api/v1/definitions/582c24a7-a780-4e03-a496-2fbb43fd1355
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:56 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:56 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group520_part00
import Definitions.Def_dusart_mesh_upper_group520_part01
import Definitions.Def_dusart_mesh_upper_group520_part02
import Definitions.Def_dusart_mesh_upper_group520_part03
import Definitions.Def_dusart_mesh_upper_group520_part04
import Definitions.Def_dusart_mesh_upper_group520_part05
import Definitions.Def_dusart_mesh_upper_group520_part06
import Definitions.Def_dusart_mesh_upper_group520_part07
import Definitions.Def_dusart_mesh_upper_group520_part08
import Definitions.Def_dusart_mesh_upper_group520_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g520 : DusartNumeric.GenericSpec 7112876288 7129653504 7112815999221692 7129598440326867 := by
 intro S step compose
 exact (compose (g520_part0 S step @compose) (compose (g520_part1 S step @compose) (compose (g520_part2 S step @compose) (compose (g520_part3 S step @compose) (compose (g520_part4 S step @compose) (compose (g520_part5 S step @compose) (compose (g520_part6 S step @compose) (compose (g520_part7 S step @compose) (compose (g520_part8 S step @compose) (g520_part9 S step @compose))))))))))
end DusartFinitePlain

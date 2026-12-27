/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group686`, Prove2Me definition 1a399d08-fb65-4c73-ad52-7ea0f0c72662
  https://prove2.me/api/v1/definitions/1a399d08-fb65-4c73-ad52-7ea0f0c72662
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-17 00:18 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-17 00:18 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group686_part00
import Definitions.Def_dusart_mesh_upper_group686_part01
import Definitions.Def_dusart_mesh_upper_group686_part02
import Definitions.Def_dusart_mesh_upper_group686_part03
import Definitions.Def_dusart_mesh_upper_group686_part04
import Definitions.Def_dusart_mesh_upper_group686_part05
import Definitions.Def_dusart_mesh_upper_group686_part06
import Definitions.Def_dusart_mesh_upper_group686_part07
import Definitions.Def_dusart_mesh_upper_group686_part08
import Definitions.Def_dusart_mesh_upper_group686_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g686 : DusartNumeric.GenericSpec 9897894144 9914671360 9897845153727891 9914605176702541 := by
 intro S step compose
 exact (compose (g686_part0 S step @compose) (compose (g686_part1 S step @compose) (compose (g686_part2 S step @compose) (compose (g686_part3 S step @compose) (compose (g686_part4 S step @compose) (compose (g686_part5 S step @compose) (compose (g686_part6 S step @compose) (compose (g686_part7 S step @compose) (compose (g686_part8 S step @compose) (g686_part9 S step @compose))))))))))
end DusartFinitePlain

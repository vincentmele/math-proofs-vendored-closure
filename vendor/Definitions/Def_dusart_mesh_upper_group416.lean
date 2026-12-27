/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group416`, Prove2Me definition 5829db46-9b92-4286-aeef-857655eeea4d
  https://prove2.me/api/v1/definitions/5829db46-9b92-4286-aeef-857655eeea4d
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:42 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:42 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group416_part00
import Definitions.Def_dusart_mesh_upper_group416_part01
import Definitions.Def_dusart_mesh_upper_group416_part02
import Definitions.Def_dusart_mesh_upper_group416_part03
import Definitions.Def_dusart_mesh_upper_group416_part04
import Definitions.Def_dusart_mesh_upper_group416_part05
import Definitions.Def_dusart_mesh_upper_group416_part06
import Definitions.Def_dusart_mesh_upper_group416_part07
import Definitions.Def_dusart_mesh_upper_group416_part08
import Definitions.Def_dusart_mesh_upper_group416_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g416 : DusartNumeric.GenericSpec 5368045824 5384823040 5367972142094645 5384753289893376 := by
 intro S step compose
 exact (compose (g416_part0 S step @compose) (compose (g416_part1 S step @compose) (compose (g416_part2 S step @compose) (compose (g416_part3 S step @compose) (compose (g416_part4 S step @compose) (compose (g416_part5 S step @compose) (compose (g416_part6 S step @compose) (compose (g416_part7 S step @compose) (compose (g416_part8 S step @compose) (g416_part9 S step @compose))))))))))
end DusartFinitePlain

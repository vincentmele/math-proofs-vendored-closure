/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group617`, Prove2Me definition 4f71321b-0134-4e50-934b-173fda60178d
  https://prove2.me/api/v1/definitions/4f71321b-0134-4e50-934b-173fda60178d
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-17 00:04 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-17 00:04 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group617_part00
import Definitions.Def_dusart_mesh_upper_group617_part01
import Definitions.Def_dusart_mesh_upper_group617_part02
import Definitions.Def_dusart_mesh_upper_group617_part03
import Definitions.Def_dusart_mesh_upper_group617_part04
import Definitions.Def_dusart_mesh_upper_group617_part05
import Definitions.Def_dusart_mesh_upper_group617_part06
import Definitions.Def_dusart_mesh_upper_group617_part07
import Definitions.Def_dusart_mesh_upper_group617_part08
import Definitions.Def_dusart_mesh_upper_group617_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g617 : DusartNumeric.GenericSpec 8740266240 8757043456 8740193251972121 8756960169768963 := by
 intro S step compose
 exact (compose (g617_part0 S step @compose) (compose (g617_part1 S step @compose) (compose (g617_part2 S step @compose) (compose (g617_part3 S step @compose) (compose (g617_part4 S step @compose) (compose (g617_part5 S step @compose) (compose (g617_part6 S step @compose) (compose (g617_part7 S step @compose) (compose (g617_part8 S step @compose) (g617_part9 S step @compose))))))))))
end DusartFinitePlain

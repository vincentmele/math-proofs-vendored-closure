/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group624`, Prove2Me definition fe5dee70-e80b-4b00-be20-46aa9d2dc232
  https://prove2.me/api/v1/definitions/fe5dee70-e80b-4b00-be20-46aa9d2dc232
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-17 00:04 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-17 00:04 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group624_part00
import Definitions.Def_dusart_mesh_upper_group624_part01
import Definitions.Def_dusart_mesh_upper_group624_part02
import Definitions.Def_dusart_mesh_upper_group624_part03
import Definitions.Def_dusart_mesh_upper_group624_part04
import Definitions.Def_dusart_mesh_upper_group624_part05
import Definitions.Def_dusart_mesh_upper_group624_part06
import Definitions.Def_dusart_mesh_upper_group624_part07
import Definitions.Def_dusart_mesh_upper_group624_part08
import Definitions.Def_dusart_mesh_upper_group624_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g624 : DusartNumeric.GenericSpec 8857706752 8874483968 8857626177026172 8874400845369826 := by
 intro S step compose
 exact (compose (g624_part0 S step @compose) (compose (g624_part1 S step @compose) (compose (g624_part2 S step @compose) (compose (g624_part3 S step @compose) (compose (g624_part4 S step @compose) (compose (g624_part5 S step @compose) (compose (g624_part6 S step @compose) (compose (g624_part7 S step @compose) (compose (g624_part8 S step @compose) (g624_part9 S step @compose))))))))))
end DusartFinitePlain

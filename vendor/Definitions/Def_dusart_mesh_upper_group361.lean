/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group361`, Prove2Me definition 4bacf804-ca94-47fb-b997-29dfc285ef64
  https://prove2.me/api/v1/definitions/4bacf804-ca94-47fb-b997-29dfc285ef64
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:34 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:34 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group361_part00
import Definitions.Def_dusart_mesh_upper_group361_part01
import Definitions.Def_dusart_mesh_upper_group361_part02
import Definitions.Def_dusart_mesh_upper_group361_part03
import Definitions.Def_dusart_mesh_upper_group361_part04
import Definitions.Def_dusart_mesh_upper_group361_part05
import Definitions.Def_dusart_mesh_upper_group361_part06
import Definitions.Def_dusart_mesh_upper_group361_part07
import Definitions.Def_dusart_mesh_upper_group361_part08
import Definitions.Def_dusart_mesh_upper_group361_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g361 : DusartNumeric.GenericSpec 4445298944 4462076160 4445238462645194 4462013507799407 := by
 intro S step compose
 exact (compose (g361_part0 S step @compose) (compose (g361_part1 S step @compose) (compose (g361_part2 S step @compose) (compose (g361_part3 S step @compose) (compose (g361_part4 S step @compose) (compose (g361_part5 S step @compose) (compose (g361_part6 S step @compose) (compose (g361_part7 S step @compose) (compose (g361_part8 S step @compose) (g361_part9 S step @compose))))))))))
end DusartFinitePlain

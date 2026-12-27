/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group169`, Prove2Me definition f25d141b-3d5c-4dee-b2ad-bf7cad40cb66
  https://prove2.me/api/v1/definitions/f25d141b-3d5c-4dee-b2ad-bf7cad40cb66
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:59 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:59 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group169_part00
import Definitions.Def_dusart_mesh_upper_group169_part01
import Definitions.Def_dusart_mesh_upper_group169_part02
import Definitions.Def_dusart_mesh_upper_group169_part03
import Definitions.Def_dusart_mesh_upper_group169_part04
import Definitions.Def_dusart_mesh_upper_group169_part05
import Definitions.Def_dusart_mesh_upper_group169_part06
import Definitions.Def_dusart_mesh_upper_group169_part07
import Definitions.Def_dusart_mesh_upper_group169_part08
import Definitions.Def_dusart_mesh_upper_group169_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g169 : DusartNumeric.GenericSpec 1224073472 1240850688 1224038429973267 1240804140420313 := by
 intro S step compose
 exact (compose (g169_part0 S step @compose) (compose (g169_part1 S step @compose) (compose (g169_part2 S step @compose) (compose (g169_part3 S step @compose) (compose (g169_part4 S step @compose) (compose (g169_part5 S step @compose) (compose (g169_part6 S step @compose) (compose (g169_part7 S step @compose) (compose (g169_part8 S step @compose) (g169_part9 S step @compose))))))))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g169

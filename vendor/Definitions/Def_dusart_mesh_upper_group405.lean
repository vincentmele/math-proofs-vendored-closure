/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group405`, Prove2Me definition c652dd6a-34f8-4610-82f1-8d852af48c0b
  https://prove2.me/api/v1/definitions/c652dd6a-34f8-4610-82f1-8d852af48c0b
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:42 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:42 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group405_part00
import Definitions.Def_dusart_mesh_upper_group405_part01
import Definitions.Def_dusart_mesh_upper_group405_part02
import Definitions.Def_dusart_mesh_upper_group405_part03
import Definitions.Def_dusart_mesh_upper_group405_part04
import Definitions.Def_dusart_mesh_upper_group405_part05
import Definitions.Def_dusart_mesh_upper_group405_part06
import Definitions.Def_dusart_mesh_upper_group405_part07
import Definitions.Def_dusart_mesh_upper_group405_part08
import Definitions.Def_dusart_mesh_upper_group405_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g405 : DusartNumeric.GenericSpec 5183496448 5200273664 5183416133688568 5200199843941439 := by
 intro S step compose
 exact (compose (g405_part0 S step @compose) (compose (g405_part1 S step @compose) (compose (g405_part2 S step @compose) (compose (g405_part3 S step @compose) (compose (g405_part4 S step @compose) (compose (g405_part5 S step @compose) (compose (g405_part6 S step @compose) (compose (g405_part7 S step @compose) (compose (g405_part8 S step @compose) (g405_part9 S step @compose))))))))))
end DusartFinitePlain

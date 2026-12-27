/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group449`, Prove2Me definition a2555dc7-201d-4bdb-bce5-afd68b0443ac
  https://prove2.me/api/v1/definitions/a2555dc7-201d-4bdb-bce5-afd68b0443ac
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:49 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:49 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group449_part00
import Definitions.Def_dusart_mesh_upper_group449_part01
import Definitions.Def_dusart_mesh_upper_group449_part02
import Definitions.Def_dusart_mesh_upper_group449_part03
import Definitions.Def_dusart_mesh_upper_group449_part04
import Definitions.Def_dusart_mesh_upper_group449_part05
import Definitions.Def_dusart_mesh_upper_group449_part06
import Definitions.Def_dusart_mesh_upper_group449_part07
import Definitions.Def_dusart_mesh_upper_group449_part08
import Definitions.Def_dusart_mesh_upper_group449_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g449 : DusartNumeric.GenericSpec 5921693952 5938471168 5921613235285986 5938396590954629 := by
 intro S step compose
 exact (compose (g449_part0 S step @compose) (compose (g449_part1 S step @compose) (compose (g449_part2 S step @compose) (compose (g449_part3 S step @compose) (compose (g449_part4 S step @compose) (compose (g449_part5 S step @compose) (compose (g449_part6 S step @compose) (compose (g449_part7 S step @compose) (compose (g449_part8 S step @compose) (g449_part9 S step @compose))))))))))
end DusartFinitePlain

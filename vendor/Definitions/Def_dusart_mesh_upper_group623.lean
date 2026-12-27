/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group623`, Prove2Me definition eae8ecc2-8b67-4cbc-9476-efb8c1bb86b3
  https://prove2.me/api/v1/definitions/eae8ecc2-8b67-4cbc-9476-efb8c1bb86b3
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-17 00:03 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-17 00:03 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group623_part00
import Definitions.Def_dusart_mesh_upper_group623_part01
import Definitions.Def_dusart_mesh_upper_group623_part02
import Definitions.Def_dusart_mesh_upper_group623_part03
import Definitions.Def_dusart_mesh_upper_group623_part04
import Definitions.Def_dusart_mesh_upper_group623_part05
import Definitions.Def_dusart_mesh_upper_group623_part06
import Definitions.Def_dusart_mesh_upper_group623_part07
import Definitions.Def_dusart_mesh_upper_group623_part08
import Definitions.Def_dusart_mesh_upper_group623_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g623 : DusartNumeric.GenericSpec 8840929536 8857706752 8840845726963544 8857626177026172 := by
 intro S step compose
 exact (compose (g623_part0 S step @compose) (compose (g623_part1 S step @compose) (compose (g623_part2 S step @compose) (compose (g623_part3 S step @compose) (compose (g623_part4 S step @compose) (compose (g623_part5 S step @compose) (compose (g623_part6 S step @compose) (compose (g623_part7 S step @compose) (compose (g623_part8 S step @compose) (g623_part9 S step @compose))))))))))
end DusartFinitePlain

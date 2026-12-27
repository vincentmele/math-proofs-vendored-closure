/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group309`, Prove2Me definition 951e333a-1c9d-446b-ad9a-fd41f6953138
  https://prove2.me/api/v1/definitions/951e333a-1c9d-446b-ad9a-fd41f6953138
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:21 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:21 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group309_part00
import Definitions.Def_dusart_mesh_upper_group309_part01
import Definitions.Def_dusart_mesh_upper_group309_part02
import Definitions.Def_dusart_mesh_upper_group309_part03
import Definitions.Def_dusart_mesh_upper_group309_part04
import Definitions.Def_dusart_mesh_upper_group309_part05
import Definitions.Def_dusart_mesh_upper_group309_part06
import Definitions.Def_dusart_mesh_upper_group309_part07
import Definitions.Def_dusart_mesh_upper_group309_part08
import Definitions.Def_dusart_mesh_upper_group309_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g309 : DusartNumeric.GenericSpec 3572883712 3589660928 3572839810092944 3589612528997503 := by
 intro S step compose
 exact (compose (g309_part0 S step @compose) (compose (g309_part1 S step @compose) (compose (g309_part2 S step @compose) (compose (g309_part3 S step @compose) (compose (g309_part4 S step @compose) (compose (g309_part5 S step @compose) (compose (g309_part6 S step @compose) (compose (g309_part7 S step @compose) (compose (g309_part8 S step @compose) (g309_part9 S step @compose))))))))))
end DusartFinitePlain

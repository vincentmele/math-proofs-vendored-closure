/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group387`, Prove2Me definition f50a0954-d925-4baf-874a-9e39fcb86053
  https://prove2.me/api/v1/definitions/f50a0954-d925-4baf-874a-9e39fcb86053
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:37 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:37 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group387_part00
import Definitions.Def_dusart_mesh_upper_group387_part01
import Definitions.Def_dusart_mesh_upper_group387_part02
import Definitions.Def_dusart_mesh_upper_group387_part03
import Definitions.Def_dusart_mesh_upper_group387_part04
import Definitions.Def_dusart_mesh_upper_group387_part05
import Definitions.Def_dusart_mesh_upper_group387_part06
import Definitions.Def_dusart_mesh_upper_group387_part07
import Definitions.Def_dusart_mesh_upper_group387_part08
import Definitions.Def_dusart_mesh_upper_group387_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g387 : DusartNumeric.GenericSpec 4881506560 4898283776 4881443376543402 4898225587226827 := by
 intro S step compose
 exact (compose (g387_part0 S step @compose) (compose (g387_part1 S step @compose) (compose (g387_part2 S step @compose) (compose (g387_part3 S step @compose) (compose (g387_part4 S step @compose) (compose (g387_part5 S step @compose) (compose (g387_part6 S step @compose) (compose (g387_part7 S step @compose) (compose (g387_part8 S step @compose) (g387_part9 S step @compose))))))))))
end DusartFinitePlain

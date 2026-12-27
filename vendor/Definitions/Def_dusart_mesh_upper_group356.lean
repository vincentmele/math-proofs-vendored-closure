/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group356`, Prove2Me definition 5dd6a796-25f5-4e94-bca5-9463797a5444
  https://prove2.me/api/v1/definitions/5dd6a796-25f5-4e94-bca5-9463797a5444
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:34 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:34 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group356_part00
import Definitions.Def_dusart_mesh_upper_group356_part01
import Definitions.Def_dusart_mesh_upper_group356_part02
import Definitions.Def_dusart_mesh_upper_group356_part03
import Definitions.Def_dusart_mesh_upper_group356_part04
import Definitions.Def_dusart_mesh_upper_group356_part05
import Definitions.Def_dusart_mesh_upper_group356_part06
import Definitions.Def_dusart_mesh_upper_group356_part07
import Definitions.Def_dusart_mesh_upper_group356_part08
import Definitions.Def_dusart_mesh_upper_group356_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g356 : DusartNumeric.GenericSpec 4361412864 4378190080 4361360155298708 4378143440479471 := by
 intro S step compose
 exact (compose (g356_part0 S step @compose) (compose (g356_part1 S step @compose) (compose (g356_part2 S step @compose) (compose (g356_part3 S step @compose) (compose (g356_part4 S step @compose) (compose (g356_part5 S step @compose) (compose (g356_part6 S step @compose) (compose (g356_part7 S step @compose) (compose (g356_part8 S step @compose) (g356_part9 S step @compose))))))))))
end DusartFinitePlain

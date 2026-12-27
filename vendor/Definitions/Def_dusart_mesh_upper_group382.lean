/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group382`, Prove2Me definition 8caed295-536d-44fb-8a1b-e4ace85a0865
  https://prove2.me/api/v1/definitions/8caed295-536d-44fb-8a1b-e4ace85a0865
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:37 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:37 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group382_part00
import Definitions.Def_dusart_mesh_upper_group382_part01
import Definitions.Def_dusart_mesh_upper_group382_part02
import Definitions.Def_dusart_mesh_upper_group382_part03
import Definitions.Def_dusart_mesh_upper_group382_part04
import Definitions.Def_dusart_mesh_upper_group382_part05
import Definitions.Def_dusart_mesh_upper_group382_part06
import Definitions.Def_dusart_mesh_upper_group382_part07
import Definitions.Def_dusart_mesh_upper_group382_part08
import Definitions.Def_dusart_mesh_upper_group382_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g382 : DusartNumeric.GenericSpec 4797620480 4814397696 4797564278005869 4814343416307766 := by
 intro S step compose
 exact (compose (g382_part0 S step @compose) (compose (g382_part1 S step @compose) (compose (g382_part2 S step @compose) (compose (g382_part3 S step @compose) (compose (g382_part4 S step @compose) (compose (g382_part5 S step @compose) (compose (g382_part6 S step @compose) (compose (g382_part7 S step @compose) (compose (g382_part8 S step @compose) (g382_part9 S step @compose))))))))))
end DusartFinitePlain

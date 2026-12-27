/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group279`, Prove2Me definition c44541fb-1c4c-4896-9391-6eda5ec4ddcb
  https://prove2.me/api/v1/definitions/c44541fb-1c4c-4896-9391-6eda5ec4ddcb
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:12 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:12 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group279_part00
import Definitions.Def_dusart_mesh_upper_group279_part01
import Definitions.Def_dusart_mesh_upper_group279_part02
import Definitions.Def_dusart_mesh_upper_group279_part03
import Definitions.Def_dusart_mesh_upper_group279_part04
import Definitions.Def_dusart_mesh_upper_group279_part05
import Definitions.Def_dusart_mesh_upper_group279_part06
import Definitions.Def_dusart_mesh_upper_group279_part07
import Definitions.Def_dusart_mesh_upper_group279_part08
import Definitions.Def_dusart_mesh_upper_group279_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g279 : DusartNumeric.GenericSpec 3069567232 3086344448 3069515260158200 3086296994856454 := by
 intro S step compose
 exact (compose (g279_part0 S step @compose) (compose (g279_part1 S step @compose) (compose (g279_part2 S step @compose) (compose (g279_part3 S step @compose) (compose (g279_part4 S step @compose) (compose (g279_part5 S step @compose) (compose (g279_part6 S step @compose) (compose (g279_part7 S step @compose) (compose (g279_part8 S step @compose) (g279_part9 S step @compose))))))))))
end DusartFinitePlain

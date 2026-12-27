/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group669`, Prove2Me definition 950d1d22-6282-46d4-82aa-f5ae9f9db786
  https://prove2.me/api/v1/definitions/950d1d22-6282-46d4-82aa-f5ae9f9db786
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-17 00:13 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-17 00:13 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group669_part00
import Definitions.Def_dusart_mesh_upper_group669_part01
import Definitions.Def_dusart_mesh_upper_group669_part02
import Definitions.Def_dusart_mesh_upper_group669_part03
import Definitions.Def_dusart_mesh_upper_group669_part04
import Definitions.Def_dusart_mesh_upper_group669_part05
import Definitions.Def_dusart_mesh_upper_group669_part06
import Definitions.Def_dusart_mesh_upper_group669_part07
import Definitions.Def_dusart_mesh_upper_group669_part08
import Definitions.Def_dusart_mesh_upper_group669_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g669 : DusartNumeric.GenericSpec 9612681472 9629458688 9612594523410731 9629386191257659 := by
 intro S step compose
 exact (compose (g669_part0 S step @compose) (compose (g669_part1 S step @compose) (compose (g669_part2 S step @compose) (compose (g669_part3 S step @compose) (compose (g669_part4 S step @compose) (compose (g669_part5 S step @compose) (compose (g669_part6 S step @compose) (compose (g669_part7 S step @compose) (compose (g669_part8 S step @compose) (g669_part9 S step @compose))))))))))
end DusartFinitePlain

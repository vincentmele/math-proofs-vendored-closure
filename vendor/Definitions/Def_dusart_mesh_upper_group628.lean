/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group628`, Prove2Me definition a2f606ce-a4e8-4c6e-a825-c73c0ec361e3
  https://prove2.me/api/v1/definitions/a2f606ce-a4e8-4c6e-a825-c73c0ec361e3
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-17 00:04 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-17 00:04 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group628_part00
import Definitions.Def_dusart_mesh_upper_group628_part01
import Definitions.Def_dusart_mesh_upper_group628_part02
import Definitions.Def_dusart_mesh_upper_group628_part03
import Definitions.Def_dusart_mesh_upper_group628_part04
import Definitions.Def_dusart_mesh_upper_group628_part05
import Definitions.Def_dusart_mesh_upper_group628_part06
import Definitions.Def_dusart_mesh_upper_group628_part07
import Definitions.Def_dusart_mesh_upper_group628_part08
import Definitions.Def_dusart_mesh_upper_group628_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g628 : DusartNumeric.GenericSpec 8924815616 8941592832 8924714659064325 8941493543437037 := by
 intro S step compose
 exact (compose (g628_part0 S step @compose) (compose (g628_part1 S step @compose) (compose (g628_part2 S step @compose) (compose (g628_part3 S step @compose) (compose (g628_part4 S step @compose) (compose (g628_part5 S step @compose) (compose (g628_part6 S step @compose) (compose (g628_part7 S step @compose) (compose (g628_part8 S step @compose) (g628_part9 S step @compose))))))))))
end DusartFinitePlain

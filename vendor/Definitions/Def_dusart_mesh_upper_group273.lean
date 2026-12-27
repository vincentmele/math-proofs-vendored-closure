/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group273`, Prove2Me definition 3263cb32-d661-4389-82f5-b12ded7b72f6
  https://prove2.me/api/v1/definitions/3263cb32-d661-4389-82f5-b12ded7b72f6
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:08 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:08 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group273_part00
import Definitions.Def_dusart_mesh_upper_group273_part01
import Definitions.Def_dusart_mesh_upper_group273_part02
import Definitions.Def_dusart_mesh_upper_group273_part03
import Definitions.Def_dusart_mesh_upper_group273_part04
import Definitions.Def_dusart_mesh_upper_group273_part05
import Definitions.Def_dusart_mesh_upper_group273_part06
import Definitions.Def_dusart_mesh_upper_group273_part07
import Definitions.Def_dusart_mesh_upper_group273_part08
import Definitions.Def_dusart_mesh_upper_group273_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g273 : DusartNumeric.GenericSpec 2968903936 2985681152 2968860180781066 2985635550423196 := by
 intro S step compose
 exact (compose (g273_part0 S step @compose) (compose (g273_part1 S step @compose) (compose (g273_part2 S step @compose) (compose (g273_part3 S step @compose) (compose (g273_part4 S step @compose) (compose (g273_part5 S step @compose) (compose (g273_part6 S step @compose) (compose (g273_part7 S step @compose) (compose (g273_part8 S step @compose) (g273_part9 S step @compose))))))))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g273

/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group371`, Prove2Me definition 38a3fb38-0f63-4d03-9400-381f6c31274f
  https://prove2.me/api/v1/definitions/38a3fb38-0f63-4d03-9400-381f6c31274f
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:35 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:35 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group371_part00
import Definitions.Def_dusart_mesh_upper_group371_part01
import Definitions.Def_dusart_mesh_upper_group371_part02
import Definitions.Def_dusart_mesh_upper_group371_part03
import Definitions.Def_dusart_mesh_upper_group371_part04
import Definitions.Def_dusart_mesh_upper_group371_part05
import Definitions.Def_dusart_mesh_upper_group371_part06
import Definitions.Def_dusart_mesh_upper_group371_part07
import Definitions.Def_dusart_mesh_upper_group371_part08
import Definitions.Def_dusart_mesh_upper_group371_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g371 : DusartNumeric.GenericSpec 4613071104 4629848320 4613007872066884 4629786647480499 := by
 intro S step compose
 exact (compose (g371_part0 S step @compose) (compose (g371_part1 S step @compose) (compose (g371_part2 S step @compose) (compose (g371_part3 S step @compose) (compose (g371_part4 S step @compose) (compose (g371_part5 S step @compose) (compose (g371_part6 S step @compose) (compose (g371_part7 S step @compose) (compose (g371_part8 S step @compose) (g371_part9 S step @compose))))))))))
end DusartFinitePlain

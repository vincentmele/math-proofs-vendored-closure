/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group410`, Prove2Me definition 8a96d362-d6db-428c-9c2a-570c9bc24ecf
  https://prove2.me/api/v1/definitions/8a96d362-d6db-428c-9c2a-570c9bc24ecf
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:41 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:41 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group410_part00
import Definitions.Def_dusart_mesh_upper_group410_part01
import Definitions.Def_dusart_mesh_upper_group410_part02
import Definitions.Def_dusart_mesh_upper_group410_part03
import Definitions.Def_dusart_mesh_upper_group410_part04
import Definitions.Def_dusart_mesh_upper_group410_part05
import Definitions.Def_dusart_mesh_upper_group410_part06
import Definitions.Def_dusart_mesh_upper_group410_part07
import Definitions.Def_dusart_mesh_upper_group410_part08
import Definitions.Def_dusart_mesh_upper_group410_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g410 : DusartNumeric.GenericSpec 5267382528 5284159744 5267313562107754 5284093851512139 := by
 intro S step compose
 exact (compose (g410_part0 S step @compose) (compose (g410_part1 S step @compose) (compose (g410_part2 S step @compose) (compose (g410_part3 S step @compose) (compose (g410_part4 S step @compose) (compose (g410_part5 S step @compose) (compose (g410_part6 S step @compose) (compose (g410_part7 S step @compose) (compose (g410_part8 S step @compose) (g410_part9 S step @compose))))))))))
end DusartFinitePlain

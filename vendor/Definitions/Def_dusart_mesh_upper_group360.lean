/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group360`, Prove2Me definition 1a259317-aa25-44a1-b526-cdc9416e6c26
  https://prove2.me/api/v1/definitions/1a259317-aa25-44a1-b526-cdc9416e6c26
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:35 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:35 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group360_part00
import Definitions.Def_dusart_mesh_upper_group360_part01
import Definitions.Def_dusart_mesh_upper_group360_part02
import Definitions.Def_dusart_mesh_upper_group360_part03
import Definitions.Def_dusart_mesh_upper_group360_part04
import Definitions.Def_dusart_mesh_upper_group360_part05
import Definitions.Def_dusart_mesh_upper_group360_part06
import Definitions.Def_dusart_mesh_upper_group360_part07
import Definitions.Def_dusart_mesh_upper_group360_part08
import Definitions.Def_dusart_mesh_upper_group360_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g360 : DusartNumeric.GenericSpec 4428521728 4445298944 4428469266707382 4445238462645194 := by
 intro S step compose
 exact (compose (g360_part0 S step @compose) (compose (g360_part1 S step @compose) (compose (g360_part2 S step @compose) (compose (g360_part3 S step @compose) (compose (g360_part4 S step @compose) (compose (g360_part5 S step @compose) (compose (g360_part6 S step @compose) (compose (g360_part7 S step @compose) (compose (g360_part8 S step @compose) (g360_part9 S step @compose))))))))))
end DusartFinitePlain

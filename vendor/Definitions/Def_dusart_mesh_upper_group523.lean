/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group523`, Prove2Me definition a83ce2a8-579b-416e-a2e9-3168160ad198
  https://prove2.me/api/v1/definitions/a83ce2a8-579b-416e-a2e9-3168160ad198
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:56 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:56 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group523_part00
import Definitions.Def_dusart_mesh_upper_group523_part01
import Definitions.Def_dusart_mesh_upper_group523_part02
import Definitions.Def_dusart_mesh_upper_group523_part03
import Definitions.Def_dusart_mesh_upper_group523_part04
import Definitions.Def_dusart_mesh_upper_group523_part05
import Definitions.Def_dusart_mesh_upper_group523_part06
import Definitions.Def_dusart_mesh_upper_group523_part07
import Definitions.Def_dusart_mesh_upper_group523_part08
import Definitions.Def_dusart_mesh_upper_group523_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g523 : DusartNumeric.GenericSpec 7163207936 7179985152 7163138611183722 7179908333326850 := by
 intro S step compose
 exact (compose (g523_part0 S step @compose) (compose (g523_part1 S step @compose) (compose (g523_part2 S step @compose) (compose (g523_part3 S step @compose) (compose (g523_part4 S step @compose) (compose (g523_part5 S step @compose) (compose (g523_part6 S step @compose) (compose (g523_part7 S step @compose) (compose (g523_part8 S step @compose) (g523_part9 S step @compose))))))))))
end DusartFinitePlain

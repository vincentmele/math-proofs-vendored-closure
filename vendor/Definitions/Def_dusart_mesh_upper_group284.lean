/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group284`, Prove2Me definition e1334959-9339-4838-8ce3-35670e71aa2f
  https://prove2.me/api/v1/definitions/e1334959-9339-4838-8ce3-35670e71aa2f
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:13 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:13 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group284_part00
import Definitions.Def_dusart_mesh_upper_group284_part01
import Definitions.Def_dusart_mesh_upper_group284_part02
import Definitions.Def_dusart_mesh_upper_group284_part03
import Definitions.Def_dusart_mesh_upper_group284_part04
import Definitions.Def_dusart_mesh_upper_group284_part05
import Definitions.Def_dusart_mesh_upper_group284_part06
import Definitions.Def_dusart_mesh_upper_group284_part07
import Definitions.Def_dusart_mesh_upper_group284_part08
import Definitions.Def_dusart_mesh_upper_group284_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g284 : DusartNumeric.GenericSpec 3153453312 3170230528 3153395273775628 3170176269936648 := by
 intro S step compose
 exact (compose (g284_part0 S step @compose) (compose (g284_part1 S step @compose) (compose (g284_part2 S step @compose) (compose (g284_part3 S step @compose) (compose (g284_part4 S step @compose) (compose (g284_part5 S step @compose) (compose (g284_part6 S step @compose) (compose (g284_part7 S step @compose) (compose (g284_part8 S step @compose) (g284_part9 S step @compose))))))))))
end DusartFinitePlain

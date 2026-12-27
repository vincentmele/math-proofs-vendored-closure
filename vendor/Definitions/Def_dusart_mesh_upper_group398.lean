/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group398`, Prove2Me definition 54beb8af-bfd3-4110-a3a7-cce22ab06f56
  https://prove2.me/api/v1/definitions/54beb8af-bfd3-4110-a3a7-cce22ab06f56
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:39 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:39 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group398_part00
import Definitions.Def_dusart_mesh_upper_group398_part01
import Definitions.Def_dusart_mesh_upper_group398_part02
import Definitions.Def_dusart_mesh_upper_group398_part03
import Definitions.Def_dusart_mesh_upper_group398_part04
import Definitions.Def_dusart_mesh_upper_group398_part05
import Definitions.Def_dusart_mesh_upper_group398_part06
import Definitions.Def_dusart_mesh_upper_group398_part07
import Definitions.Def_dusart_mesh_upper_group398_part08
import Definitions.Def_dusart_mesh_upper_group398_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g398 : DusartNumeric.GenericSpec 5066055936 5082833152 5065976792211071 5082756276075741 := by
 intro S step compose
 exact (compose (g398_part0 S step @compose) (compose (g398_part1 S step @compose) (compose (g398_part2 S step @compose) (compose (g398_part3 S step @compose) (compose (g398_part4 S step @compose) (compose (g398_part5 S step @compose) (compose (g398_part6 S step @compose) (compose (g398_part7 S step @compose) (compose (g398_part8 S step @compose) (g398_part9 S step @compose))))))))))
end DusartFinitePlain

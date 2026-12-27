/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group566`, Prove2Me definition 684d8084-f49b-47d0-9989-509fc77b727d
  https://prove2.me/api/v1/definitions/684d8084-f49b-47d0-9989-509fc77b727d
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:56 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:56 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group566_part00
import Definitions.Def_dusart_mesh_upper_group566_part01
import Definitions.Def_dusart_mesh_upper_group566_part02
import Definitions.Def_dusart_mesh_upper_group566_part03
import Definitions.Def_dusart_mesh_upper_group566_part04
import Definitions.Def_dusart_mesh_upper_group566_part05
import Definitions.Def_dusart_mesh_upper_group566_part06
import Definitions.Def_dusart_mesh_upper_group566_part07
import Definitions.Def_dusart_mesh_upper_group566_part08
import Definitions.Def_dusart_mesh_upper_group566_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g566 : DusartNumeric.GenericSpec 7884628224 7901405440 7884507249958122 7901279936113055 := by
 intro S step compose
 exact (compose (g566_part0 S step @compose) (compose (g566_part1 S step @compose) (compose (g566_part2 S step @compose) (compose (g566_part3 S step @compose) (compose (g566_part4 S step @compose) (compose (g566_part5 S step @compose) (compose (g566_part6 S step @compose) (compose (g566_part7 S step @compose) (compose (g566_part8 S step @compose) (g566_part9 S step @compose))))))))))
end DusartFinitePlain

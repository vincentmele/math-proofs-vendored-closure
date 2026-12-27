/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group651`, Prove2Me definition 2ab23b52-e616-41b1-bf1f-bc759a489004
  https://prove2.me/api/v1/definitions/2ab23b52-e616-41b1-bf1f-bc759a489004
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-17 00:11 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-17 00:11 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group651_part00
import Definitions.Def_dusart_mesh_upper_group651_part01
import Definitions.Def_dusart_mesh_upper_group651_part02
import Definitions.Def_dusart_mesh_upper_group651_part03
import Definitions.Def_dusart_mesh_upper_group651_part04
import Definitions.Def_dusart_mesh_upper_group651_part05
import Definitions.Def_dusart_mesh_upper_group651_part06
import Definitions.Def_dusart_mesh_upper_group651_part07
import Definitions.Def_dusart_mesh_upper_group651_part08
import Definitions.Def_dusart_mesh_upper_group651_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g651 : DusartNumeric.GenericSpec 9310691584 9327468800 9310611837024355 9327393591579001 := by
 intro S step compose
 exact (compose (g651_part0 S step @compose) (compose (g651_part1 S step @compose) (compose (g651_part2 S step @compose) (compose (g651_part3 S step @compose) (compose (g651_part4 S step @compose) (compose (g651_part5 S step @compose) (compose (g651_part6 S step @compose) (compose (g651_part7 S step @compose) (compose (g651_part8 S step @compose) (g651_part9 S step @compose))))))))))
end DusartFinitePlain

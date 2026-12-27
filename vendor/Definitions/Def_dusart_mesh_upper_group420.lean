/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group420`, Prove2Me definition cfd0bd8b-e5b3-46b3-bfc1-049a65074b3b
  https://prove2.me/api/v1/definitions/cfd0bd8b-e5b3-46b3-bfc1-049a65074b3b
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:42 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:42 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group420_part00
import Definitions.Def_dusart_mesh_upper_group420_part01
import Definitions.Def_dusart_mesh_upper_group420_part02
import Definitions.Def_dusart_mesh_upper_group420_part03
import Definitions.Def_dusart_mesh_upper_group420_part04
import Definitions.Def_dusart_mesh_upper_group420_part05
import Definitions.Def_dusart_mesh_upper_group420_part06
import Definitions.Def_dusart_mesh_upper_group420_part07
import Definitions.Def_dusart_mesh_upper_group420_part08
import Definitions.Def_dusart_mesh_upper_group420_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g420 : DusartNumeric.GenericSpec 5435154688 5451931904 5435055145641967 5451846256286359 := by
 intro S step compose
 exact (compose (g420_part0 S step @compose) (compose (g420_part1 S step @compose) (compose (g420_part2 S step @compose) (compose (g420_part3 S step @compose) (compose (g420_part4 S step @compose) (compose (g420_part5 S step @compose) (compose (g420_part6 S step @compose) (compose (g420_part7 S step @compose) (compose (g420_part8 S step @compose) (g420_part9 S step @compose))))))))))
end DusartFinitePlain

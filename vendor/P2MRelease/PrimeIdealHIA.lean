/- Part of math-proofs-vendored-closure itself, not vendored from Prove2Me. Copyright 2026 Vincent Mele. Licensed under
the Apache License, Version 2.0 (LICENSE).

Why this module exists (2026-12-28; CHANGES-FROM-PROVE2ME.md, third group of renames). The Prove2Me bundle
`Def_OAIHecke78B022` declares `abbrev OAI.SevenEighths.HeckeInverseAmplification.PrimeIdeal`. Here a statement
module imports its proof, so the statement of `OAI.SevenEighths.ProbeCentralRepeatedProduct.repeated_weight_bound`,
which opens both `HeckeInverseAmplification` and `ProbePhysical` and writes `PrimeIdeal` (meaning
`OAI.SevenEighths.ProbePhysical.PrimeIdeal`), sees that bundle through its proof and is ambiguous. The bundle's copy is
therefore renamed `PrimeIdeal_vendored_Def_OAIHecke78B022`, with every use outside published statements. One published
statement, that of `OAI.SevenEighths.HeckeInverseAmplification.averaged_energy`, names the abbreviation itself and
must stay byte-identical. This module declares the abbreviation again, with the platform's name and body, and only
the accepted proof of `averaged_energy` imports it, so that this statement sees it and `repeated_weight_bound`'s
does not.
-/
import Definitions.Def_OAIHecke78B009

abbrev OAI.SevenEighths.HeckeInverseAmplification.PrimeIdeal := OAI.SmoothMobiusCorrection.PrimeIdeal

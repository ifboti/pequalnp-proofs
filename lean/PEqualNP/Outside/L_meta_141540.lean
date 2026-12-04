import PEqualNP.Defs
import PEqualNP.Library.Helpers.ReplayCol

open PEqualNP.CircuitLowerBounds

theorem PEqualNP.Outside.L_meta_141540 :
    PEqualNP.MetaComplexity.HasCircuitSize 6
      (fun x : Fin 6 → Bool =>
        (18446462603019943936 : ℕ).testBit (PEqualNP.MetaComplexity.tableIndex x)) 4 :=
  PEqualNP.Library.Helpers.ReplayCol.hasCircuitSize_of_colReplay
    (⟨[⟨.and, [0, 1]⟩, ⟨.or, [3, 6]⟩, ⟨.or, [5, 7]⟩, ⟨.and, [4, 8]⟩], 9⟩ : Circuit) (by decide +kernel)

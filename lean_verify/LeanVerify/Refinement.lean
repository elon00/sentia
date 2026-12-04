import LeanVerify.Correctness
namespace LeanVerify
def sentiaInit : ContractState :=
  { owner := 1, pendingOwner := 2, locked := 1, totalSupply := 0, senderBalance := 0 }
example : (sentiaMint sentiaInit 2 (2 * sentiaUnitCostWei)).isSome = true := by decide
example : sentiaMint { sentiaInit with locked := 2 } 1 sentiaUnitCostWei = none := by decide
example : sentiaAcceptOwner sentiaInit 0 = none := by decide
end LeanVerify

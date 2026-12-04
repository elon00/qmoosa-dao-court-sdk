import LeanVerify.Correctness
namespace LeanVerify
def qmoosa_dao_court_sdkInit : ContractState :=
  { owner := 1, pendingOwner := 2, locked := 1, totalSupply := 0, senderBalance := 0 }
example : (qmoosa_dao_court_sdkMint qmoosa_dao_court_sdkInit 2 (2 * qmoosa_dao_court_sdkUnitCostWei)).isSome = true := by decide
example : qmoosa_dao_court_sdkMint { qmoosa_dao_court_sdkInit with locked := 2 } 1 qmoosa_dao_court_sdkUnitCostWei = none := by decide
example : qmoosa_dao_court_sdkAcceptOwner qmoosa_dao_court_sdkInit 0 = none := by decide
end LeanVerify

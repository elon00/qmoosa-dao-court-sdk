-- Grounded in qmoosa-dao-court-sdk (contracts/core/BaseDappContract.sol, contracts/interfaces/IBaseDapp.sol, test/BaseDappContract.t.sol, scripts/rea_inspector.py)
namespace LeanVerify
def qmoosa_dao_court_sdkUnitCostWei : Nat := 100000
def qmoosa_dao_court_sdkMaxCap : Nat := 10000
def qmoosa_dao_court_sdkDecimals : Nat := 18
inductive QmoosaDaoCourtSdkErr where
  | ok | unauthorized | reentrancyDetected | zeroAddress | underpaid | capExceeded
  deriving Repr, DecidableEq
end LeanVerify

-- Grounded in sentia (contracts/LaunchpadToken.sol, contracts/core/BaseDappContract.sol, contracts/interfaces/IBaseDapp.sol, test/BaseDappContract.t.sol)
namespace LeanVerify
def sentiaUnitCostWei : Nat := 1
def sentiaMaxCap : Nat := 10000
def sentiaDecimals : Nat := 9
inductive SentiaErr where
  | ok | unauthorized | reentrancyDetected | zeroAddress | underpaid | capExceeded
  deriving Repr, DecidableEq
end LeanVerify

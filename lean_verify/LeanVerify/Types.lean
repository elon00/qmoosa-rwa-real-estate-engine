-- Grounded in qmoosa-rwa-real-estate-engine (contracts/core/BaseDappContract.sol, contracts/interfaces/IBaseDapp.sol, test/BaseDappContract.t.sol, scripts/rea_inspector.py)
namespace LeanVerify
def qmoosa_rwa_real_estate_engineUnitCostWei : Nat := 100000
def qmoosa_rwa_real_estate_engineMaxCap : Nat := 10000
def qmoosa_rwa_real_estate_engineDecimals : Nat := 18
inductive QmoosaRwaRealEstateEngineErr where
  | ok | unauthorized | reentrancyDetected | zeroAddress | underpaid | capExceeded
  deriving Repr, DecidableEq
end LeanVerify

import LeanVerify.Transitions
namespace LeanVerify
def qmoosa_rwa_real_estate_engineSupplySafe (st : ContractState) : Prop :=
  st.totalSupply <= qmoosa_rwa_real_estate_engineMaxCap ∧ st.senderBalance <= st.totalSupply
end LeanVerify

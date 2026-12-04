import LeanVerify.Transitions
namespace LeanVerify
def qmoosa_dao_court_sdkSupplySafe (st : ContractState) : Prop :=
  st.totalSupply <= qmoosa_dao_court_sdkMaxCap ∧ st.senderBalance <= st.totalSupply
end LeanVerify

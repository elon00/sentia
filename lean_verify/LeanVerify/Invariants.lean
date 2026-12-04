import LeanVerify.Transitions
namespace LeanVerify
def sentiaSupplySafe (st : ContractState) : Prop :=
  st.totalSupply <= sentiaMaxCap ∧ st.senderBalance <= st.totalSupply
end LeanVerify

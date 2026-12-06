-- Grounded in un-wipo-patents-ai (src/lib.rs, qmoosa_runtime/ai.py, qmoosa_runtime/chain.py, qmoosa_runtime/deployment.py)
namespace LeanVerify
def un_wipo_patents_aiQuotaCap : Nat := 10000
def un_wipo_patents_aiEpochUnit : Nat := 100000
inductive UnWipoPatentsAiStatus where
  | verified | missingSignature | replayRejected | quotaExceeded
  deriving Repr, DecidableEq
end LeanVerify

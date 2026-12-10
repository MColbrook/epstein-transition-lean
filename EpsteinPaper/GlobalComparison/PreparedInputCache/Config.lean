module
public import EpsteinPaper.Numerics.PreparedJets

@[expose] public section
open LeanCert.Core LeanCert.Engine
namespace EpsteinPaper.GlobalComparison.PreparedInputCache
def configuration : DyadicConfig := { precision := -110, taylorDepth := 48 }
end EpsteinPaper.GlobalComparison.PreparedInputCache

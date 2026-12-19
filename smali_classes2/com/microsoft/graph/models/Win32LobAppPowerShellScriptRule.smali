.class public Lcom/microsoft/graph/models/Win32LobAppPowerShellScriptRule;
.super Lcom/microsoft/graph/models/Win32LobAppRule;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public comparisonValue:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "ComparisonValue"
        }
        value = "comparisonValue"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public displayName:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "DisplayName"
        }
        value = "displayName"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public enforceSignatureCheck:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "EnforceSignatureCheck"
        }
        value = "enforceSignatureCheck"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public operationType:Lcom/microsoft/graph/models/Win32LobAppPowerShellScriptRuleOperationType;
    .annotation runtime Ld76;
        alternate = {
            "OperationType"
        }
        value = "operationType"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public operator:Lcom/microsoft/graph/models/Win32LobAppRuleOperator;
    .annotation runtime Ld76;
        alternate = {
            "Operator"
        }
        value = "operator"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public runAs32Bit:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "RunAs32Bit"
        }
        value = "runAs32Bit"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public runAsAccount:Lcom/microsoft/graph/models/RunAsAccountType;
    .annotation runtime Ld76;
        alternate = {
            "RunAsAccount"
        }
        value = "runAsAccount"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public scriptContent:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "ScriptContent"
        }
        value = "scriptContent"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/microsoft/graph/models/Win32LobAppRule;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public setRawObject(Lcom/microsoft/graph/serializer/ISerializer;Lzj3;)V
    .locals 0

    .line 1
    return-void
.end method

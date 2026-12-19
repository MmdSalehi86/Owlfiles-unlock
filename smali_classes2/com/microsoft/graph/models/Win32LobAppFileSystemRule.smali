.class public Lcom/microsoft/graph/models/Win32LobAppFileSystemRule;
.super Lcom/microsoft/graph/models/Win32LobAppRule;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public check32BitOn64System:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "Check32BitOn64System"
        }
        value = "check32BitOn64System"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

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

.field public fileOrFolderName:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "FileOrFolderName"
        }
        value = "fileOrFolderName"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public operationType:Lcom/microsoft/graph/models/Win32LobAppFileSystemOperationType;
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

.field public path:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Path"
        }
        value = "path"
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

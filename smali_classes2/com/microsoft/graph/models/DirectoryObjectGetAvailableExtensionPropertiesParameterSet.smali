.class public Lcom/microsoft/graph/models/DirectoryObjectGetAvailableExtensionPropertiesParameterSet;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/microsoft/graph/models/DirectoryObjectGetAvailableExtensionPropertiesParameterSet$DirectoryObjectGetAvailableExtensionPropertiesParameterSetBuilder;
    }
.end annotation


# instance fields
.field public isSyncedFromOnPremises:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "IsSyncedFromOnPremises"
        }
        value = "isSyncedFromOnPremises"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/microsoft/graph/models/DirectoryObjectGetAvailableExtensionPropertiesParameterSet$DirectoryObjectGetAvailableExtensionPropertiesParameterSetBuilder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lcom/microsoft/graph/models/DirectoryObjectGetAvailableExtensionPropertiesParameterSet$DirectoryObjectGetAvailableExtensionPropertiesParameterSetBuilder;->isSyncedFromOnPremises:Ljava/lang/Boolean;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/microsoft/graph/models/DirectoryObjectGetAvailableExtensionPropertiesParameterSet;->isSyncedFromOnPremises:Ljava/lang/Boolean;

    .line 7
    .line 8
    return-void
.end method

.method public static newBuilder()Lcom/microsoft/graph/models/DirectoryObjectGetAvailableExtensionPropertiesParameterSet$DirectoryObjectGetAvailableExtensionPropertiesParameterSetBuilder;
    .locals 1

    .line 1
    new-instance v0, Lcom/microsoft/graph/models/DirectoryObjectGetAvailableExtensionPropertiesParameterSet$DirectoryObjectGetAvailableExtensionPropertiesParameterSetBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/microsoft/graph/models/DirectoryObjectGetAvailableExtensionPropertiesParameterSet$DirectoryObjectGetAvailableExtensionPropertiesParameterSetBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public getFunctionOptions()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/microsoft/graph/options/FunctionOption;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/microsoft/graph/models/DirectoryObjectGetAvailableExtensionPropertiesParameterSet;->isSyncedFromOnPremises:Ljava/lang/Boolean;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const-string v1, "isSyncedFromOnPremises"

    .line 11
    .line 12
    invoke-static {v1, p0, v0}, Lun;->c(Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/ArrayList;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-object v0
.end method

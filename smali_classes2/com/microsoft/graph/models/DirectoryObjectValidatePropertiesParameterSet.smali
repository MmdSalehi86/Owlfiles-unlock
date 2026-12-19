.class public Lcom/microsoft/graph/models/DirectoryObjectValidatePropertiesParameterSet;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/microsoft/graph/models/DirectoryObjectValidatePropertiesParameterSet$DirectoryObjectValidatePropertiesParameterSetBuilder;
    }
.end annotation


# instance fields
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

.field public entityType:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "EntityType"
        }
        value = "entityType"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public mailNickname:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "MailNickname"
        }
        value = "mailNickname"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public onBehalfOfUserId:Ljava/util/UUID;
    .annotation runtime Ld76;
        alternate = {
            "OnBehalfOfUserId"
        }
        value = "onBehalfOfUserId"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/microsoft/graph/models/DirectoryObjectValidatePropertiesParameterSet$DirectoryObjectValidatePropertiesParameterSetBuilder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/microsoft/graph/models/DirectoryObjectValidatePropertiesParameterSet$DirectoryObjectValidatePropertiesParameterSetBuilder;->entityType:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/microsoft/graph/models/DirectoryObjectValidatePropertiesParameterSet;->entityType:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/microsoft/graph/models/DirectoryObjectValidatePropertiesParameterSet$DirectoryObjectValidatePropertiesParameterSetBuilder;->displayName:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/microsoft/graph/models/DirectoryObjectValidatePropertiesParameterSet;->displayName:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/microsoft/graph/models/DirectoryObjectValidatePropertiesParameterSet$DirectoryObjectValidatePropertiesParameterSetBuilder;->mailNickname:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/microsoft/graph/models/DirectoryObjectValidatePropertiesParameterSet;->mailNickname:Ljava/lang/String;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/microsoft/graph/models/DirectoryObjectValidatePropertiesParameterSet$DirectoryObjectValidatePropertiesParameterSetBuilder;->onBehalfOfUserId:Ljava/util/UUID;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/microsoft/graph/models/DirectoryObjectValidatePropertiesParameterSet;->onBehalfOfUserId:Ljava/util/UUID;

    .line 19
    .line 20
    return-void
.end method

.method public static newBuilder()Lcom/microsoft/graph/models/DirectoryObjectValidatePropertiesParameterSet$DirectoryObjectValidatePropertiesParameterSetBuilder;
    .locals 1

    .line 1
    new-instance v0, Lcom/microsoft/graph/models/DirectoryObjectValidatePropertiesParameterSet$DirectoryObjectValidatePropertiesParameterSetBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/microsoft/graph/models/DirectoryObjectValidatePropertiesParameterSet$DirectoryObjectValidatePropertiesParameterSetBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public getFunctionOptions()Ljava/util/List;
    .locals 3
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
    iget-object v1, p0, Lcom/microsoft/graph/models/DirectoryObjectValidatePropertiesParameterSet;->entityType:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string v2, "entityType"

    .line 11
    .line 12
    invoke-static {v2, v1, v0}, Lt4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Lcom/microsoft/graph/models/DirectoryObjectValidatePropertiesParameterSet;->displayName:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    const-string v2, "displayName"

    .line 20
    .line 21
    invoke-static {v2, v1, v0}, Lt4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v1, p0, Lcom/microsoft/graph/models/DirectoryObjectValidatePropertiesParameterSet;->mailNickname:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    const-string v2, "mailNickname"

    .line 29
    .line 30
    invoke-static {v2, v1, v0}, Lt4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    iget-object p0, p0, Lcom/microsoft/graph/models/DirectoryObjectValidatePropertiesParameterSet;->onBehalfOfUserId:Ljava/util/UUID;

    .line 34
    .line 35
    if-eqz p0, :cond_3

    .line 36
    .line 37
    new-instance v1, Lcom/microsoft/graph/options/FunctionOption;

    .line 38
    .line 39
    const-string v2, "onBehalfOfUserId"

    .line 40
    .line 41
    invoke-direct {v1, v2, p0}, Lcom/microsoft/graph/options/FunctionOption;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    :cond_3
    return-object v0
.end method

.class public Lcom/microsoft/graph/models/TeamCloneParameterSet;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/microsoft/graph/models/TeamCloneParameterSet$TeamCloneParameterSetBuilder;
    }
.end annotation


# instance fields
.field public classification:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Classification"
        }
        value = "classification"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public description:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Description"
        }
        value = "description"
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

.field public partsToClone:Ljava/util/EnumSet;
    .annotation runtime Ld76;
        alternate = {
            "PartsToClone"
        }
        value = "partsToClone"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumSet<",
            "Lcom/microsoft/graph/models/ClonableTeamParts;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public visibility:Lcom/microsoft/graph/models/TeamVisibilityType;
    .annotation runtime Ld76;
        alternate = {
            "Visibility"
        }
        value = "visibility"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/microsoft/graph/models/TeamCloneParameterSet$TeamCloneParameterSetBuilder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/microsoft/graph/models/TeamCloneParameterSet$TeamCloneParameterSetBuilder;->displayName:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/microsoft/graph/models/TeamCloneParameterSet;->displayName:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/microsoft/graph/models/TeamCloneParameterSet$TeamCloneParameterSetBuilder;->description:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/microsoft/graph/models/TeamCloneParameterSet;->description:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/microsoft/graph/models/TeamCloneParameterSet$TeamCloneParameterSetBuilder;->mailNickname:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/microsoft/graph/models/TeamCloneParameterSet;->mailNickname:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, p1, Lcom/microsoft/graph/models/TeamCloneParameterSet$TeamCloneParameterSetBuilder;->classification:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/microsoft/graph/models/TeamCloneParameterSet;->classification:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v0, p1, Lcom/microsoft/graph/models/TeamCloneParameterSet$TeamCloneParameterSetBuilder;->visibility:Lcom/microsoft/graph/models/TeamVisibilityType;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/microsoft/graph/models/TeamCloneParameterSet;->visibility:Lcom/microsoft/graph/models/TeamVisibilityType;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/microsoft/graph/models/TeamCloneParameterSet$TeamCloneParameterSetBuilder;->partsToClone:Ljava/util/EnumSet;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/microsoft/graph/models/TeamCloneParameterSet;->partsToClone:Ljava/util/EnumSet;

    .line 27
    .line 28
    return-void
.end method

.method public static newBuilder()Lcom/microsoft/graph/models/TeamCloneParameterSet$TeamCloneParameterSetBuilder;
    .locals 1

    .line 1
    new-instance v0, Lcom/microsoft/graph/models/TeamCloneParameterSet$TeamCloneParameterSetBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/microsoft/graph/models/TeamCloneParameterSet$TeamCloneParameterSetBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public getFunctionOptions()Ljava/util/List;
    .locals 4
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
    iget-object v1, p0, Lcom/microsoft/graph/models/TeamCloneParameterSet;->displayName:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string v2, "displayName"

    .line 11
    .line 12
    invoke-static {v2, v1, v0}, Lt4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Lcom/microsoft/graph/models/TeamCloneParameterSet;->description:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    const-string v2, "description"

    .line 20
    .line 21
    invoke-static {v2, v1, v0}, Lt4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v1, p0, Lcom/microsoft/graph/models/TeamCloneParameterSet;->mailNickname:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/microsoft/graph/models/TeamCloneParameterSet;->classification:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    const-string v2, "classification"

    .line 38
    .line 39
    invoke-static {v2, v1, v0}, Lt4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 40
    .line 41
    .line 42
    :cond_3
    iget-object v1, p0, Lcom/microsoft/graph/models/TeamCloneParameterSet;->visibility:Lcom/microsoft/graph/models/TeamVisibilityType;

    .line 43
    .line 44
    if-eqz v1, :cond_4

    .line 45
    .line 46
    new-instance v2, Lcom/microsoft/graph/options/FunctionOption;

    .line 47
    .line 48
    const-string v3, "visibility"

    .line 49
    .line 50
    invoke-direct {v2, v3, v1}, Lcom/microsoft/graph/options/FunctionOption;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    :cond_4
    iget-object p0, p0, Lcom/microsoft/graph/models/TeamCloneParameterSet;->partsToClone:Ljava/util/EnumSet;

    .line 57
    .line 58
    if-eqz p0, :cond_5

    .line 59
    .line 60
    new-instance v1, Lcom/microsoft/graph/options/FunctionOption;

    .line 61
    .line 62
    const-string v2, "partsToClone"

    .line 63
    .line 64
    invoke-direct {v1, v2, p0}, Lcom/microsoft/graph/options/FunctionOption;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    :cond_5
    return-object v0
.end method

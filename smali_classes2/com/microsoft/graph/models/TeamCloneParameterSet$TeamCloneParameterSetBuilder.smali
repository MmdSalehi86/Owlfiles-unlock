.class public final Lcom/microsoft/graph/models/TeamCloneParameterSet$TeamCloneParameterSetBuilder;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/microsoft/graph/models/TeamCloneParameterSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TeamCloneParameterSetBuilder"
.end annotation


# instance fields
.field protected classification:Ljava/lang/String;

.field protected description:Ljava/lang/String;

.field protected displayName:Ljava/lang/String;

.field protected mailNickname:Ljava/lang/String;

.field protected partsToClone:Ljava/util/EnumSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumSet<",
            "Lcom/microsoft/graph/models/ClonableTeamParts;",
            ">;"
        }
    .end annotation
.end field

.field protected visibility:Lcom/microsoft/graph/models/TeamVisibilityType;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public build()Lcom/microsoft/graph/models/TeamCloneParameterSet;
    .locals 1

    .line 1
    new-instance v0, Lcom/microsoft/graph/models/TeamCloneParameterSet;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/microsoft/graph/models/TeamCloneParameterSet;-><init>(Lcom/microsoft/graph/models/TeamCloneParameterSet$TeamCloneParameterSetBuilder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public withClassification(Ljava/lang/String;)Lcom/microsoft/graph/models/TeamCloneParameterSet$TeamCloneParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/TeamCloneParameterSet$TeamCloneParameterSetBuilder;->classification:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public withDescription(Ljava/lang/String;)Lcom/microsoft/graph/models/TeamCloneParameterSet$TeamCloneParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/TeamCloneParameterSet$TeamCloneParameterSetBuilder;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public withDisplayName(Ljava/lang/String;)Lcom/microsoft/graph/models/TeamCloneParameterSet$TeamCloneParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/TeamCloneParameterSet$TeamCloneParameterSetBuilder;->displayName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public withMailNickname(Ljava/lang/String;)Lcom/microsoft/graph/models/TeamCloneParameterSet$TeamCloneParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/TeamCloneParameterSet$TeamCloneParameterSetBuilder;->mailNickname:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public withPartsToClone(Ljava/util/EnumSet;)Lcom/microsoft/graph/models/TeamCloneParameterSet$TeamCloneParameterSetBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/EnumSet<",
            "Lcom/microsoft/graph/models/ClonableTeamParts;",
            ">;)",
            "Lcom/microsoft/graph/models/TeamCloneParameterSet$TeamCloneParameterSetBuilder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/TeamCloneParameterSet$TeamCloneParameterSetBuilder;->partsToClone:Ljava/util/EnumSet;

    .line 2
    .line 3
    return-object p0
.end method

.method public withVisibility(Lcom/microsoft/graph/models/TeamVisibilityType;)Lcom/microsoft/graph/models/TeamCloneParameterSet$TeamCloneParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/TeamCloneParameterSet$TeamCloneParameterSetBuilder;->visibility:Lcom/microsoft/graph/models/TeamVisibilityType;

    .line 2
    .line 3
    return-object p0
.end method

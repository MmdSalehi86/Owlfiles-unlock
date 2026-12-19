.class public Lcom/microsoft/graph/security/models/EdiscoveryReviewSetAddToReviewSetParameterSet;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/microsoft/graph/security/models/EdiscoveryReviewSetAddToReviewSetParameterSet$EdiscoveryReviewSetAddToReviewSetParameterSetBuilder;
    }
.end annotation


# instance fields
.field public additionalDataOptions:Ljava/util/EnumSet;
    .annotation runtime Ld76;
        alternate = {
            "AdditionalDataOptions"
        }
        value = "additionalDataOptions"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumSet<",
            "Lcom/microsoft/graph/security/models/AdditionalDataOptions;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public search:Lcom/microsoft/graph/security/models/EdiscoverySearch;
    .annotation runtime Ld76;
        alternate = {
            "Search"
        }
        value = "search"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/microsoft/graph/security/models/EdiscoveryReviewSetAddToReviewSetParameterSet$EdiscoveryReviewSetAddToReviewSetParameterSetBuilder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/microsoft/graph/security/models/EdiscoveryReviewSetAddToReviewSetParameterSet$EdiscoveryReviewSetAddToReviewSetParameterSetBuilder;->search:Lcom/microsoft/graph/security/models/EdiscoverySearch;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/microsoft/graph/security/models/EdiscoveryReviewSetAddToReviewSetParameterSet;->search:Lcom/microsoft/graph/security/models/EdiscoverySearch;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/microsoft/graph/security/models/EdiscoveryReviewSetAddToReviewSetParameterSet$EdiscoveryReviewSetAddToReviewSetParameterSetBuilder;->additionalDataOptions:Ljava/util/EnumSet;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/microsoft/graph/security/models/EdiscoveryReviewSetAddToReviewSetParameterSet;->additionalDataOptions:Ljava/util/EnumSet;

    .line 11
    .line 12
    return-void
.end method

.method public static newBuilder()Lcom/microsoft/graph/security/models/EdiscoveryReviewSetAddToReviewSetParameterSet$EdiscoveryReviewSetAddToReviewSetParameterSetBuilder;
    .locals 1

    .line 1
    new-instance v0, Lcom/microsoft/graph/security/models/EdiscoveryReviewSetAddToReviewSetParameterSet$EdiscoveryReviewSetAddToReviewSetParameterSetBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/microsoft/graph/security/models/EdiscoveryReviewSetAddToReviewSetParameterSet$EdiscoveryReviewSetAddToReviewSetParameterSetBuilder;-><init>()V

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
    iget-object v1, p0, Lcom/microsoft/graph/security/models/EdiscoveryReviewSetAddToReviewSetParameterSet;->search:Lcom/microsoft/graph/security/models/EdiscoverySearch;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    new-instance v2, Lcom/microsoft/graph/options/FunctionOption;

    .line 11
    .line 12
    const-string v3, "search"

    .line 13
    .line 14
    invoke-direct {v2, v3, v1}, Lcom/microsoft/graph/options/FunctionOption;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Lcom/microsoft/graph/security/models/EdiscoveryReviewSetAddToReviewSetParameterSet;->additionalDataOptions:Ljava/util/EnumSet;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    new-instance v1, Lcom/microsoft/graph/options/FunctionOption;

    .line 25
    .line 26
    const-string v2, "additionalDataOptions"

    .line 27
    .line 28
    invoke-direct {v1, v2, p0}, Lcom/microsoft/graph/options/FunctionOption;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    return-object v0
.end method

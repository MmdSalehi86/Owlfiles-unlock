.class public final Lcom/microsoft/graph/security/models/EdiscoveryReviewSetAddToReviewSetParameterSet$EdiscoveryReviewSetAddToReviewSetParameterSetBuilder;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/microsoft/graph/security/models/EdiscoveryReviewSetAddToReviewSetParameterSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EdiscoveryReviewSetAddToReviewSetParameterSetBuilder"
.end annotation


# instance fields
.field protected additionalDataOptions:Ljava/util/EnumSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumSet<",
            "Lcom/microsoft/graph/security/models/AdditionalDataOptions;",
            ">;"
        }
    .end annotation
.end field

.field protected search:Lcom/microsoft/graph/security/models/EdiscoverySearch;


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
.method public build()Lcom/microsoft/graph/security/models/EdiscoveryReviewSetAddToReviewSetParameterSet;
    .locals 1

    .line 1
    new-instance v0, Lcom/microsoft/graph/security/models/EdiscoveryReviewSetAddToReviewSetParameterSet;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/microsoft/graph/security/models/EdiscoveryReviewSetAddToReviewSetParameterSet;-><init>(Lcom/microsoft/graph/security/models/EdiscoveryReviewSetAddToReviewSetParameterSet$EdiscoveryReviewSetAddToReviewSetParameterSetBuilder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public withAdditionalDataOptions(Ljava/util/EnumSet;)Lcom/microsoft/graph/security/models/EdiscoveryReviewSetAddToReviewSetParameterSet$EdiscoveryReviewSetAddToReviewSetParameterSetBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/EnumSet<",
            "Lcom/microsoft/graph/security/models/AdditionalDataOptions;",
            ">;)",
            "Lcom/microsoft/graph/security/models/EdiscoveryReviewSetAddToReviewSetParameterSet$EdiscoveryReviewSetAddToReviewSetParameterSetBuilder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/security/models/EdiscoveryReviewSetAddToReviewSetParameterSet$EdiscoveryReviewSetAddToReviewSetParameterSetBuilder;->additionalDataOptions:Ljava/util/EnumSet;

    .line 2
    .line 3
    return-object p0
.end method

.method public withSearch(Lcom/microsoft/graph/security/models/EdiscoverySearch;)Lcom/microsoft/graph/security/models/EdiscoveryReviewSetAddToReviewSetParameterSet$EdiscoveryReviewSetAddToReviewSetParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/security/models/EdiscoveryReviewSetAddToReviewSetParameterSet$EdiscoveryReviewSetAddToReviewSetParameterSetBuilder;->search:Lcom/microsoft/graph/security/models/EdiscoverySearch;

    .line 2
    .line 3
    return-object p0
.end method

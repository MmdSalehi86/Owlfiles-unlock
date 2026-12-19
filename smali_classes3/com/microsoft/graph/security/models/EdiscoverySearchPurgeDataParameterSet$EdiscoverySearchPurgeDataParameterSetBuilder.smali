.class public final Lcom/microsoft/graph/security/models/EdiscoverySearchPurgeDataParameterSet$EdiscoverySearchPurgeDataParameterSetBuilder;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/microsoft/graph/security/models/EdiscoverySearchPurgeDataParameterSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EdiscoverySearchPurgeDataParameterSetBuilder"
.end annotation


# instance fields
.field protected purgeAreas:Ljava/util/EnumSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumSet<",
            "Lcom/microsoft/graph/security/models/PurgeAreas;",
            ">;"
        }
    .end annotation
.end field

.field protected purgeType:Lcom/microsoft/graph/security/models/PurgeType;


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
.method public build()Lcom/microsoft/graph/security/models/EdiscoverySearchPurgeDataParameterSet;
    .locals 1

    .line 1
    new-instance v0, Lcom/microsoft/graph/security/models/EdiscoverySearchPurgeDataParameterSet;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/microsoft/graph/security/models/EdiscoverySearchPurgeDataParameterSet;-><init>(Lcom/microsoft/graph/security/models/EdiscoverySearchPurgeDataParameterSet$EdiscoverySearchPurgeDataParameterSetBuilder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public withPurgeAreas(Ljava/util/EnumSet;)Lcom/microsoft/graph/security/models/EdiscoverySearchPurgeDataParameterSet$EdiscoverySearchPurgeDataParameterSetBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/EnumSet<",
            "Lcom/microsoft/graph/security/models/PurgeAreas;",
            ">;)",
            "Lcom/microsoft/graph/security/models/EdiscoverySearchPurgeDataParameterSet$EdiscoverySearchPurgeDataParameterSetBuilder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/security/models/EdiscoverySearchPurgeDataParameterSet$EdiscoverySearchPurgeDataParameterSetBuilder;->purgeAreas:Ljava/util/EnumSet;

    .line 2
    .line 3
    return-object p0
.end method

.method public withPurgeType(Lcom/microsoft/graph/security/models/PurgeType;)Lcom/microsoft/graph/security/models/EdiscoverySearchPurgeDataParameterSet$EdiscoverySearchPurgeDataParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/security/models/EdiscoverySearchPurgeDataParameterSet$EdiscoverySearchPurgeDataParameterSetBuilder;->purgeType:Lcom/microsoft/graph/security/models/PurgeType;

    .line 2
    .line 3
    return-object p0
.end method

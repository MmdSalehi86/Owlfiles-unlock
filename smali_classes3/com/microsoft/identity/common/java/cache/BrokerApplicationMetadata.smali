.class public Lcom/microsoft/identity/common/java/cache/BrokerApplicationMetadata;
.super Lcom/microsoft/identity/common/java/cache/AbstractApplicationMetadata;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/microsoft/identity/common/java/cache/BrokerApplicationMetadata$SerializedNames;
    }
.end annotation


# instance fields
.field private mFoci:Ljava/lang/String;
    .annotation runtime Ld76;
        value = "family_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/microsoft/identity/common/java/cache/AbstractApplicationMetadata;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/microsoft/identity/common/java/cache/AbstractApplicationMetadata;->equals(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public getFoci()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/identity/common/java/cache/BrokerApplicationMetadata;->mFoci:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/microsoft/identity/common/java/cache/AbstractApplicationMetadata;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public setFoci(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/identity/common/java/cache/BrokerApplicationMetadata;->mFoci:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

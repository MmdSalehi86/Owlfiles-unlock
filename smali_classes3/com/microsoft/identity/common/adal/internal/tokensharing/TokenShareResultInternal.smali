.class public Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareResultInternal;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/identity/common/adal/internal/tokensharing/ITokenShareResultInternal;


# instance fields
.field private final mCacheRecord:Lcom/microsoft/identity/common/java/cache/ICacheRecord;

.field private final mFormat:Ljava/lang/String;

.field private final mRefreshToken:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/microsoft/identity/common/java/cache/ICacheRecord;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareResultInternal;->mCacheRecord:Lcom/microsoft/identity/common/java/cache/ICacheRecord;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareResultInternal;->mRefreshToken:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareResultInternal;->mFormat:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getCacheRecord()Lcom/microsoft/identity/common/java/cache/ICacheRecord;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareResultInternal;->mCacheRecord:Lcom/microsoft/identity/common/java/cache/ICacheRecord;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFormat()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareResultInternal;->mFormat:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRefreshToken()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareResultInternal;->mRefreshToken:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

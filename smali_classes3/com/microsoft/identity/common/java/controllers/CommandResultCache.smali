.class public Lcom/microsoft/identity/common/java/controllers/CommandResultCache;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field private static final DEFAULT_ITEM_COUNT:I = 0xfa


# instance fields
.field private final cacheLock:Ljava/lang/Object;

.field private final mCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/microsoft/identity/common/java/commands/BaseCommand;",
            "Lcom/microsoft/identity/common/java/controllers/CommandResultCacheItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0xfa

    .line 26
    invoke-direct {p0, v0}, Lcom/microsoft/identity/common/java/controllers/CommandResultCache;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/microsoft/identity/common/java/controllers/CommandResultCache;->cacheLock:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v1, Lcom/microsoft/identity/common/java/controllers/CommandResultCache$1;

    .line 12
    .line 13
    add-int/lit8 v3, p1, 0x1

    .line 14
    .line 15
    const/high16 v4, 0x3f400000    # 0.75f

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    move-object v2, p0

    .line 19
    move v6, p1

    .line 20
    invoke-direct/range {v1 .. v6}, Lcom/microsoft/identity/common/java/controllers/CommandResultCache$1;-><init>(Lcom/microsoft/identity/common/java/controllers/CommandResultCache;IFZI)V

    .line 21
    .line 22
    .line 23
    iput-object v1, v2, Lcom/microsoft/identity/common/java/controllers/CommandResultCache;->mCache:Ljava/util/Map;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/microsoft/identity/common/java/controllers/CommandResultCache;->cacheLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lcom/microsoft/identity/common/java/controllers/CommandResultCache;->mCache:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p0
.end method

.method public get(Lcom/microsoft/identity/common/java/commands/BaseCommand;)Lcom/microsoft/identity/common/java/controllers/CommandResult;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/microsoft/identity/common/java/controllers/CommandResultCache;->cacheLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/microsoft/identity/common/java/controllers/CommandResultCache;->mCache:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/microsoft/identity/common/java/controllers/CommandResultCacheItem;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/microsoft/identity/common/java/controllers/CommandResultCacheItem;->isExpired()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lcom/microsoft/identity/common/java/controllers/CommandResultCache;->mCache:Ljava/util/Map;

    .line 22
    .line 23
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    monitor-exit v0

    .line 27
    return-object v2

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v1}, Lcom/microsoft/identity/common/java/controllers/CommandResultCacheItem;->getValue()Lcom/microsoft/identity/common/java/controllers/CommandResult;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    monitor-exit v0

    .line 35
    return-object p0

    .line 36
    :cond_1
    monitor-exit v0

    .line 37
    return-object v2

    .line 38
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw p0
.end method

.method public getSize()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/microsoft/identity/common/java/controllers/CommandResultCache;->cacheLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lcom/microsoft/identity/common/java/controllers/CommandResultCache;->mCache:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    monitor-exit v0

    .line 11
    return p0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw p0
.end method

.method public put(Lcom/microsoft/identity/common/java/commands/BaseCommand;Lcom/microsoft/identity/common/java/controllers/CommandResult;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/microsoft/identity/common/java/controllers/CommandResultCache;->cacheLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Lcom/microsoft/identity/common/java/controllers/CommandResultCacheItem;

    .line 5
    .line 6
    invoke-direct {v1, p2}, Lcom/microsoft/identity/common/java/controllers/CommandResultCacheItem;-><init>(Lcom/microsoft/identity/common/java/controllers/CommandResult;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/microsoft/identity/common/java/controllers/CommandResultCache;->mCache:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p0
.end method

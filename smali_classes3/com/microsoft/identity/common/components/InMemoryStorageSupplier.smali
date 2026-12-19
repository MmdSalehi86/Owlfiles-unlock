.class public Lcom/microsoft/identity/common/components/InMemoryStorageSupplier;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/identity/common/java/interfaces/IStorageSupplier;


# instance fields
.field private final mEncryptedFileStores:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/microsoft/identity/common/java/cache/IMultiTypeNameValueStorage;",
            ">;"
        }
    .end annotation
.end field

.field private final mFileStores:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/microsoft/identity/common/java/cache/IMultiTypeNameValueStorage;",
            ">;"
        }
    .end annotation
.end field

.field private final mStores:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/microsoft/identity/common/java/interfaces/INameValueStorage<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/microsoft/identity/common/components/InMemoryStorageSupplier;->mStores:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/microsoft/identity/common/components/InMemoryStorageSupplier;->mEncryptedFileStores:Ljava/util/Map;

    .line 17
    .line 18
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/microsoft/identity/common/components/InMemoryStorageSupplier;->mFileStores:Ljava/util/Map;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public declared-synchronized getEncryptedFileStore(Ljava/lang/String;Lcom/microsoft/identity/common/java/crypto/IKeyAccessor;)Lcom/microsoft/identity/common/java/cache/IMultiTypeNameValueStorage;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    if-eqz p2, :cond_1

    .line 5
    .line 6
    :try_start_0
    iget-object p2, p0, Lcom/microsoft/identity/common/components/InMemoryStorageSupplier;->mEncryptedFileStores:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    check-cast p2, Lcom/microsoft/identity/common/java/cache/IMultiTypeNameValueStorage;

    .line 13
    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    iget-object p2, p0, Lcom/microsoft/identity/common/components/InMemoryStorageSupplier;->mEncryptedFileStores:Ljava/util/Map;

    .line 17
    .line 18
    invoke-static {}, Lcom/microsoft/identity/common/java/cache/MapBackedPreferencesManager;->builder()Lcom/microsoft/identity/common/java/cache/MapBackedPreferencesManager$MapBackedPreferencesManagerBuilder;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p1}, Lcom/microsoft/identity/common/java/cache/MapBackedPreferencesManager$MapBackedPreferencesManagerBuilder;->name(Ljava/lang/String;)Lcom/microsoft/identity/common/java/cache/MapBackedPreferencesManager$MapBackedPreferencesManagerBuilder;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/microsoft/identity/common/java/cache/MapBackedPreferencesManager$MapBackedPreferencesManagerBuilder;->build()Lcom/microsoft/identity/common/java/cache/MapBackedPreferencesManager;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    iget-object p2, p0, Lcom/microsoft/identity/common/components/InMemoryStorageSupplier;->mEncryptedFileStores:Ljava/util/Map;

    .line 34
    .line 35
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    move-object p2, p1

    .line 40
    check-cast p2, Lcom/microsoft/identity/common/java/cache/IMultiTypeNameValueStorage;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    :goto_0
    monitor-exit p0

    .line 46
    return-object p2

    .line 47
    :cond_1
    :try_start_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 48
    .line 49
    const-string p2, "helper is marked non-null but is null"

    .line 50
    .line 51
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 56
    .line 57
    const-string p2, "storeName is marked non-null but is null"

    .line 58
    .line 59
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p1

    .line 63
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    throw p1
.end method

.method public getEncryptedNameValueStore(Ljava/lang/String;Lcom/microsoft/identity/common/java/crypto/IKeyAccessor;Ljava/lang/Class;)Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lcom/microsoft/identity/common/java/crypto/IKeyAccessor;",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lcom/microsoft/identity/common/java/interfaces/INameValueStorage<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const/4 p2, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    if-eqz p3, :cond_1

    .line 5
    .line 6
    iget-object p2, p0, Lcom/microsoft/identity/common/components/InMemoryStorageSupplier;->mStores:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    check-cast p2, Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;

    .line 13
    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    iget-object p2, p0, Lcom/microsoft/identity/common/components/InMemoryStorageSupplier;->mStores:Ljava/util/Map;

    .line 17
    .line 18
    new-instance p3, Lcom/microsoft/identity/common/java/util/ported/InMemoryStorage;

    .line 19
    .line 20
    invoke-direct {p3}, Lcom/microsoft/identity/common/java/util/ported/InMemoryStorage;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lcom/microsoft/identity/common/components/InMemoryStorageSupplier;->mStores:Ljava/util/Map;

    .line 27
    .line 28
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_0
    return-object p2

    .line 36
    :cond_1
    const-string p0, "clazz is marked non-null but is null"

    .line 37
    .line 38
    invoke-static {p0}, Lb80;->a(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object p2

    .line 42
    :cond_2
    const-string p0, "storeName is marked non-null but is null"

    .line 43
    .line 44
    invoke-static {p0}, Lb80;->a(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object p2
.end method

.method public getFileStore(Ljava/lang/String;)Lcom/microsoft/identity/common/java/cache/IMultiTypeNameValueStorage;
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/microsoft/identity/common/components/InMemoryStorageSupplier;->mFileStores:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/microsoft/identity/common/java/cache/IMultiTypeNameValueStorage;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/microsoft/identity/common/components/InMemoryStorageSupplier;->mFileStores:Ljava/util/Map;

    .line 14
    .line 15
    invoke-static {}, Lcom/microsoft/identity/common/java/cache/MapBackedPreferencesManager;->builder()Lcom/microsoft/identity/common/java/cache/MapBackedPreferencesManager$MapBackedPreferencesManagerBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1, p1}, Lcom/microsoft/identity/common/java/cache/MapBackedPreferencesManager$MapBackedPreferencesManagerBuilder;->name(Ljava/lang/String;)Lcom/microsoft/identity/common/java/cache/MapBackedPreferencesManager$MapBackedPreferencesManagerBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lcom/microsoft/identity/common/java/cache/MapBackedPreferencesManager$MapBackedPreferencesManagerBuilder;->build()Lcom/microsoft/identity/common/java/cache/MapBackedPreferencesManager;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lcom/microsoft/identity/common/components/InMemoryStorageSupplier;->mFileStores:Ljava/util/Map;

    .line 31
    .line 32
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lcom/microsoft/identity/common/java/cache/IMultiTypeNameValueStorage;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_0
    return-object v0

    .line 40
    :cond_1
    const-string p0, "storeName is marked non-null but is null"

    .line 41
    .line 42
    invoke-static {p0}, Lb80;->a(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0
.end method

.method public getMultiProcessStringStore(Ljava/lang/String;)Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/microsoft/identity/common/java/interfaces/INameValueStorage<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/microsoft/identity/common/components/InMemoryStorageSupplier;->mStores:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/microsoft/identity/common/components/InMemoryStorageSupplier;->mStores:Ljava/util/Map;

    .line 14
    .line 15
    new-instance v1, Lcom/microsoft/identity/common/java/util/ported/InMemoryStorage;

    .line 16
    .line 17
    invoke-direct {v1}, Lcom/microsoft/identity/common/java/util/ported/InMemoryStorage;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lcom/microsoft/identity/common/components/InMemoryStorageSupplier;->mStores:Ljava/util/Map;

    .line 24
    .line 25
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_0
    return-object v0

    .line 33
    :cond_1
    const-string p0, "storeName is marked non-null but is null"

    .line 34
    .line 35
    invoke-static {p0}, Lb80;->a(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    return-object p0
.end method

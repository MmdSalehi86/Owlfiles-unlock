.class public final Lcom/microsoft/identity/common/adal/internal/util/JsonExtensions;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getBrokerResultFromJsonString(Ljava/lang/String;)Lcom/microsoft/identity/common/internal/broker/BrokerResult;
    .locals 3

    .line 1
    new-instance v0, Lg03;

    .line 2
    .line 3
    invoke-direct {v0}, Lg03;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/microsoft/identity/common/internal/util/ICacheRecordGsonAdapter;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/microsoft/identity/common/internal/util/ICacheRecordGsonAdapter;-><init>()V

    .line 9
    .line 10
    .line 11
    const-class v2, Lcom/microsoft/identity/common/java/cache/ICacheRecord;

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lg03;->b(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lg03;->a()Lcom/google/gson/a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-class v1, Lcom/microsoft/identity/common/internal/broker/BrokerResult;

    .line 21
    .line 22
    invoke-virtual {v0, p0, v1}, Lcom/google/gson/a;->d(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lcom/microsoft/identity/common/internal/broker/BrokerResult;

    .line 27
    .line 28
    return-object p0
.end method

.method public static getICacheRecordListFromJsonString(Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/microsoft/identity/common/java/cache/ICacheRecord;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lg03;

    .line 2
    .line 3
    invoke-direct {v0}, Lg03;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/microsoft/identity/common/internal/util/ICacheRecordGsonAdapter;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/microsoft/identity/common/internal/util/ICacheRecordGsonAdapter;-><init>()V

    .line 9
    .line 10
    .line 11
    const-class v2, Lcom/microsoft/identity/common/java/cache/ICacheRecord;

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lg03;->b(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    new-array v1, v1, [Ljava/lang/reflect/Type;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    aput-object v2, v1, v3

    .line 21
    .line 22
    const-class v2, Ljava/util/List;

    .line 23
    .line 24
    invoke-static {v2, v1}, Lh37;->a(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lh37;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v1, v1, Lh37;->b:Ljava/lang/reflect/Type;

    .line 29
    .line 30
    invoke-virtual {v0}, Lg03;->a()Lcom/google/gson/a;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, v1, p0}, Lcom/google/gson/a;->e(Ljava/lang/reflect/Type;Ljava/lang/String;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ljava/util/List;

    .line 39
    .line 40
    return-object p0
.end method

.method public static getJsonStringFromICacheRecordList(Ljava/util/List;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/microsoft/identity/common/java/cache/ICacheRecord;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 3
    .line 4
    const-class v1, Lcom/microsoft/identity/common/java/cache/ICacheRecord;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    const-class v1, Ljava/util/List;

    .line 10
    .line 11
    invoke-static {v1, v0}, Lh37;->a(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lh37;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Lh37;->b:Ljava/lang/reflect/Type;

    .line 16
    .line 17
    new-instance v1, Lcom/google/gson/a;

    .line 18
    .line 19
    invoke-direct {v1}, Lcom/google/gson/a;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p0, v0}, Lcom/google/gson/a;->k(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

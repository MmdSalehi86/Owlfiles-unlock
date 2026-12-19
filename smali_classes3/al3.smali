.class public abstract Lal3;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final b:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final g:Ljava/util/List;

.field public final i:Ljava/util/LinkedHashMap;

.field public k:Ljava/security/Key;


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lal3;->i:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "kty"

    .line 15
    .line 16
    const-string v1, "use"

    .line 17
    .line 18
    const-string v2, "kid"

    .line 19
    .line 20
    const-string v3, "alg"

    .line 21
    .line 22
    const-string v4, "key_ops"

    .line 23
    .line 24
    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0, v0}, Lal3;->f([Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v1}, Lal3;->c(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lal3;->b:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p1, v2}, Lal3;->c(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lal3;->d:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p1, v3}, Lal3;->c(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lal3;->e:Ljava/lang/String;

    .line 48
    .line 49
    invoke-interface {p1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Ljava/util/List;

    .line 60
    .line 61
    iput-object p1, p0, Lal3;->g:Ljava/util/List;

    .line 62
    .line 63
    :cond_0
    return-void
.end method

.method public static c(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :try_start_0
    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :catch_0
    new-instance v0, Lxi3;

    .line 9
    .line 10
    const-string v1, "\'"

    .line 11
    .line 12
    const-string v2, "\' parameter was "

    .line 13
    .line 14
    invoke-static {v1, p1, v2}, Lw9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    instance-of v1, p0, Ljava/lang/Number;

    .line 19
    .line 20
    if-nez v1, :cond_4

    .line 21
    .line 22
    instance-of v1, p0, Ljava/lang/Boolean;

    .line 23
    .line 24
    if-nez v1, :cond_3

    .line 25
    .line 26
    instance-of v1, p0, Ljava/util/List;

    .line 27
    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    instance-of v1, p0, Ljava/util/Map;

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    instance-of p0, p0, Ljava/lang/String;

    .line 35
    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    const-string p0, "String"

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-string p0, "unknown"

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const-string p0, "Object"

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const-string p0, "Array"

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    const-string p0, "Boolean"

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_4
    const-string p0, "Number"

    .line 54
    .line 55
    :goto_0
    const-string v1, " type but is required to be a String."

    .line 56
    .line 57
    invoke-static {p1, p0, v1}, Lqq0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0
.end method

.method public static d(Ljava/util/Map;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lal3;->c(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_1

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance p0, Lxi3;

    .line 11
    .line 12
    const-string p2, "Missing required \'"

    .line 13
    .line 14
    const-string v0, "\' parameter."

    .line 15
    .line 16
    invoke-static {p2, p1, v0}, Lf44;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0

    .line 24
    :cond_1
    :goto_0
    return-object p0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/Object;Ljava/util/LinkedHashMap;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p2, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method


# virtual methods
.method public abstract a(Ljava/util/LinkedHashMap;Lzk3;)V
.end method

.method public abstract b()Ljava/lang/String;
.end method

.method public final varargs f([Ljava/lang/String;)V
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_0

    .line 4
    .line 5
    aget-object v2, p1, v1

    .line 6
    .line 7
    iget-object v3, p0, Lal3;->i:Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    sget-object v1, Lzk3;->PUBLIC_ONLY:Lzk3;

    .line 18
    .line 19
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v3, "kty"

    .line 25
    .line 26
    invoke-virtual {p0}, Lal3;->b()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    const-string v3, "kid"

    .line 34
    .line 35
    iget-object v4, p0, Lal3;->d:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v3, v4, v2}, Lal3;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/util/LinkedHashMap;)V

    .line 38
    .line 39
    .line 40
    const-string v3, "use"

    .line 41
    .line 42
    iget-object v4, p0, Lal3;->b:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v3, v4, v2}, Lal3;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/util/LinkedHashMap;)V

    .line 45
    .line 46
    .line 47
    const-string v3, "key_ops"

    .line 48
    .line 49
    iget-object v4, p0, Lal3;->g:Ljava/util/List;

    .line 50
    .line 51
    invoke-static {v3, v4, v2}, Lal3;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/util/LinkedHashMap;)V

    .line 52
    .line 53
    .line 54
    const-string v3, "alg"

    .line 55
    .line 56
    iget-object v4, p0, Lal3;->e:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v3, v4, v2}, Lal3;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/util/LinkedHashMap;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v2, v1}, Lal3;->a(Ljava/util/LinkedHashMap;Lzk3;)V

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Lal3;->i:Ljava/util/LinkedHashMap;

    .line 65
    .line 66
    invoke-interface {v2, p0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method

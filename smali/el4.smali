.class public final Lel4;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/io/Serializable;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljc6;)V
    .locals 0

    .line 117
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 118
    iput-object p1, p0, Lel4;->a:Ljava/lang/Object;

    .line 119
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Lel4;->b:Ljava/io/Serializable;

    .line 120
    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lel4;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    const-string v0, "MD5"

    .line 5
    .line 6
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lel4;->c:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    const/16 v1, 0x40

    .line 13
    .line 14
    new-array v2, v1, [B

    .line 15
    .line 16
    iput-object v2, p0, Lel4;->a:Ljava/lang/Object;

    .line 17
    .line 18
    new-array v2, v1, [B

    .line 19
    .line 20
    iput-object v2, p0, Lel4;->b:Ljava/io/Serializable;

    .line 21
    .line 22
    array-length v2, p1

    .line 23
    if-le v2, v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/security/MessageDigest;->update([B)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    array-length v2, p1

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    :goto_0
    const/16 v3, 0x5c

    .line 35
    .line 36
    const/16 v4, 0x36

    .line 37
    .line 38
    if-ge v0, v2, :cond_1

    .line 39
    .line 40
    iget-object v5, p0, Lel4;->a:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v5, [B

    .line 43
    .line 44
    aget-byte v6, p1, v0

    .line 45
    .line 46
    xor-int/2addr v4, v6

    .line 47
    int-to-byte v4, v4

    .line 48
    aput-byte v4, v5, v0

    .line 49
    .line 50
    iget-object v4, p0, Lel4;->b:Ljava/io/Serializable;

    .line 51
    .line 52
    check-cast v4, [B

    .line 53
    .line 54
    aget-byte v5, p1, v0

    .line 55
    .line 56
    xor-int/2addr v3, v5

    .line 57
    int-to-byte v3, v3

    .line 58
    aput-byte v3, v4, v0

    .line 59
    .line 60
    add-int/lit8 v0, v0, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    :goto_1
    if-ge v0, v1, :cond_2

    .line 64
    .line 65
    iget-object p1, p0, Lel4;->a:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p1, [B

    .line 68
    .line 69
    aput-byte v4, p1, v0

    .line 70
    .line 71
    iget-object p1, p0, Lel4;->b:Ljava/io/Serializable;

    .line 72
    .line 73
    check-cast p1, [B

    .line 74
    .line 75
    aput-byte v3, p1, v0

    .line 76
    .line 77
    add-int/lit8 v0, v0, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    iget-object p1, p0, Lel4;->c:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p1, Ljava/security/MessageDigest;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/security/MessageDigest;->reset()V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lel4;->c:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p1, Ljava/security/MessageDigest;

    .line 90
    .line 91
    iget-object p0, p0, Lel4;->a:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, [B

    .line 94
    .line 95
    invoke-virtual {p1, p0}, Ljava/security/MessageDigest;->update([B)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :catch_0
    move-exception p0

    .line 100
    new-instance p1, Lcl4;

    .line 101
    .line 102
    new-instance v0, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string v1, "Error getting md5 message digest implementation: "

    .line 105
    .line 106
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-static {p0, v0}, Lf23;->a(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-direct {p1, v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    throw p1
.end method


# virtual methods
.method public a()[B
    .locals 2

    .line 1
    iget-object v0, p0, Lel4;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/security/MessageDigest;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object p0, p0, Lel4;->b:Ljava/io/Serializable;

    .line 10
    .line 11
    check-cast p0, [B

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->update([B)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/security/MessageDigest;->digest([B)[B

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public b(Landroid/app/Activity;Len7;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lel4;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/WeakHashMap;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lel4;->b:Ljava/io/Serializable;

    .line 9
    .line 10
    check-cast v1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 13
    .line 14
    .line 15
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Len7;

    .line 20
    .line 21
    invoke-virtual {p2, v2}, Len7;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    :try_start_1
    invoke-virtual {v0, p1, p2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Len7;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lel4;->a:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Ljc6;

    .line 43
    .line 44
    iget-object p0, p0, Ljc6;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Llc6;

    .line 47
    .line 48
    iget-object p0, p0, Llc6;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lkc6;

    .line 65
    .line 66
    iget-object v1, v0, Lkc6;->a:Landroid/app/Activity;

    .line 67
    .line 68
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    iput-object p2, v0, Lkc6;->c:Len7;

    .line 76
    .line 77
    iget-object v0, v0, Lkc6;->b:Lcl7;

    .line 78
    .line 79
    invoke-virtual {v0, p2}, Lcl7;->accept(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    return-void

    .line 84
    :catchall_0
    move-exception p0

    .line 85
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 86
    .line 87
    .line 88
    throw p0
.end method

.method public c([B)V
    .locals 0

    .line 1
    iget-object p0, p0, Lel4;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/security/MessageDigest;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/security/MessageDigest;->update([B)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

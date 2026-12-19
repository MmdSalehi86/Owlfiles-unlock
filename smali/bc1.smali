.class public abstract Lbc1;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final b:Lxz1;

.field public final d:Ldk6;

.field public final e:Lw47;

.field public g:Z

.field public i:Z

.field public final k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lxz1;Ldk6;Lw47;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbc1;->b:Lxz1;

    .line 5
    .line 6
    iput-object p2, p0, Lbc1;->d:Ldk6;

    .line 7
    .line 8
    iput-object p3, p0, Lbc1;->e:Lw47;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lbc1;->g:Z

    .line 12
    .line 13
    iput-boolean p1, p0, Lbc1;->i:Z

    .line 14
    .line 15
    iput-object p4, p0, Lbc1;->k:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/Object;
    .locals 6

    .line 1
    const-string v0, "Bad JSON in response: "

    .line 2
    .line 3
    iget-boolean v1, p0, Lbc1;->g:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_5

    .line 7
    .line 8
    iget-boolean v1, p0, Lbc1;->i:Z

    .line 9
    .line 10
    if-nez v1, :cond_4

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    :try_start_0
    iget-object v3, p0, Lbc1;->b:Lxz1;

    .line 14
    .line 15
    invoke-virtual {v3}, Lxz1;->c()Ln73;

    .line 16
    .line 17
    .line 18
    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    :try_start_1
    iget-object v3, v2, Ln73;->b:Ljava/io/InputStream;

    .line 20
    .line 21
    iget v4, v2, Ln73;->a:I

    .line 22
    .line 23
    const/16 v5, 0xc8

    .line 24
    .line 25
    if-ne v4, v5, :cond_1

    .line 26
    .line 27
    iget-object v4, p0, Lbc1;->d:Ldk6;

    .line 28
    .line 29
    invoke-virtual {v4, v3}, Ldk6;->b(Ljava/io/InputStream;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0
    :try_end_1
    .catch Lcom/fasterxml/jackson/core/JsonProcessingException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    sget v2, Lca3;->a:I

    .line 34
    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    :try_start_2
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 38
    .line 39
    .line 40
    :catch_0
    :cond_0
    iput-boolean v1, p0, Lbc1;->i:Z

    .line 41
    .line 42
    return-object v0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    goto :goto_2

    .line 45
    :catch_1
    move-exception v0

    .line 46
    goto :goto_1

    .line 47
    :catch_2
    move-exception v3

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/16 v3, 0x199

    .line 50
    .line 51
    if-ne v4, v3, :cond_2

    .line 52
    .line 53
    :try_start_3
    iget-object v3, p0, Lbc1;->e:Lw47;

    .line 54
    .line 55
    iget-object v4, p0, Lbc1;->k:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v3, v2, v4}, Ldc1;->a(Ldk6;Ln73;Ljava/lang/String;)Ldc1;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {p0, v3}, Lbc1;->q(Ldc1;)Lua1;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    throw v3

    .line 66
    :cond_2
    invoke-static {v2}, Lac1;->k(Ln73;)Lkb1;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    throw v3
    :try_end_3
    .catch Lcom/fasterxml/jackson/core/JsonProcessingException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 71
    :goto_0
    :try_start_4
    const-string v4, "X-Dropbox-Request-Id"

    .line 72
    .line 73
    invoke-static {v2, v4}, Lac1;->f(Ln73;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    new-instance v4, Lmx;

    .line 77
    .line 78
    new-instance v5, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-direct {v4, v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    throw v4
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 94
    :goto_1
    :try_start_5
    new-instance v3, Lep4;

    .line 95
    .line 96
    invoke-direct {v3, v0}, Lep4;-><init>(Ljava/io/IOException;)V

    .line 97
    .line 98
    .line 99
    throw v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 100
    :goto_2
    if-eqz v2, :cond_3

    .line 101
    .line 102
    iget-object v2, v2, Ln73;->b:Ljava/io/InputStream;

    .line 103
    .line 104
    sget v3, Lca3;->a:I

    .line 105
    .line 106
    if-eqz v2, :cond_3

    .line 107
    .line 108
    :try_start_6
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    .line 109
    .line 110
    .line 111
    :catch_3
    :cond_3
    iput-boolean v1, p0, Lbc1;->i:Z

    .line 112
    .line 113
    throw v0

    .line 114
    :cond_4
    const-string p0, "This uploader is already finished and cannot be used to upload more data."

    .line 115
    .line 116
    invoke-static {p0}, Ly90;->a(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-object v2

    .line 120
    :cond_5
    const-string p0, "This uploader is already closed."

    .line 121
    .line 122
    invoke-static {p0}, Ly90;->a(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-object v2
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbc1;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lbc1;->b:Lxz1;

    .line 6
    .line 7
    invoke-virtual {v0}, Lxz1;->a()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lbc1;->g:Z

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public abstract q(Ldc1;)Lua1;
.end method

.method public final r(Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lbc1;->b:Lxz1;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, v0, Lxz1;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lve5;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lxz1;->f(Ljava/io/InputStream;)V
    :try_end_0
    .catch Lz93; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    :try_start_1
    invoke-virtual {p0}, Lbc1;->c()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    invoke-virtual {p0}, Lbc1;->close()V

    .line 18
    .line 19
    .line 20
    return-object p1

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto :goto_2

    .line 23
    :catch_0
    move-exception p1

    .line 24
    goto :goto_0

    .line 25
    :catch_1
    move-exception p1

    .line 26
    goto :goto_1

    .line 27
    :goto_0
    :try_start_2
    new-instance v0, Lep4;

    .line 28
    .line 29
    invoke-direct {v0, p1}, Lep4;-><init>(Ljava/io/IOException;)V

    .line 30
    .line 31
    .line 32
    throw v0

    .line 33
    :goto_1
    invoke-virtual {p1}, Laa3;->a()Ljava/io/IOException;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 38
    :goto_2
    invoke-virtual {p0}, Lbc1;->close()V

    .line 39
    .line 40
    .line 41
    throw p1
.end method

.class public final La53;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lw22;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHttp1ExchangeCodec.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Http1ExchangeCodec.kt\nokhttp3/internal/http1/Http1ExchangeCodec\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,505:1\n1#2:506\n*E\n"
.end annotation


# instance fields
.field public final a:Lvt4;

.field public final b:Lwl5;

.field public final c:Lpa0;

.field public final d:Loa0;

.field public e:I

.field public final f:Ly13;

.field public g:Lx13;


# direct methods
.method public constructor <init>(Lvt4;Lwl5;Lpl5;Lnl5;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, La53;->a:Lvt4;

    .line 11
    .line 12
    iput-object p2, p0, La53;->b:Lwl5;

    .line 13
    .line 14
    iput-object p3, p0, La53;->c:Lpa0;

    .line 15
    .line 16
    iput-object p4, p0, La53;->d:Loa0;

    .line 17
    .line 18
    new-instance p1, Ly13;

    .line 19
    .line 20
    invoke-direct {p1, p3}, Ly13;-><init>(Lpa0;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, La53;->f:Ly13;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Lqs5;)Lpf6;
    .locals 9

    .line 1
    invoke-static {p1}, Lw63;->a(Lqs5;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, La53;->h(J)Lx43;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const-string v0, "Transfer-Encoding"

    .line 15
    .line 16
    iget-object v1, p1, Lqs5;->k:Lx13;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lx13;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    move-object v0, v1

    .line 26
    :cond_1
    const-string v2, "chunked"

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const-string v2, "state: "

    .line 33
    .line 34
    const/4 v3, 0x5

    .line 35
    const/4 v4, 0x4

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    iget-object p1, p1, Lqs5;->b:Loq5;

    .line 39
    .line 40
    iget-object p1, p1, Loq5;->a:Lx73;

    .line 41
    .line 42
    iget v0, p0, La53;->e:I

    .line 43
    .line 44
    if-ne v0, v4, :cond_2

    .line 45
    .line 46
    iput v3, p0, La53;->e:I

    .line 47
    .line 48
    new-instance v0, Lw43;

    .line 49
    .line 50
    invoke-direct {v0, p0, p1}, Lw43;-><init>(La53;Lx73;)V

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_2
    iget p0, p0, La53;->e:I

    .line 55
    .line 56
    invoke-static {p0, v2}, Los5;->a(ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v1

    .line 60
    :cond_3
    invoke-static {p1}, Lr97;->i(Lqs5;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v5

    .line 64
    const-wide/16 v7, -0x1

    .line 65
    .line 66
    cmp-long p1, v5, v7

    .line 67
    .line 68
    if-eqz p1, :cond_4

    .line 69
    .line 70
    invoke-virtual {p0, v5, v6}, La53;->h(J)Lx43;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :cond_4
    iget p1, p0, La53;->e:I

    .line 76
    .line 77
    if-ne p1, v4, :cond_5

    .line 78
    .line 79
    iput v3, p0, La53;->e:I

    .line 80
    .line 81
    iget-object p1, p0, La53;->b:Lwl5;

    .line 82
    .line 83
    invoke-virtual {p1}, Lwl5;->k()V

    .line 84
    .line 85
    .line 86
    new-instance p1, Lz43;

    .line 87
    .line 88
    invoke-direct {p1, p0}, Lu43;-><init>(La53;)V

    .line 89
    .line 90
    .line 91
    return-object p1

    .line 92
    :cond_5
    iget p0, p0, La53;->e:I

    .line 93
    .line 94
    invoke-static {p0, v2}, Los5;->a(ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-object v1
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, La53;->d:Loa0;

    .line 2
    .line 3
    invoke-interface {p0}, Loa0;->flush()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Loq5;J)Ljd6;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Loq5;->d:Lxq5;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Lxq5;->isDuplex()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance p0, Ljava/net/ProtocolException;

    .line 16
    .line 17
    const-string p1, "Duplex connections are not supported for HTTP/1"

    .line 18
    .line 19
    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p0

    .line 23
    :cond_1
    :goto_0
    const-string v0, "Transfer-Encoding"

    .line 24
    .line 25
    iget-object p1, p1, Loq5;->c:Lx13;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lx13;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string v0, "chunked"

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    const/4 v0, 0x0

    .line 38
    const-string v1, "state: "

    .line 39
    .line 40
    const/4 v2, 0x2

    .line 41
    const/4 v3, 0x1

    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    iget p1, p0, La53;->e:I

    .line 45
    .line 46
    if-ne p1, v3, :cond_2

    .line 47
    .line 48
    iput v2, p0, La53;->e:I

    .line 49
    .line 50
    new-instance p1, Lv43;

    .line 51
    .line 52
    invoke-direct {p1, p0}, Lv43;-><init>(La53;)V

    .line 53
    .line 54
    .line 55
    return-object p1

    .line 56
    :cond_2
    iget p0, p0, La53;->e:I

    .line 57
    .line 58
    invoke-static {p0, v1}, Los5;->a(ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_3
    const-wide/16 v4, -0x1

    .line 63
    .line 64
    cmp-long p1, p2, v4

    .line 65
    .line 66
    if-eqz p1, :cond_5

    .line 67
    .line 68
    iget p1, p0, La53;->e:I

    .line 69
    .line 70
    if-ne p1, v3, :cond_4

    .line 71
    .line 72
    iput v2, p0, La53;->e:I

    .line 73
    .line 74
    new-instance p1, Ly43;

    .line 75
    .line 76
    invoke-direct {p1, p0}, Ly43;-><init>(La53;)V

    .line 77
    .line 78
    .line 79
    return-object p1

    .line 80
    :cond_4
    iget p0, p0, La53;->e:I

    .line 81
    .line 82
    invoke-static {p0, v1}, Los5;->a(ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-object v0

    .line 86
    :cond_5
    const-string p0, "Cannot stream a request body without chunked encoding or a known content length!"

    .line 87
    .line 88
    invoke-static {p0}, Ly90;->a(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-object v0
.end method

.method public final cancel()V
    .locals 0

    .line 1
    iget-object p0, p0, La53;->b:Lwl5;

    .line 2
    .line 3
    iget-object p0, p0, Lwl5;->c:Ljava/net/Socket;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lr97;->d(Ljava/net/Socket;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final d(Lqs5;)J
    .locals 1

    .line 1
    invoke-static {p1}, Lw63;->a(Lqs5;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-wide/16 p0, 0x0

    .line 8
    .line 9
    return-wide p0

    .line 10
    :cond_0
    iget-object p0, p1, Lqs5;->k:Lx13;

    .line 11
    .line 12
    const-string v0, "Transfer-Encoding"

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lx13;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    :cond_1
    const-string v0, "chunked"

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    const-wide/16 p0, -0x1

    .line 30
    .line 31
    return-wide p0

    .line 32
    :cond_2
    invoke-static {p1}, Lr97;->i(Lqs5;)J

    .line 33
    .line 34
    .line 35
    move-result-wide p0

    .line 36
    return-wide p0
.end method

.method public final e(Z)Lps5;
    .locals 9

    .line 1
    iget-object v0, p0, La53;->f:Ly13;

    .line 2
    .line 3
    iget v1, p0, La53;->e:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x3

    .line 8
    if-eq v1, v2, :cond_1

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-eq v1, v2, :cond_1

    .line 12
    .line 13
    if-ne v1, v4, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p1, "state: "

    .line 17
    .line 18
    iget p0, p0, La53;->e:I

    .line 19
    .line 20
    invoke-static {p0, p1}, Los5;->a(ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v3

    .line 24
    :cond_1
    :goto_0
    :try_start_0
    iget-object v1, v0, Ly13;->a:Lpa0;

    .line 25
    .line 26
    iget-wide v5, v0, Ly13;->b:J

    .line 27
    .line 28
    invoke-interface {v1, v5, v6}, Lpa0;->n(J)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-wide v5, v0, Ly13;->b:J

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    int-to-long v7, v2

    .line 39
    sub-long/2addr v5, v7

    .line 40
    iput-wide v5, v0, Ly13;->b:J

    .line 41
    .line 42
    invoke-static {v1}, Lzk5;->f(Ljava/lang/String;)Lpj6;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget v2, v1, Lpj6;->b:I

    .line 47
    .line 48
    new-instance v5, Lps5;

    .line 49
    .line 50
    invoke-direct {v5}, Lps5;-><init>()V

    .line 51
    .line 52
    .line 53
    iget-object v6, v1, Lpj6;->a:Ldg5;

    .line 54
    .line 55
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iput-object v6, v5, Lps5;->b:Ldg5;

    .line 59
    .line 60
    iput v2, v5, Lps5;->c:I

    .line 61
    .line 62
    iget-object v1, v1, Lpj6;->c:Ljava/lang/String;

    .line 63
    .line 64
    iput-object v1, v5, Lps5;->d:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0}, Ly13;->a()Lx13;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Lx13;->c()Lu13;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, v5, Lps5;->f:Lu13;

    .line 75
    .line 76
    const/16 v0, 0x64

    .line 77
    .line 78
    if-eqz p1, :cond_2

    .line 79
    .line 80
    if-ne v2, v0, :cond_2

    .line 81
    .line 82
    return-object v3

    .line 83
    :cond_2
    if-ne v2, v0, :cond_3

    .line 84
    .line 85
    iput v4, p0, La53;->e:I

    .line 86
    .line 87
    return-object v5

    .line 88
    :catch_0
    move-exception p1

    .line 89
    goto :goto_1

    .line 90
    :cond_3
    const/16 p1, 0x66

    .line 91
    .line 92
    if-gt p1, v2, :cond_4

    .line 93
    .line 94
    const/16 p1, 0xc8

    .line 95
    .line 96
    if-ge v2, p1, :cond_4

    .line 97
    .line 98
    iput v4, p0, La53;->e:I

    .line 99
    .line 100
    return-object v5

    .line 101
    :cond_4
    const/4 p1, 0x4

    .line 102
    iput p1, p0, La53;->e:I
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    .line 104
    return-object v5

    .line 105
    :goto_1
    iget-object p0, p0, La53;->b:Lwl5;

    .line 106
    .line 107
    iget-object p0, p0, Lwl5;->b:Lwu5;

    .line 108
    .line 109
    iget-object p0, p0, Lwu5;->a:Lya;

    .line 110
    .line 111
    iget-object p0, p0, Lya;->i:Lx73;

    .line 112
    .line 113
    invoke-virtual {p0}, Lx73;->j()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    new-instance v0, Ljava/io/IOException;

    .line 118
    .line 119
    const-string v1, "unexpected end of stream on "

    .line 120
    .line 121
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-direct {v0, p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    throw v0
.end method

.method public final f(Loq5;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, La53;->b:Lwl5;

    .line 5
    .line 6
    iget-object v0, v0, Lwl5;->b:Lwu5;

    .line 7
    .line 8
    iget-object v0, v0, Lwu5;->b:Ljava/net/Proxy;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v2, p1, Loq5;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const/16 v2, 0x20

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v2, p1, Loq5;->a:Lx73;

    .line 33
    .line 34
    iget-boolean v3, v2, Lx73;->i:Z

    .line 35
    .line 36
    if-nez v3, :cond_0

    .line 37
    .line 38
    sget-object v3, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 39
    .line 40
    if-ne v0, v3, :cond_0

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v2}, Lx73;->b()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v2}, Lx73;->d()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    new-instance v3, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const/16 v0, 0x3f

    .line 65
    .line 66
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    :goto_0
    const-string v0, " HTTP/1.1"

    .line 80
    .line 81
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-object p1, p1, Loq5;->c:Lx13;

    .line 89
    .line 90
    invoke-virtual {p0, p1, v0}, La53;->i(Lx13;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final g()V
    .locals 0

    .line 1
    iget-object p0, p0, La53;->d:Loa0;

    .line 2
    .line 3
    invoke-interface {p0}, Loa0;->flush()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getConnection()Lwl5;
    .locals 0

    .line 1
    iget-object p0, p0, La53;->b:Lwl5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(J)Lx43;
    .locals 2

    .line 1
    iget v0, p0, La53;->e:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x5

    .line 7
    iput v0, p0, La53;->e:I

    .line 8
    .line 9
    new-instance v0, Lx43;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1, p2}, Lx43;-><init>(La53;J)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    const-string p1, "state: "

    .line 16
    .line 17
    iget p0, p0, La53;->e:I

    .line 18
    .line 19
    invoke-static {p0, p1}, Los5;->a(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public final i(Lx13;Ljava/lang/String;)V
    .locals 5

    .line 1
    iget v0, p0, La53;->e:I

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, La53;->d:Loa0;

    .line 6
    .line 7
    invoke-interface {v0, p2}, Loa0;->v(Ljava/lang/String;)Loa0;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    const-string v1, "\r\n"

    .line 12
    .line 13
    invoke-interface {p2, v1}, Loa0;->v(Ljava/lang/String;)Loa0;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lx13;->size()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    const/4 v2, 0x0

    .line 21
    :goto_0
    if-ge v2, p2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1, v2}, Lx13;->b(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-interface {v0, v3}, Loa0;->v(Ljava/lang/String;)Loa0;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const-string v4, ": "

    .line 32
    .line 33
    invoke-interface {v3, v4}, Loa0;->v(Ljava/lang/String;)Loa0;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {p1, v2}, Lx13;->e(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-interface {v3, v4}, Loa0;->v(Ljava/lang/String;)Loa0;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-interface {v3, v1}, Loa0;->v(Ljava/lang/String;)Loa0;

    .line 46
    .line 47
    .line 48
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-interface {v0, v1}, Loa0;->v(Ljava/lang/String;)Loa0;

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x1

    .line 55
    iput p1, p0, La53;->e:I

    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    const-string p1, "state: "

    .line 59
    .line 60
    iget p0, p0, La53;->e:I

    .line 61
    .line 62
    invoke-static {p0, p1}, Los5;->a(ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

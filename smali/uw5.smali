.class public final Luw5;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:J

.field public final b:Lzw0;

.field public final d:Lzw0;

.field public final e:Ljava/lang/String;

.field public final g:Ljavax/net/SocketFactory;

.field public final i:Ljava/util/ArrayDeque;

.field public final k:Landroid/util/SparseArray;

.field public final n:Ltw5;

.field public p:Landroid/net/Uri;

.field public q:Lnx5;

.field public r:Lox5;

.field public t:Ljava/lang/String;

.field public w:J

.field public x:Lsw5;

.field public y:Lrw5;

.field public z:I


# direct methods
.method public constructor <init>(Lzw0;Lzw0;Ljava/lang/String;Landroid/net/Uri;Ljavax/net/SocketFactory;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luw5;->b:Lzw0;

    .line 5
    .line 6
    iput-object p2, p0, Luw5;->d:Lzw0;

    .line 7
    .line 8
    iput-object p3, p0, Luw5;->e:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p5, p0, Luw5;->g:Ljavax/net/SocketFactory;

    .line 11
    .line 12
    new-instance p1, Ljava/util/ArrayDeque;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Luw5;->i:Ljava/util/ArrayDeque;

    .line 18
    .line 19
    new-instance p1, Landroid/util/SparseArray;

    .line 20
    .line 21
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Luw5;->k:Landroid/util/SparseArray;

    .line 25
    .line 26
    new-instance p1, Ltw5;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Ltw5;-><init>(Luw5;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Luw5;->n:Ltw5;

    .line 32
    .line 33
    sget-object p1, Lqx5;->a:Ljava/util/regex/Pattern;

    .line 34
    .line 35
    invoke-virtual {p4}, Landroid/net/Uri;->getUserInfo()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/4 p2, -0x1

    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    move-object p1, p4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p4}, Landroid/net/Uri;->getEncodedAuthority()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    const-string p3, "@"

    .line 52
    .line 53
    invoke-virtual {p1, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result p5

    .line 57
    invoke-static {p5}, Llb5;->c(Z)V

    .line 58
    .line 59
    .line 60
    sget-object p5, Lt97;->a:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p1, p3, p2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const/4 p3, 0x1

    .line 67
    aget-object p1, p1, p3

    .line 68
    .line 69
    invoke-virtual {p4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    invoke-virtual {p3, p1}, Landroid/net/Uri$Builder;->encodedAuthority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    :goto_0
    iput-object p1, p0, Luw5;->p:Landroid/net/Uri;

    .line 82
    .line 83
    new-instance p1, Lnx5;

    .line 84
    .line 85
    new-instance p3, Lm72;

    .line 86
    .line 87
    invoke-direct {p3, p0}, Lm72;-><init>(Luw5;)V

    .line 88
    .line 89
    .line 90
    invoke-direct {p1, p3}, Lnx5;-><init>(Lm72;)V

    .line 91
    .line 92
    .line 93
    iput-object p1, p0, Luw5;->q:Lnx5;

    .line 94
    .line 95
    const-wide/32 v0, 0xea60

    .line 96
    .line 97
    .line 98
    iput-wide v0, p0, Luw5;->w:J

    .line 99
    .line 100
    invoke-static {p4}, Lqx5;->d(Landroid/net/Uri;)Lox5;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iput-object p1, p0, Luw5;->r:Lox5;

    .line 105
    .line 106
    const-wide p3, -0x7fffffffffffffffL    # -4.9E-324

    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    iput-wide p3, p0, Luw5;->D:J

    .line 112
    .line 113
    iput p2, p0, Luw5;->z:I

    .line 114
    .line 115
    return-void
.end method

.method public static c(Luw5;Lex5;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Luw5;->A:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Luw5;->d:Lzw0;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lzw0;->a(Lex5;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p0, p0, Luw5;->b:Lzw0;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string v0, ""

    .line 20
    .line 21
    :cond_1
    invoke-virtual {p0, v0, p1}, Lzw0;->c(Ljava/lang/String;Ljava/io/IOException;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final E(J)V
    .locals 7

    .line 1
    iget v0, p0, Luw5;->z:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    iget-boolean v0, p0, Luw5;->C:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Luw5;->p:Landroid/net/Uri;

    .line 11
    .line 12
    iget-object v2, p0, Luw5;->t:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v3, p0, Luw5;->n:Ltw5;

    .line 18
    .line 19
    iget-object v4, v3, Ltw5;->c:Luw5;

    .line 20
    .line 21
    iget v5, v4, Luw5;->z:I

    .line 22
    .line 23
    const/4 v6, 0x1

    .line 24
    if-ne v5, v1, :cond_0

    .line 25
    .line 26
    move v1, v6

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x0

    .line 29
    :goto_0
    invoke-static {v1}, Llb5;->j(Z)V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x5

    .line 33
    sget-object v5, Loo5;->n:Loo5;

    .line 34
    .line 35
    invoke-virtual {v3, v1, v2, v5, v0}, Ltw5;->a(ILjava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Lrx5;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v3, v0}, Ltw5;->c(Lrx5;)V

    .line 40
    .line 41
    .line 42
    iput-boolean v6, v4, Luw5;->C:Z

    .line 43
    .line 44
    :cond_1
    iput-wide p1, p0, Luw5;->D:J

    .line 45
    .line 46
    return-void
.end method

.method public final I(J)V
    .locals 6

    .line 1
    iget-object v0, p0, Luw5;->p:Landroid/net/Uri;

    .line 2
    .line 3
    iget-object v1, p0, Luw5;->t:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Luw5;->n:Ltw5;

    .line 9
    .line 10
    iget-object v2, p0, Ltw5;->c:Luw5;

    .line 11
    .line 12
    iget v2, v2, Luw5;->z:I

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    if-eq v2, v3, :cond_1

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    if-ne v2, v4, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v2, 0x0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    move v2, v3

    .line 24
    :goto_1
    invoke-static {v2}, Llb5;->j(Z)V

    .line 25
    .line 26
    .line 27
    sget-object v2, Lsx5;->c:Lsx5;

    .line 28
    .line 29
    long-to-double p1, p1

    .line 30
    const-wide v4, 0x408f400000000000L    # 1000.0

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    div-double/2addr p1, v4

    .line 36
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    sget-object p2, Lt97;->a:Ljava/lang/String;

    .line 45
    .line 46
    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 47
    .line 48
    const-string v2, "npt=%.3f-"

    .line 49
    .line 50
    invoke-static {p2, v2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string p2, "Range"

    .line 55
    .line 56
    filled-new-array {p2, p1}, [Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const/4 p2, 0x0

    .line 61
    invoke-static {v3, p1, p2}, Loo5;->g(I[Ljava/lang/Object;Lsc3;)Loo5;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const/4 p2, 0x6

    .line 66
    invoke-virtual {p0, p2, v1, p1, v0}, Ltw5;->a(ILjava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Lrx5;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p0, p1}, Ltw5;->c(Lrx5;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final close()V
    .locals 6

    .line 1
    iget-object v0, p0, Luw5;->x:Lsw5;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lsw5;->close()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Luw5;->x:Lsw5;

    .line 10
    .line 11
    iget-object v0, p0, Luw5;->p:Landroid/net/Uri;

    .line 12
    .line 13
    iget-object v1, p0, Luw5;->t:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Luw5;->n:Ltw5;

    .line 19
    .line 20
    iget-object v3, v2, Ltw5;->c:Luw5;

    .line 21
    .line 22
    iget v4, v3, Luw5;->z:I

    .line 23
    .line 24
    const/4 v5, -0x1

    .line 25
    if-eq v4, v5, :cond_1

    .line 26
    .line 27
    if-nez v4, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v4, 0x0

    .line 31
    iput v4, v3, Luw5;->z:I

    .line 32
    .line 33
    const/16 v3, 0xc

    .line 34
    .line 35
    sget-object v4, Loo5;->n:Loo5;

    .line 36
    .line 37
    invoke-virtual {v2, v3, v1, v4, v0}, Ltw5;->a(ILjava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Lrx5;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v2, v0}, Ltw5;->c(Lrx5;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    iget-object p0, p0, Luw5;->q:Lnx5;

    .line 45
    .line 46
    invoke-virtual {p0}, Lnx5;->close()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final q()V
    .locals 5

    .line 1
    iget-object v0, p0, Luw5;->i:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lax5;

    .line 8
    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget-object p0, p0, Luw5;->d:Lzw0;

    .line 12
    .line 13
    iget-object p0, p0, Lzw0;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lcx5;

    .line 16
    .line 17
    iget-wide v0, p0, Lcx5;->y:J

    .line 18
    .line 19
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    cmp-long v4, v0, v2

    .line 25
    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    invoke-static {v0, v1}, Lt97;->d0(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-wide v0, p0, Lcx5;->z:J

    .line 34
    .line 35
    cmp-long v2, v0, v2

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-static {v0, v1}, Lt97;->d0(J)J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const-wide/16 v0, 0x0

    .line 45
    .line 46
    :goto_0
    iget-object p0, p0, Lcx5;->g:Luw5;

    .line 47
    .line 48
    invoke-virtual {p0, v0, v1}, Luw5;->I(J)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    iget-object v1, v0, Lax5;->b:Lzv5;

    .line 53
    .line 54
    iget-object v1, v1, Lzv5;->b:Lhx5;

    .line 55
    .line 56
    iget-object v1, v1, Lhx5;->b:Landroid/net/Uri;

    .line 57
    .line 58
    iget-object v2, v0, Lax5;->c:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v2}, Llb5;->k(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, v0, Lax5;->c:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v2, p0, Luw5;->t:Ljava/lang/String;

    .line 66
    .line 67
    iget-object p0, p0, Luw5;->n:Ltw5;

    .line 68
    .line 69
    iget-object v3, p0, Ltw5;->c:Luw5;

    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    iput v4, v3, Luw5;->z:I

    .line 73
    .line 74
    const-string v3, "Transport"

    .line 75
    .line 76
    invoke-static {v3, v0}, La25;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    filled-new-array {v3, v0}, [Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const/4 v3, 0x0

    .line 84
    const/4 v4, 0x1

    .line 85
    invoke-static {v4, v0, v3}, Loo5;->g(I[Ljava/lang/Object;Lsc3;)Loo5;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const/16 v3, 0xa

    .line 90
    .line 91
    invoke-virtual {p0, v3, v2, v0, v1}, Ltw5;->a(ILjava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Lrx5;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {p0, v0}, Ltw5;->c(Lrx5;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final r(Landroid/net/Uri;)Ljava/net/Socket;
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-static {v0}, Llb5;->c(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/net/Uri;->getPort()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-lez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/net/Uri;->getPort()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/16 v0, 0x22a

    .line 25
    .line 26
    :goto_1
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Luw5;->g:Ljavax/net/SocketFactory;

    .line 34
    .line 35
    invoke-virtual {p0, p1, v0}, Ljavax/net/SocketFactory;->createSocket(Ljava/lang/String;I)Ljava/net/Socket;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

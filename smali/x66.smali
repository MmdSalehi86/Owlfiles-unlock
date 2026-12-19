.class public abstract Lx66;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public a:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lx66;->a:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public abstract a()B
.end method

.method public abstract b(I)[B
.end method

.method public final c()S
    .locals 1

    .line 1
    iget-boolean v0, p0, Lx66;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lx66;->a()B

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-short v0, v0

    .line 10
    shl-int/lit8 v0, v0, 0x8

    .line 11
    .line 12
    and-int/lit16 v0, v0, -0x100

    .line 13
    .line 14
    invoke-virtual {p0}, Lx66;->a()B

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    int-to-short p0, p0

    .line 19
    and-int/lit16 p0, p0, 0xff

    .line 20
    .line 21
    :goto_0
    or-int/2addr p0, v0

    .line 22
    int-to-short p0, p0

    .line 23
    return p0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lx66;->a()B

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    int-to-short v0, v0

    .line 29
    and-int/lit16 v0, v0, 0xff

    .line 30
    .line 31
    invoke-virtual {p0}, Lx66;->a()B

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    int-to-short p0, p0

    .line 36
    shl-int/lit8 p0, p0, 0x8

    .line 37
    .line 38
    and-int/lit16 p0, p0, -0x100

    .line 39
    .line 40
    goto :goto_0
.end method

.method public final d()I
    .locals 5

    .line 1
    iget-boolean v0, p0, Lx66;->a:Z

    .line 2
    .line 3
    const v1, 0xff00

    .line 4
    .line 5
    .line 6
    const/high16 v2, 0xff0000

    .line 7
    .line 8
    const/high16 v3, -0x1000000

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lx66;->a()B

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    shl-int/lit8 v0, v0, 0x18

    .line 17
    .line 18
    and-int/2addr v0, v3

    .line 19
    invoke-virtual {p0}, Lx66;->a()B

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    shl-int/lit8 v3, v3, 0x10

    .line 24
    .line 25
    and-int/2addr v2, v3

    .line 26
    or-int/2addr v0, v2

    .line 27
    invoke-virtual {p0}, Lx66;->a()B

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    shl-int/lit8 v2, v2, 0x8

    .line 32
    .line 33
    and-int/2addr v1, v2

    .line 34
    or-int/2addr v0, v1

    .line 35
    invoke-virtual {p0}, Lx66;->a()B

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    and-int/lit16 p0, p0, 0xff

    .line 40
    .line 41
    :goto_0
    or-int/2addr p0, v0

    .line 42
    return p0

    .line 43
    :cond_0
    invoke-virtual {p0}, Lx66;->a()B

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    and-int/lit16 v0, v0, 0xff

    .line 48
    .line 49
    invoke-virtual {p0}, Lx66;->a()B

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    shl-int/lit8 v4, v4, 0x8

    .line 54
    .line 55
    and-int/2addr v1, v4

    .line 56
    or-int/2addr v0, v1

    .line 57
    invoke-virtual {p0}, Lx66;->a()B

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    shl-int/lit8 v1, v1, 0x10

    .line 62
    .line 63
    and-int/2addr v1, v2

    .line 64
    or-int/2addr v0, v1

    .line 65
    invoke-virtual {p0}, Lx66;->a()B

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    shl-int/lit8 p0, p0, 0x18

    .line 70
    .line 71
    and-int/2addr p0, v3

    .line 72
    goto :goto_0
.end method

.method public final e(I)Ljava/lang/String;
    .locals 4

    .line 1
    new-array v0, p1, [B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    if-ge v2, p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lx66;->a()B

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    aput-byte v3, v0, v2

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p0, Ljava/lang/String;

    .line 19
    .line 20
    invoke-direct {p0, v0, v1, v2}, Ljava/lang/String;-><init>([BII)V

    .line 21
    .line 22
    .line 23
    return-object p0
.end method

.method public final f(I)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lx66;->b(I)[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([B)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final g()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lx66;->a:Z

    .line 2
    .line 3
    const v1, 0xff00

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lx66;->a()B

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    shl-int/lit8 v0, v0, 0x8

    .line 13
    .line 14
    and-int/2addr v0, v1

    .line 15
    invoke-virtual {p0}, Lx66;->a()B

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    and-int/lit16 p0, p0, 0xff

    .line 20
    .line 21
    :goto_0
    or-int/2addr p0, v0

    .line 22
    return p0

    .line 23
    :cond_0
    invoke-virtual {p0}, Lx66;->a()B

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    and-int/lit16 v0, v0, 0xff

    .line 28
    .line 29
    invoke-virtual {p0}, Lx66;->a()B

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    shl-int/lit8 p0, p0, 0x8

    .line 34
    .line 35
    and-int/2addr p0, v1

    .line 36
    goto :goto_0
.end method

.method public final h()J
    .locals 14

    .line 1
    iget-boolean v0, p0, Lx66;->a:Z

    .line 2
    .line 3
    const-wide/16 v1, 0xff

    .line 4
    .line 5
    const-wide/32 v3, 0xff00

    .line 6
    .line 7
    .line 8
    const/16 v5, 0x8

    .line 9
    .line 10
    const-wide/32 v6, 0xff0000

    .line 11
    .line 12
    .line 13
    const/16 v8, 0x10

    .line 14
    .line 15
    const-wide v9, 0xff000000L

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    const/16 v11, 0x18

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lx66;->a()B

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    int-to-long v12, v0

    .line 29
    shl-long v11, v12, v11

    .line 30
    .line 31
    and-long/2addr v9, v11

    .line 32
    invoke-virtual {p0}, Lx66;->a()B

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    int-to-long v11, v0

    .line 37
    shl-long/2addr v11, v8

    .line 38
    and-long/2addr v6, v11

    .line 39
    or-long/2addr v6, v9

    .line 40
    invoke-virtual {p0}, Lx66;->a()B

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    int-to-long v8, v0

    .line 45
    shl-long/2addr v8, v5

    .line 46
    and-long/2addr v3, v8

    .line 47
    or-long/2addr v3, v6

    .line 48
    invoke-virtual {p0}, Lx66;->a()B

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    int-to-long v5, p0

    .line 53
    and-long v0, v5, v1

    .line 54
    .line 55
    or-long/2addr v0, v3

    .line 56
    return-wide v0

    .line 57
    :cond_0
    invoke-virtual {p0}, Lx66;->a()B

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    int-to-long v12, v0

    .line 62
    and-long v0, v12, v1

    .line 63
    .line 64
    invoke-virtual {p0}, Lx66;->a()B

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    int-to-long v12, v2

    .line 69
    shl-long/2addr v12, v5

    .line 70
    and-long v2, v12, v3

    .line 71
    .line 72
    or-long/2addr v0, v2

    .line 73
    invoke-virtual {p0}, Lx66;->a()B

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    int-to-long v2, v2

    .line 78
    shl-long/2addr v2, v8

    .line 79
    and-long/2addr v2, v6

    .line 80
    or-long/2addr v0, v2

    .line 81
    invoke-virtual {p0}, Lx66;->a()B

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    int-to-long v2, p0

    .line 86
    shl-long/2addr v2, v11

    .line 87
    and-long/2addr v2, v9

    .line 88
    or-long/2addr v0, v2

    .line 89
    return-wide v0
.end method

.method public final i()S
    .locals 0

    .line 1
    invoke-virtual {p0}, Lx66;->a()B

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    and-int/lit16 p0, p0, 0xff

    .line 6
    .line 7
    int-to-short p0, p0

    .line 8
    return p0
.end method

.method public abstract j(J)V
.end method

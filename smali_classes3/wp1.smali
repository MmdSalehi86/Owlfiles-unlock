.class public final Lwp1;
.super Lr0;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# virtual methods
.method public final a(Ljava/lang/String;Ljava/io/InputStream;JLvm0;[BI)Ljava/io/InputStream;
    .locals 0

    .line 1
    iget-object p0, p5, Lvm0;->d:[B

    .line 2
    .line 3
    invoke-static {p0}, Lkp4;->g(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 p3, 0x1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    move p0, p3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    aget-byte p0, p0, p1

    .line 14
    .line 15
    and-int/lit16 p0, p0, 0xff

    .line 16
    .line 17
    add-int/2addr p0, p3

    .line 18
    :goto_0
    if-lt p0, p3, :cond_1

    .line 19
    .line 20
    const/16 p1, 0x100

    .line 21
    .line 22
    if-gt p0, p1, :cond_1

    .line 23
    .line 24
    sget-object p1, Lrn;->a:Lrn;

    .line 25
    .line 26
    new-instance p1, Lxp1;

    .line 27
    .line 28
    invoke-direct {p1, p2, p0}, Lxp1;-><init>(Ljava/io/InputStream;I)V

    .line 29
    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_1
    new-instance p1, Lz57;

    .line 33
    .line 34
    const-string p2, "Delta distance must be in the range [1, 256]: "

    .line 35
    .line 36
    invoke-static {p0, p2}, Ldw;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1
.end method

.method public final b(Lvm0;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p1, Lvm0;->d:[B

    .line 2
    .line 3
    invoke-static {p0}, Lkp4;->g(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    aget-byte p0, p0, p1

    .line 13
    .line 14
    and-int/lit16 p0, p0, 0xff

    .line 15
    .line 16
    add-int/2addr v0, p0

    .line 17
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

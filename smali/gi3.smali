.class public final Lgi3;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljj3;


# virtual methods
.method public final a(Ljava/util/List;Lbw7;Lkj3;)V
    .locals 4

    .line 1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, [B

    .line 16
    .line 17
    array-length p3, p1

    .line 18
    const/4 v0, 0x4

    .line 19
    if-lt p3, v0, :cond_0

    .line 20
    .line 21
    new-instance p3, Ljava/lang/String;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {p3, p1, v1, v0}, Ljava/lang/String;-><init>([BII)V

    .line 25
    .line 26
    .line 27
    const-string v0, "JFXX"

    .line 28
    .line 29
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    if-eqz p3, :cond_0

    .line 34
    .line 35
    new-instance p3, Lfi3;

    .line 36
    .line 37
    invoke-direct {p3}, Lfi3;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, p3}, Lbw7;->c(Lvr1;)V

    .line 41
    .line 42
    .line 43
    :try_start_0
    array-length v0, p1

    .line 44
    int-to-long v0, v0

    .line 45
    const-wide/16 v2, 0x5

    .line 46
    .line 47
    cmp-long v0, v2, v0

    .line 48
    .line 49
    const/4 v1, 0x5

    .line 50
    if-gez v0, :cond_1

    .line 51
    .line 52
    aget-byte p1, p1, v1

    .line 53
    .line 54
    and-int/lit16 p1, p1, 0xff

    .line 55
    .line 56
    int-to-short p1, p1

    .line 57
    invoke-virtual {p3, v1, p1}, Lvr1;->q(II)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catch_0
    move-exception p1

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    new-instance v0, Lda0;

    .line 64
    .line 65
    array-length p1, p1

    .line 66
    int-to-long v2, p1

    .line 67
    const/4 p1, 0x1

    .line 68
    invoke-direct {v0, v1, p1, v2, v3}, Lda0;-><init>(IIJ)V

    .line 69
    .line 70
    .line 71
    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p3, p1}, Lvr1;->a(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    return-void
.end method

.method public final b()Ljava/util/List;
    .locals 0

    .line 1
    sget-object p0, Lkj3;->APP0:Lkj3;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

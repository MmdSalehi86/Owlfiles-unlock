.class public final Lh47;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lxv5;


# virtual methods
.method public final a(I)Lyv5;
    .locals 4

    .line 1
    new-instance p0, Lg47;

    .line 2
    .line 3
    invoke-direct {p0}, Lg47;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lg47;

    .line 7
    .line 8
    invoke-direct {p1}, Lg47;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :try_start_0
    invoke-static {v0}, Lff3;->f(I)Lla1;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p0, Lg47;->a:Lf47;

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Lf47;->e(Lla1;)J

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lg47;->c()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    rem-int/lit8 v2, v1, 0x2

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    move v0, v3

    .line 31
    :cond_0
    if-eqz v0, :cond_1

    .line 32
    .line 33
    add-int/2addr v1, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    sub-int/2addr v1, v3

    .line 36
    :goto_0
    invoke-static {v1}, Lff3;->f(I)Lla1;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v2, p1, Lg47;->a:Lf47;

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Lf47;->e(Lla1;)J

    .line 43
    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iput-object p1, p0, Lg47;->b:Lg47;

    .line 48
    .line 49
    return-object p0

    .line 50
    :catch_0
    move-exception v0

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    iput-object p0, p1, Lg47;->b:Lg47;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    return-object p1

    .line 55
    :goto_1
    invoke-static {p0}, Leo0;->g(Lda1;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Leo0;->g(Lda1;)V

    .line 59
    .line 60
    .line 61
    throw v0
.end method

.method public final b()Lxv5;
    .locals 0

    .line 1
    new-instance p0, Lg07;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

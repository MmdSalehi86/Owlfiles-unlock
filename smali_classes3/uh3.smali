.class public final Luh3;
.super Lzv7;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final synthetic H:I


# virtual methods
.method public final J()Lvv7;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lzv7;->b0()Lvv7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    new-instance v1, Lth3;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Ljava/util/zip/ZipEntry;-><init>(Ljava/util/zip/ZipEntry;)V

    .line 12
    .line 13
    .line 14
    const/4 v2, -0x1

    .line 15
    iput v2, v1, Lvv7;->b:I

    .line 16
    .line 17
    const-wide/16 v2, -0x1

    .line 18
    .line 19
    iput-wide v2, v1, Lvv7;->d:J

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    iput v4, v1, Lvv7;->e:I

    .line 23
    .line 24
    new-instance v4, Lxv2;

    .line 25
    .line 26
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v4, v1, Lvv7;->n:Lxv2;

    .line 30
    .line 31
    iput-wide v2, v1, Lvv7;->p:J

    .line 32
    .line 33
    iput-wide v2, v1, Lvv7;->q:J

    .line 34
    .line 35
    sget-object v4, Luv7;->NAME:Luv7;

    .line 36
    .line 37
    sget-object v4, Lsv7;->COMMENT:Lsv7;

    .line 38
    .line 39
    iput-wide v2, v1, Lvv7;->t:J

    .line 40
    .line 41
    invoke-virtual {p0}, Lvv7;->getName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v1, v2}, Lvv7;->j(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->getExtra()[B

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    sget-object v3, Ltv7;->BEST_EFFORT:Ltv7;

    .line 55
    .line 56
    invoke-static {v2, v3}, Ll72;->b([BLv62;)[Lkw7;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v1, v2}, Lvv7;->h([Lkw7;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {v1}, Lvv7;->g()V

    .line 65
    .line 66
    .line 67
    :goto_0
    iget v2, p0, Lvv7;->b:I

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Lvv7;->setMethod(I)V

    .line 70
    .line 71
    .line 72
    iget-wide v2, p0, Lvv7;->d:J

    .line 73
    .line 74
    iput-wide v2, v1, Lvv7;->d:J

    .line 75
    .line 76
    invoke-virtual {p0}, Lvv7;->a()[Lkw7;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v1, v2}, Lvv7;->h([Lkw7;)V

    .line 81
    .line 82
    .line 83
    iget v2, p0, Lvv7;->e:I

    .line 84
    .line 85
    iput v2, v1, Lvv7;->e:I

    .line 86
    .line 87
    iget-object p0, p0, Lvv7;->n:Lxv2;

    .line 88
    .line 89
    if-nez p0, :cond_2

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    invoke-virtual {p0}, Lxv2;->clone()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    move-object v0, p0

    .line 97
    check-cast v0, Lxv2;

    .line 98
    .line 99
    :goto_1
    iput-object v0, v1, Lvv7;->n:Lxv2;

    .line 100
    .line 101
    return-object v1
.end method

.method public final q()Ldn;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lzv7;->b0()Lvv7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    new-instance v1, Lth3;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Ljava/util/zip/ZipEntry;-><init>(Ljava/util/zip/ZipEntry;)V

    .line 12
    .line 13
    .line 14
    const/4 v2, -0x1

    .line 15
    iput v2, v1, Lvv7;->b:I

    .line 16
    .line 17
    const-wide/16 v2, -0x1

    .line 18
    .line 19
    iput-wide v2, v1, Lvv7;->d:J

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    iput v4, v1, Lvv7;->e:I

    .line 23
    .line 24
    new-instance v4, Lxv2;

    .line 25
    .line 26
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v4, v1, Lvv7;->n:Lxv2;

    .line 30
    .line 31
    iput-wide v2, v1, Lvv7;->p:J

    .line 32
    .line 33
    iput-wide v2, v1, Lvv7;->q:J

    .line 34
    .line 35
    sget-object v4, Luv7;->NAME:Luv7;

    .line 36
    .line 37
    sget-object v4, Lsv7;->COMMENT:Lsv7;

    .line 38
    .line 39
    iput-wide v2, v1, Lvv7;->t:J

    .line 40
    .line 41
    invoke-virtual {p0}, Lvv7;->getName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v1, v2}, Lvv7;->j(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->getExtra()[B

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    sget-object v3, Ltv7;->BEST_EFFORT:Ltv7;

    .line 55
    .line 56
    invoke-static {v2, v3}, Ll72;->b([BLv62;)[Lkw7;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v1, v2}, Lvv7;->h([Lkw7;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {v1}, Lvv7;->g()V

    .line 65
    .line 66
    .line 67
    :goto_0
    iget v2, p0, Lvv7;->b:I

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Lvv7;->setMethod(I)V

    .line 70
    .line 71
    .line 72
    iget-wide v2, p0, Lvv7;->d:J

    .line 73
    .line 74
    iput-wide v2, v1, Lvv7;->d:J

    .line 75
    .line 76
    invoke-virtual {p0}, Lvv7;->a()[Lkw7;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v1, v2}, Lvv7;->h([Lkw7;)V

    .line 81
    .line 82
    .line 83
    iget v2, p0, Lvv7;->e:I

    .line 84
    .line 85
    iput v2, v1, Lvv7;->e:I

    .line 86
    .line 87
    iget-object p0, p0, Lvv7;->n:Lxv2;

    .line 88
    .line 89
    if-nez p0, :cond_2

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    invoke-virtual {p0}, Lxv2;->clone()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    move-object v0, p0

    .line 97
    check-cast v0, Lxv2;

    .line 98
    .line 99
    :goto_1
    iput-object v0, v1, Lvv7;->n:Lxv2;

    .line 100
    .line 101
    return-object v1
.end method

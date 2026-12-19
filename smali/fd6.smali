.class public final Lfd6;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lx54;
.implements Lds3;


# instance fields
.field public final b:Lla1;

.field public final d:Lca1;

.field public final e:Lrg1;

.field public final g:Lpj1;

.field public final i:Lmc4;

.field public final k:Lmz6;

.field public final n:Ljava/util/ArrayList;

.field public final p:J

.field public final q:Lms3;

.field public final r:Landroidx/media3/common/b;

.field public final t:Z

.field public w:Z

.field public x:[B

.field public y:I


# direct methods
.method public constructor <init>(Lla1;Lca1;Lrg1;Landroidx/media3/common/b;JLpj1;Lmc4;ZLso5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfd6;->b:Lla1;

    .line 5
    .line 6
    iput-object p2, p0, Lfd6;->d:Lca1;

    .line 7
    .line 8
    iput-object p3, p0, Lfd6;->e:Lrg1;

    .line 9
    .line 10
    iput-object p4, p0, Lfd6;->r:Landroidx/media3/common/b;

    .line 11
    .line 12
    iput-wide p5, p0, Lfd6;->p:J

    .line 13
    .line 14
    iput-object p7, p0, Lfd6;->g:Lpj1;

    .line 15
    .line 16
    iput-object p8, p0, Lfd6;->i:Lmc4;

    .line 17
    .line 18
    iput-boolean p9, p0, Lfd6;->t:Z

    .line 19
    .line 20
    new-instance p1, Lmz6;

    .line 21
    .line 22
    new-instance p2, Llz6;

    .line 23
    .line 24
    filled-new-array {p4}, [Landroidx/media3/common/b;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    const-string p4, ""

    .line 29
    .line 30
    invoke-direct {p2, p4, p3}, Llz6;-><init>(Ljava/lang/String;[Landroidx/media3/common/b;)V

    .line 31
    .line 32
    .line 33
    filled-new-array {p2}, [Llz6;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-direct {p1, p2}, Lmz6;-><init>([Llz6;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lfd6;->k:Lmz6;

    .line 41
    .line 42
    new-instance p1, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lfd6;->n:Ljava/util/ArrayList;

    .line 48
    .line 49
    if-eqz p10, :cond_0

    .line 50
    .line 51
    new-instance p1, Lms3;

    .line 52
    .line 53
    invoke-direct {p1, p10}, Lms3;-><init>(Lso5;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    new-instance p1, Lms3;

    .line 58
    .line 59
    const-string p2, "SingleSampleMediaPeriod"

    .line 60
    .line 61
    invoke-direct {p1, p2}, Lms3;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    iput-object p1, p0, Lfd6;->q:Lms3;

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final b(JLs56;)J
    .locals 0

    .line 1
    return-wide p1
.end method

.method public final d([Lf62;[Z[Lk06;[ZJ)J
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    array-length v1, p1

    .line 3
    if-ge v0, v1, :cond_3

    .line 4
    .line 5
    aget-object v1, p3, v0

    .line 6
    .line 7
    iget-object v2, p0, Lfd6;->n:Ljava/util/ArrayList;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    aget-object v3, p1, v0

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    aget-boolean v3, p2, v0

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    :cond_0
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    aput-object v1, p3, v0

    .line 24
    .line 25
    :cond_1
    aget-object v1, p3, v0

    .line 26
    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    aget-object v1, p1, v0

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    new-instance v1, Ldd6;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Ldd6;-><init>(Lfd6;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    aput-object v1, p3, v0

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    aput-boolean v1, p4, v0

    .line 45
    .line 46
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    return-wide p5
.end method

.method public final e(Lgs3;JJZ)V
    .locals 11

    .line 1
    check-cast p1, Led6;

    .line 2
    .line 3
    iget-object p1, p1, Led6;->b:Llj6;

    .line 4
    .line 5
    new-instance v1, Lcs3;

    .line 6
    .line 7
    iget-object p2, p1, Llj6;->c:Landroid/net/Uri;

    .line 8
    .line 9
    iget-object p1, p1, Llj6;->d:Ljava/util/Map;

    .line 10
    .line 11
    move-wide p2, p4

    .line 12
    invoke-direct {v1, p1, p2, p3}, Lcs3;-><init>(Ljava/util/Map;J)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lfd6;->g:Lpj1;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    iget-wide v9, p0, Lfd6;->p:J

    .line 23
    .line 24
    iget-object v0, p0, Lfd6;->i:Lmc4;

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    const/4 v3, -0x1

    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    invoke-virtual/range {v0 .. v10}, Lmc4;->c(Lcs3;IILandroidx/media3/common/b;ILjava/lang/Object;JJ)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final f()J
    .locals 2

    .line 1
    iget-boolean v0, p0, Lfd6;->w:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lfd6;->q:Lms3;

    .line 6
    .line 7
    invoke-virtual {p0}, Lms3;->d()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    return-wide v0

    .line 17
    :cond_1
    :goto_0
    const-wide/high16 v0, -0x8000000000000000L

    .line 18
    .line 19
    return-wide v0
.end method

.method public final h(Lgs3;JJ)V
    .locals 11

    .line 1
    check-cast p1, Led6;

    .line 2
    .line 3
    iget-object p2, p1, Led6;->b:Llj6;

    .line 4
    .line 5
    iget-wide p2, p2, Llj6;->b:J

    .line 6
    .line 7
    long-to-int p2, p2

    .line 8
    iput p2, p0, Lfd6;->y:I

    .line 9
    .line 10
    iget-object p2, p1, Led6;->c:[B

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lfd6;->x:[B

    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    iput-boolean p2, p0, Lfd6;->w:Z

    .line 19
    .line 20
    iget-object p1, p1, Led6;->b:Llj6;

    .line 21
    .line 22
    new-instance v1, Lcs3;

    .line 23
    .line 24
    iget-object p2, p1, Llj6;->c:Landroid/net/Uri;

    .line 25
    .line 26
    iget-object p1, p1, Llj6;->d:Ljava/util/Map;

    .line 27
    .line 28
    move-wide p2, p4

    .line 29
    invoke-direct {v1, p1, p2, p3}, Lcs3;-><init>(Ljava/util/Map;J)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lfd6;->g:Lpj1;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const-wide/16 v7, 0x0

    .line 38
    .line 39
    iget-wide v9, p0, Lfd6;->p:J

    .line 40
    .line 41
    iget-object v0, p0, Lfd6;->i:Lmc4;

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    const/4 v3, -0x1

    .line 45
    iget-object v4, p0, Lfd6;->r:Landroidx/media3/common/b;

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v6, 0x0

    .line 49
    invoke-virtual/range {v0 .. v10}, Lmc4;->e(Lcs3;IILandroidx/media3/common/b;ILjava/lang/Object;JJ)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final i()V
    .locals 0

    .line 1
    return-void
.end method

.method public final j(J)J
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lfd6;->n:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_1

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ldd6;

    .line 15
    .line 16
    iget v2, v1, Ldd6;->b:I

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    if-ne v2, v3, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    iput v2, v1, Ldd6;->b:I

    .line 23
    .line 24
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return-wide p1
.end method

.method public final k(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final m()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lfd6;->q:Lms3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lms3;->d()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final n(Lgs3;JJI)V
    .locals 13

    .line 1
    check-cast p1, Led6;

    .line 2
    .line 3
    iget-object v0, p1, Led6;->b:Llj6;

    .line 4
    .line 5
    if-nez p6, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcs3;

    .line 8
    .line 9
    iget-object p1, p1, Led6;->a:Lla1;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lcs3;-><init>(Lla1;)V

    .line 12
    .line 13
    .line 14
    move-object v2, v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Lcs3;

    .line 17
    .line 18
    iget-object v1, v0, Llj6;->c:Landroid/net/Uri;

    .line 19
    .line 20
    iget-object v0, v0, Llj6;->d:Ljava/util/Map;

    .line 21
    .line 22
    move-wide/from16 v1, p4

    .line 23
    .line 24
    invoke-direct {p1, v0, v1, v2}, Lcs3;-><init>(Ljava/util/Map;J)V

    .line 25
    .line 26
    .line 27
    move-object v2, p1

    .line 28
    :goto_0
    const-wide/16 v8, 0x0

    .line 29
    .line 30
    iget-wide v10, p0, Lfd6;->p:J

    .line 31
    .line 32
    iget-object v1, p0, Lfd6;->i:Lmc4;

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    const/4 v4, -0x1

    .line 36
    iget-object v5, p0, Lfd6;->r:Landroidx/media3/common/b;

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v7, 0x0

    .line 40
    move/from16 v12, p6

    .line 41
    .line 42
    invoke-virtual/range {v1 .. v12}, Lmc4;->h(Lcs3;IILandroidx/media3/common/b;ILjava/lang/Object;JJI)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final p()J
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    return-wide v0
.end method

.method public final q(Lw54;J)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lw54;->a(Lx54;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final r()Lmz6;
    .locals 0

    .line 1
    iget-object p0, p0, Lfd6;->k:Lmz6;

    .line 2
    .line 3
    return-object p0
.end method

.method public final s(Lct3;)Z
    .locals 3

    .line 1
    iget-boolean p1, p0, Lfd6;->w:Z

    .line 2
    .line 3
    if-nez p1, :cond_2

    .line 4
    .line 5
    iget-object p1, p0, Lfd6;->q:Lms3;

    .line 6
    .line 7
    invoke-virtual {p1}, Lms3;->d()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {p1}, Lms3;->c()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lfd6;->d:Lca1;

    .line 21
    .line 22
    invoke-interface {v0}, Lca1;->a()Lda1;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lfd6;->e:Lrg1;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-interface {v0, v1}, Lda1;->q(Lrg1;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    new-instance v1, Led6;

    .line 34
    .line 35
    iget-object v2, p0, Lfd6;->b:Lla1;

    .line 36
    .line 37
    invoke-direct {v1, v0, v2}, Led6;-><init>(Lda1;Lla1;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lfd6;->g:Lpj1;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x3

    .line 46
    invoke-virtual {p1, v1, p0, v0}, Lms3;->f(Lgs3;Lds3;I)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x1

    .line 50
    return p0

    .line 51
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 52
    return p0
.end method

.method public final t()J
    .locals 2

    .line 1
    iget-boolean p0, p0, Lfd6;->w:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-wide/high16 v0, -0x8000000000000000L

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    return-wide v0
.end method

.method public final u(Lgs3;JJLjava/io/IOException;I)Les3;
    .locals 14

    .line 1
    move-object/from16 v11, p6

    .line 2
    .line 3
    move/from16 v0, p7

    .line 4
    .line 5
    move-object v1, p1

    .line 6
    check-cast v1, Led6;

    .line 7
    .line 8
    iget-object v1, v1, Led6;->b:Llj6;

    .line 9
    .line 10
    new-instance v2, Lcs3;

    .line 11
    .line 12
    iget-object v3, v1, Llj6;->c:Landroid/net/Uri;

    .line 13
    .line 14
    iget-object v1, v1, Llj6;->d:Ljava/util/Map;

    .line 15
    .line 16
    move-wide/from16 v3, p4

    .line 17
    .line 18
    invoke-direct {v2, v1, v3, v4}, Lcs3;-><init>(Ljava/util/Map;J)V

    .line 19
    .line 20
    .line 21
    sget-object v1, Lt97;->a:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v1, p0, Lfd6;->g:Lpj1;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    instance-of v1, v11, Lh15;

    .line 29
    .line 30
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    instance-of v1, v11, Ljava/io/FileNotFoundException;

    .line 38
    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    instance-of v1, v11, Lj63;

    .line 42
    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    instance-of v1, v11, Lls3;

    .line 46
    .line 47
    if-nez v1, :cond_2

    .line 48
    .line 49
    move-object v1, v11

    .line 50
    :goto_0
    if-eqz v1, :cond_1

    .line 51
    .line 52
    instance-of v5, v1, Lia1;

    .line 53
    .line 54
    if-eqz v5, :cond_0

    .line 55
    .line 56
    move-object v5, v1

    .line 57
    check-cast v5, Lia1;

    .line 58
    .line 59
    iget v5, v5, Lia1;->b:I

    .line 60
    .line 61
    const/16 v6, 0x7d8

    .line 62
    .line 63
    if-ne v5, v6, :cond_0

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    add-int/lit8 v1, v0, -0x1

    .line 72
    .line 73
    mul-int/lit16 v1, v1, 0x3e8

    .line 74
    .line 75
    const/16 v5, 0x1388

    .line 76
    .line 77
    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    int-to-long v5, v1

    .line 82
    goto :goto_2

    .line 83
    :cond_2
    :goto_1
    move-wide v5, v3

    .line 84
    :goto_2
    cmp-long v1, v5, v3

    .line 85
    .line 86
    const/4 v3, 0x1

    .line 87
    const/4 v4, 0x0

    .line 88
    if-eqz v1, :cond_4

    .line 89
    .line 90
    const/4 v7, 0x3

    .line 91
    if-lt v0, v7, :cond_3

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_3
    move v0, v4

    .line 95
    goto :goto_4

    .line 96
    :cond_4
    :goto_3
    move v0, v3

    .line 97
    :goto_4
    iget-boolean v7, p0, Lfd6;->t:Z

    .line 98
    .line 99
    if-eqz v7, :cond_5

    .line 100
    .line 101
    if-eqz v0, :cond_5

    .line 102
    .line 103
    const-string v0, "SingleSampleMediaPeriod"

    .line 104
    .line 105
    const-string v1, "Loading failed, treating as end-of-stream."

    .line 106
    .line 107
    invoke-static {v0, v1, v11}, Lvw4;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    iput-boolean v3, p0, Lfd6;->w:Z

    .line 111
    .line 112
    sget-object v0, Lms3;->e:Les3;

    .line 113
    .line 114
    :goto_5
    move-object v13, v0

    .line 115
    goto :goto_6

    .line 116
    :cond_5
    if-eqz v1, :cond_6

    .line 117
    .line 118
    new-instance v0, Les3;

    .line 119
    .line 120
    invoke-direct {v0, v4, v5, v6}, Les3;-><init>(IJ)V

    .line 121
    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_6
    sget-object v0, Lms3;->f:Les3;

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :goto_6
    invoke-virtual {v13}, Les3;->a()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    xor-int/lit8 v12, v0, 0x1

    .line 132
    .line 133
    const-wide/16 v7, 0x0

    .line 134
    .line 135
    iget-wide v9, p0, Lfd6;->p:J

    .line 136
    .line 137
    iget-object v0, p0, Lfd6;->i:Lmc4;

    .line 138
    .line 139
    move-object v1, v2

    .line 140
    const/4 v2, 0x1

    .line 141
    const/4 v3, -0x1

    .line 142
    iget-object v4, p0, Lfd6;->r:Landroidx/media3/common/b;

    .line 143
    .line 144
    const/4 v5, 0x0

    .line 145
    const/4 v6, 0x0

    .line 146
    invoke-virtual/range {v0 .. v12}, Lmc4;->f(Lcs3;IILandroidx/media3/common/b;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    .line 147
    .line 148
    .line 149
    return-object v13
.end method

.method public final v(J)V
    .locals 0

    .line 1
    return-void
.end method

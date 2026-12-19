.class public final Lz23;
.super Lx04;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final M:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final A:Z

.field public final B:Z

.field public C:Lgb0;

.field public D:Ld43;

.field public E:I

.field public F:Z

.field public volatile G:Z

.field public H:Z

.field public I:Lpc3;

.field public J:Z

.field public K:J

.field public L:Z

.field public final k:I

.field public final l:I

.field public final m:Landroid/net/Uri;

.field public final n:Z

.field public final o:I

.field public final p:Lda1;

.field public final q:Lla1;

.field public final r:Lgb0;

.field public final s:Z

.field public final t:Z

.field public final u:Ldx6;

.field public final v:Lhi1;

.field public final w:Ljava/util/List;

.field public final x:Landroidx/media3/common/DrmInitData;

.field public final y:Lib3;

.field public final z:La15;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lz23;->M:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lhi1;Lda1;Lla1;Landroidx/media3/common/b;ZLda1;Lla1;ZLandroid/net/Uri;Ljava/util/List;ILjava/lang/Object;JJJIZIZZLdx6;Landroidx/media3/common/DrmInitData;Lgb0;Lib3;La15;ZZLc95;)V
    .locals 13

    move-object/from16 v0, p7

    move-object v1, p0

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p11

    move-object/from16 v6, p12

    move-wide/from16 v7, p13

    move-wide/from16 v9, p15

    move-wide/from16 v11, p17

    .line 1
    invoke-direct/range {v1 .. v12}, Lx04;-><init>(Lda1;Lla1;Landroidx/media3/common/b;ILjava/lang/Object;JJJ)V

    move/from16 p2, p5

    .line 2
    iput-boolean p2, p0, Lz23;->A:Z

    move/from16 p2, p19

    .line 3
    iput p2, p0, Lz23;->o:I

    if-eqz p20, :cond_0

    sub-long v2, p15, p13

    goto :goto_0

    :cond_0
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    :goto_0
    iput-wide v2, p0, Lz23;->K:J

    move/from16 p2, p21

    .line 5
    iput p2, p0, Lz23;->l:I

    .line 6
    iput-object v0, p0, Lz23;->q:Lla1;

    move-object/from16 p2, p6

    .line 7
    iput-object p2, p0, Lz23;->p:Lda1;

    if-eqz v0, :cond_1

    const/4 p2, 0x1

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    .line 8
    :goto_1
    iput-boolean p2, p0, Lz23;->F:Z

    move/from16 p2, p8

    .line 9
    iput-boolean p2, p0, Lz23;->B:Z

    move-object/from16 p2, p9

    .line 10
    iput-object p2, p0, Lz23;->m:Landroid/net/Uri;

    move/from16 p2, p23

    .line 11
    iput-boolean p2, p0, Lz23;->s:Z

    move-object/from16 p2, p24

    .line 12
    iput-object p2, p0, Lz23;->u:Ldx6;

    move/from16 p2, p22

    .line 13
    iput-boolean p2, p0, Lz23;->t:Z

    .line 14
    iput-object p1, p0, Lz23;->v:Lhi1;

    move-object/from16 p1, p10

    .line 15
    iput-object p1, p0, Lz23;->w:Ljava/util/List;

    move-object/from16 p1, p25

    .line 16
    iput-object p1, p0, Lz23;->x:Landroidx/media3/common/DrmInitData;

    move-object/from16 p1, p26

    .line 17
    iput-object p1, p0, Lz23;->r:Lgb0;

    move-object/from16 p1, p27

    .line 18
    iput-object p1, p0, Lz23;->y:Lib3;

    move-object/from16 p1, p28

    .line 19
    iput-object p1, p0, Lz23;->z:La15;

    move/from16 p1, p29

    .line 20
    iput-boolean p1, p0, Lz23;->L:Z

    move/from16 p1, p30

    .line 21
    iput-boolean p1, p0, Lz23;->n:Z

    .line 22
    sget-object p1, Lpc3;->d:Lnc3;

    .line 23
    sget-object p1, Ljo5;->i:Ljo5;

    .line 24
    iput-object p1, p0, Lz23;->I:Lpc3;

    .line 25
    sget-object p1, Lz23;->M:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    iput p1, p0, Lz23;->k:I

    return-void
.end method

.method public static f(Ljava/lang/String;)[B
    .locals 4

    .line 1
    invoke-static {p0}, Lxd0;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "0x"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_0
    new-instance v0, Ljava/math/BigInteger;

    .line 19
    .line 20
    const/16 v1, 0x10

    .line 21
    .line 22
    invoke-direct {v0, p0, v1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/math/BigInteger;->toByteArray()[B

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-array v0, v1, [B

    .line 30
    .line 31
    array-length v2, p0

    .line 32
    if-le v2, v1, :cond_1

    .line 33
    .line 34
    array-length v2, p0

    .line 35
    sub-int/2addr v2, v1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v2, 0x0

    .line 38
    :goto_0
    array-length v3, p0

    .line 39
    sub-int/2addr v1, v3

    .line 40
    add-int/2addr v1, v2

    .line 41
    array-length v3, p0

    .line 42
    sub-int/2addr v3, v2

    .line 43
    invoke-static {p0, v2, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lz23;->D:Ld43;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lz23;->C:Lgb0;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lz23;->r:Lgb0;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v2, v0, Lgb0;->a:Lo72;

    .line 16
    .line 17
    instance-of v3, v2, Le27;

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    instance-of v2, v2, Llr2;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    :cond_0
    iput-object v0, p0, Lz23;->C:Lgb0;

    .line 26
    .line 27
    iput-boolean v1, p0, Lz23;->F:Z

    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lz23;->q:Lla1;

    .line 30
    .line 31
    iget-object v2, p0, Lz23;->p:Lda1;

    .line 32
    .line 33
    iget-boolean v3, p0, Lz23;->F:Z

    .line 34
    .line 35
    if-nez v3, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-boolean v3, p0, Lz23;->B:Z

    .line 45
    .line 46
    invoke-virtual {p0, v2, v0, v3, v1}, Lz23;->e(Lda1;Lla1;ZZ)V

    .line 47
    .line 48
    .line 49
    iput v1, p0, Lz23;->E:I

    .line 50
    .line 51
    iput-boolean v1, p0, Lz23;->F:Z

    .line 52
    .line 53
    :goto_0
    iget-boolean v0, p0, Lz23;->G:Z

    .line 54
    .line 55
    if-nez v0, :cond_4

    .line 56
    .line 57
    iget-boolean v0, p0, Lz23;->t:Z

    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    iget-object v0, p0, Lhj0;->i:Llj6;

    .line 63
    .line 64
    iget-object v2, p0, Lhj0;->b:Lla1;

    .line 65
    .line 66
    iget-boolean v3, p0, Lz23;->A:Z

    .line 67
    .line 68
    invoke-virtual {p0, v0, v2, v3, v1}, Lz23;->e(Lda1;Lla1;ZZ)V

    .line 69
    .line 70
    .line 71
    :cond_3
    iget-boolean v0, p0, Lz23;->G:Z

    .line 72
    .line 73
    xor-int/2addr v0, v1

    .line 74
    iput-boolean v0, p0, Lz23;->H:Z

    .line 75
    .line 76
    :cond_4
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lz23;->G:Z

    .line 3
    .line 4
    return-void
.end method

.method public final d()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final e(Lda1;Lla1;ZZ)V
    .locals 4

    .line 1
    iget v0, p0, Lz23;->E:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p3, :cond_1

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 p3, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move p3, v1

    .line 11
    :goto_0
    move v0, p3

    .line 12
    move-object p3, p2

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    int-to-long v2, v0

    .line 15
    invoke-virtual {p2, v2, v3}, Lla1;->b(J)Lla1;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    move v0, v1

    .line 20
    :goto_1
    :try_start_0
    invoke-virtual {p0, p1, p3, p4}, Lz23;->i(Lda1;Lla1;Z)Lbi1;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget p4, p0, Lz23;->E:I

    .line 27
    .line 28
    invoke-virtual {p3, p4, v1}, Lbi1;->g(IZ)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_2

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_7

    .line 34
    :cond_2
    :goto_2
    :try_start_1
    iget-boolean p4, p0, Lz23;->G:Z

    .line 35
    .line 36
    if-nez p4, :cond_3

    .line 37
    .line 38
    iget-object p4, p0, Lz23;->C:Lgb0;

    .line 39
    .line 40
    iget-object p4, p4, Lgb0;->a:Lo72;

    .line 41
    .line 42
    sget-object v0, Lgb0;->f:Lwb5;

    .line 43
    .line 44
    invoke-interface {p4, p3, v0}, Lo72;->e(Lp72;Lwb5;)I

    .line 45
    .line 46
    .line 47
    move-result p4
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 48
    if-nez p4, :cond_3

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :catchall_1
    move-exception p4

    .line 52
    goto :goto_6

    .line 53
    :catch_0
    move-exception p4

    .line 54
    goto :goto_4

    .line 55
    :cond_3
    :try_start_2
    iget-wide p3, p3, Lbi1;->d:J

    .line 56
    .line 57
    :goto_3
    iget-wide v0, p2, Lla1;->e:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 58
    .line 59
    goto :goto_5

    .line 60
    :goto_4
    :try_start_3
    iget-object v0, p0, Lhj0;->d:Landroidx/media3/common/b;

    .line 61
    .line 62
    iget v0, v0, Landroidx/media3/common/b;->f:I

    .line 63
    .line 64
    and-int/lit16 v0, v0, 0x4000

    .line 65
    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    iget-object p4, p0, Lz23;->C:Lgb0;

    .line 69
    .line 70
    iget-object p4, p4, Lgb0;->a:Lo72;

    .line 71
    .line 72
    const-wide/16 v0, 0x0

    .line 73
    .line 74
    invoke-interface {p4, v0, v1, v0, v1}, Lo72;->a(JJ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 75
    .line 76
    .line 77
    :try_start_4
    iget-wide p3, p3, Lbi1;->d:J

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :goto_5
    sub-long/2addr p3, v0

    .line 81
    long-to-int p2, p3

    .line 82
    iput p2, p0, Lz23;->E:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 83
    .line 84
    invoke-static {p1}, Leo0;->g(Lda1;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    :try_start_5
    throw p4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 89
    :goto_6
    :try_start_6
    iget-wide v0, p3, Lbi1;->d:J

    .line 90
    .line 91
    iget-wide p2, p2, Lla1;->e:J

    .line 92
    .line 93
    sub-long/2addr v0, p2

    .line 94
    long-to-int p2, v0

    .line 95
    iput p2, p0, Lz23;->E:I

    .line 96
    .line 97
    throw p4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 98
    :goto_7
    invoke-static {p1}, Leo0;->g(Lda1;)V

    .line 99
    .line 100
    .line 101
    throw p0
.end method

.method public final g(I)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lz23;->L:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-static {v0}, Llb5;->j(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lz23;->I:Lpc3;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-lt p1, v0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_0
    iget-object p0, p0, Lz23;->I:Lpc3;

    .line 19
    .line 20
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0
.end method

.method public final h()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lz23;->K:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long p0, v0, v2

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public final i(Lda1;Lla1;Z)Lbi1;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-interface/range {p1 .. p2}, Lda1;->e(Lla1;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v6

    .line 9
    iget-wide v8, v0, Lhj0;->g:J

    .line 10
    .line 11
    iget-object v10, v0, Lz23;->u:Ldx6;

    .line 12
    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    :try_start_0
    iget-boolean v2, v0, Lz23;->s:Z

    .line 16
    .line 17
    invoke-virtual {v10, v8, v9, v2}, Ldx6;->g(JZ)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v0

    .line 22
    new-instance v1, Ljava/io/IOException;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    throw v1

    .line 28
    :catch_1
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :cond_0
    :goto_0
    new-instance v2, Lbi1;

    .line 35
    .line 36
    iget-wide v4, v1, Lla1;->e:J

    .line 37
    .line 38
    move-object/from16 v3, p1

    .line 39
    .line 40
    invoke-direct/range {v2 .. v7}, Lbi1;-><init>(Laa1;JJ)V

    .line 41
    .line 42
    .line 43
    iget-object v3, v0, Lz23;->C:Lgb0;

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    const/4 v5, 0x0

    .line 47
    if-nez v3, :cond_2d

    .line 48
    .line 49
    iget-object v3, v0, Lz23;->z:La15;

    .line 50
    .line 51
    iput v5, v2, Lbi1;->f:I

    .line 52
    .line 53
    const/16 v11, 0x8

    .line 54
    .line 55
    const/16 v12, 0xa

    .line 56
    .line 57
    :try_start_1
    invoke-virtual {v3, v12}, La15;->H(I)V

    .line 58
    .line 59
    .line 60
    iget-object v13, v3, La15;->a:[B

    .line 61
    .line 62
    invoke-virtual {v2, v13, v5, v12, v5}, Lbi1;->h([BIIZ)Z
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_2

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, La15;->B()I

    .line 66
    .line 67
    .line 68
    move-result v13

    .line 69
    const v14, 0x494433

    .line 70
    .line 71
    .line 72
    if-eq v13, v14, :cond_1

    .line 73
    .line 74
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_1
    const/4 v13, 0x3

    .line 86
    invoke-virtual {v3, v13}, La15;->L(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3}, La15;->x()I

    .line 90
    .line 91
    .line 92
    move-result v13

    .line 93
    add-int/lit8 v14, v13, 0xa

    .line 94
    .line 95
    iget-object v15, v3, La15;->a:[B

    .line 96
    .line 97
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    array-length v6, v15

    .line 103
    if-le v14, v6, :cond_2

    .line 104
    .line 105
    invoke-virtual {v3, v14}, La15;->H(I)V

    .line 106
    .line 107
    .line 108
    iget-object v6, v3, La15;->a:[B

    .line 109
    .line 110
    invoke-static {v15, v5, v6, v5, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 111
    .line 112
    .line 113
    :cond_2
    iget-object v6, v3, La15;->a:[B

    .line 114
    .line 115
    invoke-virtual {v2, v6, v12, v13, v5}, Lbi1;->h([BIIZ)Z

    .line 116
    .line 117
    .line 118
    iget-object v6, v0, Lz23;->y:Lib3;

    .line 119
    .line 120
    iget-object v7, v3, La15;->a:[B

    .line 121
    .line 122
    invoke-virtual {v6, v13, v7}, Lib3;->n(I[B)Lff4;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    if-nez v6, :cond_4

    .line 127
    .line 128
    :cond_3
    :goto_1
    move-wide/from16 v6, v16

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_4
    iget-object v6, v6, Lff4;->a:[Lcf4;

    .line 132
    .line 133
    array-length v7, v6

    .line 134
    move v12, v5

    .line 135
    :goto_2
    if-ge v12, v7, :cond_3

    .line 136
    .line 137
    aget-object v13, v6, v12

    .line 138
    .line 139
    instance-of v14, v13, Ljd5;

    .line 140
    .line 141
    if-eqz v14, :cond_5

    .line 142
    .line 143
    check-cast v13, Ljd5;

    .line 144
    .line 145
    const-string v14, "com.apple.streaming.transportStreamTimestamp"

    .line 146
    .line 147
    iget-object v15, v13, Ljd5;->b:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v14

    .line 153
    if-eqz v14, :cond_5

    .line 154
    .line 155
    iget-object v6, v13, Ljd5;->c:[B

    .line 156
    .line 157
    iget-object v7, v3, La15;->a:[B

    .line 158
    .line 159
    invoke-static {v6, v5, v7, v5, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3, v5}, La15;->K(I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, v11}, La15;->J(I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3}, La15;->s()J

    .line 169
    .line 170
    .line 171
    move-result-wide v6

    .line 172
    const-wide v12, 0x1ffffffffL

    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    and-long/2addr v6, v12

    .line 178
    goto :goto_3

    .line 179
    :cond_5
    add-int/lit8 v12, v12, 0x1

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :catch_2
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :goto_3
    iput v5, v2, Lbi1;->f:I

    .line 189
    .line 190
    const/4 v3, 0x0

    .line 191
    iget-object v14, v0, Lz23;->r:Lgb0;

    .line 192
    .line 193
    if-eqz v14, :cond_d

    .line 194
    .line 195
    iget-object v1, v14, Lgb0;->a:Lo72;

    .line 196
    .line 197
    instance-of v11, v1, Le27;

    .line 198
    .line 199
    if-nez v11, :cond_7

    .line 200
    .line 201
    instance-of v11, v1, Llr2;

    .line 202
    .line 203
    if-eqz v11, :cond_6

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_6
    move v11, v5

    .line 207
    goto :goto_5

    .line 208
    :cond_7
    :goto_4
    move v11, v4

    .line 209
    :goto_5
    xor-int/2addr v11, v4

    .line 210
    invoke-static {v11}, Llb5;->j(Z)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    instance-of v11, v1, Lbk7;

    .line 221
    .line 222
    if-eqz v11, :cond_8

    .line 223
    .line 224
    new-instance v1, Lbk7;

    .line 225
    .line 226
    iget-object v3, v14, Lgb0;->b:Landroidx/media3/common/b;

    .line 227
    .line 228
    iget-object v3, v3, Landroidx/media3/common/b;->d:Ljava/lang/String;

    .line 229
    .line 230
    iget-object v11, v14, Lgb0;->c:Ldx6;

    .line 231
    .line 232
    iget-object v15, v14, Lgb0;->d:Lbn6;

    .line 233
    .line 234
    iget-boolean v12, v14, Lgb0;->e:Z

    .line 235
    .line 236
    invoke-direct {v1, v3, v11, v15, v12}, Lbk7;-><init>(Ljava/lang/String;Ldx6;Lbn6;Z)V

    .line 237
    .line 238
    .line 239
    :goto_6
    move-object/from16 v19, v1

    .line 240
    .line 241
    goto :goto_7

    .line 242
    :cond_8
    instance-of v11, v1, Llb;

    .line 243
    .line 244
    if-eqz v11, :cond_9

    .line 245
    .line 246
    new-instance v1, Llb;

    .line 247
    .line 248
    invoke-direct {v1, v5}, Llb;-><init>(I)V

    .line 249
    .line 250
    .line 251
    goto :goto_6

    .line 252
    :cond_9
    instance-of v11, v1, Le4;

    .line 253
    .line 254
    if-eqz v11, :cond_a

    .line 255
    .line 256
    new-instance v1, Le4;

    .line 257
    .line 258
    invoke-direct {v1}, Le4;-><init>()V

    .line 259
    .line 260
    .line 261
    goto :goto_6

    .line 262
    :cond_a
    instance-of v11, v1, Lj4;

    .line 263
    .line 264
    if-eqz v11, :cond_b

    .line 265
    .line 266
    new-instance v1, Lj4;

    .line 267
    .line 268
    invoke-direct {v1}, Lj4;-><init>()V

    .line 269
    .line 270
    .line 271
    goto :goto_6

    .line 272
    :cond_b
    instance-of v11, v1, Lvh4;

    .line 273
    .line 274
    if-eqz v11, :cond_c

    .line 275
    .line 276
    new-instance v1, Lvh4;

    .line 277
    .line 278
    invoke-direct {v1, v5}, Lvh4;-><init>(I)V

    .line 279
    .line 280
    .line 281
    goto :goto_6

    .line 282
    :goto_7
    new-instance v18, Lgb0;

    .line 283
    .line 284
    iget-object v1, v14, Lgb0;->b:Landroidx/media3/common/b;

    .line 285
    .line 286
    iget-object v3, v14, Lgb0;->c:Ldx6;

    .line 287
    .line 288
    iget-object v11, v14, Lgb0;->d:Lbn6;

    .line 289
    .line 290
    iget-boolean v12, v14, Lgb0;->e:Z

    .line 291
    .line 292
    move-object/from16 v20, v1

    .line 293
    .line 294
    move-object/from16 v21, v3

    .line 295
    .line 296
    move-object/from16 v22, v11

    .line 297
    .line 298
    move/from16 v23, v12

    .line 299
    .line 300
    invoke-direct/range {v18 .. v23}, Lgb0;-><init>(Lo72;Landroidx/media3/common/b;Ldx6;Lbn6;Z)V

    .line 301
    .line 302
    .line 303
    move-wide/from16 v32, v8

    .line 304
    .line 305
    move v8, v5

    .line 306
    :goto_8
    move-object/from16 v1, v18

    .line 307
    .line 308
    goto/16 :goto_1b

    .line 309
    .line 310
    :cond_c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    const-string v1, "Unexpected extractor type for recreation: "

    .line 319
    .line 320
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-static {v0}, Ly90;->a(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    return-object v3

    .line 328
    :cond_d
    iget-object v1, v1, Lla1;->a:Landroid/net/Uri;

    .line 329
    .line 330
    invoke-interface/range {p1 .. p1}, Lda1;->m()Ljava/util/Map;

    .line 331
    .line 332
    .line 333
    move-result-object v12

    .line 334
    iget-object v13, v0, Lz23;->v:Lhi1;

    .line 335
    .line 336
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    iget-object v14, v0, Lhj0;->d:Landroidx/media3/common/b;

    .line 340
    .line 341
    iget-object v15, v14, Landroidx/media3/common/b;->n:Ljava/lang/String;

    .line 342
    .line 343
    invoke-static {v15}, Ln47;->a(Ljava/lang/String;)I

    .line 344
    .line 345
    .line 346
    move-result v15

    .line 347
    const-string v3, "Content-Type"

    .line 348
    .line 349
    invoke-interface {v12, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    check-cast v3, Ljava/util/List;

    .line 354
    .line 355
    if-eqz v3, :cond_f

    .line 356
    .line 357
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 358
    .line 359
    .line 360
    move-result v12

    .line 361
    if-eqz v12, :cond_e

    .line 362
    .line 363
    goto :goto_9

    .line 364
    :cond_e
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    check-cast v3, Ljava/lang/String;

    .line 369
    .line 370
    goto :goto_a

    .line 371
    :cond_f
    :goto_9
    const/4 v3, 0x0

    .line 372
    :goto_a
    invoke-static {v3}, Ln47;->a(Ljava/lang/String;)I

    .line 373
    .line 374
    .line 375
    move-result v3

    .line 376
    invoke-static {v1}, Ln47;->b(Landroid/net/Uri;)I

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    new-instance v12, Ljava/util/ArrayList;

    .line 381
    .line 382
    const/4 v11, 0x7

    .line 383
    invoke-direct {v12, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 384
    .line 385
    .line 386
    invoke-static {v15, v12}, Lhi1;->a(ILjava/util/ArrayList;)V

    .line 387
    .line 388
    .line 389
    invoke-static {v3, v12}, Lhi1;->a(ILjava/util/ArrayList;)V

    .line 390
    .line 391
    .line 392
    invoke-static {v1, v12}, Lhi1;->a(ILjava/util/ArrayList;)V

    .line 393
    .line 394
    .line 395
    move v4, v5

    .line 396
    :goto_b
    if-ge v4, v11, :cond_10

    .line 397
    .line 398
    sget-object v19, Lhi1;->c:[I

    .line 399
    .line 400
    aget v11, v19, v4

    .line 401
    .line 402
    invoke-static {v11, v12}, Lhi1;->a(ILjava/util/ArrayList;)V

    .line 403
    .line 404
    .line 405
    add-int/lit8 v4, v4, 0x1

    .line 406
    .line 407
    const/4 v11, 0x7

    .line 408
    goto :goto_b

    .line 409
    :cond_10
    iput v5, v2, Lbi1;->f:I

    .line 410
    .line 411
    move v4, v5

    .line 412
    const/16 v19, 0x0

    .line 413
    .line 414
    :goto_c
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 415
    .line 416
    .line 417
    move-result v11

    .line 418
    iget-object v5, v0, Lz23;->u:Ldx6;

    .line 419
    .line 420
    if-ge v4, v11, :cond_26

    .line 421
    .line 422
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v11

    .line 426
    check-cast v11, Ljava/lang/Integer;

    .line 427
    .line 428
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 429
    .line 430
    .line 431
    move-result v11

    .line 432
    move/from16 v20, v4

    .line 433
    .line 434
    if-eqz v11, :cond_22

    .line 435
    .line 436
    const/4 v4, 0x1

    .line 437
    if-eq v11, v4, :cond_21

    .line 438
    .line 439
    const/4 v4, 0x2

    .line 440
    if-eq v11, v4, :cond_20

    .line 441
    .line 442
    const/4 v4, 0x7

    .line 443
    if-eq v11, v4, :cond_1f

    .line 444
    .line 445
    iget-object v4, v0, Lz23;->w:Ljava/util/List;

    .line 446
    .line 447
    sget-object v21, Lbn6;->a:Lan6;

    .line 448
    .line 449
    move-object/from16 v22, v4

    .line 450
    .line 451
    const/16 v4, 0x8

    .line 452
    .line 453
    if-eq v11, v4, :cond_18

    .line 454
    .line 455
    const/16 v4, 0xb

    .line 456
    .line 457
    if-eq v11, v4, :cond_12

    .line 458
    .line 459
    const/16 v4, 0xd

    .line 460
    .line 461
    if-eq v11, v4, :cond_11

    .line 462
    .line 463
    move-object/from16 v29, v5

    .line 464
    .line 465
    move-wide/from16 v32, v8

    .line 466
    .line 467
    move-object/from16 v23, v12

    .line 468
    .line 469
    const/4 v4, 0x0

    .line 470
    goto/16 :goto_19

    .line 471
    .line 472
    :cond_11
    new-instance v4, Lbk7;

    .line 473
    .line 474
    move-wide/from16 v32, v8

    .line 475
    .line 476
    iget-object v8, v14, Landroidx/media3/common/b;->d:Ljava/lang/String;

    .line 477
    .line 478
    iget-object v9, v13, Lhi1;->a:Lh02;

    .line 479
    .line 480
    move-object/from16 v23, v12

    .line 481
    .line 482
    iget-boolean v12, v13, Lhi1;->b:Z

    .line 483
    .line 484
    invoke-direct {v4, v8, v5, v9, v12}, Lbk7;-><init>(Ljava/lang/String;Ldx6;Lbn6;Z)V

    .line 485
    .line 486
    .line 487
    move-object/from16 v29, v5

    .line 488
    .line 489
    goto/16 :goto_19

    .line 490
    .line 491
    :cond_12
    move-wide/from16 v32, v8

    .line 492
    .line 493
    move-object/from16 v23, v12

    .line 494
    .line 495
    iget-object v4, v13, Lhi1;->a:Lh02;

    .line 496
    .line 497
    iget-boolean v8, v13, Lhi1;->b:Z

    .line 498
    .line 499
    if-eqz v22, :cond_13

    .line 500
    .line 501
    const/16 v9, 0x30

    .line 502
    .line 503
    move v12, v9

    .line 504
    move-object/from16 v9, v22

    .line 505
    .line 506
    :goto_d
    move-object/from16 v25, v4

    .line 507
    .line 508
    goto :goto_e

    .line 509
    :cond_13
    new-instance v9, Lfo2;

    .line 510
    .line 511
    invoke-direct {v9}, Lfo2;-><init>()V

    .line 512
    .line 513
    .line 514
    const-string v12, "application/cea-608"

    .line 515
    .line 516
    invoke-static {v12}, Leg4;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v12

    .line 520
    iput-object v12, v9, Lfo2;->m:Ljava/lang/String;

    .line 521
    .line 522
    new-instance v12, Landroidx/media3/common/b;

    .line 523
    .line 524
    invoke-direct {v12, v9}, Landroidx/media3/common/b;-><init>(Lfo2;)V

    .line 525
    .line 526
    .line 527
    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 528
    .line 529
    .line 530
    move-result-object v9

    .line 531
    const/16 v12, 0x10

    .line 532
    .line 533
    goto :goto_d

    .line 534
    :goto_e
    iget-object v4, v14, Landroidx/media3/common/b;->k:Ljava/lang/String;

    .line 535
    .line 536
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 537
    .line 538
    .line 539
    move-result v22

    .line 540
    move-object/from16 v29, v5

    .line 541
    .line 542
    if-nez v22, :cond_16

    .line 543
    .line 544
    const-string v5, "audio/mp4a-latm"

    .line 545
    .line 546
    invoke-static {v4, v5}, Leg4;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v5

    .line 550
    if-eqz v5, :cond_14

    .line 551
    .line 552
    goto :goto_f

    .line 553
    :cond_14
    or-int/lit8 v12, v12, 0x2

    .line 554
    .line 555
    :goto_f
    const-string v5, "video/avc"

    .line 556
    .line 557
    invoke-static {v4, v5}, Leg4;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v4

    .line 561
    if-eqz v4, :cond_15

    .line 562
    .line 563
    goto :goto_10

    .line 564
    :cond_15
    or-int/lit8 v12, v12, 0x4

    .line 565
    .line 566
    :cond_16
    :goto_10
    if-nez v8, :cond_17

    .line 567
    .line 568
    move-object/from16 v28, v21

    .line 569
    .line 570
    goto :goto_11

    .line 571
    :cond_17
    move-object/from16 v28, v25

    .line 572
    .line 573
    :goto_11
    xor-int/lit8 v27, v8, 0x1

    .line 574
    .line 575
    new-instance v25, Le27;

    .line 576
    .line 577
    new-instance v4, Lhn1;

    .line 578
    .line 579
    invoke-direct {v4, v12, v9}, Lhn1;-><init>(ILjava/util/List;)V

    .line 580
    .line 581
    .line 582
    const/16 v26, 0x2

    .line 583
    .line 584
    move-object/from16 v30, v4

    .line 585
    .line 586
    invoke-direct/range {v25 .. v30}, Le27;-><init>(IILbn6;Ldx6;Lhn1;)V

    .line 587
    .line 588
    .line 589
    :goto_12
    move-object/from16 v4, v25

    .line 590
    .line 591
    goto/16 :goto_19

    .line 592
    .line 593
    :cond_18
    move-object/from16 v29, v5

    .line 594
    .line 595
    move-wide/from16 v32, v8

    .line 596
    .line 597
    move-object/from16 v23, v12

    .line 598
    .line 599
    iget-object v4, v13, Lhi1;->a:Lh02;

    .line 600
    .line 601
    iget-boolean v5, v13, Lhi1;->b:Z

    .line 602
    .line 603
    iget-object v8, v14, Landroidx/media3/common/b;->l:Lff4;

    .line 604
    .line 605
    if-nez v8, :cond_1a

    .line 606
    .line 607
    move-object/from16 v25, v4

    .line 608
    .line 609
    :cond_19
    const/4 v4, 0x0

    .line 610
    goto :goto_14

    .line 611
    :cond_1a
    const/4 v9, 0x0

    .line 612
    :goto_13
    iget-object v12, v8, Lff4;->a:[Lcf4;

    .line 613
    .line 614
    move-object/from16 v25, v4

    .line 615
    .line 616
    array-length v4, v12

    .line 617
    if-ge v9, v4, :cond_19

    .line 618
    .line 619
    aget-object v4, v12, v9

    .line 620
    .line 621
    instance-of v12, v4, Lf43;

    .line 622
    .line 623
    if-eqz v12, :cond_1b

    .line 624
    .line 625
    check-cast v4, Lf43;

    .line 626
    .line 627
    iget-object v4, v4, Lf43;->c:Ljava/util/List;

    .line 628
    .line 629
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 630
    .line 631
    .line 632
    move-result v4

    .line 633
    const/16 v24, 0x1

    .line 634
    .line 635
    xor-int/lit8 v4, v4, 0x1

    .line 636
    .line 637
    goto :goto_14

    .line 638
    :cond_1b
    add-int/lit8 v9, v9, 0x1

    .line 639
    .line 640
    move-object/from16 v4, v25

    .line 641
    .line 642
    goto :goto_13

    .line 643
    :goto_14
    if-eqz v4, :cond_1c

    .line 644
    .line 645
    const/4 v4, 0x4

    .line 646
    goto :goto_15

    .line 647
    :cond_1c
    const/4 v4, 0x0

    .line 648
    :goto_15
    if-nez v5, :cond_1d

    .line 649
    .line 650
    or-int/lit8 v4, v4, 0x20

    .line 651
    .line 652
    move-object/from16 v26, v21

    .line 653
    .line 654
    :goto_16
    move/from16 v27, v4

    .line 655
    .line 656
    goto :goto_17

    .line 657
    :cond_1d
    move-object/from16 v26, v25

    .line 658
    .line 659
    goto :goto_16

    .line 660
    :goto_17
    new-instance v25, Llr2;

    .line 661
    .line 662
    if-eqz v22, :cond_1e

    .line 663
    .line 664
    move-object/from16 v30, v22

    .line 665
    .line 666
    goto :goto_18

    .line 667
    :cond_1e
    sget-object v4, Ljo5;->i:Ljo5;

    .line 668
    .line 669
    move-object/from16 v30, v4

    .line 670
    .line 671
    :goto_18
    const/16 v31, 0x0

    .line 672
    .line 673
    move-object/from16 v21, v29

    .line 674
    .line 675
    const/16 v29, 0x0

    .line 676
    .line 677
    move-object/from16 v28, v21

    .line 678
    .line 679
    invoke-direct/range {v25 .. v31}, Llr2;-><init>(Lbn6;ILdx6;Liz6;Ljava/util/List;Ly85;)V

    .line 680
    .line 681
    .line 682
    move-object/from16 v29, v28

    .line 683
    .line 684
    goto :goto_12

    .line 685
    :cond_1f
    move-object/from16 v29, v5

    .line 686
    .line 687
    move-wide/from16 v32, v8

    .line 688
    .line 689
    move-object/from16 v23, v12

    .line 690
    .line 691
    new-instance v4, Lvh4;

    .line 692
    .line 693
    const-wide/16 v8, 0x0

    .line 694
    .line 695
    invoke-direct {v4, v8, v9}, Lvh4;-><init>(J)V

    .line 696
    .line 697
    .line 698
    goto :goto_19

    .line 699
    :cond_20
    move-object/from16 v29, v5

    .line 700
    .line 701
    move-wide/from16 v32, v8

    .line 702
    .line 703
    move-object/from16 v23, v12

    .line 704
    .line 705
    new-instance v4, Llb;

    .line 706
    .line 707
    const/4 v5, 0x0

    .line 708
    invoke-direct {v4, v5}, Llb;-><init>(I)V

    .line 709
    .line 710
    .line 711
    goto :goto_19

    .line 712
    :cond_21
    move-object/from16 v29, v5

    .line 713
    .line 714
    move-wide/from16 v32, v8

    .line 715
    .line 716
    move-object/from16 v23, v12

    .line 717
    .line 718
    new-instance v4, Lj4;

    .line 719
    .line 720
    invoke-direct {v4}, Lj4;-><init>()V

    .line 721
    .line 722
    .line 723
    goto :goto_19

    .line 724
    :cond_22
    move-object/from16 v29, v5

    .line 725
    .line 726
    move-wide/from16 v32, v8

    .line 727
    .line 728
    move-object/from16 v23, v12

    .line 729
    .line 730
    new-instance v4, Le4;

    .line 731
    .line 732
    invoke-direct {v4}, Le4;-><init>()V

    .line 733
    .line 734
    .line 735
    :goto_19
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 736
    .line 737
    .line 738
    :try_start_2
    invoke-interface {v4, v2}, Lo72;->f(Lp72;)Z

    .line 739
    .line 740
    .line 741
    move-result v5
    :try_end_2
    .catch Ljava/io/EOFException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 742
    const/4 v8, 0x0

    .line 743
    iput v8, v2, Lbi1;->f:I

    .line 744
    .line 745
    goto :goto_1a

    .line 746
    :catchall_0
    move-exception v0

    .line 747
    const/4 v8, 0x0

    .line 748
    iput v8, v2, Lbi1;->f:I

    .line 749
    .line 750
    throw v0

    .line 751
    :catch_3
    const/4 v8, 0x0

    .line 752
    iput v8, v2, Lbi1;->f:I

    .line 753
    .line 754
    move v5, v8

    .line 755
    :goto_1a
    if-eqz v5, :cond_23

    .line 756
    .line 757
    new-instance v18, Lgb0;

    .line 758
    .line 759
    iget-object v1, v13, Lhi1;->a:Lh02;

    .line 760
    .line 761
    iget-boolean v3, v13, Lhi1;->b:Z

    .line 762
    .line 763
    move-object/from16 v22, v1

    .line 764
    .line 765
    move/from16 v23, v3

    .line 766
    .line 767
    move-object/from16 v19, v4

    .line 768
    .line 769
    move-object/from16 v20, v14

    .line 770
    .line 771
    move-object/from16 v21, v29

    .line 772
    .line 773
    invoke-direct/range {v18 .. v23}, Lgb0;-><init>(Lo72;Landroidx/media3/common/b;Ldx6;Lbn6;Z)V

    .line 774
    .line 775
    .line 776
    goto/16 :goto_8

    .line 777
    .line 778
    :cond_23
    move/from16 v5, v20

    .line 779
    .line 780
    move-object/from16 v20, v14

    .line 781
    .line 782
    if-nez v19, :cond_25

    .line 783
    .line 784
    if-eq v11, v15, :cond_24

    .line 785
    .line 786
    if-eq v11, v3, :cond_24

    .line 787
    .line 788
    if-eq v11, v1, :cond_24

    .line 789
    .line 790
    const/16 v9, 0xb

    .line 791
    .line 792
    if-ne v11, v9, :cond_25

    .line 793
    .line 794
    :cond_24
    move-object/from16 v19, v4

    .line 795
    .line 796
    :cond_25
    add-int/lit8 v4, v5, 0x1

    .line 797
    .line 798
    move v5, v8

    .line 799
    move-object/from16 v14, v20

    .line 800
    .line 801
    move-object/from16 v12, v23

    .line 802
    .line 803
    move-wide/from16 v8, v32

    .line 804
    .line 805
    goto/16 :goto_c

    .line 806
    .line 807
    :cond_26
    move-object/from16 v29, v5

    .line 808
    .line 809
    move-wide/from16 v32, v8

    .line 810
    .line 811
    move-object/from16 v20, v14

    .line 812
    .line 813
    const/4 v8, 0x0

    .line 814
    new-instance v18, Lgb0;

    .line 815
    .line 816
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 817
    .line 818
    .line 819
    iget-object v1, v13, Lhi1;->a:Lh02;

    .line 820
    .line 821
    iget-boolean v3, v13, Lhi1;->b:Z

    .line 822
    .line 823
    move-object/from16 v22, v1

    .line 824
    .line 825
    move/from16 v23, v3

    .line 826
    .line 827
    move-object/from16 v21, v29

    .line 828
    .line 829
    invoke-direct/range {v18 .. v23}, Lgb0;-><init>(Lo72;Landroidx/media3/common/b;Ldx6;Lbn6;Z)V

    .line 830
    .line 831
    .line 832
    goto/16 :goto_8

    .line 833
    .line 834
    :goto_1b
    iput-object v1, v0, Lz23;->C:Lgb0;

    .line 835
    .line 836
    iget-object v1, v1, Lgb0;->a:Lo72;

    .line 837
    .line 838
    instance-of v3, v1, Llb;

    .line 839
    .line 840
    if-nez v3, :cond_29

    .line 841
    .line 842
    instance-of v3, v1, Le4;

    .line 843
    .line 844
    if-nez v3, :cond_29

    .line 845
    .line 846
    instance-of v3, v1, Lj4;

    .line 847
    .line 848
    if-nez v3, :cond_29

    .line 849
    .line 850
    instance-of v1, v1, Lvh4;

    .line 851
    .line 852
    if-eqz v1, :cond_27

    .line 853
    .line 854
    goto :goto_1d

    .line 855
    :cond_27
    iget-object v1, v0, Lz23;->D:Ld43;

    .line 856
    .line 857
    iget-wide v3, v1, Ld43;->g0:J

    .line 858
    .line 859
    const-wide/16 v5, 0x0

    .line 860
    .line 861
    cmp-long v3, v3, v5

    .line 862
    .line 863
    if-eqz v3, :cond_2c

    .line 864
    .line 865
    iput-wide v5, v1, Ld43;->g0:J

    .line 866
    .line 867
    iget-object v1, v1, Ld43;->G:[Lc43;

    .line 868
    .line 869
    array-length v3, v1

    .line 870
    move v4, v8

    .line 871
    :goto_1c
    if-ge v4, v3, :cond_2c

    .line 872
    .line 873
    aget-object v7, v1, v4

    .line 874
    .line 875
    iget-wide v9, v7, Li06;->F:J

    .line 876
    .line 877
    cmp-long v9, v9, v5

    .line 878
    .line 879
    if-eqz v9, :cond_28

    .line 880
    .line 881
    iput-wide v5, v7, Li06;->F:J

    .line 882
    .line 883
    const/4 v9, 0x1

    .line 884
    iput-boolean v9, v7, Li06;->z:Z

    .line 885
    .line 886
    :cond_28
    add-int/lit8 v4, v4, 0x1

    .line 887
    .line 888
    goto :goto_1c

    .line 889
    :cond_29
    :goto_1d
    iget-object v1, v0, Lz23;->D:Ld43;

    .line 890
    .line 891
    cmp-long v3, v6, v16

    .line 892
    .line 893
    if-eqz v3, :cond_2a

    .line 894
    .line 895
    invoke-virtual {v10, v6, v7}, Ldx6;->b(J)J

    .line 896
    .line 897
    .line 898
    move-result-wide v3

    .line 899
    goto :goto_1e

    .line 900
    :cond_2a
    move-wide/from16 v3, v32

    .line 901
    .line 902
    :goto_1e
    iget-wide v5, v1, Ld43;->g0:J

    .line 903
    .line 904
    cmp-long v5, v5, v3

    .line 905
    .line 906
    if-eqz v5, :cond_2c

    .line 907
    .line 908
    iput-wide v3, v1, Ld43;->g0:J

    .line 909
    .line 910
    iget-object v1, v1, Ld43;->G:[Lc43;

    .line 911
    .line 912
    array-length v5, v1

    .line 913
    move v6, v8

    .line 914
    :goto_1f
    if-ge v6, v5, :cond_2c

    .line 915
    .line 916
    aget-object v7, v1, v6

    .line 917
    .line 918
    iget-wide v9, v7, Li06;->F:J

    .line 919
    .line 920
    cmp-long v9, v9, v3

    .line 921
    .line 922
    if-eqz v9, :cond_2b

    .line 923
    .line 924
    iput-wide v3, v7, Li06;->F:J

    .line 925
    .line 926
    const/4 v9, 0x1

    .line 927
    iput-boolean v9, v7, Li06;->z:Z

    .line 928
    .line 929
    :cond_2b
    add-int/lit8 v6, v6, 0x1

    .line 930
    .line 931
    goto :goto_1f

    .line 932
    :cond_2c
    iget-object v1, v0, Lz23;->D:Ld43;

    .line 933
    .line 934
    iget-object v1, v1, Ld43;->I:Ljava/util/HashSet;

    .line 935
    .line 936
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 937
    .line 938
    .line 939
    iget-object v1, v0, Lz23;->C:Lgb0;

    .line 940
    .line 941
    iget-object v3, v0, Lz23;->D:Ld43;

    .line 942
    .line 943
    iget-object v1, v1, Lgb0;->a:Lo72;

    .line 944
    .line 945
    invoke-interface {v1, v3}, Lo72;->k(Lr72;)V

    .line 946
    .line 947
    .line 948
    goto :goto_20

    .line 949
    :cond_2d
    move v8, v5

    .line 950
    :goto_20
    iget-object v1, v0, Lz23;->D:Ld43;

    .line 951
    .line 952
    iget-object v3, v1, Ld43;->h0:Landroidx/media3/common/DrmInitData;

    .line 953
    .line 954
    iget-object v0, v0, Lz23;->x:Landroidx/media3/common/DrmInitData;

    .line 955
    .line 956
    invoke-static {v3, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 957
    .line 958
    .line 959
    move-result v3

    .line 960
    if-nez v3, :cond_2f

    .line 961
    .line 962
    iput-object v0, v1, Ld43;->h0:Landroidx/media3/common/DrmInitData;

    .line 963
    .line 964
    move v5, v8

    .line 965
    :goto_21
    iget-object v3, v1, Ld43;->G:[Lc43;

    .line 966
    .line 967
    array-length v4, v3

    .line 968
    if-ge v5, v4, :cond_2f

    .line 969
    .line 970
    iget-object v4, v1, Ld43;->Z:[Z

    .line 971
    .line 972
    aget-boolean v4, v4, v5

    .line 973
    .line 974
    if-eqz v4, :cond_2e

    .line 975
    .line 976
    aget-object v3, v3, v5

    .line 977
    .line 978
    iput-object v0, v3, Lc43;->I:Landroidx/media3/common/DrmInitData;

    .line 979
    .line 980
    const/4 v9, 0x1

    .line 981
    iput-boolean v9, v3, Li06;->z:Z

    .line 982
    .line 983
    goto :goto_22

    .line 984
    :cond_2e
    const/4 v9, 0x1

    .line 985
    :goto_22
    add-int/lit8 v5, v5, 0x1

    .line 986
    .line 987
    goto :goto_21

    .line 988
    :cond_2f
    return-object v2
.end method

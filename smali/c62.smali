.class public final Lc62;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Lw54;
.implements Lmc7;


# static fields
.field public static final p0:J


# instance fields
.field public final A:Lfq6;

.field public final B:Lt42;

.field public final C:Lb64;

.field public final D:Ldd4;

.field public final E:Lmj1;

.field public final F:J

.field public final G:Lc95;

.field public final H:Lnf1;

.field public final I:Lkq6;

.field public final J:Z

.field public final K:Lrq;

.field public L:Ls56;

.field public M:Lm26;

.field public N:Z

.field public O:Z

.field public P:Lb62;

.field public Q:Lr65;

.field public R:Lz52;

.field public S:Z

.field public T:Z

.field public U:Z

.field public V:Z

.field public W:J

.field public X:Z

.field public Y:I

.field public Z:Z

.field public a0:Z

.field public final b:[Lxp5;

.field public b0:Z

.field public c0:Z

.field public final d:[Lvz;

.field public d0:I

.field public final e:[Z

.field public e0:Lb62;

.field public f0:J

.field public final g:Lgn1;

.field public g0:J

.field public h0:I

.field public final i:Lvz6;

.field public i0:Z

.field public j0:Le42;

.field public final k:Loj1;

.field public k0:J

.field public l0:Ln42;

.field public m0:J

.field public final n:Lrg1;

.field public n0:Z

.field public o0:F

.field public final p:Lkq6;

.field public final q:Ls65;

.field public final r:Landroid/os/Looper;

.field public final t:Lvw6;

.field public final w:Ltw6;

.field public final x:J

.field public final y:Lqj1;

.field public final z:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x2710

    .line 2
    .line 3
    invoke-static {v0, v1}, Lt97;->d0(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sput-wide v0, Lc62;->p0:J

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;[Lvz;[Lvz;Lgn1;Lvz6;Loj1;Lrg1;IZLnf1;Ls56;Lmj1;JLandroid/os/Looper;Lfq6;Lt42;Lc95;Lmc7;)V
    .locals 13

    move-object/from16 v1, p4

    move-object/from16 v2, p6

    move-object/from16 v3, p7

    move-object/from16 v4, p10

    move-object/from16 v5, p16

    move-object/from16 v6, p18

    sget-object v7, Ln42;->a:Ln42;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    iput-wide v8, p0, Lc62;->m0:J

    move-object/from16 v10, p17

    .line 3
    iput-object v10, p0, Lc62;->B:Lt42;

    .line 4
    iput-object v1, p0, Lc62;->g:Lgn1;

    move-object/from16 v10, p5

    .line 5
    iput-object v10, p0, Lc62;->i:Lvz6;

    .line 6
    iput-object v2, p0, Lc62;->k:Loj1;

    .line 7
    iput-object v3, p0, Lc62;->n:Lrg1;

    move/from16 v11, p8

    .line 8
    iput v11, p0, Lc62;->Y:I

    move/from16 v11, p9

    .line 9
    iput-boolean v11, p0, Lc62;->Z:Z

    move-object/from16 v11, p11

    .line 10
    iput-object v11, p0, Lc62;->L:Ls56;

    move-object/from16 v11, p12

    .line 11
    iput-object v11, p0, Lc62;->E:Lmj1;

    move-wide/from16 v11, p13

    .line 12
    iput-wide v11, p0, Lc62;->F:J

    const/4 v11, 0x0

    .line 13
    iput-boolean v11, p0, Lc62;->T:Z

    .line 14
    iput-object v5, p0, Lc62;->A:Lfq6;

    .line 15
    iput-object v6, p0, Lc62;->G:Lc95;

    .line 16
    iput-object v7, p0, Lc62;->l0:Ln42;

    .line 17
    iput-object v4, p0, Lc62;->H:Lnf1;

    const/high16 v7, 0x3f800000    # 1.0f

    .line 18
    iput v7, p0, Lc62;->o0:F

    .line 19
    sget-object v7, Lm26;->b:Lm26;

    iput-object v7, p0, Lc62;->M:Lm26;

    .line 20
    iput-wide v8, p0, Lc62;->k0:J

    .line 21
    iput-wide v8, p0, Lc62;->W:J

    .line 22
    iget-wide v7, v2, Loj1;->g:J

    .line 23
    iput-wide v7, p0, Lc62;->x:J

    .line 24
    sget-object v2, Lww6;->a:Lsw6;

    .line 25
    invoke-static {v10}, Lr65;->k(Lvz6;)Lr65;

    move-result-object v2

    iput-object v2, p0, Lc62;->Q:Lr65;

    .line 26
    new-instance v7, Lz52;

    invoke-direct {v7, v2}, Lz52;-><init>(Lr65;)V

    iput-object v7, p0, Lc62;->R:Lz52;

    .line 27
    array-length v2, p2

    new-array v2, v2, [Lvz;

    iput-object v2, p0, Lc62;->d:[Lvz;

    .line 28
    array-length v2, p2

    new-array v2, v2, [Z

    iput-object v2, p0, Lc62;->e:[Z

    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    array-length v2, p2

    new-array v2, v2, [Lxp5;

    iput-object v2, p0, Lc62;->b:[Lxp5;

    move v2, v11

    move v7, v2

    .line 31
    :goto_0
    array-length v8, p2

    const/4 v9, 0x1

    if-ge v2, v8, :cond_1

    .line 32
    aget-object v8, p2, v2

    .line 33
    iput v2, v8, Lvz;->i:I

    .line 34
    iput-object v6, v8, Lvz;->k:Lc95;

    .line 35
    iput-object v5, v8, Lvz;->n:Lfq6;

    .line 36
    iget-object v10, p0, Lc62;->d:[Lvz;

    aput-object v8, v10, v2

    .line 37
    iget-object v8, p0, Lc62;->d:[Lvz;

    aget-object v8, v8, v2

    .line 38
    iget-object v10, v8, Lvz;->b:Ljava/lang/Object;

    monitor-enter v10

    .line 39
    :try_start_0
    iput-object v1, v8, Lvz;->C:Lgn1;

    .line 40
    monitor-exit v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    aget-object v8, p3, v2

    if-eqz v8, :cond_0

    .line 42
    iput v2, v8, Lvz;->i:I

    .line 43
    iput-object v6, v8, Lvz;->k:Lc95;

    .line 44
    iput-object v5, v8, Lvz;->n:Lfq6;

    move v7, v9

    .line 45
    :cond_0
    iget-object v9, p0, Lc62;->b:[Lxp5;

    new-instance v10, Lxp5;

    aget-object v12, p2, v2

    invoke-direct {v10, v12, v8, v2}, Lxp5;-><init>(Lvz;Lvz;I)V

    aput-object v10, v9, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 46
    :try_start_1
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    .line 47
    :cond_1
    iput-boolean v7, p0, Lc62;->J:Z

    .line 48
    new-instance v0, Lqj1;

    invoke-direct {v0, p0, v5}, Lqj1;-><init>(Lc62;Lfq6;)V

    iput-object v0, p0, Lc62;->y:Lqj1;

    .line 49
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lc62;->z:Ljava/util/ArrayList;

    .line 50
    new-instance v0, Lvw6;

    invoke-direct {v0}, Lvw6;-><init>()V

    iput-object v0, p0, Lc62;->t:Lvw6;

    .line 51
    new-instance v0, Ltw6;

    invoke-direct {v0}, Ltw6;-><init>()V

    iput-object v0, p0, Lc62;->w:Ltw6;

    .line 52
    iget-object v0, v1, Lgn1;->a:Lc62;

    if-nez v0, :cond_2

    move v0, v9

    goto :goto_1

    :cond_2
    move v0, v11

    :goto_1
    invoke-static {v0}, Llb5;->j(Z)V

    .line 53
    iput-object p0, v1, Lgn1;->a:Lc62;

    .line 54
    iput-object v3, v1, Lgn1;->b:Lrg1;

    .line 55
    iput-boolean v9, p0, Lc62;->i0:Z

    const/4 v0, 0x0

    move-object/from16 v1, p15

    .line 56
    invoke-virtual {v5, v1, v0}, Lfq6;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lkq6;

    move-result-object v0

    iput-object v0, p0, Lc62;->I:Lkq6;

    .line 57
    new-instance v1, Lb64;

    new-instance v2, Lt52;

    invoke-direct {v2, p0}, Lt52;-><init>(Lc62;)V

    invoke-direct {v1, v4, v0, v2}, Lb64;-><init>(Lnf1;Lkq6;Lt52;)V

    iput-object v1, p0, Lc62;->C:Lb64;

    .line 58
    new-instance v1, Ldd4;

    invoke-direct {v1, p0, v4, v0, v6}, Ldd4;-><init>(Lc62;Lnf1;Lkq6;Lc95;)V

    iput-object v1, p0, Lc62;->D:Ldd4;

    .line 59
    new-instance v0, Ls65;

    invoke-direct {v0}, Ls65;-><init>()V

    iput-object v0, p0, Lc62;->q:Ls65;

    .line 60
    iget-object v1, v0, Ls65;->a:Ljava/lang/Object;

    monitor-enter v1

    .line 61
    :try_start_2
    iget-object v2, v0, Ls65;->b:Landroid/os/Looper;

    if-nez v2, :cond_4

    .line 62
    iget v2, v0, Ls65;->d:I

    if-nez v2, :cond_3

    iget-object v2, v0, Ls65;->c:Landroid/os/HandlerThread;

    if-nez v2, :cond_3

    move v11, v9

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :cond_3
    :goto_2
    invoke-static {v11}, Llb5;->j(Z)V

    .line 63
    new-instance v2, Landroid/os/HandlerThread;

    const-string v3, "ExoPlayer:Playback"

    const/16 v4, -0x10

    invoke-direct {v2, v3, v4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    iput-object v2, v0, Ls65;->c:Landroid/os/HandlerThread;

    .line 64
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 65
    iget-object v2, v0, Ls65;->c:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    iput-object v2, v0, Ls65;->b:Landroid/os/Looper;

    .line 66
    :cond_4
    iget v2, v0, Ls65;->d:I

    add-int/2addr v2, v9

    iput v2, v0, Ls65;->d:I

    .line 67
    iget-object v0, v0, Ls65;->b:Landroid/os/Looper;

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 68
    iput-object v0, p0, Lc62;->r:Landroid/os/Looper;

    .line 69
    invoke-virtual {v5, v0, p0}, Lfq6;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lkq6;

    move-result-object v1

    iput-object v1, p0, Lc62;->p:Lkq6;

    .line 70
    new-instance v2, Lrq;

    invoke-direct {v2, p1, v0, p0}, Lrq;-><init>(Landroid/content/Context;Landroid/os/Looper;Lc62;)V

    iput-object v2, p0, Lc62;->K:Lrq;

    .line 71
    new-instance p1, Lu52;

    move-object/from16 v0, p19

    invoke-direct {p1, p0, v0}, Lu52;-><init>(Lc62;Lmc7;)V

    const/16 p0, 0x23

    .line 72
    invoke-virtual {v1, p0, p1}, Lkq6;->a(ILjava/lang/Object;)Ljq6;

    move-result-object p0

    .line 73
    invoke-virtual {p0}, Ljq6;->b()V

    return-void

    .line 74
    :goto_3
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method

.method public static S(Lww6;Lb62;ZIZLvw6;Ltw6;)Landroid/util/Pair;
    .locals 9

    .line 1
    iget-object v0, p1, Lb62;->a:Lww6;

    .line 2
    .line 3
    invoke-virtual {p0}, Lww6;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0}, Lww6;->p()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    move-object v2, p0

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move-object v2, v0

    .line 20
    :goto_0
    :try_start_0
    iget v5, p1, Lb62;->b:I

    .line 21
    .line 22
    iget-wide v6, p1, Lb62;->c:J

    .line 23
    .line 24
    move-object v3, p5

    .line 25
    move-object v4, p6

    .line 26
    invoke-virtual/range {v2 .. v7}, Lww6;->i(Lvw6;Ltw6;IJ)Landroid/util/Pair;

    .line 27
    .line 28
    .line 29
    move-result-object p5
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    move-object v5, v4

    .line 31
    move-object v4, v3

    .line 32
    invoke-virtual {p0, v2}, Lww6;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p6

    .line 36
    if-eqz p6, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    iget-object p6, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {p0, p6}, Lww6;->b(Ljava/lang/Object;)I

    .line 42
    .line 43
    .line 44
    move-result p6

    .line 45
    const/4 v0, -0x1

    .line 46
    if-eq p6, v0, :cond_4

    .line 47
    .line 48
    iget-object p2, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-virtual {v2, p2, v5}, Lww6;->g(Ljava/lang/Object;Ltw6;)Ltw6;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iget-boolean p2, p2, Ltw6;->f:Z

    .line 55
    .line 56
    if-eqz p2, :cond_3

    .line 57
    .line 58
    iget p2, v5, Ltw6;->c:I

    .line 59
    .line 60
    const-wide/16 p3, 0x0

    .line 61
    .line 62
    invoke-virtual {v2, p2, v4, p3, p4}, Lww6;->m(ILvw6;J)Lvw6;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    iget p2, p2, Lvw6;->m:I

    .line 67
    .line 68
    iget-object p3, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-virtual {v2, p3}, Lww6;->b(Ljava/lang/Object;)I

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    if-ne p2, p3, :cond_3

    .line 75
    .line 76
    iget-object p2, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 77
    .line 78
    invoke-virtual {p0, p2, v5}, Lww6;->g(Ljava/lang/Object;Ltw6;)Ltw6;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    iget v6, p2, Ltw6;->c:I

    .line 83
    .line 84
    iget-wide v7, p1, Lb62;->c:J

    .line 85
    .line 86
    move-object v3, p0

    .line 87
    invoke-virtual/range {v3 .. v8}, Lww6;->i(Lvw6;Ltw6;IJ)Landroid/util/Pair;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :cond_3
    :goto_1
    return-object p5

    .line 93
    :cond_4
    move-object v3, p0

    .line 94
    if-eqz p2, :cond_5

    .line 95
    .line 96
    iget-object p0, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 97
    .line 98
    move p2, p3

    .line 99
    move p3, p4

    .line 100
    move-object p5, v2

    .line 101
    move-object p6, v3

    .line 102
    move-object p1, v5

    .line 103
    move-object p4, p0

    .line 104
    move-object p0, v4

    .line 105
    invoke-static/range {p0 .. p6}, Lc62;->T(Lvw6;Ltw6;IZLjava/lang/Object;Lww6;Lww6;)I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-eq v6, v0, :cond_5

    .line 110
    .line 111
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    invoke-virtual/range {v3 .. v8}, Lww6;->i(Lvw6;Ltw6;IJ)Landroid/util/Pair;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :catch_0
    :cond_5
    :goto_2
    const/4 p0, 0x0

    .line 122
    return-object p0
.end method

.method public static T(Lvw6;Ltw6;IZLjava/lang/Object;Lww6;Lww6;)I
    .locals 12

    .line 1
    move-object v3, p0

    .line 2
    move-object v2, p1

    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    move-object/from16 v1, p5

    .line 6
    .line 7
    move-object/from16 v6, p6

    .line 8
    .line 9
    invoke-virtual {v1, v0, p1}, Lww6;->g(Ljava/lang/Object;Ltw6;)Ltw6;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    iget v4, v4, Ltw6;->c:I

    .line 14
    .line 15
    const-wide/16 v7, 0x0

    .line 16
    .line 17
    invoke-virtual {v1, v4, p0, v7, v8}, Lww6;->m(ILvw6;J)Lvw6;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-object v4, v4, Lvw6;->a:Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v9, 0x0

    .line 24
    move v5, v9

    .line 25
    :goto_0
    invoke-virtual {v6}, Lww6;->o()I

    .line 26
    .line 27
    .line 28
    move-result v10

    .line 29
    if-ge v5, v10, :cond_1

    .line 30
    .line 31
    invoke-virtual {v6, v5, p0, v7, v8}, Lww6;->m(ILvw6;J)Lvw6;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    iget-object v10, v10, Lvw6;->a:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {v10, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v10

    .line 41
    if-eqz v10, :cond_0

    .line 42
    .line 43
    return v5

    .line 44
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {v1, v0}, Lww6;->b(Ljava/lang/Object;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {v1}, Lww6;->h()I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    const/4 v8, -0x1

    .line 56
    move v11, v8

    .line 57
    move v10, v9

    .line 58
    :goto_1
    if-ge v10, v7, :cond_3

    .line 59
    .line 60
    if-ne v11, v8, :cond_3

    .line 61
    .line 62
    move-object v4, v1

    .line 63
    move v1, v0

    .line 64
    move-object v0, v4

    .line 65
    move v4, p2

    .line 66
    move v5, p3

    .line 67
    invoke-virtual/range {v0 .. v5}, Lww6;->d(ILtw6;Lvw6;IZ)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-ne v1, v8, :cond_2

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    invoke-virtual {v0, v1}, Lww6;->l(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v6, v3}, Lww6;->b(Ljava/lang/Object;)I

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    add-int/lit8 v10, v10, 0x1

    .line 83
    .line 84
    move v3, v1

    .line 85
    move-object v1, v0

    .line 86
    move v0, v3

    .line 87
    move-object v3, p0

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    :goto_2
    if-ne v11, v8, :cond_4

    .line 90
    .line 91
    return v8

    .line 92
    :cond_4
    invoke-virtual {v6, v11, p1, v9}, Lww6;->f(ILtw6;Z)Ltw6;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget v0, v0, Ltw6;->c:I

    .line 97
    .line 98
    return v0
.end method

.method public static z(Ly54;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_4

    .line 3
    .line 4
    :try_start_0
    iget-object v1, p0, Ly54;->a:Lx54;

    .line 5
    .line 6
    iget-boolean v2, p0, Ly54;->e:Z

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    invoke-interface {v1}, Lx54;->i()V

    .line 11
    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v2, p0, Ly54;->c:[Lk06;

    .line 15
    .line 16
    array-length v3, v2

    .line 17
    move v4, v0

    .line 18
    :goto_0
    if-ge v4, v3, :cond_2

    .line 19
    .line 20
    aget-object v5, v2, v4

    .line 21
    .line 22
    if-eqz v5, :cond_1

    .line 23
    .line 24
    invoke-interface {v5}, Lk06;->a()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    :goto_1
    iget-boolean p0, p0, Ly54;->e:Z

    .line 31
    .line 32
    if-nez p0, :cond_3

    .line 33
    .line 34
    const-wide/16 v1, 0x0

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_3
    invoke-interface {v1}, Lq66;->f()J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    :goto_2
    const-wide/high16 v3, -0x8000000000000000L

    .line 42
    .line 43
    cmp-long p0, v1, v3

    .line 44
    .line 45
    if-eqz p0, :cond_4

    .line 46
    .line 47
    const/4 p0, 0x1

    .line 48
    return p0

    .line 49
    :catch_0
    :cond_4
    return v0
.end method


# virtual methods
.method public final A(ILdc4;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lc62;->C:Lb64;

    .line 2
    .line 3
    iget-object v1, v0, Lb64;->k:Ly54;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_5

    .line 7
    .line 8
    iget-object v1, v1, Ly54;->g:Lz54;

    .line 9
    .line 10
    iget-object v1, v1, Lz54;->a:Ldc4;

    .line 11
    .line 12
    invoke-virtual {v1, p2}, Ldc4;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    iget-object p0, p0, Lc62;->b:[Lxp5;

    .line 20
    .line 21
    aget-object p0, p0, p1

    .line 22
    .line 23
    iget-object p1, v0, Lb64;->k:Ly54;

    .line 24
    .line 25
    iget p2, p0, Lxp5;->d:I

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    const/4 v1, 0x1

    .line 29
    if-eq p2, v0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    if-ne p2, v0, :cond_2

    .line 33
    .line 34
    :cond_1
    invoke-virtual {p0, p1}, Lxp5;->d(Ly54;)Lvz;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iget-object v0, p0, Lxp5;->a:Lvz;

    .line 39
    .line 40
    if-ne p2, v0, :cond_2

    .line 41
    .line 42
    move p2, v1

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    move p2, v2

    .line 45
    :goto_0
    iget v0, p0, Lxp5;->d:I

    .line 46
    .line 47
    const/4 v3, 0x3

    .line 48
    if-ne v0, v3, :cond_3

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lxp5;->d(Ly54;)Lvz;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object p0, p0, Lxp5;->c:Lvz;

    .line 55
    .line 56
    if-ne p1, p0, :cond_3

    .line 57
    .line 58
    move p0, v1

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    move p0, v2

    .line 61
    :goto_1
    if-nez p2, :cond_4

    .line 62
    .line 63
    if-eqz p0, :cond_5

    .line 64
    .line 65
    :cond_4
    return v1

    .line 66
    :cond_5
    :goto_2
    return v2
.end method

.method public final A0(Lww6;Ldc4;Lww6;Ldc4;JZ)V
    .locals 8

    .line 1
    invoke-virtual {p0, p1, p2}, Lc62;->r0(Lww6;Ldc4;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p2, Ldc4;->a:Ljava/lang/Object;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p2}, Ldc4;->b()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    sget-object p1, Lt65;->d:Lt65;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, p0, Lc62;->Q:Lr65;

    .line 19
    .line 20
    iget-object p1, p1, Lr65;->o:Lt65;

    .line 21
    .line 22
    :goto_0
    iget-object p2, p0, Lc62;->y:Lqj1;

    .line 23
    .line 24
    invoke-virtual {p2}, Lqj1;->e()Lt65;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    invoke-virtual {p3, p1}, Lt65;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    if-nez p3, :cond_7

    .line 33
    .line 34
    iget-object p3, p0, Lc62;->p:Lkq6;

    .line 35
    .line 36
    const/16 p4, 0x10

    .line 37
    .line 38
    invoke-virtual {p3, p4}, Lkq6;->d(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p1}, Lqj1;->b(Lt65;)V

    .line 42
    .line 43
    .line 44
    iget-object p2, p0, Lc62;->Q:Lr65;

    .line 45
    .line 46
    iget-object p2, p2, Lr65;->o:Lt65;

    .line 47
    .line 48
    iget p1, p1, Lt65;->a:F

    .line 49
    .line 50
    const/4 p3, 0x0

    .line 51
    invoke-virtual {p0, p2, p1, p3, p3}, Lc62;->x(Lt65;FZZ)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    iget-object p2, p0, Lc62;->w:Ltw6;

    .line 56
    .line 57
    invoke-virtual {p1, v1, p2}, Lww6;->g(Ljava/lang/Object;Ltw6;)Ltw6;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget v0, v0, Ltw6;->c:I

    .line 62
    .line 63
    iget-object v2, p0, Lc62;->t:Lvw6;

    .line 64
    .line 65
    invoke-virtual {p1, v0, v2}, Lww6;->n(ILvw6;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, v2, Lvw6;->i:Lo34;

    .line 69
    .line 70
    iget-object v3, p0, Lc62;->E:Lmj1;

    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iget-wide v4, v0, Lo34;->a:J

    .line 76
    .line 77
    invoke-static {v4, v5}, Lt97;->P(J)J

    .line 78
    .line 79
    .line 80
    move-result-wide v4

    .line 81
    iput-wide v4, v3, Lmj1;->c:J

    .line 82
    .line 83
    iget-wide v4, v0, Lo34;->b:J

    .line 84
    .line 85
    invoke-static {v4, v5}, Lt97;->P(J)J

    .line 86
    .line 87
    .line 88
    move-result-wide v4

    .line 89
    iput-wide v4, v3, Lmj1;->f:J

    .line 90
    .line 91
    iget-wide v4, v0, Lo34;->c:J

    .line 92
    .line 93
    invoke-static {v4, v5}, Lt97;->P(J)J

    .line 94
    .line 95
    .line 96
    move-result-wide v4

    .line 97
    iput-wide v4, v3, Lmj1;->g:J

    .line 98
    .line 99
    iget v4, v0, Lo34;->d:F

    .line 100
    .line 101
    const v5, -0x800001

    .line 102
    .line 103
    .line 104
    cmpl-float v6, v4, v5

    .line 105
    .line 106
    if-eqz v6, :cond_2

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    const v4, 0x3f7851ec    # 0.97f

    .line 110
    .line 111
    .line 112
    :goto_1
    iput v4, v3, Lmj1;->j:F

    .line 113
    .line 114
    iget v0, v0, Lo34;->e:F

    .line 115
    .line 116
    cmpl-float v5, v0, v5

    .line 117
    .line 118
    if-eqz v5, :cond_3

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_3
    const v0, 0x3f83d70a    # 1.03f

    .line 122
    .line 123
    .line 124
    :goto_2
    iput v0, v3, Lmj1;->i:F

    .line 125
    .line 126
    const/high16 v5, 0x3f800000    # 1.0f

    .line 127
    .line 128
    cmpl-float v4, v4, v5

    .line 129
    .line 130
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    if-nez v4, :cond_4

    .line 136
    .line 137
    cmpl-float v0, v0, v5

    .line 138
    .line 139
    if-nez v0, :cond_4

    .line 140
    .line 141
    iput-wide v6, v3, Lmj1;->c:J

    .line 142
    .line 143
    :cond_4
    invoke-virtual {v3}, Lmj1;->a()V

    .line 144
    .line 145
    .line 146
    cmp-long v0, p5, v6

    .line 147
    .line 148
    if-eqz v0, :cond_5

    .line 149
    .line 150
    invoke-virtual {p0, p1, v1, p5, p6}, Lc62;->m(Lww6;Ljava/lang/Object;J)J

    .line 151
    .line 152
    .line 153
    move-result-wide p0

    .line 154
    iput-wide p0, v3, Lmj1;->d:J

    .line 155
    .line 156
    invoke-virtual {v3}, Lmj1;->a()V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_5
    iget-object p0, v2, Lvw6;->a:Ljava/lang/Object;

    .line 161
    .line 162
    invoke-virtual {p3}, Lww6;->p()Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-nez p1, :cond_6

    .line 167
    .line 168
    iget-object p1, p4, Ldc4;->a:Ljava/lang/Object;

    .line 169
    .line 170
    invoke-virtual {p3, p1, p2}, Lww6;->g(Ljava/lang/Object;Ltw6;)Ltw6;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    iget p1, p1, Ltw6;->c:I

    .line 175
    .line 176
    const-wide/16 p4, 0x0

    .line 177
    .line 178
    invoke-virtual {p3, p1, v2, p4, p5}, Lww6;->m(ILvw6;J)Lvw6;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    iget-object p1, p1, Lvw6;->a:Ljava/lang/Object;

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_6
    const/4 p1, 0x0

    .line 186
    :goto_3
    invoke-static {p1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    if-eqz p0, :cond_8

    .line 191
    .line 192
    if-eqz p7, :cond_7

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_7
    return-void

    .line 196
    :cond_8
    :goto_4
    iput-wide v6, v3, Lmj1;->d:J

    .line 197
    .line 198
    invoke-virtual {v3}, Lmj1;->a()V

    .line 199
    .line 200
    .line 201
    return-void
.end method

.method public final B()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lc62;->C:Lb64;

    .line 2
    .line 3
    iget-object v0, v0, Lb64;->i:Ly54;

    .line 4
    .line 5
    iget-object v1, v0, Ly54;->g:Lz54;

    .line 6
    .line 7
    iget-wide v1, v1, Lz54;->e:J

    .line 8
    .line 9
    iget-boolean v0, v0, Ly54;->e:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    cmp-long v0, v1, v3

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lc62;->Q:Lr65;

    .line 23
    .line 24
    iget-wide v3, v0, Lr65;->s:J

    .line 25
    .line 26
    cmp-long v0, v3, v1

    .line 27
    .line 28
    if-ltz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lc62;->q0()Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-nez p0, :cond_1

    .line 35
    .line 36
    :cond_0
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    :cond_1
    const/4 p0, 0x0

    .line 39
    return p0
.end method

.method public final B0(ZZ)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lc62;->V:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lc62;->A:Lfq6;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    :goto_0
    iput-wide p1, p0, Lc62;->W:J

    .line 23
    .line 24
    return-void
.end method

.method public final C()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lc62;->C:Lb64;

    .line 4
    .line 5
    iget-object v1, v1, Lb64;->l:Ly54;

    .line 6
    .line 7
    invoke-static {v1}, Lc62;->z(Ly54;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    const-wide/16 v4, 0x0

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    move v1, v6

    .line 22
    goto/16 :goto_2

    .line 23
    .line 24
    :cond_0
    iget-object v1, v0, Lc62;->C:Lb64;

    .line 25
    .line 26
    iget-object v1, v1, Lb64;->l:Ly54;

    .line 27
    .line 28
    iget-boolean v7, v1, Ly54;->e:Z

    .line 29
    .line 30
    if-nez v7, :cond_1

    .line 31
    .line 32
    move-wide v7, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v7, v1, Ly54;->a:Lx54;

    .line 35
    .line 36
    invoke-interface {v7}, Lq66;->f()J

    .line 37
    .line 38
    .line 39
    move-result-wide v7

    .line 40
    :goto_0
    invoke-virtual {v0, v7, v8}, Lc62;->p(J)J

    .line 41
    .line 42
    .line 43
    move-result-wide v11

    .line 44
    iget-object v7, v0, Lc62;->C:Lb64;

    .line 45
    .line 46
    iget-object v7, v7, Lb64;->i:Ly54;

    .line 47
    .line 48
    iget-object v7, v0, Lc62;->Q:Lr65;

    .line 49
    .line 50
    iget-object v7, v7, Lr65;->a:Lww6;

    .line 51
    .line 52
    iget-object v1, v1, Ly54;->g:Lz54;

    .line 53
    .line 54
    iget-object v1, v1, Lz54;->a:Ldc4;

    .line 55
    .line 56
    invoke-virtual {v0, v7, v1}, Lc62;->r0(Lww6;Ldc4;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    iget-object v1, v0, Lc62;->E:Lmj1;

    .line 63
    .line 64
    iget-wide v7, v1, Lmj1;->h:J

    .line 65
    .line 66
    move-wide v15, v7

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    move-wide v15, v2

    .line 69
    :goto_1
    new-instance v9, Lyr3;

    .line 70
    .line 71
    iget-object v10, v0, Lc62;->G:Lc95;

    .line 72
    .line 73
    iget-object v1, v0, Lc62;->Q:Lr65;

    .line 74
    .line 75
    iget-object v1, v1, Lr65;->a:Lww6;

    .line 76
    .line 77
    iget-object v1, v0, Lc62;->y:Lqj1;

    .line 78
    .line 79
    invoke-virtual {v1}, Lqj1;->e()Lt65;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iget v13, v1, Lt65;->a:F

    .line 84
    .line 85
    iget-object v1, v0, Lc62;->Q:Lr65;

    .line 86
    .line 87
    iget-boolean v1, v1, Lr65;->l:Z

    .line 88
    .line 89
    iget-boolean v14, v0, Lc62;->V:Z

    .line 90
    .line 91
    invoke-direct/range {v9 .. v16}, Lyr3;-><init>(Lc95;JFZJ)V

    .line 92
    .line 93
    .line 94
    iget-object v1, v0, Lc62;->k:Loj1;

    .line 95
    .line 96
    invoke-virtual {v1, v9}, Loj1;->c(Lyr3;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    iget-object v7, v0, Lc62;->C:Lb64;

    .line 101
    .line 102
    iget-object v7, v7, Lb64;->i:Ly54;

    .line 103
    .line 104
    if-nez v1, :cond_4

    .line 105
    .line 106
    iget-boolean v8, v7, Ly54;->e:Z

    .line 107
    .line 108
    if-eqz v8, :cond_4

    .line 109
    .line 110
    const-wide/32 v13, 0x7a120

    .line 111
    .line 112
    .line 113
    cmp-long v8, v11, v13

    .line 114
    .line 115
    if-gez v8, :cond_4

    .line 116
    .line 117
    iget-wide v10, v0, Lc62;->x:J

    .line 118
    .line 119
    cmp-long v8, v10, v4

    .line 120
    .line 121
    if-gtz v8, :cond_3

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_3
    iget-object v1, v7, Ly54;->a:Lx54;

    .line 125
    .line 126
    iget-object v7, v0, Lc62;->Q:Lr65;

    .line 127
    .line 128
    iget-wide v7, v7, Lr65;->s:J

    .line 129
    .line 130
    invoke-interface {v1, v7, v8}, Lx54;->k(J)V

    .line 131
    .line 132
    .line 133
    iget-object v1, v0, Lc62;->k:Loj1;

    .line 134
    .line 135
    invoke-virtual {v1, v9}, Loj1;->c(Lyr3;)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    :cond_4
    :goto_2
    iput-boolean v1, v0, Lc62;->X:Z

    .line 140
    .line 141
    if-eqz v1, :cond_a

    .line 142
    .line 143
    iget-object v1, v0, Lc62;->C:Lb64;

    .line 144
    .line 145
    iget-object v1, v1, Lb64;->l:Ly54;

    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    new-instance v7, Lbt3;

    .line 151
    .line 152
    invoke-direct {v7}, Lbt3;-><init>()V

    .line 153
    .line 154
    .line 155
    iget-wide v8, v0, Lc62;->f0:J

    .line 156
    .line 157
    iget-wide v10, v1, Ly54;->p:J

    .line 158
    .line 159
    sub-long/2addr v8, v10

    .line 160
    iput-wide v8, v7, Lbt3;->a:J

    .line 161
    .line 162
    iget-object v8, v0, Lc62;->y:Lqj1;

    .line 163
    .line 164
    invoke-virtual {v8}, Lqj1;->e()Lt65;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    iget v8, v8, Lt65;->a:F

    .line 169
    .line 170
    const/4 v9, 0x0

    .line 171
    cmpl-float v9, v8, v9

    .line 172
    .line 173
    const/4 v10, 0x1

    .line 174
    if-gtz v9, :cond_6

    .line 175
    .line 176
    const v9, -0x800001

    .line 177
    .line 178
    .line 179
    cmpl-float v9, v8, v9

    .line 180
    .line 181
    if-nez v9, :cond_5

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_5
    move v9, v6

    .line 185
    goto :goto_4

    .line 186
    :cond_6
    :goto_3
    move v9, v10

    .line 187
    :goto_4
    invoke-static {v9}, Llb5;->c(Z)V

    .line 188
    .line 189
    .line 190
    iput v8, v7, Lbt3;->b:F

    .line 191
    .line 192
    iget-wide v8, v0, Lc62;->W:J

    .line 193
    .line 194
    cmp-long v4, v8, v4

    .line 195
    .line 196
    if-gez v4, :cond_8

    .line 197
    .line 198
    cmp-long v2, v8, v2

    .line 199
    .line 200
    if-nez v2, :cond_7

    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_7
    move v2, v6

    .line 204
    goto :goto_6

    .line 205
    :cond_8
    :goto_5
    move v2, v10

    .line 206
    :goto_6
    invoke-static {v2}, Llb5;->c(Z)V

    .line 207
    .line 208
    .line 209
    iput-wide v8, v7, Lbt3;->c:J

    .line 210
    .line 211
    new-instance v2, Lct3;

    .line 212
    .line 213
    invoke-direct {v2, v7}, Lct3;-><init>(Lbt3;)V

    .line 214
    .line 215
    .line 216
    iget-object v3, v1, Ly54;->m:Ly54;

    .line 217
    .line 218
    if-nez v3, :cond_9

    .line 219
    .line 220
    move v6, v10

    .line 221
    :cond_9
    invoke-static {v6}, Llb5;->j(Z)V

    .line 222
    .line 223
    .line 224
    iget-object v1, v1, Ly54;->a:Lx54;

    .line 225
    .line 226
    invoke-interface {v1, v2}, Lq66;->s(Lct3;)Z

    .line 227
    .line 228
    .line 229
    :cond_a
    invoke-virtual {v0}, Lc62;->v0()V

    .line 230
    .line 231
    .line 232
    return-void
.end method

.method public final D()V
    .locals 9

    .line 1
    iget-object v0, p0, Lc62;->C:Lb64;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb64;->k()V

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lb64;->m:Ly54;

    .line 7
    .line 8
    if-eqz v0, :cond_a

    .line 9
    .line 10
    iget-object v1, v0, Ly54;->a:Lx54;

    .line 11
    .line 12
    iget-boolean v2, v0, Ly54;->d:Z

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-boolean v2, v0, Ly54;->e:Z

    .line 17
    .line 18
    if-eqz v2, :cond_a

    .line 19
    .line 20
    :cond_0
    invoke-interface {v1}, Lq66;->m()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_a

    .line 25
    .line 26
    iget-object v2, p0, Lc62;->Q:Lr65;

    .line 27
    .line 28
    iget-object v2, v2, Lr65;->a:Lww6;

    .line 29
    .line 30
    iget-boolean v2, v0, Ly54;->e:Z

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-interface {v1}, Lq66;->t()J

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v2, p0, Lc62;->k:Loj1;

    .line 38
    .line 39
    iget-object v2, v2, Loj1;->h:Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lnj1;

    .line 60
    .line 61
    iget-boolean v3, v3, Lnj1;->a:Z

    .line 62
    .line 63
    if-eqz v3, :cond_2

    .line 64
    .line 65
    goto/16 :goto_5

    .line 66
    .line 67
    :cond_3
    iget-boolean v2, v0, Ly54;->d:Z

    .line 68
    .line 69
    const/4 v3, 0x1

    .line 70
    if-nez v2, :cond_4

    .line 71
    .line 72
    iget-object v2, v0, Ly54;->g:Lz54;

    .line 73
    .line 74
    iget-wide v4, v2, Lz54;->b:J

    .line 75
    .line 76
    iput-boolean v3, v0, Ly54;->d:Z

    .line 77
    .line 78
    invoke-interface {v1, p0, v4, v5}, Lx54;->q(Lw54;J)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_4
    new-instance v2, Lbt3;

    .line 83
    .line 84
    invoke-direct {v2}, Lbt3;-><init>()V

    .line 85
    .line 86
    .line 87
    iget-wide v4, p0, Lc62;->f0:J

    .line 88
    .line 89
    iget-wide v6, v0, Ly54;->p:J

    .line 90
    .line 91
    sub-long/2addr v4, v6

    .line 92
    iput-wide v4, v2, Lbt3;->a:J

    .line 93
    .line 94
    iget-object v4, p0, Lc62;->y:Lqj1;

    .line 95
    .line 96
    invoke-virtual {v4}, Lqj1;->e()Lt65;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    iget v4, v4, Lt65;->a:F

    .line 101
    .line 102
    const/4 v5, 0x0

    .line 103
    cmpl-float v5, v4, v5

    .line 104
    .line 105
    const/4 v6, 0x0

    .line 106
    if-gtz v5, :cond_6

    .line 107
    .line 108
    const v5, -0x800001

    .line 109
    .line 110
    .line 111
    cmpl-float v5, v4, v5

    .line 112
    .line 113
    if-nez v5, :cond_5

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_5
    move v5, v6

    .line 117
    goto :goto_1

    .line 118
    :cond_6
    :goto_0
    move v5, v3

    .line 119
    :goto_1
    invoke-static {v5}, Llb5;->c(Z)V

    .line 120
    .line 121
    .line 122
    iput v4, v2, Lbt3;->b:F

    .line 123
    .line 124
    iget-wide v4, p0, Lc62;->W:J

    .line 125
    .line 126
    const-wide/16 v7, 0x0

    .line 127
    .line 128
    cmp-long p0, v4, v7

    .line 129
    .line 130
    if-gez p0, :cond_8

    .line 131
    .line 132
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    cmp-long p0, v4, v7

    .line 138
    .line 139
    if-nez p0, :cond_7

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_7
    move p0, v6

    .line 143
    goto :goto_3

    .line 144
    :cond_8
    :goto_2
    move p0, v3

    .line 145
    :goto_3
    invoke-static {p0}, Llb5;->c(Z)V

    .line 146
    .line 147
    .line 148
    iput-wide v4, v2, Lbt3;->c:J

    .line 149
    .line 150
    new-instance p0, Lct3;

    .line 151
    .line 152
    invoke-direct {p0, v2}, Lct3;-><init>(Lbt3;)V

    .line 153
    .line 154
    .line 155
    iget-object v0, v0, Ly54;->m:Ly54;

    .line 156
    .line 157
    if-nez v0, :cond_9

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_9
    move v3, v6

    .line 161
    :goto_4
    invoke-static {v3}, Llb5;->j(Z)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v1, p0}, Lq66;->s(Lct3;)Z

    .line 165
    .line 166
    .line 167
    :cond_a
    :goto_5
    return-void
.end method

.method public final E()V
    .locals 4

    .line 1
    iget-object v0, p0, Lc62;->R:Lz52;

    .line 2
    .line 3
    iget-object v1, p0, Lc62;->Q:Lr65;

    .line 4
    .line 5
    iget-boolean v2, v0, Lz52;->a:Z

    .line 6
    .line 7
    iget-object v3, v0, Lz52;->b:Lr65;

    .line 8
    .line 9
    if-eq v3, v1, :cond_0

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v3, 0x0

    .line 14
    :goto_0
    or-int/2addr v2, v3

    .line 15
    iput-boolean v2, v0, Lz52;->a:Z

    .line 16
    .line 17
    iput-object v1, v0, Lz52;->b:Lr65;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lc62;->B:Lt42;

    .line 22
    .line 23
    iget-object v1, v1, Lt42;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lq52;

    .line 26
    .line 27
    iget-object v2, v1, Lq52;->j:Lkq6;

    .line 28
    .line 29
    new-instance v3, Lx42;

    .line 30
    .line 31
    invoke-direct {v3, v1, v0}, Lx42;-><init>(Lq52;Lz52;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Lkq6;->c(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lz52;

    .line 38
    .line 39
    iget-object v1, p0, Lc62;->Q:Lr65;

    .line 40
    .line 41
    invoke-direct {v0, v1}, Lz52;-><init>(Lr65;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lc62;->R:Lz52;

    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public final F(I)V
    .locals 10

    .line 1
    iget-object v0, p0, Lc62;->b:[Lxp5;

    .line 2
    .line 3
    aget-object v1, v0, p1

    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, Lc62;->C:Lb64;

    .line 6
    .line 7
    iget-object v0, v0, Lb64;->i:Ly54;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lxp5;->d(Ly54;)Lvz;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lvz;->q:Lk06;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Lk06;->a()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catch_0
    move-exception v0

    .line 29
    goto :goto_0

    .line 30
    :catch_1
    move-exception v0

    .line 31
    :goto_0
    iget-object v1, v1, Lxp5;->a:Lvz;

    .line 32
    .line 33
    iget v1, v1, Lvz;->d:I

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    if-eq v1, v2, :cond_1

    .line 37
    .line 38
    const/4 v2, 0x5

    .line 39
    if-ne v1, v2, :cond_0

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    throw v0

    .line 43
    :cond_1
    :goto_1
    iget-object v1, p0, Lc62;->C:Lb64;

    .line 44
    .line 45
    iget-object v1, v1, Lb64;->i:Ly54;

    .line 46
    .line 47
    iget-object v1, v1, Ly54;->o:Lvz6;

    .line 48
    .line 49
    iget-object v2, v1, Lvz6;->c:[Lf62;

    .line 50
    .line 51
    aget-object v2, v2, p1

    .line 52
    .line 53
    invoke-interface {v2}, Lf62;->n()Landroidx/media3/common/b;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v2}, Landroidx/media3/common/b;->c(Landroidx/media3/common/b;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const-string v3, "Disabling track due to error: "

    .line 62
    .line 63
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const-string v3, "ExoPlayerImplInternal"

    .line 68
    .line 69
    invoke-static {v3, v2, v0}, Lvw4;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    new-instance v5, Lvz6;

    .line 73
    .line 74
    iget-object v0, v1, Lvz6;->b:[Lwp5;

    .line 75
    .line 76
    invoke-virtual {v0}, [Lwp5;->clone()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, [Lwp5;

    .line 81
    .line 82
    iget-object v2, v1, Lvz6;->c:[Lf62;

    .line 83
    .line 84
    invoke-virtual {v2}, [Lf62;->clone()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, [Lf62;

    .line 89
    .line 90
    iget-object v3, v1, Lvz6;->d:Lxz6;

    .line 91
    .line 92
    iget-object v1, v1, Lvz6;->e:Ljava/lang/Object;

    .line 93
    .line 94
    invoke-direct {v5, v0, v2, v3, v1}, Lvz6;-><init>([Lwp5;[Lf62;Lxz6;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, v5, Lvz6;->b:[Lwp5;

    .line 98
    .line 99
    const/4 v1, 0x0

    .line 100
    aput-object v1, v0, p1

    .line 101
    .line 102
    iget-object v0, v5, Lvz6;->c:[Lf62;

    .line 103
    .line 104
    aput-object v1, v0, p1

    .line 105
    .line 106
    invoke-virtual {p0, p1}, Lc62;->i(I)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lc62;->C:Lb64;

    .line 110
    .line 111
    iget-object v4, p1, Lb64;->i:Ly54;

    .line 112
    .line 113
    iget-object p0, p0, Lc62;->Q:Lr65;

    .line 114
    .line 115
    iget-wide v6, p0, Lr65;->s:J

    .line 116
    .line 117
    iget-object p0, v4, Ly54;->j:[Lvz;

    .line 118
    .line 119
    array-length p0, p0

    .line 120
    new-array v9, p0, [Z

    .line 121
    .line 122
    const/4 v8, 0x0

    .line 123
    invoke-virtual/range {v4 .. v9}, Ly54;->a(Lvz6;JZ[Z)J

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public final G(IZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lc62;->e:[Z

    .line 2
    .line 3
    aget-boolean v1, v0, p1

    .line 4
    .line 5
    if-eq v1, p2, :cond_0

    .line 6
    .line 7
    aput-boolean p2, v0, p1

    .line 8
    .line 9
    new-instance v0, Lr52;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1, p2}, Lr52;-><init>(Lc62;IZ)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lc62;->I:Lkq6;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lkq6;->c(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final H()V
    .locals 2

    .line 1
    iget-object v0, p0, Lc62;->D:Ldd4;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldd4;->b()Lww6;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {p0, v0, v1}, Lc62;->v(Lww6;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final I(Ly52;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lc62;->R:Lz52;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lz52;->a(I)V

    .line 5
    .line 6
    .line 7
    iget v0, p1, Ly52;->a:I

    .line 8
    .line 9
    iget v2, p1, Ly52;->b:I

    .line 10
    .line 11
    iget v3, p1, Ly52;->c:I

    .line 12
    .line 13
    iget-object p1, p1, Ly52;->d:Lub6;

    .line 14
    .line 15
    iget-object v4, p0, Lc62;->D:Ldd4;

    .line 16
    .line 17
    iget-object v5, v4, Ldd4;->b:Ljava/util/ArrayList;

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    if-ltz v0, :cond_0

    .line 21
    .line 22
    if-gt v0, v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    if-gt v2, v7, :cond_0

    .line 29
    .line 30
    if-ltz v3, :cond_0

    .line 31
    .line 32
    move v7, v1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v7, v6

    .line 35
    :goto_0
    invoke-static {v7}, Llb5;->c(Z)V

    .line 36
    .line 37
    .line 38
    iput-object p1, v4, Ldd4;->j:Lub6;

    .line 39
    .line 40
    if-eq v0, v2, :cond_3

    .line 41
    .line 42
    if-ne v0, v3, :cond_1

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    sub-int v7, v2, v0

    .line 50
    .line 51
    add-int/2addr v7, v3

    .line 52
    sub-int/2addr v7, v1

    .line 53
    add-int/lit8 v1, v2, -0x1

    .line 54
    .line 55
    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    check-cast v7, Lcd4;

    .line 64
    .line 65
    iget v7, v7, Lcd4;->d:I

    .line 66
    .line 67
    invoke-static {v5, v0, v2, v3}, Lt97;->O(Ljava/util/ArrayList;III)V

    .line 68
    .line 69
    .line 70
    :goto_1
    if-gt p1, v1, :cond_2

    .line 71
    .line 72
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lcd4;

    .line 77
    .line 78
    iput v7, v0, Lcd4;->d:I

    .line 79
    .line 80
    iget-object v0, v0, Lcd4;->a:Lhy3;

    .line 81
    .line 82
    iget-object v0, v0, Lhy3;->z:Lfy3;

    .line 83
    .line 84
    iget-object v0, v0, Lpo2;->e:Lww6;

    .line 85
    .line 86
    invoke-virtual {v0}, Lww6;->o()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    add-int/2addr v7, v0

    .line 91
    add-int/lit8 p1, p1, 0x1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    invoke-virtual {v4}, Ldd4;->b()Lww6;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    goto :goto_3

    .line 99
    :cond_3
    :goto_2
    invoke-virtual {v4}, Ldd4;->b()Lww6;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    :goto_3
    invoke-virtual {p0, p1, v6}, Lc62;->v(Lww6;Z)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public final J()V
    .locals 10

    .line 1
    iget-object v0, p0, Lc62;->R:Lz52;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lz52;->a(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0, v0, v0, v1}, Lc62;->O(ZZZZ)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lc62;->k:Loj1;

    .line 12
    .line 13
    iget-object v3, v2, Loj1;->h:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v4}, Ljava/lang/Thread;->getId()J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    iget-wide v6, v2, Loj1;->i:J

    .line 24
    .line 25
    const-wide/16 v8, -0x1

    .line 26
    .line 27
    cmp-long v8, v6, v8

    .line 28
    .line 29
    if-eqz v8, :cond_1

    .line 30
    .line 31
    cmp-long v6, v6, v4

    .line 32
    .line 33
    if-nez v6, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v6, v0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :goto_0
    move v6, v1

    .line 39
    :goto_1
    const-string v7, "Players that share the same LoadControl must share the same playback thread. See ExoPlayer.Builder.setPlaybackLooper(Looper)."

    .line 40
    .line 41
    invoke-static {v7, v6}, Llb5;->i(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    iput-wide v4, v2, Loj1;->i:J

    .line 45
    .line 46
    iget-object v4, p0, Lc62;->G:Lc95;

    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-nez v5, :cond_2

    .line 53
    .line 54
    new-instance v5, Lnj1;

    .line 55
    .line 56
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    :cond_2
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Lnj1;

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    iget v2, v2, Loj1;->f:I

    .line 72
    .line 73
    const/4 v4, -0x1

    .line 74
    if-ne v2, v4, :cond_3

    .line 75
    .line 76
    const/high16 v2, 0xc80000

    .line 77
    .line 78
    :cond_3
    iput v2, v3, Lnj1;->b:I

    .line 79
    .line 80
    iput-boolean v0, v3, Lnj1;->a:Z

    .line 81
    .line 82
    iget-object v2, p0, Lc62;->Q:Lr65;

    .line 83
    .line 84
    iget-object v2, v2, Lr65;->a:Lww6;

    .line 85
    .line 86
    invoke-virtual {v2}, Lww6;->p()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    const/4 v3, 0x2

    .line 91
    if-eqz v2, :cond_4

    .line 92
    .line 93
    const/4 v2, 0x4

    .line 94
    goto :goto_2

    .line 95
    :cond_4
    move v2, v3

    .line 96
    :goto_2
    invoke-virtual {p0, v2}, Lc62;->m0(I)V

    .line 97
    .line 98
    .line 99
    iget-object v2, p0, Lc62;->Q:Lr65;

    .line 100
    .line 101
    iget-boolean v4, v2, Lr65;->l:Z

    .line 102
    .line 103
    iget v5, v2, Lr65;->n:I

    .line 104
    .line 105
    iget v6, v2, Lr65;->m:I

    .line 106
    .line 107
    iget-object v7, p0, Lc62;->K:Lrq;

    .line 108
    .line 109
    iget v2, v2, Lr65;->e:I

    .line 110
    .line 111
    invoke-virtual {v7, v2, v4}, Lrq;->c(IZ)I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    invoke-virtual {p0, v2, v5, v6, v4}, Lc62;->y0(IIIZ)V

    .line 116
    .line 117
    .line 118
    iget-object v2, p0, Lc62;->n:Lrg1;

    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    iget-object v4, p0, Lc62;->D:Ldd4;

    .line 124
    .line 125
    iget-object v5, v4, Ldd4;->b:Ljava/util/ArrayList;

    .line 126
    .line 127
    iget-boolean v6, v4, Ldd4;->k:Z

    .line 128
    .line 129
    xor-int/2addr v6, v1

    .line 130
    invoke-static {v6}, Llb5;->j(Z)V

    .line 131
    .line 132
    .line 133
    iput-object v2, v4, Ldd4;->l:Lrg1;

    .line 134
    .line 135
    :goto_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-ge v0, v2, :cond_5

    .line 140
    .line 141
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    check-cast v2, Lcd4;

    .line 146
    .line 147
    invoke-virtual {v4, v2}, Ldd4;->e(Lcd4;)V

    .line 148
    .line 149
    .line 150
    iget-object v6, v4, Ldd4;->g:Ljava/util/HashSet;

    .line 151
    .line 152
    invoke-virtual {v6, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    add-int/lit8 v0, v0, 0x1

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_5
    iput-boolean v1, v4, Ldd4;->k:Z

    .line 159
    .line 160
    iget-object p0, p0, Lc62;->p:Lkq6;

    .line 161
    .line 162
    invoke-virtual {p0, v3}, Lkq6;->e(I)V

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method public final K(Les0;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lc62;->q:Ls65;

    .line 2
    .line 3
    iget-object v1, p0, Lc62;->p:Lkq6;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    :try_start_0
    invoke-virtual {p0, v4, v3, v4, v3}, Lc62;->O(ZZZZ)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lc62;->L()V

    .line 12
    .line 13
    .line 14
    iget-object v5, p0, Lc62;->k:Loj1;

    .line 15
    .line 16
    iget-object v6, p0, Lc62;->G:Lc95;

    .line 17
    .line 18
    iget-object v7, v5, Loj1;->h:Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    if-eqz v6, :cond_0

    .line 25
    .line 26
    invoke-virtual {v5}, Loj1;->d()V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v6, v5, Loj1;->h:Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-virtual {v6}, Ljava/util/HashMap;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-eqz v6, :cond_1

    .line 36
    .line 37
    const-wide/16 v6, -0x1

    .line 38
    .line 39
    iput-wide v6, v5, Loj1;->i:J

    .line 40
    .line 41
    :cond_1
    iget-object v5, p0, Lc62;->K:Lrq;

    .line 42
    .line 43
    iput-object v2, v5, Lrq;->c:Lc62;

    .line 44
    .line 45
    invoke-virtual {v5}, Lrq;->a()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v3}, Lrq;->b(I)V

    .line 49
    .line 50
    .line 51
    iget-object v3, p0, Lc62;->g:Lgn1;

    .line 52
    .line 53
    invoke-virtual {v3}, Lgn1;->f()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v4}, Lc62;->m0(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    iget-object p0, v1, Lkq6;->a:Landroid/os/Handler;

    .line 60
    .line 61
    invoke-virtual {p0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ls65;->a()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Les0;->c()Z

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :catchall_0
    move-exception p0

    .line 72
    iget-object v1, v1, Lkq6;->a:Landroid/os/Handler;

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ls65;->a()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Les0;->c()Z

    .line 81
    .line 82
    .line 83
    throw p0
.end method

.method public final L()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lc62;->b:[Lxp5;

    .line 4
    .line 5
    array-length v2, v2

    .line 6
    if-ge v1, v2, :cond_3

    .line 7
    .line 8
    iget-object v2, p0, Lc62;->d:[Lvz;

    .line 9
    .line 10
    aget-object v2, v2, v1

    .line 11
    .line 12
    iget-object v3, v2, Lvz;->b:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v3

    .line 15
    const/4 v4, 0x0

    .line 16
    :try_start_0
    iput-object v4, v2, Lvz;->C:Lgn1;

    .line 17
    .line 18
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    iget-object v2, p0, Lc62;->b:[Lxp5;

    .line 20
    .line 21
    aget-object v2, v2, v1

    .line 22
    .line 23
    iget-object v3, v2, Lxp5;->a:Lvz;

    .line 24
    .line 25
    iget v4, v3, Lvz;->p:I

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    if-nez v4, :cond_0

    .line 29
    .line 30
    move v4, v5

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    move v4, v0

    .line 33
    :goto_1
    invoke-static {v4}, Llb5;->j(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Lvz;->t()V

    .line 37
    .line 38
    .line 39
    iput-boolean v0, v2, Lxp5;->e:Z

    .line 40
    .line 41
    iget-object v3, v2, Lxp5;->c:Lvz;

    .line 42
    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    iget v4, v3, Lvz;->p:I

    .line 46
    .line 47
    if-nez v4, :cond_1

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_1
    move v5, v0

    .line 51
    :goto_2
    invoke-static {v5}, Llb5;->j(Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Lvz;->t()V

    .line 55
    .line 56
    .line 57
    iput-boolean v0, v2, Lxp5;->f:Z

    .line 58
    .line 59
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    throw p0

    .line 65
    :cond_3
    return-void
.end method

.method public final M(IILub6;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lc62;->R:Lz52;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lz52;->a(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lc62;->D:Ldd4;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-ltz p1, :cond_0

    .line 14
    .line 15
    if-gt p1, p2, :cond_0

    .line 16
    .line 17
    iget-object v3, v0, Ldd4;->b:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-gt p2, v3, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v1, v2

    .line 27
    :goto_0
    invoke-static {v1}, Llb5;->c(Z)V

    .line 28
    .line 29
    .line 30
    iput-object p3, v0, Ldd4;->j:Lub6;

    .line 31
    .line 32
    invoke-virtual {v0, p1, p2}, Ldd4;->g(II)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ldd4;->b()Lww6;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0, p1, v2}, Lc62;->v(Lww6;Z)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final N()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lc62;->y:Lqj1;

    .line 4
    .line 5
    invoke-virtual {v1}, Lqj1;->e()Lt65;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v1, v1, Lt65;->a:F

    .line 10
    .line 11
    iget-object v2, v0, Lc62;->C:Lb64;

    .line 12
    .line 13
    iget-object v3, v2, Lb64;->i:Ly54;

    .line 14
    .line 15
    iget-object v2, v2, Lb64;->j:Ly54;

    .line 16
    .line 17
    const/4 v10, 0x1

    .line 18
    const/4 v4, 0x0

    .line 19
    move-object v11, v3

    .line 20
    move v3, v10

    .line 21
    :goto_0
    if-eqz v11, :cond_13

    .line 22
    .line 23
    iget-boolean v5, v11, Ly54;->e:Z

    .line 24
    .line 25
    if-nez v5, :cond_0

    .line 26
    .line 27
    goto/16 :goto_a

    .line 28
    .line 29
    :cond_0
    iget-object v5, v0, Lc62;->Q:Lr65;

    .line 30
    .line 31
    iget-object v6, v5, Lr65;->a:Lww6;

    .line 32
    .line 33
    iget-boolean v5, v5, Lr65;->l:Z

    .line 34
    .line 35
    invoke-virtual {v11, v1, v6, v5}, Ly54;->j(FLww6;Z)Lvz6;

    .line 36
    .line 37
    .line 38
    move-result-object v12

    .line 39
    iget-object v5, v0, Lc62;->C:Lb64;

    .line 40
    .line 41
    iget-object v5, v5, Lb64;->i:Ly54;

    .line 42
    .line 43
    if-ne v11, v5, :cond_1

    .line 44
    .line 45
    move-object v14, v12

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move-object v14, v4

    .line 48
    :goto_1
    iget-object v4, v11, Ly54;->o:Lvz6;

    .line 49
    .line 50
    iget-object v5, v12, Lvz6;->c:[Lf62;

    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    if-eqz v4, :cond_6

    .line 54
    .line 55
    iget-object v7, v4, Lvz6;->c:[Lf62;

    .line 56
    .line 57
    array-length v7, v7

    .line 58
    array-length v8, v5

    .line 59
    if-eq v7, v8, :cond_2

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_2
    move v7, v6

    .line 63
    :goto_2
    array-length v8, v5

    .line 64
    if-ge v7, v8, :cond_4

    .line 65
    .line 66
    invoke-virtual {v12, v4, v7}, Lvz6;->a(Lvz6;I)Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    if-nez v8, :cond_3

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    if-ne v11, v2, :cond_5

    .line 77
    .line 78
    move v3, v6

    .line 79
    :cond_5
    iget-object v11, v11, Ly54;->m:Ly54;

    .line 80
    .line 81
    move-object v4, v14

    .line 82
    goto :goto_0

    .line 83
    :cond_6
    :goto_3
    iget-object v1, v0, Lc62;->C:Lb64;

    .line 84
    .line 85
    const/4 v2, 0x4

    .line 86
    if-eqz v3, :cond_11

    .line 87
    .line 88
    iget-object v13, v1, Lb64;->i:Ly54;

    .line 89
    .line 90
    invoke-virtual {v1, v13}, Lb64;->n(Ly54;)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    and-int/2addr v1, v10

    .line 95
    if-eqz v1, :cond_7

    .line 96
    .line 97
    move/from16 v17, v10

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_7
    move/from16 v17, v6

    .line 101
    .line 102
    :goto_4
    iget-object v1, v0, Lc62;->b:[Lxp5;

    .line 103
    .line 104
    array-length v1, v1

    .line 105
    new-array v1, v1, [Z

    .line 106
    .line 107
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    iget-object v3, v0, Lc62;->Q:Lr65;

    .line 111
    .line 112
    iget-wide v3, v3, Lr65;->s:J

    .line 113
    .line 114
    move-object/from16 v18, v1

    .line 115
    .line 116
    move-wide v15, v3

    .line 117
    invoke-virtual/range {v13 .. v18}, Ly54;->a(Lvz6;JZ[Z)J

    .line 118
    .line 119
    .line 120
    move-result-wide v3

    .line 121
    iget-object v1, v0, Lc62;->Q:Lr65;

    .line 122
    .line 123
    iget v5, v1, Lr65;->e:I

    .line 124
    .line 125
    if-eq v5, v2, :cond_8

    .line 126
    .line 127
    iget-wide v7, v1, Lr65;->s:J

    .line 128
    .line 129
    cmp-long v1, v3, v7

    .line 130
    .line 131
    if-eqz v1, :cond_8

    .line 132
    .line 133
    move v8, v10

    .line 134
    goto :goto_5

    .line 135
    :cond_8
    move v8, v6

    .line 136
    :goto_5
    iget-object v1, v0, Lc62;->Q:Lr65;

    .line 137
    .line 138
    iget-object v5, v1, Lr65;->b:Ldc4;

    .line 139
    .line 140
    move v9, v2

    .line 141
    move-wide v2, v3

    .line 142
    move-object v7, v5

    .line 143
    iget-wide v4, v1, Lr65;->c:J

    .line 144
    .line 145
    iget-wide v11, v1, Lr65;->d:J

    .line 146
    .line 147
    move v1, v9

    .line 148
    const/4 v9, 0x5

    .line 149
    move v14, v1

    .line 150
    move-object v1, v7

    .line 151
    move-wide/from16 v19, v11

    .line 152
    .line 153
    move v11, v6

    .line 154
    move-wide/from16 v6, v19

    .line 155
    .line 156
    invoke-virtual/range {v0 .. v9}, Lc62;->y(Ldc4;JJJZI)Lr65;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    iput-object v1, v0, Lc62;->Q:Lr65;

    .line 161
    .line 162
    if-eqz v8, :cond_9

    .line 163
    .line 164
    invoke-virtual {v0, v2, v3}, Lc62;->Q(J)V

    .line 165
    .line 166
    .line 167
    :cond_9
    invoke-virtual {v0}, Lc62;->h()V

    .line 168
    .line 169
    .line 170
    iget-object v1, v0, Lc62;->b:[Lxp5;

    .line 171
    .line 172
    array-length v1, v1

    .line 173
    new-array v1, v1, [Z

    .line 174
    .line 175
    move v6, v11

    .line 176
    :goto_6
    iget-object v2, v0, Lc62;->b:[Lxp5;

    .line 177
    .line 178
    array-length v3, v2

    .line 179
    if-ge v6, v3, :cond_f

    .line 180
    .line 181
    aget-object v2, v2, v6

    .line 182
    .line 183
    invoke-virtual {v2}, Lxp5;->c()I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    iget-object v3, v0, Lc62;->b:[Lxp5;

    .line 188
    .line 189
    aget-object v3, v3, v6

    .line 190
    .line 191
    invoke-virtual {v3}, Lxp5;->g()Z

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    aput-boolean v3, v1, v6

    .line 196
    .line 197
    iget-object v3, v0, Lc62;->b:[Lxp5;

    .line 198
    .line 199
    aget-object v3, v3, v6

    .line 200
    .line 201
    iget-object v4, v13, Ly54;->c:[Lk06;

    .line 202
    .line 203
    aget-object v4, v4, v6

    .line 204
    .line 205
    iget-object v5, v0, Lc62;->y:Lqj1;

    .line 206
    .line 207
    iget-wide v7, v0, Lc62;->f0:J

    .line 208
    .line 209
    aget-boolean v9, v18, v6

    .line 210
    .line 211
    iget-object v12, v3, Lxp5;->a:Lvz;

    .line 212
    .line 213
    invoke-static {v12}, Lxp5;->h(Lvz;)Z

    .line 214
    .line 215
    .line 216
    move-result v15

    .line 217
    if-eqz v15, :cond_b

    .line 218
    .line 219
    iget-object v15, v12, Lvz;->q:Lk06;

    .line 220
    .line 221
    if-eq v4, v15, :cond_a

    .line 222
    .line 223
    invoke-virtual {v3, v12, v5}, Lxp5;->a(Lvz;Lqj1;)V

    .line 224
    .line 225
    .line 226
    goto :goto_7

    .line 227
    :cond_a
    if-eqz v9, :cond_b

    .line 228
    .line 229
    iput-boolean v11, v12, Lvz;->y:Z

    .line 230
    .line 231
    iput-wide v7, v12, Lvz;->w:J

    .line 232
    .line 233
    iput-wide v7, v12, Lvz;->x:J

    .line 234
    .line 235
    invoke-virtual {v12, v7, v8, v11}, Lvz;->s(JZ)V

    .line 236
    .line 237
    .line 238
    :cond_b
    :goto_7
    iget-object v12, v3, Lxp5;->c:Lvz;

    .line 239
    .line 240
    if-eqz v12, :cond_d

    .line 241
    .line 242
    invoke-static {v12}, Lxp5;->h(Lvz;)Z

    .line 243
    .line 244
    .line 245
    move-result v15

    .line 246
    if-eqz v15, :cond_d

    .line 247
    .line 248
    iget-object v15, v12, Lvz;->q:Lk06;

    .line 249
    .line 250
    if-eq v4, v15, :cond_c

    .line 251
    .line 252
    invoke-virtual {v3, v12, v5}, Lxp5;->a(Lvz;Lqj1;)V

    .line 253
    .line 254
    .line 255
    goto :goto_8

    .line 256
    :cond_c
    if-eqz v9, :cond_d

    .line 257
    .line 258
    iput-boolean v11, v12, Lvz;->y:Z

    .line 259
    .line 260
    iput-wide v7, v12, Lvz;->w:J

    .line 261
    .line 262
    iput-wide v7, v12, Lvz;->x:J

    .line 263
    .line 264
    invoke-virtual {v12, v7, v8, v11}, Lvz;->s(JZ)V

    .line 265
    .line 266
    .line 267
    :cond_d
    :goto_8
    iget-object v3, v0, Lc62;->b:[Lxp5;

    .line 268
    .line 269
    aget-object v3, v3, v6

    .line 270
    .line 271
    invoke-virtual {v3}, Lxp5;->c()I

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    sub-int v3, v2, v3

    .line 276
    .line 277
    if-lez v3, :cond_e

    .line 278
    .line 279
    invoke-virtual {v0, v6, v11}, Lc62;->G(IZ)V

    .line 280
    .line 281
    .line 282
    :cond_e
    iget v3, v0, Lc62;->d0:I

    .line 283
    .line 284
    iget-object v4, v0, Lc62;->b:[Lxp5;

    .line 285
    .line 286
    aget-object v4, v4, v6

    .line 287
    .line 288
    invoke-virtual {v4}, Lxp5;->c()I

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    sub-int/2addr v2, v4

    .line 293
    sub-int/2addr v3, v2

    .line 294
    iput v3, v0, Lc62;->d0:I

    .line 295
    .line 296
    add-int/lit8 v6, v6, 0x1

    .line 297
    .line 298
    goto :goto_6

    .line 299
    :cond_f
    iget-wide v2, v0, Lc62;->f0:J

    .line 300
    .line 301
    invoke-virtual {v0, v1, v2, v3}, Lc62;->l([ZJ)V

    .line 302
    .line 303
    .line 304
    iput-boolean v10, v13, Ly54;->h:Z

    .line 305
    .line 306
    :cond_10
    move v1, v14

    .line 307
    goto :goto_9

    .line 308
    :cond_11
    move v14, v2

    .line 309
    invoke-virtual {v1, v11}, Lb64;->n(Ly54;)I

    .line 310
    .line 311
    .line 312
    iget-boolean v1, v11, Ly54;->e:Z

    .line 313
    .line 314
    if-eqz v1, :cond_10

    .line 315
    .line 316
    iget-object v1, v11, Ly54;->g:Lz54;

    .line 317
    .line 318
    iget-wide v1, v1, Lz54;->b:J

    .line 319
    .line 320
    iget-wide v3, v0, Lc62;->f0:J

    .line 321
    .line 322
    iget-wide v5, v11, Ly54;->p:J

    .line 323
    .line 324
    sub-long/2addr v3, v5

    .line 325
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 326
    .line 327
    .line 328
    move-result-wide v1

    .line 329
    iget-boolean v3, v0, Lc62;->J:Z

    .line 330
    .line 331
    if-eqz v3, :cond_12

    .line 332
    .line 333
    invoke-virtual {v0}, Lc62;->f()Z

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    if-eqz v3, :cond_12

    .line 338
    .line 339
    iget-object v3, v0, Lc62;->C:Lb64;

    .line 340
    .line 341
    iget-object v3, v3, Lb64;->k:Ly54;

    .line 342
    .line 343
    if-ne v3, v11, :cond_12

    .line 344
    .line 345
    invoke-virtual {v0}, Lc62;->h()V

    .line 346
    .line 347
    .line 348
    :cond_12
    iget-object v3, v11, Ly54;->j:[Lvz;

    .line 349
    .line 350
    array-length v3, v3

    .line 351
    new-array v3, v3, [Z

    .line 352
    .line 353
    const/4 v15, 0x0

    .line 354
    move-wide/from16 v19, v1

    .line 355
    .line 356
    move v1, v14

    .line 357
    move-wide/from16 v13, v19

    .line 358
    .line 359
    move-object/from16 v16, v3

    .line 360
    .line 361
    invoke-virtual/range {v11 .. v16}, Ly54;->a(Lvz6;JZ[Z)J

    .line 362
    .line 363
    .line 364
    :goto_9
    invoke-virtual {v0, v10}, Lc62;->u(Z)V

    .line 365
    .line 366
    .line 367
    iget-object v2, v0, Lc62;->Q:Lr65;

    .line 368
    .line 369
    iget v2, v2, Lr65;->e:I

    .line 370
    .line 371
    if-eq v2, v1, :cond_13

    .line 372
    .line 373
    invoke-virtual {v0}, Lc62;->C()V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0}, Lc62;->z0()V

    .line 377
    .line 378
    .line 379
    iget-object v0, v0, Lc62;->p:Lkq6;

    .line 380
    .line 381
    const/4 v1, 0x2

    .line 382
    invoke-virtual {v0, v1}, Lkq6;->e(I)V

    .line 383
    .line 384
    .line 385
    :cond_13
    :goto_a
    return-void
.end method

.method public final O(ZZZZ)V
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "ExoPlayerImplInternal"

    .line 4
    .line 5
    iget-object v0, v1, Lc62;->p:Lkq6;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-virtual {v0, v3}, Lkq6;->d(I)V

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    iput-boolean v3, v1, Lc62;->O:Z

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    iput-object v4, v1, Lc62;->P:Lb62;

    .line 16
    .line 17
    iput-object v4, v1, Lc62;->j0:Le42;

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    invoke-virtual {v1, v3, v5}, Lc62;->B0(ZZ)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v1, Lc62;->y:Lqj1;

    .line 24
    .line 25
    iput-boolean v3, v0, Lqj1;->k:Z

    .line 26
    .line 27
    iget-object v0, v0, Lqj1;->b:Lbi6;

    .line 28
    .line 29
    iget-boolean v6, v0, Lbi6;->d:Z

    .line 30
    .line 31
    if-eqz v6, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Lbi6;->f()J

    .line 34
    .line 35
    .line 36
    move-result-wide v6

    .line 37
    invoke-virtual {v0, v6, v7}, Lbi6;->a(J)V

    .line 38
    .line 39
    .line 40
    iput-boolean v3, v0, Lbi6;->d:Z

    .line 41
    .line 42
    :cond_0
    const-wide v6, 0xe8d4a51000L

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    iput-wide v6, v1, Lc62;->f0:J

    .line 48
    .line 49
    move v0, v3

    .line 50
    :goto_0
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    :try_start_0
    iget-object v8, v1, Lc62;->b:[Lxp5;

    .line 56
    .line 57
    array-length v8, v8

    .line 58
    if-ge v0, v8, :cond_1

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Lc62;->i(I)V

    .line 61
    .line 62
    .line 63
    add-int/lit8 v0, v0, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catch_0
    move-exception v0

    .line 67
    goto :goto_1

    .line 68
    :catch_1
    move-exception v0

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    iput-wide v6, v1, Lc62;->m0:J
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Le42; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :goto_1
    const-string v8, "Disable failed."

    .line 74
    .line 75
    invoke-static {v2, v8, v0}, Lvw4;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    :goto_2
    if-eqz p1, :cond_2

    .line 79
    .line 80
    iget-object v8, v1, Lc62;->b:[Lxp5;

    .line 81
    .line 82
    array-length v9, v8

    .line 83
    move v10, v3

    .line 84
    :goto_3
    if-ge v10, v9, :cond_2

    .line 85
    .line 86
    aget-object v0, v8, v10

    .line 87
    .line 88
    :try_start_1
    invoke-virtual {v0}, Lxp5;->k()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    .line 89
    .line 90
    .line 91
    goto :goto_4

    .line 92
    :catch_2
    move-exception v0

    .line 93
    const-string v11, "Reset failed."

    .line 94
    .line 95
    invoke-static {v2, v11, v0}, Lvw4;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    :goto_4
    add-int/lit8 v10, v10, 0x1

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_2
    iput v3, v1, Lc62;->d0:I

    .line 102
    .line 103
    iget-object v0, v1, Lc62;->Q:Lr65;

    .line 104
    .line 105
    iget-object v2, v0, Lr65;->b:Ldc4;

    .line 106
    .line 107
    iget-wide v8, v0, Lr65;->s:J

    .line 108
    .line 109
    iget-object v0, v1, Lc62;->Q:Lr65;

    .line 110
    .line 111
    iget-object v0, v0, Lr65;->b:Ldc4;

    .line 112
    .line 113
    invoke-virtual {v0}, Ldc4;->b()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_4

    .line 118
    .line 119
    iget-object v0, v1, Lc62;->Q:Lr65;

    .line 120
    .line 121
    iget-object v10, v1, Lc62;->w:Ltw6;

    .line 122
    .line 123
    iget-object v11, v0, Lr65;->b:Ldc4;

    .line 124
    .line 125
    iget-object v0, v0, Lr65;->a:Lww6;

    .line 126
    .line 127
    invoke-virtual {v0}, Lww6;->p()Z

    .line 128
    .line 129
    .line 130
    move-result v12

    .line 131
    if-nez v12, :cond_4

    .line 132
    .line 133
    iget-object v11, v11, Ldc4;->a:Ljava/lang/Object;

    .line 134
    .line 135
    invoke-virtual {v0, v11, v10}, Lww6;->g(Ljava/lang/Object;Ltw6;)Ltw6;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iget-boolean v0, v0, Ltw6;->f:Z

    .line 140
    .line 141
    if-eqz v0, :cond_3

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_3
    iget-object v0, v1, Lc62;->Q:Lr65;

    .line 145
    .line 146
    iget-wide v10, v0, Lr65;->s:J

    .line 147
    .line 148
    goto :goto_6

    .line 149
    :cond_4
    :goto_5
    iget-object v0, v1, Lc62;->Q:Lr65;

    .line 150
    .line 151
    iget-wide v10, v0, Lr65;->c:J

    .line 152
    .line 153
    :goto_6
    if-eqz p2, :cond_6

    .line 154
    .line 155
    iput-object v4, v1, Lc62;->e0:Lb62;

    .line 156
    .line 157
    iget-object v0, v1, Lc62;->Q:Lr65;

    .line 158
    .line 159
    iget-object v0, v0, Lr65;->a:Lww6;

    .line 160
    .line 161
    invoke-virtual {v1, v0}, Lc62;->o(Lww6;)Landroid/util/Pair;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v2, Ldc4;

    .line 168
    .line 169
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v0, Ljava/lang/Long;

    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 174
    .line 175
    .line 176
    move-result-wide v8

    .line 177
    iget-object v0, v1, Lc62;->Q:Lr65;

    .line 178
    .line 179
    iget-object v0, v0, Lr65;->b:Ldc4;

    .line 180
    .line 181
    invoke-virtual {v2, v0}, Ldc4;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-nez v0, :cond_5

    .line 186
    .line 187
    :goto_7
    move-wide v11, v8

    .line 188
    move-wide v9, v6

    .line 189
    goto :goto_8

    .line 190
    :cond_5
    move v5, v3

    .line 191
    goto :goto_7

    .line 192
    :cond_6
    move-wide/from16 v33, v10

    .line 193
    .line 194
    move-wide v11, v8

    .line 195
    move-wide/from16 v9, v33

    .line 196
    .line 197
    move v5, v3

    .line 198
    :goto_8
    iget-object v0, v1, Lc62;->C:Lb64;

    .line 199
    .line 200
    invoke-virtual {v0}, Lb64;->b()V

    .line 201
    .line 202
    .line 203
    iput-boolean v3, v1, Lc62;->X:Z

    .line 204
    .line 205
    iget-object v0, v1, Lc62;->Q:Lr65;

    .line 206
    .line 207
    iget-object v0, v0, Lr65;->a:Lww6;

    .line 208
    .line 209
    if-eqz p3, :cond_9

    .line 210
    .line 211
    instance-of v6, v0, Lma5;

    .line 212
    .line 213
    if-eqz v6, :cond_9

    .line 214
    .line 215
    check-cast v0, Lma5;

    .line 216
    .line 217
    iget-object v6, v1, Lc62;->D:Ldd4;

    .line 218
    .line 219
    iget-object v6, v6, Ldd4;->j:Lub6;

    .line 220
    .line 221
    iget-object v7, v0, Lma5;->k:[Lww6;

    .line 222
    .line 223
    array-length v8, v7

    .line 224
    new-array v8, v8, [Lww6;

    .line 225
    .line 226
    move v13, v3

    .line 227
    :goto_9
    array-length v14, v7

    .line 228
    if-ge v13, v14, :cond_7

    .line 229
    .line 230
    new-instance v14, Lla5;

    .line 231
    .line 232
    aget-object v15, v7, v13

    .line 233
    .line 234
    invoke-direct {v14, v15}, Lla5;-><init>(Lww6;)V

    .line 235
    .line 236
    .line 237
    aput-object v14, v8, v13

    .line 238
    .line 239
    add-int/lit8 v13, v13, 0x1

    .line 240
    .line 241
    goto :goto_9

    .line 242
    :cond_7
    new-instance v7, Lma5;

    .line 243
    .line 244
    iget-object v0, v0, Lma5;->l:[Ljava/lang/Object;

    .line 245
    .line 246
    invoke-direct {v7, v8, v0, v6}, Lma5;-><init>([Lww6;[Ljava/lang/Object;Lub6;)V

    .line 247
    .line 248
    .line 249
    iget v0, v2, Ldc4;->b:I

    .line 250
    .line 251
    const/4 v6, -0x1

    .line 252
    if-eq v0, v6, :cond_8

    .line 253
    .line 254
    iget-object v0, v2, Ldc4;->a:Ljava/lang/Object;

    .line 255
    .line 256
    iget-object v6, v1, Lc62;->w:Ltw6;

    .line 257
    .line 258
    invoke-virtual {v7, v0, v6}, Lma5;->g(Ljava/lang/Object;Ltw6;)Ltw6;

    .line 259
    .line 260
    .line 261
    iget-object v0, v1, Lc62;->w:Ltw6;

    .line 262
    .line 263
    iget v0, v0, Ltw6;->c:I

    .line 264
    .line 265
    iget-object v6, v1, Lc62;->t:Lvw6;

    .line 266
    .line 267
    const-wide/16 v13, 0x0

    .line 268
    .line 269
    invoke-virtual {v7, v0, v6, v13, v14}, Lma5;->m(ILvw6;J)Lvw6;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v6}, Lvw6;->a()Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-eqz v0, :cond_8

    .line 277
    .line 278
    new-instance v0, Ldc4;

    .line 279
    .line 280
    iget-object v6, v2, Ldc4;->a:Ljava/lang/Object;

    .line 281
    .line 282
    iget-wide v13, v2, Ldc4;->d:J

    .line 283
    .line 284
    invoke-direct {v0, v13, v14, v6}, Ldc4;-><init>(JLjava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    move-object v8, v0

    .line 288
    goto :goto_b

    .line 289
    :cond_8
    :goto_a
    move-object v8, v2

    .line 290
    goto :goto_b

    .line 291
    :cond_9
    move-object v7, v0

    .line 292
    goto :goto_a

    .line 293
    :goto_b
    new-instance v6, Lr65;

    .line 294
    .line 295
    iget-object v0, v1, Lc62;->Q:Lr65;

    .line 296
    .line 297
    iget v13, v0, Lr65;->e:I

    .line 298
    .line 299
    if-eqz p4, :cond_a

    .line 300
    .line 301
    move-object v14, v4

    .line 302
    goto :goto_c

    .line 303
    :cond_a
    iget-object v2, v0, Lr65;->f:Le42;

    .line 304
    .line 305
    move-object v14, v2

    .line 306
    :goto_c
    if-eqz v5, :cond_b

    .line 307
    .line 308
    sget-object v2, Lmz6;->d:Lmz6;

    .line 309
    .line 310
    :goto_d
    move-object/from16 v16, v2

    .line 311
    .line 312
    goto :goto_e

    .line 313
    :cond_b
    iget-object v2, v0, Lr65;->h:Lmz6;

    .line 314
    .line 315
    goto :goto_d

    .line 316
    :goto_e
    if-eqz v5, :cond_c

    .line 317
    .line 318
    iget-object v2, v1, Lc62;->i:Lvz6;

    .line 319
    .line 320
    :goto_f
    move-object/from16 v17, v2

    .line 321
    .line 322
    goto :goto_10

    .line 323
    :cond_c
    iget-object v2, v0, Lr65;->i:Lvz6;

    .line 324
    .line 325
    goto :goto_f

    .line 326
    :goto_10
    if-eqz v5, :cond_d

    .line 327
    .line 328
    sget-object v2, Lpc3;->d:Lnc3;

    .line 329
    .line 330
    sget-object v2, Ljo5;->i:Ljo5;

    .line 331
    .line 332
    :goto_11
    move-object/from16 v18, v2

    .line 333
    .line 334
    goto :goto_12

    .line 335
    :cond_d
    iget-object v2, v0, Lr65;->j:Ljava/util/List;

    .line 336
    .line 337
    goto :goto_11

    .line 338
    :goto_12
    iget-boolean v2, v0, Lr65;->l:Z

    .line 339
    .line 340
    iget v5, v0, Lr65;->m:I

    .line 341
    .line 342
    iget v15, v0, Lr65;->n:I

    .line 343
    .line 344
    iget-object v0, v0, Lr65;->o:Lt65;

    .line 345
    .line 346
    const-wide/16 v30, 0x0

    .line 347
    .line 348
    const/16 v32, 0x0

    .line 349
    .line 350
    move/from16 v22, v15

    .line 351
    .line 352
    const/4 v15, 0x0

    .line 353
    const-wide/16 v26, 0x0

    .line 354
    .line 355
    move-object/from16 v19, v8

    .line 356
    .line 357
    move-wide/from16 v24, v11

    .line 358
    .line 359
    move-wide/from16 v28, v11

    .line 360
    .line 361
    move-object/from16 v23, v0

    .line 362
    .line 363
    move/from16 v20, v2

    .line 364
    .line 365
    move/from16 v21, v5

    .line 366
    .line 367
    invoke-direct/range {v6 .. v32}, Lr65;-><init>(Lww6;Ldc4;JJILe42;ZLmz6;Lvz6;Ljava/util/List;Ldc4;ZIILt65;JJJJZ)V

    .line 368
    .line 369
    .line 370
    iput-object v6, v1, Lc62;->Q:Lr65;

    .line 371
    .line 372
    if-eqz p3, :cond_11

    .line 373
    .line 374
    iget-object v0, v1, Lc62;->C:Lb64;

    .line 375
    .line 376
    iget-object v2, v0, Lb64;->q:Ljava/util/ArrayList;

    .line 377
    .line 378
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    if-nez v2, :cond_f

    .line 383
    .line 384
    new-instance v2, Ljava/util/ArrayList;

    .line 385
    .line 386
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 387
    .line 388
    .line 389
    move v5, v3

    .line 390
    :goto_13
    iget-object v6, v0, Lb64;->q:Ljava/util/ArrayList;

    .line 391
    .line 392
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 393
    .line 394
    .line 395
    move-result v6

    .line 396
    if-ge v5, v6, :cond_e

    .line 397
    .line 398
    iget-object v6, v0, Lb64;->q:Ljava/util/ArrayList;

    .line 399
    .line 400
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    check-cast v6, Ly54;

    .line 405
    .line 406
    invoke-virtual {v6}, Ly54;->i()V

    .line 407
    .line 408
    .line 409
    add-int/lit8 v5, v5, 0x1

    .line 410
    .line 411
    goto :goto_13

    .line 412
    :cond_e
    iput-object v2, v0, Lb64;->q:Ljava/util/ArrayList;

    .line 413
    .line 414
    iput-object v4, v0, Lb64;->m:Ly54;

    .line 415
    .line 416
    invoke-virtual {v0}, Lb64;->k()V

    .line 417
    .line 418
    .line 419
    :cond_f
    iget-object v1, v1, Lc62;->D:Ldd4;

    .line 420
    .line 421
    iget-object v2, v1, Ldd4;->f:Ljava/util/HashMap;

    .line 422
    .line 423
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    if-eqz v0, :cond_10

    .line 436
    .line 437
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    move-object v5, v0

    .line 442
    check-cast v5, Lbd4;

    .line 443
    .line 444
    :try_start_2
    iget-object v0, v5, Lbd4;->a:Loz;

    .line 445
    .line 446
    iget-object v6, v5, Lbd4;->b:Lpc4;

    .line 447
    .line 448
    invoke-virtual {v0, v6}, Loz;->s(Lec4;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3

    .line 449
    .line 450
    .line 451
    goto :goto_15

    .line 452
    :catch_3
    move-exception v0

    .line 453
    const-string v6, "MediaSourceList"

    .line 454
    .line 455
    const-string v7, "Failed to release child source."

    .line 456
    .line 457
    invoke-static {v6, v7, v0}, Lvw4;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 458
    .line 459
    .line 460
    :goto_15
    iget-object v0, v5, Lbd4;->a:Loz;

    .line 461
    .line 462
    iget-object v6, v5, Lbd4;->c:Lad4;

    .line 463
    .line 464
    invoke-virtual {v0, v6}, Loz;->w(Lnc4;)V

    .line 465
    .line 466
    .line 467
    iget-object v0, v5, Lbd4;->a:Loz;

    .line 468
    .line 469
    invoke-virtual {v0, v6}, Loz;->v(Lnu1;)V

    .line 470
    .line 471
    .line 472
    goto :goto_14

    .line 473
    :cond_10
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 474
    .line 475
    .line 476
    iget-object v0, v1, Ldd4;->g:Ljava/util/HashSet;

    .line 477
    .line 478
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 479
    .line 480
    .line 481
    iput-boolean v3, v1, Ldd4;->k:Z

    .line 482
    .line 483
    :cond_11
    return-void
.end method

.method public final P()V
    .locals 1

    .line 1
    iget-object v0, p0, Lc62;->C:Lb64;

    .line 2
    .line 3
    iget-object v0, v0, Lb64;->i:Ly54;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Ly54;->g:Lz54;

    .line 8
    .line 9
    iget-boolean v0, v0, Lz54;->i:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Lc62;->T:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    iput-boolean v0, p0, Lc62;->U:Z

    .line 21
    .line 22
    return-void
.end method

.method public final Q(J)V
    .locals 7

    .line 1
    iget-object v0, p0, Lc62;->C:Lb64;

    .line 2
    .line 3
    iget-object v1, v0, Lb64;->i:Ly54;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const-wide v2, 0xe8d4a51000L

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    :goto_0
    add-long/2addr p1, v2

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-wide v2, v1, Ly54;->p:J

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :goto_1
    iput-wide p1, p0, Lc62;->f0:J

    .line 18
    .line 19
    iget-object v2, p0, Lc62;->y:Lqj1;

    .line 20
    .line 21
    iget-object v2, v2, Lqj1;->b:Lbi6;

    .line 22
    .line 23
    invoke-virtual {v2, p1, p2}, Lbi6;->a(J)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lc62;->b:[Lxp5;

    .line 27
    .line 28
    array-length p2, p1

    .line 29
    const/4 v2, 0x0

    .line 30
    move v3, v2

    .line 31
    :goto_2
    if-ge v3, p2, :cond_2

    .line 32
    .line 33
    aget-object v4, p1, v3

    .line 34
    .line 35
    iget-wide v5, p0, Lc62;->f0:J

    .line 36
    .line 37
    invoke-virtual {v4, v1}, Lxp5;->d(Ly54;)Lvz;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    iput-boolean v2, v4, Lvz;->y:Z

    .line 44
    .line 45
    iput-wide v5, v4, Lvz;->w:J

    .line 46
    .line 47
    iput-wide v5, v4, Lvz;->x:J

    .line 48
    .line 49
    invoke-virtual {v4, v5, v6, v2}, Lvz;->s(JZ)V

    .line 50
    .line 51
    .line 52
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    iget-object p0, v0, Lb64;->i:Ly54;

    .line 56
    .line 57
    :goto_3
    if-eqz p0, :cond_5

    .line 58
    .line 59
    iget-object p1, p0, Ly54;->o:Lvz6;

    .line 60
    .line 61
    iget-object p1, p1, Lvz6;->c:[Lf62;

    .line 62
    .line 63
    array-length p2, p1

    .line 64
    move v0, v2

    .line 65
    :goto_4
    if-ge v0, p2, :cond_4

    .line 66
    .line 67
    aget-object v1, p1, v0

    .line 68
    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    invoke-interface {v1}, Lf62;->s()V

    .line 72
    .line 73
    .line 74
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    iget-object p0, p0, Ly54;->m:Ly54;

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_5
    return-void
.end method

.method public final R(Lww6;Lww6;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lww6;->p()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Lww6;->p()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p0, p0, Lc62;->z:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    add-int/lit8 p1, p1, -0x1

    .line 21
    .line 22
    if-gez p1, :cond_1

    .line 23
    .line 24
    invoke-static {p0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Lv52;->a(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    throw p0
.end method

.method public final U(J)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lc62;->N:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, v0, Lc62;->M:Lm26;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v1, v2

    .line 16
    :goto_0
    iget-object v3, v0, Lc62;->Q:Lr65;

    .line 17
    .line 18
    const-wide/16 v4, 0x3e8

    .line 19
    .line 20
    const/4 v6, 0x3

    .line 21
    sget-wide v7, Lc62;->p0:J

    .line 22
    .line 23
    if-eqz v1, :cond_6

    .line 24
    .line 25
    iget v1, v3, Lr65;->e:I

    .line 26
    .line 27
    if-ne v1, v6, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-wide v4, v7

    .line 31
    :goto_1
    iget-object v1, v0, Lc62;->b:[Lxp5;

    .line 32
    .line 33
    array-length v3, v1

    .line 34
    :goto_2
    if-ge v2, v3, :cond_4

    .line 35
    .line 36
    aget-object v6, v1, v2

    .line 37
    .line 38
    iget-wide v9, v0, Lc62;->f0:J

    .line 39
    .line 40
    iget-wide v11, v0, Lc62;->g0:J

    .line 41
    .line 42
    iget-object v13, v6, Lxp5;->c:Lvz;

    .line 43
    .line 44
    iget-object v6, v6, Lxp5;->a:Lvz;

    .line 45
    .line 46
    invoke-static {v6}, Lxp5;->h(Lvz;)Z

    .line 47
    .line 48
    .line 49
    move-result v14

    .line 50
    if-eqz v14, :cond_2

    .line 51
    .line 52
    invoke-virtual {v6, v9, v10, v11, v12}, Lvz;->i(JJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide v14

    .line 56
    goto :goto_3

    .line 57
    :cond_2
    const-wide v14, 0x7fffffffffffffffL

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    :goto_3
    if-eqz v13, :cond_3

    .line 63
    .line 64
    iget v6, v13, Lvz;->p:I

    .line 65
    .line 66
    if-eqz v6, :cond_3

    .line 67
    .line 68
    invoke-virtual {v13, v9, v10, v11, v12}, Lvz;->i(JJ)J

    .line 69
    .line 70
    .line 71
    move-result-wide v9

    .line 72
    invoke-static {v14, v15, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 73
    .line 74
    .line 75
    move-result-wide v14

    .line 76
    :cond_3
    invoke-static {v14, v15}, Lt97;->d0(J)J

    .line 77
    .line 78
    .line 79
    move-result-wide v9

    .line 80
    invoke-static {v4, v5, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 81
    .line 82
    .line 83
    move-result-wide v4

    .line 84
    add-int/lit8 v2, v2, 0x1

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    iget-object v1, v0, Lc62;->Q:Lr65;

    .line 88
    .line 89
    invoke-virtual {v1}, Lr65;->m()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_8

    .line 94
    .line 95
    iget-object v1, v0, Lc62;->C:Lb64;

    .line 96
    .line 97
    iget-object v1, v1, Lb64;->i:Ly54;

    .line 98
    .line 99
    if-eqz v1, :cond_5

    .line 100
    .line 101
    iget-object v1, v1, Ly54;->m:Ly54;

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_5
    const/4 v1, 0x0

    .line 105
    :goto_4
    if-eqz v1, :cond_8

    .line 106
    .line 107
    iget-wide v2, v0, Lc62;->f0:J

    .line 108
    .line 109
    long-to-float v2, v2

    .line 110
    invoke-static {v4, v5}, Lt97;->P(J)J

    .line 111
    .line 112
    .line 113
    move-result-wide v9

    .line 114
    long-to-float v3, v9

    .line 115
    iget-object v6, v0, Lc62;->Q:Lr65;

    .line 116
    .line 117
    iget-object v6, v6, Lr65;->o:Lt65;

    .line 118
    .line 119
    iget v6, v6, Lt65;->a:F

    .line 120
    .line 121
    mul-float/2addr v3, v6

    .line 122
    add-float/2addr v3, v2

    .line 123
    invoke-virtual {v1}, Ly54;->e()J

    .line 124
    .line 125
    .line 126
    move-result-wide v1

    .line 127
    long-to-float v1, v1

    .line 128
    cmpl-float v1, v3, v1

    .line 129
    .line 130
    if-ltz v1, :cond_8

    .line 131
    .line 132
    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 133
    .line 134
    .line 135
    move-result-wide v4

    .line 136
    goto :goto_5

    .line 137
    :cond_6
    iget v1, v3, Lr65;->e:I

    .line 138
    .line 139
    if-ne v1, v6, :cond_7

    .line 140
    .line 141
    invoke-virtual {v0}, Lc62;->q0()Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-nez v1, :cond_7

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_7
    move-wide v4, v7

    .line 149
    :cond_8
    :goto_5
    add-long v1, p1, v4

    .line 150
    .line 151
    iget-object v0, v0, Lc62;->p:Lkq6;

    .line 152
    .line 153
    iget-object v0, v0, Lkq6;->a:Landroid/os/Handler;

    .line 154
    .line 155
    const/4 v3, 0x2

    .line 156
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method public final V(Z)V
    .locals 11

    .line 1
    iget-object v0, p0, Lc62;->C:Lb64;

    .line 2
    .line 3
    iget-object v0, v0, Lb64;->i:Ly54;

    .line 4
    .line 5
    iget-object v0, v0, Ly54;->g:Lz54;

    .line 6
    .line 7
    iget-object v2, v0, Lz54;->a:Ldc4;

    .line 8
    .line 9
    iget-object v0, p0, Lc62;->Q:Lr65;

    .line 10
    .line 11
    iget-wide v3, v0, Lr65;->s:J

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    const/4 v6, 0x0

    .line 15
    move-object v1, p0

    .line 16
    invoke-virtual/range {v1 .. v6}, Lc62;->X(Ldc4;JZZ)J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    iget-object p0, v1, Lc62;->Q:Lr65;

    .line 21
    .line 22
    iget-wide v5, p0, Lr65;->s:J

    .line 23
    .line 24
    cmp-long p0, v3, v5

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    iget-object p0, v1, Lc62;->Q:Lr65;

    .line 29
    .line 30
    iget-wide v5, p0, Lr65;->c:J

    .line 31
    .line 32
    iget-wide v7, p0, Lr65;->d:J

    .line 33
    .line 34
    const/4 v10, 0x5

    .line 35
    move v9, p1

    .line 36
    invoke-virtual/range {v1 .. v10}, Lc62;->y(Ldc4;JJJZI)Lr65;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iput-object p0, v1, Lc62;->Q:Lr65;

    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public final W(Lb62;Z)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    iget-object v0, v1, Lc62;->R:Lz52;

    .line 6
    .line 7
    move/from16 v2, p2

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Lz52;->a(I)V

    .line 10
    .line 11
    .line 12
    iget-boolean v0, v1, Lc62;->O:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iput-object v3, v1, Lc62;->P:Lb62;

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, v1, Lc62;->Q:Lr65;

    .line 20
    .line 21
    iget-object v2, v0, Lr65;->a:Lww6;

    .line 22
    .line 23
    iget v5, v1, Lc62;->Y:I

    .line 24
    .line 25
    iget-boolean v6, v1, Lc62;->Z:Z

    .line 26
    .line 27
    iget-object v7, v1, Lc62;->t:Lvw6;

    .line 28
    .line 29
    iget-object v8, v1, Lc62;->w:Ltw6;

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    invoke-static/range {v2 .. v8}, Lc62;->S(Lww6;Lb62;ZIZLvw6;Ltw6;)Landroid/util/Pair;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v7, 0x0

    .line 37
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    const/4 v10, 0x1

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    iget-object v2, v1, Lc62;->Q:Lr65;

    .line 46
    .line 47
    iget-object v2, v2, Lr65;->a:Lww6;

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Lc62;->o(Lww6;)Landroid/util/Pair;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iget-object v6, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v6, Ldc4;

    .line 56
    .line 57
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, Ljava/lang/Long;

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 62
    .line 63
    .line 64
    move-result-wide v11

    .line 65
    iget-object v2, v1, Lc62;->Q:Lr65;

    .line 66
    .line 67
    iget-object v2, v2, Lr65;->a:Lww6;

    .line 68
    .line 69
    invoke-virtual {v2}, Lww6;->p()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    xor-int/2addr v2, v10

    .line 74
    move-wide v13, v8

    .line 75
    :goto_0
    const-wide/16 v15, 0x0

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_1
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 79
    .line 80
    iget-object v6, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v6, Ljava/lang/Long;

    .line 83
    .line 84
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 85
    .line 86
    .line 87
    move-result-wide v11

    .line 88
    iget-wide v13, v3, Lb62;->c:J

    .line 89
    .line 90
    cmp-long v6, v13, v8

    .line 91
    .line 92
    if-nez v6, :cond_2

    .line 93
    .line 94
    move-wide v13, v8

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    move-wide v13, v11

    .line 97
    :goto_1
    iget-object v6, v1, Lc62;->C:Lb64;

    .line 98
    .line 99
    iget-object v15, v1, Lc62;->Q:Lr65;

    .line 100
    .line 101
    iget-object v15, v15, Lr65;->a:Lww6;

    .line 102
    .line 103
    invoke-virtual {v6, v15, v2, v11, v12}, Lb64;->p(Lww6;Ljava/lang/Object;J)Ldc4;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-virtual {v6}, Ldc4;->b()Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_4

    .line 112
    .line 113
    iget-object v2, v1, Lc62;->Q:Lr65;

    .line 114
    .line 115
    iget-object v2, v2, Lr65;->a:Lww6;

    .line 116
    .line 117
    iget-object v11, v6, Ldc4;->a:Ljava/lang/Object;

    .line 118
    .line 119
    iget-object v12, v1, Lc62;->w:Ltw6;

    .line 120
    .line 121
    invoke-virtual {v2, v11, v12}, Lww6;->g(Ljava/lang/Object;Ltw6;)Ltw6;

    .line 122
    .line 123
    .line 124
    iget-object v2, v1, Lc62;->w:Ltw6;

    .line 125
    .line 126
    iget v11, v6, Ldc4;->b:I

    .line 127
    .line 128
    invoke-virtual {v2, v11}, Ltw6;->e(I)I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    iget v11, v6, Ldc4;->c:I

    .line 133
    .line 134
    if-ne v2, v11, :cond_3

    .line 135
    .line 136
    iget-object v2, v1, Lc62;->w:Ltw6;

    .line 137
    .line 138
    iget-object v2, v2, Ltw6;->g:Lga;

    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    :cond_3
    move v2, v10

    .line 144
    const-wide/16 v11, 0x0

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_4
    const-wide/16 v15, 0x0

    .line 148
    .line 149
    iget-wide v4, v3, Lb62;->c:J

    .line 150
    .line 151
    cmp-long v2, v4, v8

    .line 152
    .line 153
    if-nez v2, :cond_5

    .line 154
    .line 155
    move v2, v10

    .line 156
    goto :goto_2

    .line 157
    :cond_5
    move v2, v7

    .line 158
    :goto_2
    :try_start_0
    iget-object v4, v1, Lc62;->Q:Lr65;

    .line 159
    .line 160
    iget-object v4, v4, Lr65;->a:Lww6;

    .line 161
    .line 162
    invoke-virtual {v4}, Lww6;->p()Z

    .line 163
    .line 164
    .line 165
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    .line 166
    if-eqz v4, :cond_6

    .line 167
    .line 168
    :try_start_1
    iput-object v3, v1, Lc62;->e0:Lb62;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :catchall_0
    move-exception v0

    .line 172
    move v9, v2

    .line 173
    move-object v2, v6

    .line 174
    move-wide v3, v11

    .line 175
    move-wide v5, v13

    .line 176
    goto/16 :goto_14

    .line 177
    .line 178
    :cond_6
    iget-object v3, v1, Lc62;->Q:Lr65;

    .line 179
    .line 180
    const/4 v4, 0x4

    .line 181
    if-nez v0, :cond_8

    .line 182
    .line 183
    :try_start_2
    iget v0, v3, Lr65;->e:I

    .line 184
    .line 185
    if-eq v0, v10, :cond_7

    .line 186
    .line 187
    invoke-virtual {v1, v4}, Lc62;->m0(I)V

    .line 188
    .line 189
    .line 190
    :cond_7
    invoke-virtual {v1, v7, v10, v7, v10}, Lc62;->O(ZZZZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 191
    .line 192
    .line 193
    :goto_3
    move v9, v2

    .line 194
    move-object v2, v6

    .line 195
    move-wide v5, v13

    .line 196
    :goto_4
    move-wide v3, v11

    .line 197
    goto/16 :goto_f

    .line 198
    .line 199
    :cond_8
    :try_start_3
    iget-object v0, v3, Lr65;->b:Ldc4;

    .line 200
    .line 201
    invoke-virtual {v6, v0}, Ldc4;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    .line 205
    if-eqz v0, :cond_d

    .line 206
    .line 207
    :try_start_4
    iget-object v0, v1, Lc62;->C:Lb64;

    .line 208
    .line 209
    iget-object v0, v0, Lb64;->i:Ly54;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 210
    .line 211
    if-eqz v0, :cond_a

    .line 212
    .line 213
    :try_start_5
    iget-boolean v3, v0, Ly54;->e:Z

    .line 214
    .line 215
    if-eqz v3, :cond_a

    .line 216
    .line 217
    cmp-long v3, v11, v15

    .line 218
    .line 219
    if-eqz v3, :cond_a

    .line 220
    .line 221
    iget-object v0, v0, Ly54;->a:Lx54;

    .line 222
    .line 223
    iget-object v3, v1, Lc62;->t:Lvw6;

    .line 224
    .line 225
    move-wide v15, v8

    .line 226
    iget-wide v7, v3, Lvw6;->l:J

    .line 227
    .line 228
    iget-boolean v3, v1, Lc62;->N:Z

    .line 229
    .line 230
    if-eqz v3, :cond_9

    .line 231
    .line 232
    cmp-long v3, v7, v15

    .line 233
    .line 234
    if-eqz v3, :cond_9

    .line 235
    .line 236
    iget-object v3, v1, Lc62;->M:Lm26;

    .line 237
    .line 238
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    :cond_9
    iget-object v3, v1, Lc62;->L:Ls56;

    .line 242
    .line 243
    invoke-interface {v0, v11, v12, v3}, Lx54;->b(JLs56;)J

    .line 244
    .line 245
    .line 246
    move-result-wide v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 247
    goto :goto_5

    .line 248
    :cond_a
    move-wide v7, v11

    .line 249
    :goto_5
    :try_start_6
    invoke-static {v7, v8}, Lt97;->d0(J)J

    .line 250
    .line 251
    .line 252
    move-result-wide v15

    .line 253
    iget-object v0, v1, Lc62;->Q:Lr65;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 254
    .line 255
    move-wide/from16 v17, v11

    .line 256
    .line 257
    :try_start_7
    iget-wide v10, v0, Lr65;->s:J

    .line 258
    .line 259
    invoke-static {v10, v11}, Lt97;->d0(J)J

    .line 260
    .line 261
    .line 262
    move-result-wide v10

    .line 263
    cmp-long v0, v15, v10

    .line 264
    .line 265
    if-nez v0, :cond_b

    .line 266
    .line 267
    iget-object v0, v1, Lc62;->Q:Lr65;

    .line 268
    .line 269
    iget v3, v0, Lr65;->e:I

    .line 270
    .line 271
    const/4 v5, 0x2

    .line 272
    if-eq v3, v5, :cond_c

    .line 273
    .line 274
    const/4 v5, 0x3

    .line 275
    if-ne v3, v5, :cond_b

    .line 276
    .line 277
    goto :goto_6

    .line 278
    :cond_b
    move v10, v2

    .line 279
    move-object v2, v6

    .line 280
    goto :goto_a

    .line 281
    :cond_c
    :goto_6
    iget-wide v3, v0, Lr65;->s:J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 282
    .line 283
    const/4 v10, 0x2

    .line 284
    move-wide v7, v3

    .line 285
    move v9, v2

    .line 286
    move-object v2, v6

    .line 287
    move-wide v5, v13

    .line 288
    :goto_7
    invoke-virtual/range {v1 .. v10}, Lc62;->y(Ldc4;JJJZI)Lr65;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    iput-object v0, v1, Lc62;->Q:Lr65;

    .line 293
    .line 294
    return-void

    .line 295
    :catchall_1
    move-exception v0

    .line 296
    move v10, v2

    .line 297
    move-object v2, v6

    .line 298
    :goto_8
    move v9, v10

    .line 299
    move-wide v5, v13

    .line 300
    :goto_9
    move-wide/from16 v3, v17

    .line 301
    .line 302
    goto/16 :goto_14

    .line 303
    .line 304
    :catchall_2
    move-exception v0

    .line 305
    move v10, v2

    .line 306
    move-object v2, v6

    .line 307
    move-wide/from16 v17, v11

    .line 308
    .line 309
    goto :goto_8

    .line 310
    :cond_d
    move v10, v2

    .line 311
    move-object v2, v6

    .line 312
    move-wide/from16 v17, v11

    .line 313
    .line 314
    move-wide/from16 v7, v17

    .line 315
    .line 316
    :goto_a
    :try_start_8
    iget-boolean v0, v1, Lc62;->N:Z

    .line 317
    .line 318
    iput-boolean v0, v1, Lc62;->O:Z

    .line 319
    .line 320
    iget-object v0, v1, Lc62;->Q:Lr65;

    .line 321
    .line 322
    iget v0, v0, Lr65;->e:I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 323
    .line 324
    if-ne v0, v4, :cond_e

    .line 325
    .line 326
    const/4 v6, 0x1

    .line 327
    goto :goto_b

    .line 328
    :cond_e
    const/4 v6, 0x0

    .line 329
    :goto_b
    :try_start_9
    iget-object v0, v1, Lc62;->C:Lb64;

    .line 330
    .line 331
    iget-object v3, v0, Lb64;->i:Ly54;

    .line 332
    .line 333
    iget-object v0, v0, Lb64;->j:Ly54;

    .line 334
    .line 335
    if-eq v3, v0, :cond_f

    .line 336
    .line 337
    const/4 v5, 0x1

    .line 338
    :goto_c
    move-wide v3, v7

    .line 339
    goto :goto_d

    .line 340
    :cond_f
    const/4 v5, 0x0

    .line 341
    goto :goto_c

    .line 342
    :goto_d
    invoke-virtual/range {v1 .. v6}, Lc62;->X(Ldc4;JZZ)J

    .line 343
    .line 344
    .line 345
    move-result-wide v11
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 346
    cmp-long v0, v17, v11

    .line 347
    .line 348
    if-eqz v0, :cond_10

    .line 349
    .line 350
    const/4 v7, 0x1

    .line 351
    goto :goto_e

    .line 352
    :cond_10
    const/4 v7, 0x0

    .line 353
    :goto_e
    or-int v9, v10, v7

    .line 354
    .line 355
    :try_start_a
    iget-object v0, v1, Lc62;->Q:Lr65;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 356
    .line 357
    move-object v3, v2

    .line 358
    :try_start_b
    iget-object v2, v0, Lr65;->a:Lww6;

    .line 359
    .line 360
    iget-object v5, v0, Lr65;->b:Ldc4;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 361
    .line 362
    const/4 v8, 0x1

    .line 363
    move-object v4, v2

    .line 364
    move-wide v6, v13

    .line 365
    :try_start_c
    invoke-virtual/range {v1 .. v8}, Lc62;->A0(Lww6;Ldc4;Lww6;Ldc4;JZ)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 366
    .line 367
    .line 368
    move-object v2, v3

    .line 369
    move-wide v5, v6

    .line 370
    goto/16 :goto_4

    .line 371
    .line 372
    :goto_f
    const/4 v10, 0x2

    .line 373
    move-wide v7, v3

    .line 374
    move-object/from16 v1, p0

    .line 375
    .line 376
    goto :goto_7

    .line 377
    :catchall_3
    move-exception v0

    .line 378
    move-object v2, v3

    .line 379
    move-wide v5, v6

    .line 380
    :goto_10
    move-wide v3, v11

    .line 381
    goto :goto_14

    .line 382
    :catchall_4
    move-exception v0

    .line 383
    move-object v2, v3

    .line 384
    :goto_11
    move-wide v5, v13

    .line 385
    goto :goto_10

    .line 386
    :catchall_5
    move-exception v0

    .line 387
    goto :goto_11

    .line 388
    :catchall_6
    move-exception v0

    .line 389
    goto :goto_13

    .line 390
    :goto_12
    move v9, v10

    .line 391
    goto :goto_9

    .line 392
    :catchall_7
    move-exception v0

    .line 393
    :goto_13
    move-wide v5, v13

    .line 394
    goto :goto_12

    .line 395
    :catchall_8
    move-exception v0

    .line 396
    move v10, v2

    .line 397
    move-object v2, v6

    .line 398
    move-wide/from16 v17, v11

    .line 399
    .line 400
    goto :goto_13

    .line 401
    :goto_14
    const/4 v10, 0x2

    .line 402
    move-wide v7, v3

    .line 403
    invoke-virtual/range {v1 .. v10}, Lc62;->y(Ldc4;JJJZI)Lr65;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    iput-object v2, v1, Lc62;->Q:Lr65;

    .line 408
    .line 409
    throw v0
.end method

.method public final X(Ldc4;JZZ)J
    .locals 9

    .line 1
    invoke-virtual {p0}, Lc62;->u0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p0, v0, v1}, Lc62;->B0(ZZ)V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-nez p5, :cond_0

    .line 11
    .line 12
    iget-object p5, p0, Lc62;->Q:Lr65;

    .line 13
    .line 14
    iget p5, p5, Lr65;->e:I

    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    if-ne p5, v3, :cond_1

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0, v2}, Lc62;->m0(I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object p5, p0, Lc62;->C:Lb64;

    .line 23
    .line 24
    iget-object v3, p5, Lb64;->i:Ly54;

    .line 25
    .line 26
    move-object v4, v3

    .line 27
    :goto_0
    if-eqz v4, :cond_3

    .line 28
    .line 29
    iget-object v5, v4, Ly54;->g:Lz54;

    .line 30
    .line 31
    iget-object v5, v5, Lz54;->a:Ldc4;

    .line 32
    .line 33
    invoke-virtual {p1, v5}, Ldc4;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    iget-object v4, v4, Ly54;->m:Ly54;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    :goto_1
    if-nez p4, :cond_4

    .line 44
    .line 45
    if-ne v3, v4, :cond_4

    .line 46
    .line 47
    if-eqz v4, :cond_7

    .line 48
    .line 49
    iget-wide v5, v4, Ly54;->p:J

    .line 50
    .line 51
    add-long/2addr v5, p2

    .line 52
    const-wide/16 v7, 0x0

    .line 53
    .line 54
    cmp-long p1, v5, v7

    .line 55
    .line 56
    if-gez p1, :cond_7

    .line 57
    .line 58
    :cond_4
    move p1, v0

    .line 59
    :goto_2
    iget-object p4, p0, Lc62;->b:[Lxp5;

    .line 60
    .line 61
    array-length v3, p4

    .line 62
    if-ge p1, v3, :cond_5

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lc62;->i(I)V

    .line 65
    .line 66
    .line 67
    add-int/lit8 p1, p1, 0x1

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_5
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    iput-wide v5, p0, Lc62;->m0:J

    .line 76
    .line 77
    if-eqz v4, :cond_7

    .line 78
    .line 79
    :goto_3
    iget-object p1, p5, Lb64;->i:Ly54;

    .line 80
    .line 81
    if-eq p1, v4, :cond_6

    .line 82
    .line 83
    invoke-virtual {p5}, Lb64;->a()Ly54;

    .line 84
    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_6
    invoke-virtual {p5, v4}, Lb64;->n(Ly54;)I

    .line 88
    .line 89
    .line 90
    const-wide v5, 0xe8d4a51000L

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    iput-wide v5, v4, Ly54;->p:J

    .line 96
    .line 97
    array-length p1, p4

    .line 98
    new-array p1, p1, [Z

    .line 99
    .line 100
    iget-object p4, p5, Lb64;->j:Ly54;

    .line 101
    .line 102
    invoke-virtual {p4}, Ly54;->e()J

    .line 103
    .line 104
    .line 105
    move-result-wide v5

    .line 106
    invoke-virtual {p0, p1, v5, v6}, Lc62;->l([ZJ)V

    .line 107
    .line 108
    .line 109
    iput-boolean v1, v4, Ly54;->h:Z

    .line 110
    .line 111
    :cond_7
    invoke-virtual {p0}, Lc62;->h()V

    .line 112
    .line 113
    .line 114
    if-eqz v4, :cond_a

    .line 115
    .line 116
    iget-object p1, v4, Ly54;->a:Lx54;

    .line 117
    .line 118
    invoke-virtual {p5, v4}, Lb64;->n(Ly54;)I

    .line 119
    .line 120
    .line 121
    iget-boolean p4, v4, Ly54;->e:Z

    .line 122
    .line 123
    if-nez p4, :cond_8

    .line 124
    .line 125
    iget-object p1, v4, Ly54;->g:Lz54;

    .line 126
    .line 127
    invoke-virtual {p1, p2, p3}, Lz54;->b(J)Lz54;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iput-object p1, v4, Ly54;->g:Lz54;

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_8
    iget-boolean p4, v4, Ly54;->f:Z

    .line 135
    .line 136
    if-eqz p4, :cond_9

    .line 137
    .line 138
    invoke-interface {p1, p2, p3}, Lx54;->j(J)J

    .line 139
    .line 140
    .line 141
    move-result-wide p2

    .line 142
    iget-wide p4, p0, Lc62;->x:J

    .line 143
    .line 144
    sub-long p4, p2, p4

    .line 145
    .line 146
    invoke-interface {p1, p4, p5}, Lx54;->k(J)V

    .line 147
    .line 148
    .line 149
    :cond_9
    :goto_4
    invoke-virtual {p0, p2, p3}, Lc62;->Q(J)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Lc62;->C()V

    .line 153
    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_a
    invoke-virtual {p5}, Lb64;->b()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, p2, p3}, Lc62;->Q(J)V

    .line 160
    .line 161
    .line 162
    :goto_5
    invoke-virtual {p0, v0}, Lc62;->u(Z)V

    .line 163
    .line 164
    .line 165
    iget-object p0, p0, Lc62;->p:Lkq6;

    .line 166
    .line 167
    invoke-virtual {p0, v2}, Lkq6;->e(I)V

    .line 168
    .line 169
    .line 170
    return-wide p2
.end method

.method public final Y(Lg95;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lc62;->p:Lkq6;

    .line 5
    .line 6
    iget-object v1, p1, Lg95;->e:Landroid/os/Looper;

    .line 7
    .line 8
    iget-object v2, p0, Lc62;->r:Landroid/os/Looper;

    .line 9
    .line 10
    if-ne v1, v2, :cond_2

    .line 11
    .line 12
    monitor-enter p1

    .line 13
    monitor-exit p1

    .line 14
    const/4 v1, 0x1

    .line 15
    :try_start_0
    iget-object v2, p1, Lg95;->a:Lf95;

    .line 16
    .line 17
    iget v3, p1, Lg95;->c:I

    .line 18
    .line 19
    iget-object v4, p1, Lg95;->d:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-interface {v2, v3, v4}, Lf95;->d(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1}, Lg95;->a(Z)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lc62;->Q:Lr65;

    .line 28
    .line 29
    iget p0, p0, Lr65;->e:I

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    const/4 v1, 0x2

    .line 33
    if-eq p0, p1, :cond_1

    .line 34
    .line 35
    if-ne p0, v1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-void

    .line 39
    :cond_1
    :goto_0
    invoke-virtual {v0, v1}, Lkq6;->e(I)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    invoke-virtual {p1, v1}, Lg95;->a(Z)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    const/16 p0, 0xf

    .line 49
    .line 50
    invoke-virtual {v0, p0, p1}, Lkq6;->a(ILjava/lang/Object;)Ljq6;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Ljq6;->b()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final Z(Lg95;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lg95;->e:Landroid/os/Looper;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const-string p0, "TAG"

    .line 14
    .line 15
    const-string v0, "Trying to send message on a dead thread."

    .line 16
    .line 17
    invoke-static {p0, v0}, Lvw4;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    invoke-virtual {p1, p0}, Lg95;->a(Z)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    iget-object v2, p0, Lc62;->A:Lfq6;

    .line 27
    .line 28
    invoke-virtual {v2, v0, v1}, Lfq6;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lkq6;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Ls52;

    .line 33
    .line 34
    invoke-direct {v1, p0, p1}, Ls52;-><init>(Lc62;Lg95;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lkq6;->c(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final a(Lx54;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lc62;->p:Lkq6;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lkq6;->a(ILjava/lang/Object;)Ljq6;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljq6;->b()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final a0(Lvp;Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lc62;->g:Lgn1;

    .line 2
    .line 3
    iget-object v1, v0, Lgn1;->i:Lvp;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lvp;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iput-object p1, v0, Lgn1;->i:Lvp;

    .line 13
    .line 14
    invoke-virtual {v0}, Lgn1;->d()V

    .line 15
    .line 16
    .line 17
    :goto_0
    if-eqz p2, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const/4 p1, 0x0

    .line 21
    :goto_1
    iget-object p2, p0, Lc62;->K:Lrq;

    .line 22
    .line 23
    iget-object v0, p2, Lrq;->d:Lvp;

    .line 24
    .line 25
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_6

    .line 30
    .line 31
    iput-object p1, p2, Lrq;->d:Lvp;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    const/4 v1, 0x1

    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    :goto_2
    :pswitch_0
    move v3, v0

    .line 38
    goto :goto_4

    .line 39
    :cond_2
    iget v2, p1, Lvp;->c:I

    .line 40
    .line 41
    const/4 v3, 0x3

    .line 42
    const/4 v4, 0x2

    .line 43
    const-string v5, "AudioFocusManager"

    .line 44
    .line 45
    packed-switch v2, :pswitch_data_0

    .line 46
    .line 47
    .line 48
    :pswitch_1
    const-string p1, "Unidentified audio usage: "

    .line 49
    .line 50
    invoke-static {v2, p1, v5}, Lbf;->b(ILjava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :pswitch_2
    const/4 v3, 0x4

    .line 55
    goto :goto_4

    .line 56
    :pswitch_3
    iget p1, p1, Lvp;->a:I

    .line 57
    .line 58
    if-ne p1, v1, :cond_3

    .line 59
    .line 60
    :pswitch_4
    move v3, v4

    .line 61
    goto :goto_4

    .line 62
    :goto_3
    :pswitch_5
    move v3, v1

    .line 63
    goto :goto_4

    .line 64
    :pswitch_6
    const-string p1, "Specify a proper usage in the audio attributes for audio focus handling. Using AUDIOFOCUS_GAIN by default."

    .line 65
    .line 66
    invoke-static {v5, p1}, Lvw4;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    :goto_4
    :pswitch_7
    iput v3, p2, Lrq;->f:I

    .line 71
    .line 72
    if-eq v3, v1, :cond_4

    .line 73
    .line 74
    if-nez v3, :cond_5

    .line 75
    .line 76
    :cond_4
    move v0, v1

    .line 77
    :cond_5
    const-string p1, "Automatic handling of audio focus is only available for USAGE_MEDIA and USAGE_GAME."

    .line 78
    .line 79
    invoke-static {v0, p1}, Llb5;->d(ZLjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_6
    iget-object p1, p0, Lc62;->Q:Lr65;

    .line 83
    .line 84
    iget-boolean v0, p1, Lr65;->l:Z

    .line 85
    .line 86
    iget v1, p1, Lr65;->n:I

    .line 87
    .line 88
    iget v2, p1, Lr65;->m:I

    .line 89
    .line 90
    iget p1, p1, Lr65;->e:I

    .line 91
    .line 92
    invoke-virtual {p2, p1, v0}, Lrq;->c(IZ)I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    invoke-virtual {p0, p1, v1, v2, v0}, Lc62;->y0(IIIZ)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_3
        :pswitch_7
        :pswitch_7
        :pswitch_5
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public final b(Lx52;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lc62;->R:Lz52;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lz52;->a(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iget-object v1, p0, Lc62;->D:Ldd4;

    .line 9
    .line 10
    if-ne p2, v0, :cond_0

    .line 11
    .line 12
    iget-object p2, v1, Ldd4;->b:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    :cond_0
    iget-object v0, p1, Lx52;->a:Ljava/util/ArrayList;

    .line 19
    .line 20
    iget-object p1, p1, Lx52;->b:Lub6;

    .line 21
    .line 22
    invoke-virtual {v1, p2, v0, p1}, Ldd4;->a(ILjava/util/ArrayList;Lub6;)Lww6;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-virtual {p0, p1, p2}, Lc62;->v(Lww6;Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final b0(ZLes0;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lc62;->a0:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lc62;->a0:Z

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lc62;->b:[Lxp5;

    .line 10
    .line 11
    array-length p1, p0

    .line 12
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-ge v0, p1, :cond_0

    .line 14
    .line 15
    aget-object v1, p0, v0

    .line 16
    .line 17
    invoke-virtual {v1}, Lxp5;->k()V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    if-eqz p2, :cond_1

    .line 24
    .line 25
    invoke-virtual {p2}, Les0;->c()Z

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final c(JJLandroidx/media3/common/b;Landroid/media/MediaFormat;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lc62;->O:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lc62;->p:Lkq6;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lkq6;->b()Ljq6;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p0, p0, Lkq6;->a:Landroid/os/Handler;

    .line 15
    .line 16
    const/16 p2, 0x25

    .line 17
    .line 18
    invoke-virtual {p0, p2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iput-object p0, p1, Ljq6;->a:Landroid/os/Message;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljq6;->b()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final c0(Lx52;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lc62;->R:Lz52;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lz52;->a(I)V

    .line 5
    .line 6
    .line 7
    iget v0, p1, Lx52;->c:I

    .line 8
    .line 9
    iget-object v1, p1, Lx52;->b:Lub6;

    .line 10
    .line 11
    iget-object v2, p1, Lx52;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v3, -0x1

    .line 14
    if-eq v0, v3, :cond_0

    .line 15
    .line 16
    new-instance v0, Lb62;

    .line 17
    .line 18
    new-instance v3, Lma5;

    .line 19
    .line 20
    invoke-direct {v3, v2, v1}, Lma5;-><init>(Ljava/util/ArrayList;Lub6;)V

    .line 21
    .line 22
    .line 23
    iget v4, p1, Lx52;->c:I

    .line 24
    .line 25
    iget-wide v5, p1, Lx52;->d:J

    .line 26
    .line 27
    invoke-direct {v0, v3, v4, v5, v6}, Lb62;-><init>(Lww6;IJ)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lc62;->e0:Lb62;

    .line 31
    .line 32
    :cond_0
    iget-object p1, p0, Lc62;->D:Ldd4;

    .line 33
    .line 34
    iget-object v0, p1, Ldd4;->b:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-virtual {p1, v4, v3}, Ldd4;->g(II)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {p1, v0, v2, v1}, Ldd4;->a(ILjava/util/ArrayList;Lub6;)Lww6;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0, p1, v4}, Lc62;->v(Lww6;Z)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final d()V
    .locals 7

    .line 1
    iget-object v0, p0, Lc62;->b:[Lxp5;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_2

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    iget-boolean v4, p0, Lc62;->N:Z

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    iget-object v4, p0, Lc62;->M:Lm26;

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const/4 v4, 0x0

    .line 17
    :goto_1
    iget-object v5, v3, Lxp5;->a:Lvz;

    .line 18
    .line 19
    const/16 v6, 0x12

    .line 20
    .line 21
    invoke-interface {v5, v6, v4}, Lf95;->d(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v3, v3, Lxp5;->c:Lvz;

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v3, v6, v4}, Lf95;->d(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    return-void
.end method

.method public final d0(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lc62;->T:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lc62;->P()V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Lc62;->U:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lc62;->C:Lb64;

    .line 11
    .line 12
    iget-object v0, p1, Lb64;->j:Ly54;

    .line 13
    .line 14
    iget-object p1, p1, Lb64;->i:Ly54;

    .line 15
    .line 16
    if-eq v0, p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    invoke-virtual {p0, p1}, Lc62;->V(Z)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-virtual {p0, p1}, Lc62;->u(Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final e(Lq66;)V
    .locals 1

    .line 1
    check-cast p1, Lx54;

    .line 2
    .line 3
    iget-object p0, p0, Lc62;->p:Lkq6;

    .line 4
    .line 5
    const/16 v0, 0x9

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Lkq6;->a(ILjava/lang/Object;)Ljq6;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljq6;->b()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final e0(Lt65;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lc62;->p:Lkq6;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lkq6;->d(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lc62;->y:Lqj1;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lqj1;->b(Lt65;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lqj1;->e()Lt65;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x1

    .line 18
    iget v1, p1, Lt65;->a:F

    .line 19
    .line 20
    invoke-virtual {p0, p1, v1, v0, v0}, Lc62;->x(Lt65;FZZ)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final f()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lc62;->J:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object p0, p0, Lc62;->b:[Lxp5;

    .line 8
    .line 9
    array-length v0, p0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    if-ge v2, v0, :cond_2

    .line 12
    .line 13
    aget-object v3, p0, v2

    .line 14
    .line 15
    invoke-virtual {v3}, Lxp5;->f()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    return v1
.end method

.method public final f0(Ln42;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lc62;->l0:Ln42;

    .line 2
    .line 3
    iget-object v0, p0, Lc62;->Q:Lr65;

    .line 4
    .line 5
    iget-object v0, v0, Lr65;->a:Lww6;

    .line 6
    .line 7
    iget-object p0, p0, Lc62;->C:Lb64;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lb64;->q:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    new-instance p1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    :goto_0
    iget-object v1, p0, Lb64;->q:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-ge v0, v1, :cond_0

    .line 36
    .line 37
    iget-object v1, p0, Lb64;->q:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ly54;

    .line 44
    .line 45
    invoke-virtual {v1}, Ly54;->i()V

    .line 46
    .line 47
    .line 48
    add-int/lit8 v0, v0, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iput-object p1, p0, Lb64;->q:Ljava/util/ArrayList;

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    iput-object p1, p0, Lb64;->m:Ly54;

    .line 55
    .line 56
    invoke-virtual {p0}, Lb64;->k()V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lc62;->N()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Lc62;->V(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final g0(I)V
    .locals 2

    .line 1
    iput p1, p0, Lc62;->Y:I

    .line 2
    .line 3
    iget-object v0, p0, Lc62;->Q:Lr65;

    .line 4
    .line 5
    iget-object v0, v0, Lr65;->a:Lww6;

    .line 6
    .line 7
    iget-object v1, p0, Lc62;->C:Lb64;

    .line 8
    .line 9
    iput p1, v1, Lb64;->g:I

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lb64;->r(Lww6;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    and-int/lit8 v0, p1, 0x1

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-virtual {p0, p1}, Lc62;->V(Z)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    and-int/lit8 p1, p1, 0x2

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lc62;->h()V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 32
    invoke-virtual {p0, p1}, Lc62;->u(Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final h()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lc62;->J:Z

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    invoke-virtual {p0}, Lc62;->f()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_6

    .line 12
    :cond_0
    iget-object v0, p0, Lc62;->b:[Lxp5;

    .line 13
    .line 14
    array-length v1, v0

    .line 15
    const/4 v2, 0x0

    .line 16
    move v3, v2

    .line 17
    :goto_0
    if-ge v3, v1, :cond_6

    .line 18
    .line 19
    aget-object v4, v0, v3

    .line 20
    .line 21
    invoke-virtual {v4}, Lxp5;->c()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    invoke-virtual {v4}, Lxp5;->f()Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-nez v6, :cond_1

    .line 30
    .line 31
    goto :goto_5

    .line 32
    :cond_1
    iget v6, v4, Lxp5;->d:I

    .line 33
    .line 34
    const/4 v7, 0x1

    .line 35
    const/4 v8, 0x4

    .line 36
    if-eq v6, v8, :cond_3

    .line 37
    .line 38
    const/4 v9, 0x2

    .line 39
    if-ne v6, v9, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move v9, v2

    .line 43
    goto :goto_2

    .line 44
    :cond_3
    :goto_1
    move v9, v7

    .line 45
    :goto_2
    if-ne v6, v8, :cond_4

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_4
    move v7, v2

    .line 49
    :goto_3
    if-eqz v9, :cond_5

    .line 50
    .line 51
    iget-object v6, v4, Lxp5;->a:Lvz;

    .line 52
    .line 53
    goto :goto_4

    .line 54
    :cond_5
    iget-object v6, v4, Lxp5;->c:Lvz;

    .line 55
    .line 56
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    :goto_4
    iget-object v8, p0, Lc62;->y:Lqj1;

    .line 60
    .line 61
    invoke-virtual {v4, v6, v8}, Lxp5;->a(Lvz;Lqj1;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v9}, Lxp5;->i(Z)V

    .line 65
    .line 66
    .line 67
    iput v7, v4, Lxp5;->d:I

    .line 68
    .line 69
    :goto_5
    iget v6, p0, Lc62;->d0:I

    .line 70
    .line 71
    invoke-virtual {v4}, Lxp5;->c()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    sub-int/2addr v5, v4

    .line 76
    sub-int/2addr v6, v5

    .line 77
    iput v6, p0, Lc62;->d0:I

    .line 78
    .line 79
    add-int/lit8 v3, v3, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_6
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    iput-wide v0, p0, Lc62;->m0:J

    .line 88
    .line 89
    :cond_7
    :goto_6
    return-void
.end method

.method public final h0(Z)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lc62;->O:Z

    .line 5
    .line 6
    iget-object v1, p0, Lc62;->p:Lkq6;

    .line 7
    .line 8
    const/16 v2, 0x25

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lkq6;->d(I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lc62;->P:Lb62;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v1, v0}, Lc62;->W(Lb62;Z)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lc62;->P:Lb62;

    .line 22
    .line 23
    :cond_0
    iput-boolean p1, p0, Lc62;->N:Z

    .line 24
    .line 25
    invoke-virtual {p0}, Lc62;->d()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v11, "Playback error"

    .line 6
    .line 7
    const-string v12, "ExoPlayerImplInternal"

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    const/16 v3, 0x3e8

    .line 11
    .line 12
    const/4 v4, 0x4

    .line 13
    const/4 v13, 0x0

    .line 14
    const/4 v14, 0x1

    .line 15
    :try_start_0
    iget v5, v0, Landroid/os/Message;->what:I

    .line 16
    .line 17
    packed-switch v5, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    :pswitch_0
    return v13

    .line 21
    :pswitch_1
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lm26;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lc62;->i0(Lm26;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_10

    .line 29
    .line 30
    :catch_0
    move-exception v0

    .line 31
    goto/16 :goto_5

    .line 32
    .line 33
    :catch_1
    move-exception v0

    .line 34
    goto/16 :goto_6

    .line 35
    .line 36
    :catch_2
    move-exception v0

    .line 37
    goto/16 :goto_7

    .line 38
    .line 39
    :catch_3
    move-exception v0

    .line 40
    goto/16 :goto_8

    .line 41
    .line 42
    :catch_4
    move-exception v0

    .line 43
    goto/16 :goto_9

    .line 44
    .line 45
    :catch_5
    move-exception v0

    .line 46
    goto/16 :goto_c

    .line 47
    .line 48
    :catch_6
    move-exception v0

    .line 49
    goto/16 :goto_d

    .line 50
    .line 51
    :pswitch_2
    iput-boolean v13, v1, Lc62;->O:Z

    .line 52
    .line 53
    iget-object v0, v1, Lc62;->P:Lb62;

    .line 54
    .line 55
    if-eqz v0, :cond_14

    .line 56
    .line 57
    invoke-virtual {v1, v0, v13}, Lc62;->W(Lb62;Z)V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    iput-object v0, v1, Lc62;->P:Lb62;

    .line 62
    .line 63
    goto/16 :goto_10

    .line 64
    .line 65
    :pswitch_3
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-virtual {v1, v0}, Lc62;->h0(Z)V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_10

    .line 77
    .line 78
    :pswitch_4
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lmc7;

    .line 81
    .line 82
    invoke-virtual {v1, v0}, Lc62;->n0(Lmc7;)V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_10

    .line 86
    .line 87
    :pswitch_5
    invoke-virtual {v1}, Lc62;->r()V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_10

    .line 91
    .line 92
    :pswitch_6
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 93
    .line 94
    invoke-virtual {v1, v0}, Lc62;->q(I)V

    .line 95
    .line 96
    .line 97
    goto/16 :goto_10

    .line 98
    .line 99
    :pswitch_7
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Ljava/lang/Float;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-virtual {v1, v0}, Lc62;->p0(F)V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_10

    .line 111
    .line 112
    :pswitch_8
    iget-object v5, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v5, Lvp;

    .line 115
    .line 116
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 117
    .line 118
    if-eqz v0, :cond_0

    .line 119
    .line 120
    move v0, v14

    .line 121
    goto :goto_0

    .line 122
    :cond_0
    move v0, v13

    .line 123
    :goto_0
    invoke-virtual {v1, v5, v0}, Lc62;->a0(Lvp;Z)V

    .line 124
    .line 125
    .line 126
    goto/16 :goto_10

    .line 127
    .line 128
    :pswitch_9
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Landroid/util/Pair;

    .line 131
    .line 132
    iget-object v5, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 133
    .line 134
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, Les0;

    .line 137
    .line 138
    invoke-virtual {v1, v5, v0}, Lc62;->o0(Ljava/lang/Object;Les0;)V

    .line 139
    .line 140
    .line 141
    goto/16 :goto_10

    .line 142
    .line 143
    :pswitch_a
    invoke-virtual {v1}, Lc62;->J()V

    .line 144
    .line 145
    .line 146
    goto/16 :goto_10

    .line 147
    .line 148
    :pswitch_b
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, Ln42;

    .line 151
    .line 152
    invoke-virtual {v1, v0}, Lc62;->f0(Ln42;)V

    .line 153
    .line 154
    .line 155
    goto/16 :goto_10

    .line 156
    .line 157
    :pswitch_c
    iget v5, v0, Landroid/os/Message;->arg1:I

    .line 158
    .line 159
    iget v6, v0, Landroid/os/Message;->arg2:I

    .line 160
    .line 161
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v0, Ljava/util/List;

    .line 164
    .line 165
    invoke-virtual {v1, v5, v6, v0}, Lc62;->x0(IILjava/util/List;)V

    .line 166
    .line 167
    .line 168
    goto/16 :goto_10

    .line 169
    .line 170
    :pswitch_d
    invoke-virtual {v1}, Lc62;->N()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v14}, Lc62;->V(Z)V

    .line 174
    .line 175
    .line 176
    goto/16 :goto_10

    .line 177
    .line 178
    :pswitch_e
    invoke-virtual {v1}, Lc62;->g()V

    .line 179
    .line 180
    .line 181
    goto/16 :goto_10

    .line 182
    .line 183
    :pswitch_f
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 184
    .line 185
    if-eqz v0, :cond_1

    .line 186
    .line 187
    move v0, v14

    .line 188
    goto :goto_1

    .line 189
    :cond_1
    move v0, v13

    .line 190
    :goto_1
    invoke-virtual {v1, v0}, Lc62;->d0(Z)V

    .line 191
    .line 192
    .line 193
    goto/16 :goto_10

    .line 194
    .line 195
    :pswitch_10
    invoke-virtual {v1}, Lc62;->H()V

    .line 196
    .line 197
    .line 198
    goto/16 :goto_10

    .line 199
    .line 200
    :pswitch_11
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v0, Lub6;

    .line 203
    .line 204
    invoke-virtual {v1, v0}, Lc62;->l0(Lub6;)V

    .line 205
    .line 206
    .line 207
    goto/16 :goto_10

    .line 208
    .line 209
    :pswitch_12
    iget v5, v0, Landroid/os/Message;->arg1:I

    .line 210
    .line 211
    iget v6, v0, Landroid/os/Message;->arg2:I

    .line 212
    .line 213
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v0, Lub6;

    .line 216
    .line 217
    invoke-virtual {v1, v5, v6, v0}, Lc62;->M(IILub6;)V

    .line 218
    .line 219
    .line 220
    goto/16 :goto_10

    .line 221
    .line 222
    :pswitch_13
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v0, Ly52;

    .line 225
    .line 226
    invoke-virtual {v1, v0}, Lc62;->I(Ly52;)V

    .line 227
    .line 228
    .line 229
    goto/16 :goto_10

    .line 230
    .line 231
    :pswitch_14
    iget-object v5, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v5, Lx52;

    .line 234
    .line 235
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 236
    .line 237
    invoke-virtual {v1, v5, v0}, Lc62;->b(Lx52;I)V

    .line 238
    .line 239
    .line 240
    goto/16 :goto_10

    .line 241
    .line 242
    :pswitch_15
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v0, Lx52;

    .line 245
    .line 246
    invoke-virtual {v1, v0}, Lc62;->c0(Lx52;)V

    .line 247
    .line 248
    .line 249
    goto/16 :goto_10

    .line 250
    .line 251
    :pswitch_16
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v0, Lt65;

    .line 254
    .line 255
    iget v5, v0, Lt65;->a:F

    .line 256
    .line 257
    invoke-virtual {v1, v0, v5, v14, v13}, Lc62;->x(Lt65;FZZ)V

    .line 258
    .line 259
    .line 260
    goto/16 :goto_10

    .line 261
    .line 262
    :pswitch_17
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v0, Lg95;

    .line 265
    .line 266
    invoke-virtual {v1, v0}, Lc62;->Z(Lg95;)V

    .line 267
    .line 268
    .line 269
    goto/16 :goto_10

    .line 270
    .line 271
    :pswitch_18
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v0, Lg95;

    .line 274
    .line 275
    invoke-virtual {v1, v0}, Lc62;->Y(Lg95;)V

    .line 276
    .line 277
    .line 278
    goto/16 :goto_10

    .line 279
    .line 280
    :pswitch_19
    iget v5, v0, Landroid/os/Message;->arg1:I

    .line 281
    .line 282
    if-eqz v5, :cond_2

    .line 283
    .line 284
    move v5, v14

    .line 285
    goto :goto_2

    .line 286
    :cond_2
    move v5, v13

    .line 287
    :goto_2
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v0, Les0;

    .line 290
    .line 291
    invoke-virtual {v1, v5, v0}, Lc62;->b0(ZLes0;)V

    .line 292
    .line 293
    .line 294
    goto/16 :goto_10

    .line 295
    .line 296
    :pswitch_1a
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 297
    .line 298
    if-eqz v0, :cond_3

    .line 299
    .line 300
    move v0, v14

    .line 301
    goto :goto_3

    .line 302
    :cond_3
    move v0, v13

    .line 303
    :goto_3
    invoke-virtual {v1, v0}, Lc62;->k0(Z)V

    .line 304
    .line 305
    .line 306
    goto/16 :goto_10

    .line 307
    .line 308
    :pswitch_1b
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 309
    .line 310
    invoke-virtual {v1, v0}, Lc62;->g0(I)V

    .line 311
    .line 312
    .line 313
    goto/16 :goto_10

    .line 314
    .line 315
    :pswitch_1c
    invoke-virtual {v1}, Lc62;->N()V

    .line 316
    .line 317
    .line 318
    goto/16 :goto_10

    .line 319
    .line 320
    :pswitch_1d
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v0, Lx54;

    .line 323
    .line 324
    invoke-virtual {v1, v0}, Lc62;->s(Lx54;)V

    .line 325
    .line 326
    .line 327
    goto/16 :goto_10

    .line 328
    .line 329
    :pswitch_1e
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v0, Lx54;

    .line 332
    .line 333
    invoke-virtual {v1, v0}, Lc62;->w(Lx54;)V

    .line 334
    .line 335
    .line 336
    goto/16 :goto_10

    .line 337
    .line 338
    :pswitch_1f
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v0, Les0;

    .line 341
    .line 342
    invoke-virtual {v1, v0}, Lc62;->K(Les0;)V

    .line 343
    .line 344
    .line 345
    return v14

    .line 346
    :pswitch_20
    invoke-virtual {v1, v13, v14}, Lc62;->t0(ZZ)V

    .line 347
    .line 348
    .line 349
    goto/16 :goto_10

    .line 350
    .line 351
    :pswitch_21
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v0, Ls56;

    .line 354
    .line 355
    invoke-virtual {v1, v0}, Lc62;->j0(Ls56;)V

    .line 356
    .line 357
    .line 358
    goto/16 :goto_10

    .line 359
    .line 360
    :pswitch_22
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v0, Lt65;

    .line 363
    .line 364
    invoke-virtual {v1, v0}, Lc62;->e0(Lt65;)V

    .line 365
    .line 366
    .line 367
    goto/16 :goto_10

    .line 368
    .line 369
    :pswitch_23
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v0, Lb62;

    .line 372
    .line 373
    invoke-virtual {v1, v0, v14}, Lc62;->W(Lb62;Z)V

    .line 374
    .line 375
    .line 376
    goto/16 :goto_10

    .line 377
    .line 378
    :pswitch_24
    invoke-virtual {v1}, Lc62;->j()V

    .line 379
    .line 380
    .line 381
    goto/16 :goto_10

    .line 382
    .line 383
    :pswitch_25
    iget v5, v0, Landroid/os/Message;->arg1:I

    .line 384
    .line 385
    if-eqz v5, :cond_4

    .line 386
    .line 387
    move v5, v14

    .line 388
    goto :goto_4

    .line 389
    :cond_4
    move v5, v13

    .line 390
    :goto_4
    iget v0, v0, Landroid/os/Message;->arg2:I

    .line 391
    .line 392
    shr-int/lit8 v6, v0, 0x4

    .line 393
    .line 394
    and-int/lit8 v0, v0, 0xf

    .line 395
    .line 396
    iget-object v7, v1, Lc62;->R:Lz52;

    .line 397
    .line 398
    invoke-virtual {v7, v14}, Lz52;->a(I)V

    .line 399
    .line 400
    .line 401
    iget-object v7, v1, Lc62;->K:Lrq;

    .line 402
    .line 403
    iget-object v8, v1, Lc62;->Q:Lr65;

    .line 404
    .line 405
    iget v8, v8, Lr65;->e:I

    .line 406
    .line 407
    invoke-virtual {v7, v8, v5}, Lrq;->c(IZ)I

    .line 408
    .line 409
    .line 410
    move-result v7

    .line 411
    invoke-virtual {v1, v7, v6, v0, v5}, Lc62;->y0(IIIZ)V
    :try_end_0
    .catch Le42; {:try_start_0 .. :try_end_0} :catch_6
    .catch Leu1; {:try_start_0 .. :try_end_0} :catch_5
    .catch Lh15; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lia1; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lq30; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 412
    .line 413
    .line 414
    goto/16 :goto_10

    .line 415
    .line 416
    :goto_5
    instance-of v4, v0, Ljava/lang/IllegalStateException;

    .line 417
    .line 418
    if-nez v4, :cond_5

    .line 419
    .line 420
    instance-of v4, v0, Ljava/lang/IllegalArgumentException;

    .line 421
    .line 422
    if-eqz v4, :cond_6

    .line 423
    .line 424
    :cond_5
    const/16 v3, 0x3ec

    .line 425
    .line 426
    :cond_6
    new-instance v4, Le42;

    .line 427
    .line 428
    invoke-direct {v4, v2, v0, v3}, Le42;-><init>(ILjava/lang/Exception;I)V

    .line 429
    .line 430
    .line 431
    invoke-static {v12, v11, v4}, Lvw4;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v1, v14, v13}, Lc62;->t0(ZZ)V

    .line 435
    .line 436
    .line 437
    iget-object v0, v1, Lc62;->Q:Lr65;

    .line 438
    .line 439
    invoke-virtual {v0, v4}, Lr65;->f(Le42;)Lr65;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    iput-object v0, v1, Lc62;->Q:Lr65;

    .line 444
    .line 445
    goto/16 :goto_10

    .line 446
    .line 447
    :goto_6
    const/16 v2, 0x7d0

    .line 448
    .line 449
    invoke-virtual {v1, v0, v2}, Lc62;->t(Ljava/io/IOException;I)V

    .line 450
    .line 451
    .line 452
    goto/16 :goto_10

    .line 453
    .line 454
    :goto_7
    const/16 v2, 0x3ea

    .line 455
    .line 456
    invoke-virtual {v1, v0, v2}, Lc62;->t(Ljava/io/IOException;I)V

    .line 457
    .line 458
    .line 459
    goto/16 :goto_10

    .line 460
    .line 461
    :goto_8
    iget v2, v0, Lia1;->b:I

    .line 462
    .line 463
    invoke-virtual {v1, v0, v2}, Lc62;->t(Ljava/io/IOException;I)V

    .line 464
    .line 465
    .line 466
    goto/16 :goto_10

    .line 467
    .line 468
    :goto_9
    iget-boolean v2, v0, Lh15;->b:Z

    .line 469
    .line 470
    iget v5, v0, Lh15;->d:I

    .line 471
    .line 472
    if-ne v5, v14, :cond_8

    .line 473
    .line 474
    if-eqz v2, :cond_7

    .line 475
    .line 476
    const/16 v2, 0xbb9

    .line 477
    .line 478
    :goto_a
    move v3, v2

    .line 479
    goto :goto_b

    .line 480
    :cond_7
    const/16 v2, 0xbbb

    .line 481
    .line 482
    goto :goto_a

    .line 483
    :cond_8
    if-ne v5, v4, :cond_a

    .line 484
    .line 485
    if-eqz v2, :cond_9

    .line 486
    .line 487
    const/16 v2, 0xbba

    .line 488
    .line 489
    goto :goto_a

    .line 490
    :cond_9
    const/16 v2, 0xbbc

    .line 491
    .line 492
    goto :goto_a

    .line 493
    :cond_a
    :goto_b
    invoke-virtual {v1, v0, v3}, Lc62;->t(Ljava/io/IOException;I)V

    .line 494
    .line 495
    .line 496
    goto/16 :goto_10

    .line 497
    .line 498
    :goto_c
    iget v2, v0, Leu1;->b:I

    .line 499
    .line 500
    invoke-virtual {v1, v0, v2}, Lc62;->t(Ljava/io/IOException;I)V

    .line 501
    .line 502
    .line 503
    goto/16 :goto_10

    .line 504
    .line 505
    :goto_d
    iget v3, v0, Le42;->r:I

    .line 506
    .line 507
    iget-object v5, v1, Lc62;->C:Lb64;

    .line 508
    .line 509
    if-ne v3, v14, :cond_b

    .line 510
    .line 511
    iget-object v3, v5, Lb64;->j:Ly54;

    .line 512
    .line 513
    if-eqz v3, :cond_b

    .line 514
    .line 515
    iget-object v6, v0, Le42;->z:Ldc4;

    .line 516
    .line 517
    if-nez v6, :cond_b

    .line 518
    .line 519
    iget-object v3, v3, Ly54;->g:Lz54;

    .line 520
    .line 521
    iget-object v3, v3, Lz54;->a:Ldc4;

    .line 522
    .line 523
    invoke-virtual {v0, v3}, Le42;->a(Ldc4;)Le42;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    :cond_b
    iget v3, v0, Le42;->r:I

    .line 528
    .line 529
    iget-object v15, v1, Lc62;->p:Lkq6;

    .line 530
    .line 531
    if-ne v3, v14, :cond_d

    .line 532
    .line 533
    iget-object v3, v0, Le42;->z:Ldc4;

    .line 534
    .line 535
    if-eqz v3, :cond_d

    .line 536
    .line 537
    iget v6, v0, Le42;->w:I

    .line 538
    .line 539
    invoke-virtual {v1, v6, v3}, Lc62;->A(ILdc4;)Z

    .line 540
    .line 541
    .line 542
    move-result v3

    .line 543
    if-eqz v3, :cond_d

    .line 544
    .line 545
    iput-boolean v14, v1, Lc62;->n0:Z

    .line 546
    .line 547
    invoke-virtual {v1}, Lc62;->h()V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v5}, Lb64;->g()Ly54;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    iget-object v3, v5, Lb64;->i:Ly54;

    .line 555
    .line 556
    if-eq v3, v0, :cond_c

    .line 557
    .line 558
    :goto_e
    if-eqz v3, :cond_c

    .line 559
    .line 560
    iget-object v6, v3, Ly54;->m:Ly54;

    .line 561
    .line 562
    if-eq v6, v0, :cond_c

    .line 563
    .line 564
    move-object v3, v6

    .line 565
    goto :goto_e

    .line 566
    :cond_c
    invoke-virtual {v5, v3}, Lb64;->n(Ly54;)I

    .line 567
    .line 568
    .line 569
    iget-object v0, v1, Lc62;->Q:Lr65;

    .line 570
    .line 571
    iget v0, v0, Lr65;->e:I

    .line 572
    .line 573
    if-eq v0, v4, :cond_14

    .line 574
    .line 575
    invoke-virtual {v1}, Lc62;->C()V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v15, v2}, Lkq6;->e(I)V

    .line 579
    .line 580
    .line 581
    goto/16 :goto_10

    .line 582
    .line 583
    :cond_d
    iget-object v2, v1, Lc62;->j0:Le42;

    .line 584
    .line 585
    if-eqz v2, :cond_e

    .line 586
    .line 587
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 588
    .line 589
    .line 590
    iget-object v0, v1, Lc62;->j0:Le42;

    .line 591
    .line 592
    :cond_e
    iget v2, v0, Le42;->r:I

    .line 593
    .line 594
    if-ne v2, v14, :cond_10

    .line 595
    .line 596
    iget-object v2, v5, Lb64;->i:Ly54;

    .line 597
    .line 598
    iget-object v3, v5, Lb64;->j:Ly54;

    .line 599
    .line 600
    if-eq v2, v3, :cond_10

    .line 601
    .line 602
    :goto_f
    iget-object v2, v5, Lb64;->i:Ly54;

    .line 603
    .line 604
    iget-object v3, v5, Lb64;->j:Ly54;

    .line 605
    .line 606
    if-eq v2, v3, :cond_f

    .line 607
    .line 608
    invoke-virtual {v5}, Lb64;->a()Ly54;

    .line 609
    .line 610
    .line 611
    goto :goto_f

    .line 612
    :cond_f
    invoke-static {v2}, Llb5;->g(Ly54;)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v1}, Lc62;->E()V

    .line 616
    .line 617
    .line 618
    iget-object v2, v2, Ly54;->g:Lz54;

    .line 619
    .line 620
    iget-object v3, v2, Lz54;->a:Ldc4;

    .line 621
    .line 622
    move-object v5, v3

    .line 623
    iget-wide v3, v2, Lz54;->b:J

    .line 624
    .line 625
    iget-wide v6, v2, Lz54;->c:J

    .line 626
    .line 627
    const/4 v9, 0x1

    .line 628
    const/4 v10, 0x0

    .line 629
    move-object v2, v5

    .line 630
    move-wide v5, v6

    .line 631
    move-wide v7, v3

    .line 632
    invoke-virtual/range {v1 .. v10}, Lc62;->y(Ldc4;JJJZI)Lr65;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    iput-object v2, v1, Lc62;->Q:Lr65;

    .line 637
    .line 638
    :cond_10
    iget-boolean v2, v0, Le42;->A:Z

    .line 639
    .line 640
    if-eqz v2, :cond_13

    .line 641
    .line 642
    iget-object v2, v1, Lc62;->j0:Le42;

    .line 643
    .line 644
    if-eqz v2, :cond_11

    .line 645
    .line 646
    iget v2, v0, Lq65;->b:I

    .line 647
    .line 648
    const/16 v3, 0x138c

    .line 649
    .line 650
    if-eq v2, v3, :cond_11

    .line 651
    .line 652
    const/16 v3, 0x138b

    .line 653
    .line 654
    if-ne v2, v3, :cond_13

    .line 655
    .line 656
    :cond_11
    const-string v2, "Recoverable renderer error"

    .line 657
    .line 658
    invoke-static {v12, v2, v0}, Lvw4;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 659
    .line 660
    .line 661
    iget-object v2, v1, Lc62;->j0:Le42;

    .line 662
    .line 663
    if-nez v2, :cond_12

    .line 664
    .line 665
    iput-object v0, v1, Lc62;->j0:Le42;

    .line 666
    .line 667
    :cond_12
    const/16 v2, 0x19

    .line 668
    .line 669
    invoke-virtual {v15, v2, v0}, Lkq6;->a(ILjava/lang/Object;)Ljq6;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    iget-object v2, v15, Lkq6;->a:Landroid/os/Handler;

    .line 674
    .line 675
    iget-object v3, v0, Ljq6;->a:Landroid/os/Message;

    .line 676
    .line 677
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 678
    .line 679
    .line 680
    invoke-virtual {v2, v3}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    .line 681
    .line 682
    .line 683
    invoke-virtual {v0}, Ljq6;->a()V

    .line 684
    .line 685
    .line 686
    goto :goto_10

    .line 687
    :cond_13
    invoke-static {v12, v11, v0}, Lvw4;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v1, v14, v13}, Lc62;->t0(ZZ)V

    .line 691
    .line 692
    .line 693
    iget-object v2, v1, Lc62;->Q:Lr65;

    .line 694
    .line 695
    invoke-virtual {v2, v0}, Lr65;->f(Le42;)Lr65;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    iput-object v0, v1, Lc62;->Q:Lr65;

    .line 700
    .line 701
    :cond_14
    :goto_10
    invoke-virtual {v1}, Lc62;->E()V

    .line 702
    .line 703
    .line 704
    return v14

    .line 705
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final i(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lc62;->b:[Lxp5;

    .line 2
    .line 3
    aget-object v1, v0, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Lxp5;->c()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget-object v0, v0, p1

    .line 10
    .line 11
    iget-object v2, v0, Lxp5;->a:Lvz;

    .line 12
    .line 13
    iget-object v3, p0, Lc62;->y:Lqj1;

    .line 14
    .line 15
    invoke-virtual {v0, v2, v3}, Lxp5;->a(Lvz;Lqj1;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, v0, Lxp5;->c:Lvz;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    iget v5, v2, Lvz;->p:I

    .line 24
    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    iget v5, v0, Lxp5;->d:I

    .line 28
    .line 29
    const/4 v6, 0x3

    .line 30
    if-eq v5, v6, :cond_0

    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v5, v4

    .line 35
    :goto_0
    invoke-virtual {v0, v2, v3}, Lxp5;->a(Lvz;Lqj1;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v4}, Lxp5;->i(Z)V

    .line 39
    .line 40
    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    iget-object v3, v0, Lxp5;->a:Lvz;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    const/16 v5, 0x11

    .line 49
    .line 50
    invoke-interface {v2, v5, v3}, Lf95;->d(ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iput v4, v0, Lxp5;->d:I

    .line 54
    .line 55
    invoke-virtual {p0, p1, v4}, Lc62;->G(IZ)V

    .line 56
    .line 57
    .line 58
    iget p1, p0, Lc62;->d0:I

    .line 59
    .line 60
    sub-int/2addr p1, v1

    .line 61
    iput p1, p0, Lc62;->d0:I

    .line 62
    .line 63
    return-void
.end method

.method public final i0(Lm26;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc62;->M:Lm26;

    .line 2
    .line 3
    invoke-virtual {p0}, Lc62;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j()V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lc62;->A:Lfq6;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v10

    .line 12
    iget-object v1, v0, Lc62;->p:Lkq6;

    .line 13
    .line 14
    const/4 v12, 0x2

    .line 15
    invoke-virtual {v1, v12}, Lkq6;->d(I)V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lc62;->Q:Lr65;

    .line 19
    .line 20
    iget-object v1, v1, Lr65;->a:Lww6;

    .line 21
    .line 22
    invoke-virtual {v1}, Lww6;->p()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v13, 0x0

    .line 27
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    const/4 v8, 0x4

    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x1

    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    iget-object v1, v0, Lc62;->D:Ldd4;

    .line 38
    .line 39
    iget-boolean v1, v1, Ldd4;->k:Z

    .line 40
    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    :cond_0
    move v13, v7

    .line 44
    move-wide/from16 v23, v10

    .line 45
    .line 46
    move-wide/from16 v27, v14

    .line 47
    .line 48
    const/4 v15, 0x3

    .line 49
    move v14, v8

    .line 50
    goto/16 :goto_2f

    .line 51
    .line 52
    :cond_1
    iget-object v1, v0, Lc62;->C:Lb64;

    .line 53
    .line 54
    iget-wide v2, v0, Lc62;->f0:J

    .line 55
    .line 56
    invoke-virtual {v1, v2, v3}, Lb64;->m(J)V

    .line 57
    .line 58
    .line 59
    iget-object v1, v0, Lc62;->C:Lb64;

    .line 60
    .line 61
    iget-object v2, v1, Lb64;->l:Ly54;

    .line 62
    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    iget-object v3, v2, Ly54;->g:Lz54;

    .line 66
    .line 67
    iget-boolean v3, v3, Lz54;->j:Z

    .line 68
    .line 69
    if-nez v3, :cond_2

    .line 70
    .line 71
    invoke-virtual {v2}, Ly54;->g()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_2

    .line 76
    .line 77
    iget-object v2, v1, Lb64;->l:Ly54;

    .line 78
    .line 79
    iget-object v2, v2, Ly54;->g:Lz54;

    .line 80
    .line 81
    iget-wide v2, v2, Lz54;->e:J

    .line 82
    .line 83
    cmp-long v2, v2, v14

    .line 84
    .line 85
    if-eqz v2, :cond_2

    .line 86
    .line 87
    iget v1, v1, Lb64;->n:I

    .line 88
    .line 89
    const/16 v2, 0x64

    .line 90
    .line 91
    if-ge v1, v2, :cond_2

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    move-wide/from16 v23, v10

    .line 95
    .line 96
    goto/16 :goto_9

    .line 97
    .line 98
    :cond_3
    :goto_0
    iget-object v1, v0, Lc62;->C:Lb64;

    .line 99
    .line 100
    iget-wide v2, v0, Lc62;->f0:J

    .line 101
    .line 102
    iget-object v4, v0, Lc62;->Q:Lr65;

    .line 103
    .line 104
    iget-object v5, v1, Lb64;->l:Ly54;

    .line 105
    .line 106
    if-nez v5, :cond_4

    .line 107
    .line 108
    iget-object v2, v4, Lr65;->a:Lww6;

    .line 109
    .line 110
    iget-object v3, v4, Lr65;->b:Ldc4;

    .line 111
    .line 112
    move-wide/from16 v23, v10

    .line 113
    .line 114
    iget-wide v9, v4, Lr65;->c:J

    .line 115
    .line 116
    iget-wide v4, v4, Lr65;->s:J

    .line 117
    .line 118
    move-object/from16 v16, v1

    .line 119
    .line 120
    move-object/from16 v17, v2

    .line 121
    .line 122
    move-object/from16 v18, v3

    .line 123
    .line 124
    move-wide/from16 v21, v4

    .line 125
    .line 126
    move-wide/from16 v19, v9

    .line 127
    .line 128
    invoke-virtual/range {v16 .. v22}, Lb64;->d(Lww6;Ldc4;JJ)Lz54;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    goto :goto_1

    .line 133
    :cond_4
    move-wide/from16 v23, v10

    .line 134
    .line 135
    iget-object v4, v4, Lr65;->a:Lww6;

    .line 136
    .line 137
    invoke-virtual {v1, v4, v5, v2, v3}, Lb64;->c(Lww6;Ly54;J)Lz54;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    :goto_1
    if-eqz v1, :cond_f

    .line 142
    .line 143
    iget-object v2, v0, Lc62;->C:Lb64;

    .line 144
    .line 145
    iget-object v3, v2, Lb64;->l:Ly54;

    .line 146
    .line 147
    if-nez v3, :cond_5

    .line 148
    .line 149
    const-wide v3, 0xe8d4a51000L

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    :goto_2
    move-wide/from16 v27, v3

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_5
    iget-wide v4, v3, Ly54;->p:J

    .line 158
    .line 159
    iget-object v3, v3, Ly54;->g:Lz54;

    .line 160
    .line 161
    iget-wide v9, v3, Lz54;->e:J

    .line 162
    .line 163
    add-long/2addr v4, v9

    .line 164
    iget-wide v9, v1, Lz54;->b:J

    .line 165
    .line 166
    sub-long v3, v4, v9

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :goto_3
    move v3, v6

    .line 170
    :goto_4
    iget-object v4, v2, Lb64;->q:Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    if-ge v3, v4, :cond_8

    .line 177
    .line 178
    iget-object v4, v2, Lb64;->q:Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    check-cast v4, Ly54;

    .line 185
    .line 186
    iget-object v4, v4, Ly54;->g:Lz54;

    .line 187
    .line 188
    iget-wide v9, v4, Lz54;->e:J

    .line 189
    .line 190
    iget-wide v11, v1, Lz54;->e:J

    .line 191
    .line 192
    cmp-long v5, v9, v14

    .line 193
    .line 194
    if-eqz v5, :cond_6

    .line 195
    .line 196
    cmp-long v5, v9, v11

    .line 197
    .line 198
    if-nez v5, :cond_7

    .line 199
    .line 200
    :cond_6
    iget-wide v9, v4, Lz54;->b:J

    .line 201
    .line 202
    iget-wide v11, v1, Lz54;->b:J

    .line 203
    .line 204
    cmp-long v5, v9, v11

    .line 205
    .line 206
    if-nez v5, :cond_7

    .line 207
    .line 208
    iget-object v4, v4, Lz54;->a:Ldc4;

    .line 209
    .line 210
    iget-object v5, v1, Lz54;->a:Ldc4;

    .line 211
    .line 212
    invoke-virtual {v4, v5}, Ldc4;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    if-eqz v4, :cond_7

    .line 217
    .line 218
    iget-object v4, v2, Lb64;->q:Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    check-cast v3, Ly54;

    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 228
    .line 229
    const/4 v12, 0x2

    .line 230
    goto :goto_4

    .line 231
    :cond_8
    move-object v3, v13

    .line 232
    :goto_5
    if-nez v3, :cond_9

    .line 233
    .line 234
    iget-object v3, v2, Lb64;->e:Lt52;

    .line 235
    .line 236
    iget-object v3, v3, Lt52;->a:Lc62;

    .line 237
    .line 238
    new-instance v25, Ly54;

    .line 239
    .line 240
    iget-object v4, v3, Lc62;->d:[Lvz;

    .line 241
    .line 242
    iget-object v5, v3, Lc62;->g:Lgn1;

    .line 243
    .line 244
    iget-object v9, v3, Lc62;->k:Loj1;

    .line 245
    .line 246
    iget-object v9, v9, Loj1;->a:Lid1;

    .line 247
    .line 248
    iget-object v10, v3, Lc62;->D:Ldd4;

    .line 249
    .line 250
    iget-object v11, v3, Lc62;->i:Lvz6;

    .line 251
    .line 252
    iget-object v3, v3, Lc62;->l0:Ln42;

    .line 253
    .line 254
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    move-object/from16 v32, v1

    .line 258
    .line 259
    move-object/from16 v26, v4

    .line 260
    .line 261
    move-object/from16 v29, v5

    .line 262
    .line 263
    move-object/from16 v30, v9

    .line 264
    .line 265
    move-object/from16 v31, v10

    .line 266
    .line 267
    move-object/from16 v33, v11

    .line 268
    .line 269
    invoke-direct/range {v25 .. v33}, Ly54;-><init>([Lvz;JLgn1;Lid1;Ldd4;Lz54;Lvz6;)V

    .line 270
    .line 271
    .line 272
    move-object/from16 v3, v25

    .line 273
    .line 274
    goto :goto_6

    .line 275
    :cond_9
    move-wide/from16 v4, v27

    .line 276
    .line 277
    iput-object v1, v3, Ly54;->g:Lz54;

    .line 278
    .line 279
    iput-wide v4, v3, Ly54;->p:J

    .line 280
    .line 281
    :goto_6
    iget-object v4, v2, Lb64;->l:Ly54;

    .line 282
    .line 283
    if-eqz v4, :cond_b

    .line 284
    .line 285
    iget-object v5, v4, Ly54;->m:Ly54;

    .line 286
    .line 287
    if-ne v3, v5, :cond_a

    .line 288
    .line 289
    goto :goto_7

    .line 290
    :cond_a
    invoke-virtual {v4}, Ly54;->b()V

    .line 291
    .line 292
    .line 293
    iput-object v3, v4, Ly54;->m:Ly54;

    .line 294
    .line 295
    invoke-virtual {v4}, Ly54;->c()V

    .line 296
    .line 297
    .line 298
    goto :goto_7

    .line 299
    :cond_b
    iput-object v3, v2, Lb64;->i:Ly54;

    .line 300
    .line 301
    iput-object v3, v2, Lb64;->j:Ly54;

    .line 302
    .line 303
    iput-object v3, v2, Lb64;->k:Ly54;

    .line 304
    .line 305
    :goto_7
    iput-object v13, v2, Lb64;->o:Ljava/lang/Object;

    .line 306
    .line 307
    iput-object v3, v2, Lb64;->l:Ly54;

    .line 308
    .line 309
    iget v4, v2, Lb64;->n:I

    .line 310
    .line 311
    add-int/2addr v4, v7

    .line 312
    iput v4, v2, Lb64;->n:I

    .line 313
    .line 314
    invoke-virtual {v2}, Lb64;->l()V

    .line 315
    .line 316
    .line 317
    iget-boolean v2, v3, Ly54;->d:Z

    .line 318
    .line 319
    if-nez v2, :cond_c

    .line 320
    .line 321
    iget-wide v4, v1, Lz54;->b:J

    .line 322
    .line 323
    iput-boolean v7, v3, Ly54;->d:Z

    .line 324
    .line 325
    iget-object v2, v3, Ly54;->a:Lx54;

    .line 326
    .line 327
    invoke-interface {v2, v0, v4, v5}, Lx54;->q(Lw54;J)V

    .line 328
    .line 329
    .line 330
    goto :goto_8

    .line 331
    :cond_c
    iget-boolean v2, v3, Ly54;->e:Z

    .line 332
    .line 333
    if-eqz v2, :cond_d

    .line 334
    .line 335
    iget-object v2, v0, Lc62;->p:Lkq6;

    .line 336
    .line 337
    const/16 v4, 0x8

    .line 338
    .line 339
    iget-object v5, v3, Ly54;->a:Lx54;

    .line 340
    .line 341
    invoke-virtual {v2, v4, v5}, Lkq6;->a(ILjava/lang/Object;)Ljq6;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    invoke-virtual {v2}, Ljq6;->b()V

    .line 346
    .line 347
    .line 348
    :cond_d
    :goto_8
    iget-object v2, v0, Lc62;->C:Lb64;

    .line 349
    .line 350
    iget-object v2, v2, Lb64;->i:Ly54;

    .line 351
    .line 352
    if-ne v2, v3, :cond_e

    .line 353
    .line 354
    iget-wide v1, v1, Lz54;->b:J

    .line 355
    .line 356
    invoke-virtual {v0, v1, v2}, Lc62;->Q(J)V

    .line 357
    .line 358
    .line 359
    :cond_e
    invoke-virtual {v0, v6}, Lc62;->u(Z)V

    .line 360
    .line 361
    .line 362
    :cond_f
    :goto_9
    iget-boolean v1, v0, Lc62;->X:Z

    .line 363
    .line 364
    if-eqz v1, :cond_10

    .line 365
    .line 366
    iget-object v1, v0, Lc62;->C:Lb64;

    .line 367
    .line 368
    iget-object v1, v1, Lb64;->l:Ly54;

    .line 369
    .line 370
    invoke-static {v1}, Lc62;->z(Ly54;)Z

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    iput-boolean v1, v0, Lc62;->X:Z

    .line 375
    .line 376
    invoke-virtual {v0}, Lc62;->v0()V

    .line 377
    .line 378
    .line 379
    goto :goto_a

    .line 380
    :cond_10
    invoke-virtual {v0}, Lc62;->C()V

    .line 381
    .line 382
    .line 383
    :goto_a
    iget-object v9, v0, Lc62;->C:Lb64;

    .line 384
    .line 385
    iget-boolean v1, v0, Lc62;->U:Z

    .line 386
    .line 387
    if-nez v1, :cond_18

    .line 388
    .line 389
    iget-boolean v1, v0, Lc62;->J:Z

    .line 390
    .line 391
    if-eqz v1, :cond_18

    .line 392
    .line 393
    iget-boolean v1, v0, Lc62;->n0:Z

    .line 394
    .line 395
    if-nez v1, :cond_18

    .line 396
    .line 397
    invoke-virtual {v0}, Lc62;->f()Z

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    if-eqz v1, :cond_11

    .line 402
    .line 403
    goto/16 :goto_d

    .line 404
    .line 405
    :cond_11
    iget-object v1, v9, Lb64;->k:Ly54;

    .line 406
    .line 407
    if-eqz v1, :cond_18

    .line 408
    .line 409
    iget-object v2, v9, Lb64;->j:Ly54;

    .line 410
    .line 411
    if-ne v1, v2, :cond_18

    .line 412
    .line 413
    iget-object v1, v1, Ly54;->m:Ly54;

    .line 414
    .line 415
    if-eqz v1, :cond_18

    .line 416
    .line 417
    iget-boolean v2, v1, Ly54;->e:Z

    .line 418
    .line 419
    if-nez v2, :cond_12

    .line 420
    .line 421
    goto/16 :goto_d

    .line 422
    .line 423
    :cond_12
    iput-object v1, v9, Lb64;->k:Ly54;

    .line 424
    .line 425
    invoke-virtual {v9}, Lb64;->l()V

    .line 426
    .line 427
    .line 428
    iget-object v1, v9, Lb64;->k:Ly54;

    .line 429
    .line 430
    invoke-static {v1}, Llb5;->k(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    iget-object v10, v0, Lc62;->b:[Lxp5;

    .line 434
    .line 435
    iget-object v1, v9, Lb64;->k:Ly54;

    .line 436
    .line 437
    if-nez v1, :cond_13

    .line 438
    .line 439
    goto :goto_d

    .line 440
    :cond_13
    iget-object v11, v1, Ly54;->o:Lvz6;

    .line 441
    .line 442
    move v2, v6

    .line 443
    :goto_b
    array-length v3, v10

    .line 444
    if-ge v2, v3, :cond_17

    .line 445
    .line 446
    invoke-virtual {v11, v2}, Lvz6;->b(I)Z

    .line 447
    .line 448
    .line 449
    move-result v3

    .line 450
    if-eqz v3, :cond_16

    .line 451
    .line 452
    aget-object v3, v10, v2

    .line 453
    .line 454
    iget-object v4, v3, Lxp5;->c:Lvz;

    .line 455
    .line 456
    if-eqz v4, :cond_16

    .line 457
    .line 458
    invoke-virtual {v3}, Lxp5;->f()Z

    .line 459
    .line 460
    .line 461
    move-result v3

    .line 462
    if-nez v3, :cond_16

    .line 463
    .line 464
    aget-object v3, v10, v2

    .line 465
    .line 466
    invoke-virtual {v3}, Lxp5;->f()Z

    .line 467
    .line 468
    .line 469
    move-result v4

    .line 470
    xor-int/2addr v4, v7

    .line 471
    invoke-static {v4}, Llb5;->j(Z)V

    .line 472
    .line 473
    .line 474
    iget-object v4, v3, Lxp5;->a:Lvz;

    .line 475
    .line 476
    invoke-static {v4}, Lxp5;->h(Lvz;)Z

    .line 477
    .line 478
    .line 479
    move-result v4

    .line 480
    if-eqz v4, :cond_14

    .line 481
    .line 482
    const/4 v4, 0x3

    .line 483
    goto :goto_c

    .line 484
    :cond_14
    iget-object v4, v3, Lxp5;->c:Lvz;

    .line 485
    .line 486
    if-eqz v4, :cond_15

    .line 487
    .line 488
    iget v4, v4, Lvz;->p:I

    .line 489
    .line 490
    if-eqz v4, :cond_15

    .line 491
    .line 492
    move v4, v8

    .line 493
    goto :goto_c

    .line 494
    :cond_15
    const/4 v4, 0x2

    .line 495
    :goto_c
    iput v4, v3, Lxp5;->d:I

    .line 496
    .line 497
    const/4 v3, 0x0

    .line 498
    invoke-virtual {v1}, Ly54;->e()J

    .line 499
    .line 500
    .line 501
    move-result-wide v4

    .line 502
    invoke-virtual/range {v0 .. v5}, Lc62;->k(Ly54;IZJ)V

    .line 503
    .line 504
    .line 505
    :cond_16
    add-int/lit8 v2, v2, 0x1

    .line 506
    .line 507
    goto :goto_b

    .line 508
    :cond_17
    invoke-virtual {v0}, Lc62;->f()Z

    .line 509
    .line 510
    .line 511
    move-result v2

    .line 512
    if-eqz v2, :cond_18

    .line 513
    .line 514
    iget-object v2, v1, Ly54;->a:Lx54;

    .line 515
    .line 516
    invoke-interface {v2}, Lx54;->p()J

    .line 517
    .line 518
    .line 519
    move-result-wide v2

    .line 520
    iput-wide v2, v0, Lc62;->m0:J

    .line 521
    .line 522
    invoke-virtual {v1}, Ly54;->g()Z

    .line 523
    .line 524
    .line 525
    move-result v2

    .line 526
    if-nez v2, :cond_18

    .line 527
    .line 528
    invoke-virtual {v9, v1}, Lb64;->n(Ly54;)I

    .line 529
    .line 530
    .line 531
    invoke-virtual {v0, v6}, Lc62;->u(Z)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v0}, Lc62;->C()V

    .line 535
    .line 536
    .line 537
    :cond_18
    :goto_d
    iget-boolean v9, v0, Lc62;->J:Z

    .line 538
    .line 539
    iget-object v10, v0, Lc62;->b:[Lxp5;

    .line 540
    .line 541
    iget-object v12, v0, Lc62;->C:Lb64;

    .line 542
    .line 543
    iget-object v1, v12, Lb64;->j:Ly54;

    .line 544
    .line 545
    if-nez v1, :cond_19

    .line 546
    .line 547
    :goto_e
    goto/16 :goto_15

    .line 548
    .line 549
    :cond_19
    iget-object v2, v1, Ly54;->m:Ly54;

    .line 550
    .line 551
    if-eqz v2, :cond_1a

    .line 552
    .line 553
    iget-boolean v2, v0, Lc62;->U:Z

    .line 554
    .line 555
    if-eqz v2, :cond_1b

    .line 556
    .line 557
    :cond_1a
    move-wide/from16 v27, v14

    .line 558
    .line 559
    const/4 v14, 0x3

    .line 560
    goto/16 :goto_19

    .line 561
    .line 562
    :cond_1b
    iget-boolean v2, v1, Ly54;->e:Z

    .line 563
    .line 564
    if-nez v2, :cond_1c

    .line 565
    .line 566
    goto :goto_e

    .line 567
    :cond_1c
    move v2, v6

    .line 568
    :goto_f
    array-length v3, v10

    .line 569
    if-ge v2, v3, :cond_1d

    .line 570
    .line 571
    aget-object v3, v10, v2

    .line 572
    .line 573
    iget-object v4, v3, Lxp5;->a:Lvz;

    .line 574
    .line 575
    invoke-virtual {v3, v1, v4}, Lxp5;->e(Ly54;Lvz;)Z

    .line 576
    .line 577
    .line 578
    move-result v4

    .line 579
    if-eqz v4, :cond_2a

    .line 580
    .line 581
    iget-object v4, v3, Lxp5;->c:Lvz;

    .line 582
    .line 583
    invoke-virtual {v3, v1, v4}, Lxp5;->e(Ly54;Lvz;)Z

    .line 584
    .line 585
    .line 586
    move-result v3

    .line 587
    if-eqz v3, :cond_2a

    .line 588
    .line 589
    add-int/lit8 v2, v2, 0x1

    .line 590
    .line 591
    goto :goto_f

    .line 592
    :cond_1d
    invoke-virtual {v0}, Lc62;->f()Z

    .line 593
    .line 594
    .line 595
    move-result v2

    .line 596
    if-eqz v2, :cond_1e

    .line 597
    .line 598
    iget-object v2, v12, Lb64;->k:Ly54;

    .line 599
    .line 600
    iget-object v3, v12, Lb64;->j:Ly54;

    .line 601
    .line 602
    if-ne v2, v3, :cond_1e

    .line 603
    .line 604
    goto :goto_e

    .line 605
    :cond_1e
    iget-object v2, v1, Ly54;->m:Ly54;

    .line 606
    .line 607
    iget-boolean v3, v2, Ly54;->e:Z

    .line 608
    .line 609
    if-nez v3, :cond_1f

    .line 610
    .line 611
    iget-wide v3, v0, Lc62;->f0:J

    .line 612
    .line 613
    invoke-virtual {v2}, Ly54;->e()J

    .line 614
    .line 615
    .line 616
    move-result-wide v18

    .line 617
    cmp-long v2, v3, v18

    .line 618
    .line 619
    if-gez v2, :cond_1f

    .line 620
    .line 621
    goto :goto_e

    .line 622
    :cond_1f
    iget-object v11, v1, Ly54;->o:Lvz6;

    .line 623
    .line 624
    iget-object v2, v12, Lb64;->k:Ly54;

    .line 625
    .line 626
    iget-object v3, v12, Lb64;->j:Ly54;

    .line 627
    .line 628
    if-ne v2, v3, :cond_20

    .line 629
    .line 630
    invoke-static {v3}, Llb5;->k(Ljava/lang/Object;)V

    .line 631
    .line 632
    .line 633
    iget-object v2, v3, Ly54;->m:Ly54;

    .line 634
    .line 635
    iput-object v2, v12, Lb64;->k:Ly54;

    .line 636
    .line 637
    :cond_20
    iget-object v2, v12, Lb64;->j:Ly54;

    .line 638
    .line 639
    invoke-static {v2}, Llb5;->k(Ljava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    iget-object v2, v2, Ly54;->m:Ly54;

    .line 643
    .line 644
    iput-object v2, v12, Lb64;->j:Ly54;

    .line 645
    .line 646
    invoke-virtual {v12}, Lb64;->l()V

    .line 647
    .line 648
    .line 649
    iget-object v2, v12, Lb64;->j:Ly54;

    .line 650
    .line 651
    invoke-static {v2}, Llb5;->k(Ljava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    iget-object v3, v2, Ly54;->o:Lvz6;

    .line 655
    .line 656
    iget-object v4, v0, Lc62;->Q:Lr65;

    .line 657
    .line 658
    iget-object v4, v4, Lr65;->a:Lww6;

    .line 659
    .line 660
    iget-object v5, v2, Ly54;->g:Lz54;

    .line 661
    .line 662
    iget-object v5, v5, Lz54;->a:Ldc4;

    .line 663
    .line 664
    iget-object v1, v1, Ly54;->g:Lz54;

    .line 665
    .line 666
    iget-object v1, v1, Lz54;->a:Ldc4;

    .line 667
    .line 668
    move-object/from16 v18, v2

    .line 669
    .line 670
    move-object v2, v5

    .line 671
    move/from16 v19, v6

    .line 672
    .line 673
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    move/from16 v20, v7

    .line 679
    .line 680
    const/4 v7, 0x0

    .line 681
    move-object/from16 v21, v3

    .line 682
    .line 683
    move-object v3, v4

    .line 684
    move-object v13, v4

    .line 685
    move-object v4, v1

    .line 686
    move-object v1, v13

    .line 687
    move-object/from16 v13, v18

    .line 688
    .line 689
    move/from16 v18, v9

    .line 690
    .line 691
    move-object v9, v13

    .line 692
    move-object/from16 v13, v21

    .line 693
    .line 694
    invoke-virtual/range {v0 .. v7}, Lc62;->A0(Lww6;Ldc4;Lww6;Ldc4;JZ)V

    .line 695
    .line 696
    .line 697
    iget-boolean v1, v9, Ly54;->e:Z

    .line 698
    .line 699
    const/4 v2, -0x2

    .line 700
    if-eqz v1, :cond_2b

    .line 701
    .line 702
    if-eqz v18, :cond_21

    .line 703
    .line 704
    iget-wide v3, v0, Lc62;->m0:J

    .line 705
    .line 706
    cmp-long v1, v3, v14

    .line 707
    .line 708
    if-nez v1, :cond_22

    .line 709
    .line 710
    :cond_21
    iget-object v1, v9, Ly54;->a:Lx54;

    .line 711
    .line 712
    invoke-interface {v1}, Lx54;->p()J

    .line 713
    .line 714
    .line 715
    move-result-wide v3

    .line 716
    cmp-long v1, v3, v14

    .line 717
    .line 718
    if-eqz v1, :cond_2b

    .line 719
    .line 720
    :cond_22
    iput-wide v14, v0, Lc62;->m0:J

    .line 721
    .line 722
    if-eqz v18, :cond_23

    .line 723
    .line 724
    iget-boolean v1, v0, Lc62;->n0:Z

    .line 725
    .line 726
    if-nez v1, :cond_23

    .line 727
    .line 728
    const/4 v6, 0x1

    .line 729
    goto :goto_10

    .line 730
    :cond_23
    const/4 v6, 0x0

    .line 731
    :goto_10
    if-eqz v6, :cond_26

    .line 732
    .line 733
    const/4 v1, 0x0

    .line 734
    :goto_11
    array-length v3, v10

    .line 735
    if-ge v1, v3, :cond_26

    .line 736
    .line 737
    invoke-virtual {v13, v1}, Lvz6;->b(I)Z

    .line 738
    .line 739
    .line 740
    move-result v3

    .line 741
    iget-object v4, v13, Lvz6;->c:[Lf62;

    .line 742
    .line 743
    if-eqz v3, :cond_25

    .line 744
    .line 745
    aget-object v3, v10, v1

    .line 746
    .line 747
    iget-object v3, v3, Lxp5;->a:Lvz;

    .line 748
    .line 749
    iget v3, v3, Lvz;->d:I

    .line 750
    .line 751
    if-ne v3, v2, :cond_24

    .line 752
    .line 753
    goto :goto_12

    .line 754
    :cond_24
    aget-object v3, v4, v1

    .line 755
    .line 756
    invoke-interface {v3}, Lf62;->n()Landroidx/media3/common/b;

    .line 757
    .line 758
    .line 759
    move-result-object v3

    .line 760
    iget-object v3, v3, Landroidx/media3/common/b;->n:Ljava/lang/String;

    .line 761
    .line 762
    aget-object v4, v4, v1

    .line 763
    .line 764
    invoke-interface {v4}, Lf62;->n()Landroidx/media3/common/b;

    .line 765
    .line 766
    .line 767
    move-result-object v4

    .line 768
    iget-object v4, v4, Landroidx/media3/common/b;->k:Ljava/lang/String;

    .line 769
    .line 770
    invoke-static {v3, v4}, Leg4;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 771
    .line 772
    .line 773
    move-result v3

    .line 774
    if-nez v3, :cond_25

    .line 775
    .line 776
    aget-object v3, v10, v1

    .line 777
    .line 778
    invoke-virtual {v3}, Lxp5;->f()Z

    .line 779
    .line 780
    .line 781
    move-result v3

    .line 782
    if-nez v3, :cond_25

    .line 783
    .line 784
    const/4 v6, 0x0

    .line 785
    goto :goto_13

    .line 786
    :cond_25
    :goto_12
    add-int/lit8 v1, v1, 0x1

    .line 787
    .line 788
    goto :goto_11

    .line 789
    :cond_26
    :goto_13
    if-nez v6, :cond_2b

    .line 790
    .line 791
    invoke-virtual {v9}, Ly54;->e()J

    .line 792
    .line 793
    .line 794
    move-result-wide v1

    .line 795
    array-length v3, v10

    .line 796
    const/4 v6, 0x0

    .line 797
    :goto_14
    if-ge v6, v3, :cond_29

    .line 798
    .line 799
    aget-object v4, v10, v6

    .line 800
    .line 801
    iget-object v5, v4, Lxp5;->c:Lvz;

    .line 802
    .line 803
    iget-object v7, v4, Lxp5;->a:Lvz;

    .line 804
    .line 805
    invoke-static {v7}, Lxp5;->h(Lvz;)Z

    .line 806
    .line 807
    .line 808
    move-result v11

    .line 809
    if-eqz v11, :cond_27

    .line 810
    .line 811
    iget v11, v4, Lxp5;->d:I

    .line 812
    .line 813
    if-eq v11, v8, :cond_27

    .line 814
    .line 815
    const/4 v13, 0x2

    .line 816
    if-eq v11, v13, :cond_27

    .line 817
    .line 818
    invoke-static {v7, v1, v2}, Lxp5;->l(Lvz;J)V

    .line 819
    .line 820
    .line 821
    :cond_27
    if-eqz v5, :cond_28

    .line 822
    .line 823
    iget v7, v5, Lvz;->p:I

    .line 824
    .line 825
    if-eqz v7, :cond_28

    .line 826
    .line 827
    iget v4, v4, Lxp5;->d:I

    .line 828
    .line 829
    const/4 v11, 0x3

    .line 830
    if-eq v4, v11, :cond_28

    .line 831
    .line 832
    invoke-static {v5, v1, v2}, Lxp5;->l(Lvz;J)V

    .line 833
    .line 834
    .line 835
    :cond_28
    add-int/lit8 v6, v6, 0x1

    .line 836
    .line 837
    goto :goto_14

    .line 838
    :cond_29
    invoke-virtual {v9}, Ly54;->g()Z

    .line 839
    .line 840
    .line 841
    move-result v1

    .line 842
    if-nez v1, :cond_2a

    .line 843
    .line 844
    invoke-virtual {v12, v9}, Lb64;->n(Ly54;)I

    .line 845
    .line 846
    .line 847
    const/4 v1, 0x0

    .line 848
    invoke-virtual {v0, v1}, Lc62;->u(Z)V

    .line 849
    .line 850
    .line 851
    invoke-virtual {v0}, Lc62;->C()V

    .line 852
    .line 853
    .line 854
    :cond_2a
    :goto_15
    move-wide/from16 v27, v14

    .line 855
    .line 856
    const/4 v14, 0x3

    .line 857
    goto/16 :goto_1c

    .line 858
    .line 859
    :cond_2b
    move-object v1, v11

    .line 860
    array-length v3, v10

    .line 861
    const/4 v6, 0x0

    .line 862
    :goto_16
    if-ge v6, v3, :cond_2a

    .line 863
    .line 864
    aget-object v4, v10, v6

    .line 865
    .line 866
    move-object/from16 v18, v9

    .line 867
    .line 868
    invoke-virtual/range {v18 .. v18}, Ly54;->e()J

    .line 869
    .line 870
    .line 871
    move-result-wide v8

    .line 872
    iget-object v5, v4, Lxp5;->a:Lvz;

    .line 873
    .line 874
    iget v12, v4, Lxp5;->b:I

    .line 875
    .line 876
    invoke-virtual {v1, v12}, Lvz6;->b(I)Z

    .line 877
    .line 878
    .line 879
    move-result v17

    .line 880
    invoke-virtual {v13, v12}, Lvz6;->b(I)Z

    .line 881
    .line 882
    .line 883
    move-result v21

    .line 884
    iget-object v7, v4, Lxp5;->c:Lvz;

    .line 885
    .line 886
    if-eqz v7, :cond_2c

    .line 887
    .line 888
    iget v11, v4, Lxp5;->d:I

    .line 889
    .line 890
    move-wide/from16 v27, v14

    .line 891
    .line 892
    const/4 v14, 0x3

    .line 893
    if-eq v11, v14, :cond_2d

    .line 894
    .line 895
    if-nez v11, :cond_2e

    .line 896
    .line 897
    invoke-static {v5}, Lxp5;->h(Lvz;)Z

    .line 898
    .line 899
    .line 900
    move-result v11

    .line 901
    if-eqz v11, :cond_2e

    .line 902
    .line 903
    goto :goto_17

    .line 904
    :cond_2c
    move-wide/from16 v27, v14

    .line 905
    .line 906
    const/4 v14, 0x3

    .line 907
    :cond_2d
    :goto_17
    move-object v7, v5

    .line 908
    :cond_2e
    if-eqz v17, :cond_31

    .line 909
    .line 910
    iget-boolean v11, v7, Lvz;->y:Z

    .line 911
    .line 912
    if-nez v11, :cond_31

    .line 913
    .line 914
    iget v5, v5, Lvz;->d:I

    .line 915
    .line 916
    if-ne v5, v2, :cond_2f

    .line 917
    .line 918
    const/4 v5, 0x1

    .line 919
    goto :goto_18

    .line 920
    :cond_2f
    const/4 v5, 0x0

    .line 921
    :goto_18
    iget-object v11, v1, Lvz6;->b:[Lwp5;

    .line 922
    .line 923
    aget-object v11, v11, v12

    .line 924
    .line 925
    iget-object v15, v13, Lvz6;->b:[Lwp5;

    .line 926
    .line 927
    aget-object v12, v15, v12

    .line 928
    .line 929
    if-eqz v21, :cond_30

    .line 930
    .line 931
    invoke-static {v12, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 932
    .line 933
    .line 934
    move-result v11

    .line 935
    if-eqz v11, :cond_30

    .line 936
    .line 937
    if-nez v5, :cond_30

    .line 938
    .line 939
    invoke-virtual {v4}, Lxp5;->f()Z

    .line 940
    .line 941
    .line 942
    move-result v4

    .line 943
    if-eqz v4, :cond_31

    .line 944
    .line 945
    :cond_30
    invoke-static {v7, v8, v9}, Lxp5;->l(Lvz;J)V

    .line 946
    .line 947
    .line 948
    :cond_31
    add-int/lit8 v6, v6, 0x1

    .line 949
    .line 950
    move-object/from16 v9, v18

    .line 951
    .line 952
    move-wide/from16 v14, v27

    .line 953
    .line 954
    const/4 v8, 0x4

    .line 955
    goto :goto_16

    .line 956
    :goto_19
    iget-object v2, v1, Ly54;->g:Lz54;

    .line 957
    .line 958
    iget-boolean v2, v2, Lz54;->j:Z

    .line 959
    .line 960
    if-nez v2, :cond_32

    .line 961
    .line 962
    iget-boolean v2, v0, Lc62;->U:Z

    .line 963
    .line 964
    if-eqz v2, :cond_35

    .line 965
    .line 966
    :cond_32
    array-length v2, v10

    .line 967
    const/4 v6, 0x0

    .line 968
    :goto_1a
    if-ge v6, v2, :cond_35

    .line 969
    .line 970
    aget-object v3, v10, v6

    .line 971
    .line 972
    invoke-virtual {v3, v1}, Lxp5;->d(Ly54;)Lvz;

    .line 973
    .line 974
    .line 975
    move-result-object v4

    .line 976
    if-eqz v4, :cond_34

    .line 977
    .line 978
    invoke-virtual {v3, v1}, Lxp5;->d(Ly54;)Lvz;

    .line 979
    .line 980
    .line 981
    move-result-object v4

    .line 982
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 983
    .line 984
    .line 985
    invoke-virtual {v4}, Lvz;->l()Z

    .line 986
    .line 987
    .line 988
    move-result v4

    .line 989
    if-eqz v4, :cond_34

    .line 990
    .line 991
    iget-object v4, v1, Ly54;->g:Lz54;

    .line 992
    .line 993
    iget-wide v4, v4, Lz54;->e:J

    .line 994
    .line 995
    cmp-long v7, v4, v27

    .line 996
    .line 997
    if-eqz v7, :cond_33

    .line 998
    .line 999
    const-wide/high16 v7, -0x8000000000000000L

    .line 1000
    .line 1001
    cmp-long v7, v4, v7

    .line 1002
    .line 1003
    if-eqz v7, :cond_33

    .line 1004
    .line 1005
    iget-wide v7, v1, Ly54;->p:J

    .line 1006
    .line 1007
    add-long/2addr v4, v7

    .line 1008
    goto :goto_1b

    .line 1009
    :cond_33
    move-wide/from16 v4, v27

    .line 1010
    .line 1011
    :goto_1b
    invoke-virtual {v3, v1}, Lxp5;->d(Ly54;)Lvz;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v3

    .line 1015
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1016
    .line 1017
    .line 1018
    invoke-static {v3, v4, v5}, Lxp5;->l(Lvz;J)V

    .line 1019
    .line 1020
    .line 1021
    :cond_34
    add-int/lit8 v6, v6, 0x1

    .line 1022
    .line 1023
    goto :goto_1a

    .line 1024
    :cond_35
    :goto_1c
    iget-object v6, v0, Lc62;->C:Lb64;

    .line 1025
    .line 1026
    iget-object v1, v6, Lb64;->j:Ly54;

    .line 1027
    .line 1028
    if-eqz v1, :cond_3f

    .line 1029
    .line 1030
    iget-object v2, v6, Lb64;->i:Ly54;

    .line 1031
    .line 1032
    if-eq v2, v1, :cond_3f

    .line 1033
    .line 1034
    iget-boolean v2, v1, Ly54;->h:Z

    .line 1035
    .line 1036
    if-eqz v2, :cond_36

    .line 1037
    .line 1038
    goto/16 :goto_22

    .line 1039
    .line 1040
    :cond_36
    iget-object v7, v0, Lc62;->b:[Lxp5;

    .line 1041
    .line 1042
    iget-object v8, v1, Ly54;->o:Lvz6;

    .line 1043
    .line 1044
    const/4 v2, 0x0

    .line 1045
    const/4 v9, 0x1

    .line 1046
    :goto_1d
    array-length v3, v7

    .line 1047
    if-ge v2, v3, :cond_3b

    .line 1048
    .line 1049
    aget-object v3, v7, v2

    .line 1050
    .line 1051
    invoke-virtual {v3}, Lxp5;->c()I

    .line 1052
    .line 1053
    .line 1054
    move-result v3

    .line 1055
    aget-object v4, v7, v2

    .line 1056
    .line 1057
    iget-object v5, v0, Lc62;->y:Lqj1;

    .line 1058
    .line 1059
    iget-object v10, v4, Lxp5;->a:Lvz;

    .line 1060
    .line 1061
    invoke-virtual {v4, v10, v1, v8, v5}, Lxp5;->j(Lvz;Ly54;Lvz6;Lqj1;)I

    .line 1062
    .line 1063
    .line 1064
    move-result v10

    .line 1065
    iget-object v11, v4, Lxp5;->c:Lvz;

    .line 1066
    .line 1067
    invoke-virtual {v4, v11, v1, v8, v5}, Lxp5;->j(Lvz;Ly54;Lvz6;Lqj1;)I

    .line 1068
    .line 1069
    .line 1070
    move-result v4

    .line 1071
    const/4 v5, 0x1

    .line 1072
    if-ne v10, v5, :cond_37

    .line 1073
    .line 1074
    move v10, v4

    .line 1075
    :cond_37
    and-int/lit8 v4, v10, 0x2

    .line 1076
    .line 1077
    if-eqz v4, :cond_39

    .line 1078
    .line 1079
    iget-boolean v4, v0, Lc62;->c0:Z

    .line 1080
    .line 1081
    if-eqz v4, :cond_39

    .line 1082
    .line 1083
    if-nez v4, :cond_38

    .line 1084
    .line 1085
    goto :goto_1e

    .line 1086
    :cond_38
    const/4 v4, 0x0

    .line 1087
    iput-boolean v4, v0, Lc62;->c0:Z

    .line 1088
    .line 1089
    iget-object v4, v0, Lc62;->Q:Lr65;

    .line 1090
    .line 1091
    iget-boolean v4, v4, Lr65;->p:Z

    .line 1092
    .line 1093
    if-eqz v4, :cond_39

    .line 1094
    .line 1095
    iget-object v4, v0, Lc62;->p:Lkq6;

    .line 1096
    .line 1097
    const/4 v13, 0x2

    .line 1098
    invoke-virtual {v4, v13}, Lkq6;->e(I)V

    .line 1099
    .line 1100
    .line 1101
    :cond_39
    :goto_1e
    iget v4, v0, Lc62;->d0:I

    .line 1102
    .line 1103
    aget-object v5, v7, v2

    .line 1104
    .line 1105
    invoke-virtual {v5}, Lxp5;->c()I

    .line 1106
    .line 1107
    .line 1108
    move-result v5

    .line 1109
    sub-int/2addr v3, v5

    .line 1110
    sub-int/2addr v4, v3

    .line 1111
    iput v4, v0, Lc62;->d0:I

    .line 1112
    .line 1113
    and-int/lit8 v3, v10, 0x1

    .line 1114
    .line 1115
    if-eqz v3, :cond_3a

    .line 1116
    .line 1117
    const/4 v3, 0x1

    .line 1118
    goto :goto_1f

    .line 1119
    :cond_3a
    const/4 v3, 0x0

    .line 1120
    :goto_1f
    and-int/2addr v9, v3

    .line 1121
    add-int/lit8 v2, v2, 0x1

    .line 1122
    .line 1123
    goto :goto_1d

    .line 1124
    :cond_3b
    if-eqz v9, :cond_3e

    .line 1125
    .line 1126
    const/4 v2, 0x0

    .line 1127
    :goto_20
    array-length v3, v7

    .line 1128
    if-ge v2, v3, :cond_3e

    .line 1129
    .line 1130
    invoke-virtual {v8, v2}, Lvz6;->b(I)Z

    .line 1131
    .line 1132
    .line 1133
    move-result v3

    .line 1134
    if-eqz v3, :cond_3d

    .line 1135
    .line 1136
    aget-object v3, v7, v2

    .line 1137
    .line 1138
    invoke-virtual {v3, v1}, Lxp5;->d(Ly54;)Lvz;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v3

    .line 1142
    if-eqz v3, :cond_3c

    .line 1143
    .line 1144
    goto :goto_21

    .line 1145
    :cond_3c
    const/4 v3, 0x0

    .line 1146
    invoke-virtual {v1}, Ly54;->e()J

    .line 1147
    .line 1148
    .line 1149
    move-result-wide v4

    .line 1150
    invoke-virtual/range {v0 .. v5}, Lc62;->k(Ly54;IZJ)V

    .line 1151
    .line 1152
    .line 1153
    :cond_3d
    :goto_21
    add-int/lit8 v2, v2, 0x1

    .line 1154
    .line 1155
    goto :goto_20

    .line 1156
    :cond_3e
    if-eqz v9, :cond_3f

    .line 1157
    .line 1158
    iget-object v1, v6, Lb64;->j:Ly54;

    .line 1159
    .line 1160
    const/4 v5, 0x1

    .line 1161
    iput-boolean v5, v1, Ly54;->h:Z

    .line 1162
    .line 1163
    :cond_3f
    :goto_22
    iget-object v10, v0, Lc62;->b:[Lxp5;

    .line 1164
    .line 1165
    iget-object v11, v0, Lc62;->C:Lb64;

    .line 1166
    .line 1167
    const/4 v6, 0x0

    .line 1168
    :goto_23
    invoke-virtual {v0}, Lc62;->q0()Z

    .line 1169
    .line 1170
    .line 1171
    move-result v1

    .line 1172
    if-nez v1, :cond_41

    .line 1173
    .line 1174
    :cond_40
    :goto_24
    move v15, v14

    .line 1175
    const/4 v13, 0x1

    .line 1176
    const/4 v14, 0x4

    .line 1177
    goto/16 :goto_2e

    .line 1178
    .line 1179
    :cond_41
    iget-boolean v1, v0, Lc62;->U:Z

    .line 1180
    .line 1181
    if-eqz v1, :cond_42

    .line 1182
    .line 1183
    goto :goto_24

    .line 1184
    :cond_42
    iget-object v1, v11, Lb64;->i:Ly54;

    .line 1185
    .line 1186
    if-nez v1, :cond_43

    .line 1187
    .line 1188
    goto :goto_24

    .line 1189
    :cond_43
    iget-object v1, v1, Ly54;->m:Ly54;

    .line 1190
    .line 1191
    if-eqz v1, :cond_40

    .line 1192
    .line 1193
    iget-wide v2, v0, Lc62;->f0:J

    .line 1194
    .line 1195
    invoke-virtual {v1}, Ly54;->e()J

    .line 1196
    .line 1197
    .line 1198
    move-result-wide v4

    .line 1199
    cmp-long v2, v2, v4

    .line 1200
    .line 1201
    if-ltz v2, :cond_40

    .line 1202
    .line 1203
    iget-boolean v1, v1, Ly54;->h:Z

    .line 1204
    .line 1205
    if-eqz v1, :cond_40

    .line 1206
    .line 1207
    if-eqz v6, :cond_44

    .line 1208
    .line 1209
    invoke-virtual {v0}, Lc62;->E()V

    .line 1210
    .line 1211
    .line 1212
    :cond_44
    const/4 v1, 0x0

    .line 1213
    iput-boolean v1, v0, Lc62;->n0:Z

    .line 1214
    .line 1215
    invoke-virtual {v11}, Lb64;->a()Ly54;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v12

    .line 1219
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1220
    .line 1221
    .line 1222
    iget-object v1, v0, Lc62;->Q:Lr65;

    .line 1223
    .line 1224
    iget-object v1, v1, Lr65;->b:Ldc4;

    .line 1225
    .line 1226
    iget-object v1, v1, Ldc4;->a:Ljava/lang/Object;

    .line 1227
    .line 1228
    iget-object v2, v12, Ly54;->g:Lz54;

    .line 1229
    .line 1230
    iget-object v2, v2, Lz54;->a:Ldc4;

    .line 1231
    .line 1232
    iget-object v2, v2, Ldc4;->a:Ljava/lang/Object;

    .line 1233
    .line 1234
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1235
    .line 1236
    .line 1237
    move-result v1

    .line 1238
    if-eqz v1, :cond_45

    .line 1239
    .line 1240
    iget-object v1, v0, Lc62;->Q:Lr65;

    .line 1241
    .line 1242
    iget-object v1, v1, Lr65;->b:Ldc4;

    .line 1243
    .line 1244
    iget v2, v1, Ldc4;->b:I

    .line 1245
    .line 1246
    const/4 v3, -0x1

    .line 1247
    if-ne v2, v3, :cond_45

    .line 1248
    .line 1249
    iget-object v2, v12, Ly54;->g:Lz54;

    .line 1250
    .line 1251
    iget-object v2, v2, Lz54;->a:Ldc4;

    .line 1252
    .line 1253
    iget v4, v2, Ldc4;->b:I

    .line 1254
    .line 1255
    if-ne v4, v3, :cond_45

    .line 1256
    .line 1257
    iget v1, v1, Ldc4;->e:I

    .line 1258
    .line 1259
    iget v2, v2, Ldc4;->e:I

    .line 1260
    .line 1261
    if-eq v1, v2, :cond_45

    .line 1262
    .line 1263
    const/4 v6, 0x1

    .line 1264
    goto :goto_25

    .line 1265
    :cond_45
    const/4 v6, 0x0

    .line 1266
    :goto_25
    iget-object v1, v12, Ly54;->g:Lz54;

    .line 1267
    .line 1268
    iget-object v2, v1, Lz54;->a:Ldc4;

    .line 1269
    .line 1270
    move-object v4, v2

    .line 1271
    iget-wide v2, v1, Lz54;->b:J

    .line 1272
    .line 1273
    iget-wide v7, v1, Lz54;->c:J

    .line 1274
    .line 1275
    const/16 v20, 0x1

    .line 1276
    .line 1277
    xor-int/lit8 v1, v6, 0x1

    .line 1278
    .line 1279
    const/4 v9, 0x0

    .line 1280
    move-wide/from16 v34, v7

    .line 1281
    .line 1282
    move v8, v1

    .line 1283
    move-object v1, v4

    .line 1284
    move-wide/from16 v4, v34

    .line 1285
    .line 1286
    move-wide v6, v2

    .line 1287
    move v15, v14

    .line 1288
    move/from16 v13, v20

    .line 1289
    .line 1290
    const/4 v14, 0x4

    .line 1291
    invoke-virtual/range {v0 .. v9}, Lc62;->y(Ldc4;JJJZI)Lr65;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v1

    .line 1295
    iput-object v1, v0, Lc62;->Q:Lr65;

    .line 1296
    .line 1297
    invoke-virtual {v0}, Lc62;->P()V

    .line 1298
    .line 1299
    .line 1300
    invoke-virtual {v0}, Lc62;->z0()V

    .line 1301
    .line 1302
    .line 1303
    invoke-virtual {v0}, Lc62;->f()Z

    .line 1304
    .line 1305
    .line 1306
    move-result v1

    .line 1307
    if-eqz v1, :cond_4c

    .line 1308
    .line 1309
    iget-object v1, v11, Lb64;->k:Ly54;

    .line 1310
    .line 1311
    if-ne v12, v1, :cond_4c

    .line 1312
    .line 1313
    array-length v1, v10

    .line 1314
    const/4 v6, 0x0

    .line 1315
    :goto_26
    if-ge v6, v1, :cond_4c

    .line 1316
    .line 1317
    aget-object v2, v10, v6

    .line 1318
    .line 1319
    iget v3, v2, Lxp5;->d:I

    .line 1320
    .line 1321
    if-eq v3, v15, :cond_47

    .line 1322
    .line 1323
    if-ne v3, v14, :cond_46

    .line 1324
    .line 1325
    goto :goto_27

    .line 1326
    :cond_46
    const/4 v4, 0x2

    .line 1327
    if-ne v3, v4, :cond_4b

    .line 1328
    .line 1329
    const/4 v4, 0x0

    .line 1330
    iput v4, v2, Lxp5;->d:I

    .line 1331
    .line 1332
    goto :goto_2b

    .line 1333
    :cond_47
    :goto_27
    if-ne v3, v14, :cond_48

    .line 1334
    .line 1335
    move v3, v13

    .line 1336
    goto :goto_28

    .line 1337
    :cond_48
    const/4 v3, 0x0

    .line 1338
    :goto_28
    iget-object v4, v2, Lxp5;->a:Lvz;

    .line 1339
    .line 1340
    iget-object v5, v2, Lxp5;->c:Lvz;

    .line 1341
    .line 1342
    const/16 v7, 0x11

    .line 1343
    .line 1344
    if-eqz v3, :cond_49

    .line 1345
    .line 1346
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1347
    .line 1348
    .line 1349
    invoke-interface {v5, v7, v4}, Lf95;->d(ILjava/lang/Object;)V

    .line 1350
    .line 1351
    .line 1352
    goto :goto_29

    .line 1353
    :cond_49
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1354
    .line 1355
    .line 1356
    invoke-interface {v4, v7, v5}, Lf95;->d(ILjava/lang/Object;)V

    .line 1357
    .line 1358
    .line 1359
    :goto_29
    iget v3, v2, Lxp5;->d:I

    .line 1360
    .line 1361
    if-ne v3, v14, :cond_4a

    .line 1362
    .line 1363
    const/4 v3, 0x0

    .line 1364
    goto :goto_2a

    .line 1365
    :cond_4a
    move v3, v13

    .line 1366
    :goto_2a
    iput v3, v2, Lxp5;->d:I

    .line 1367
    .line 1368
    :cond_4b
    :goto_2b
    add-int/lit8 v6, v6, 0x1

    .line 1369
    .line 1370
    goto :goto_26

    .line 1371
    :cond_4c
    iget-object v1, v0, Lc62;->Q:Lr65;

    .line 1372
    .line 1373
    iget v1, v1, Lr65;->e:I

    .line 1374
    .line 1375
    if-ne v1, v15, :cond_4d

    .line 1376
    .line 1377
    invoke-virtual {v0}, Lc62;->s0()V

    .line 1378
    .line 1379
    .line 1380
    :cond_4d
    iget-object v1, v11, Lb64;->i:Ly54;

    .line 1381
    .line 1382
    iget-object v1, v1, Ly54;->o:Lvz6;

    .line 1383
    .line 1384
    const/4 v6, 0x0

    .line 1385
    :goto_2c
    array-length v2, v10

    .line 1386
    if-ge v6, v2, :cond_51

    .line 1387
    .line 1388
    invoke-virtual {v1, v6}, Lvz6;->b(I)Z

    .line 1389
    .line 1390
    .line 1391
    move-result v2

    .line 1392
    if-nez v2, :cond_4e

    .line 1393
    .line 1394
    goto :goto_2d

    .line 1395
    :cond_4e
    aget-object v2, v10, v6

    .line 1396
    .line 1397
    iget-object v3, v2, Lxp5;->c:Lvz;

    .line 1398
    .line 1399
    iget-object v2, v2, Lxp5;->a:Lvz;

    .line 1400
    .line 1401
    invoke-static {v2}, Lxp5;->h(Lvz;)Z

    .line 1402
    .line 1403
    .line 1404
    move-result v4

    .line 1405
    if-eqz v4, :cond_4f

    .line 1406
    .line 1407
    invoke-virtual {v2}, Lvz;->h()V

    .line 1408
    .line 1409
    .line 1410
    goto :goto_2d

    .line 1411
    :cond_4f
    if-eqz v3, :cond_50

    .line 1412
    .line 1413
    iget v2, v3, Lvz;->p:I

    .line 1414
    .line 1415
    if-eqz v2, :cond_50

    .line 1416
    .line 1417
    invoke-virtual {v3}, Lvz;->h()V

    .line 1418
    .line 1419
    .line 1420
    :cond_50
    :goto_2d
    add-int/lit8 v6, v6, 0x1

    .line 1421
    .line 1422
    goto :goto_2c

    .line 1423
    :cond_51
    move v6, v13

    .line 1424
    move v14, v15

    .line 1425
    goto/16 :goto_23

    .line 1426
    .line 1427
    :goto_2e
    iget-object v1, v0, Lc62;->l0:Ln42;

    .line 1428
    .line 1429
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1430
    .line 1431
    .line 1432
    :goto_2f
    iget-object v1, v0, Lc62;->Q:Lr65;

    .line 1433
    .line 1434
    iget v1, v1, Lr65;->e:I

    .line 1435
    .line 1436
    if-eq v1, v13, :cond_85

    .line 1437
    .line 1438
    if-ne v1, v14, :cond_52

    .line 1439
    .line 1440
    goto/16 :goto_47

    .line 1441
    .line 1442
    :cond_52
    iget-object v1, v0, Lc62;->C:Lb64;

    .line 1443
    .line 1444
    iget-object v1, v1, Lb64;->i:Ly54;

    .line 1445
    .line 1446
    if-nez v1, :cond_53

    .line 1447
    .line 1448
    move-wide/from16 v2, v23

    .line 1449
    .line 1450
    invoke-virtual {v0, v2, v3}, Lc62;->U(J)V

    .line 1451
    .line 1452
    .line 1453
    return-void

    .line 1454
    :cond_53
    move-wide/from16 v2, v23

    .line 1455
    .line 1456
    const-string v4, "doSomeWork"

    .line 1457
    .line 1458
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1459
    .line 1460
    .line 1461
    invoke-virtual {v0}, Lc62;->z0()V

    .line 1462
    .line 1463
    .line 1464
    iget-boolean v4, v1, Ly54;->e:Z

    .line 1465
    .line 1466
    if-eqz v4, :cond_5e

    .line 1467
    .line 1468
    iget-object v4, v0, Lc62;->A:Lfq6;

    .line 1469
    .line 1470
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1471
    .line 1472
    .line 1473
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1474
    .line 1475
    .line 1476
    move-result-wide v4

    .line 1477
    invoke-static {v4, v5}, Lt97;->P(J)J

    .line 1478
    .line 1479
    .line 1480
    move-result-wide v4

    .line 1481
    iput-wide v4, v0, Lc62;->g0:J

    .line 1482
    .line 1483
    iget-object v4, v1, Ly54;->a:Lx54;

    .line 1484
    .line 1485
    iget-object v5, v0, Lc62;->Q:Lr65;

    .line 1486
    .line 1487
    iget-wide v5, v5, Lr65;->s:J

    .line 1488
    .line 1489
    iget-wide v7, v0, Lc62;->x:J

    .line 1490
    .line 1491
    sub-long/2addr v5, v7

    .line 1492
    invoke-interface {v4, v5, v6}, Lx54;->k(J)V

    .line 1493
    .line 1494
    .line 1495
    move v4, v13

    .line 1496
    move v7, v4

    .line 1497
    const/4 v6, 0x0

    .line 1498
    :goto_30
    iget-object v5, v0, Lc62;->b:[Lxp5;

    .line 1499
    .line 1500
    array-length v8, v5

    .line 1501
    if-ge v6, v8, :cond_5f

    .line 1502
    .line 1503
    aget-object v5, v5, v6

    .line 1504
    .line 1505
    invoke-virtual {v5}, Lxp5;->c()I

    .line 1506
    .line 1507
    .line 1508
    move-result v8

    .line 1509
    if-nez v8, :cond_54

    .line 1510
    .line 1511
    const/4 v8, 0x0

    .line 1512
    invoke-virtual {v0, v6, v8}, Lc62;->G(IZ)V

    .line 1513
    .line 1514
    .line 1515
    goto/16 :goto_36

    .line 1516
    .line 1517
    :cond_54
    iget-wide v8, v0, Lc62;->f0:J

    .line 1518
    .line 1519
    iget-wide v10, v0, Lc62;->g0:J

    .line 1520
    .line 1521
    iget-object v12, v5, Lxp5;->c:Lvz;

    .line 1522
    .line 1523
    iget-object v13, v5, Lxp5;->a:Lvz;

    .line 1524
    .line 1525
    invoke-static {v13}, Lxp5;->h(Lvz;)Z

    .line 1526
    .line 1527
    .line 1528
    move-result v17

    .line 1529
    if-eqz v17, :cond_55

    .line 1530
    .line 1531
    invoke-virtual {v13, v8, v9, v10, v11}, Lvz;->A(JJ)V

    .line 1532
    .line 1533
    .line 1534
    :cond_55
    if-eqz v12, :cond_56

    .line 1535
    .line 1536
    iget v13, v12, Lvz;->p:I

    .line 1537
    .line 1538
    if-eqz v13, :cond_56

    .line 1539
    .line 1540
    invoke-virtual {v12, v8, v9, v10, v11}, Lvz;->A(JJ)V

    .line 1541
    .line 1542
    .line 1543
    :cond_56
    if-eqz v7, :cond_59

    .line 1544
    .line 1545
    iget-object v7, v5, Lxp5;->c:Lvz;

    .line 1546
    .line 1547
    iget-object v8, v5, Lxp5;->a:Lvz;

    .line 1548
    .line 1549
    invoke-static {v8}, Lxp5;->h(Lvz;)Z

    .line 1550
    .line 1551
    .line 1552
    move-result v9

    .line 1553
    if-eqz v9, :cond_57

    .line 1554
    .line 1555
    invoke-virtual {v8}, Lvz;->m()Z

    .line 1556
    .line 1557
    .line 1558
    move-result v8

    .line 1559
    goto :goto_31

    .line 1560
    :cond_57
    const/4 v8, 0x1

    .line 1561
    :goto_31
    if-eqz v7, :cond_58

    .line 1562
    .line 1563
    iget v9, v7, Lvz;->p:I

    .line 1564
    .line 1565
    if-eqz v9, :cond_58

    .line 1566
    .line 1567
    invoke-virtual {v7}, Lvz;->m()Z

    .line 1568
    .line 1569
    .line 1570
    move-result v7

    .line 1571
    and-int/2addr v8, v7

    .line 1572
    :cond_58
    if-eqz v8, :cond_59

    .line 1573
    .line 1574
    const/4 v7, 0x1

    .line 1575
    goto :goto_32

    .line 1576
    :cond_59
    const/4 v7, 0x0

    .line 1577
    :goto_32
    invoke-virtual {v5, v1}, Lxp5;->d(Ly54;)Lvz;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v5

    .line 1581
    if-eqz v5, :cond_5b

    .line 1582
    .line 1583
    invoke-virtual {v5}, Lvz;->l()Z

    .line 1584
    .line 1585
    .line 1586
    move-result v8

    .line 1587
    if-nez v8, :cond_5b

    .line 1588
    .line 1589
    invoke-virtual {v5}, Lvz;->o()Z

    .line 1590
    .line 1591
    .line 1592
    move-result v8

    .line 1593
    if-nez v8, :cond_5b

    .line 1594
    .line 1595
    invoke-virtual {v5}, Lvz;->m()Z

    .line 1596
    .line 1597
    .line 1598
    move-result v5

    .line 1599
    if-eqz v5, :cond_5a

    .line 1600
    .line 1601
    goto :goto_33

    .line 1602
    :cond_5a
    const/4 v5, 0x0

    .line 1603
    goto :goto_34

    .line 1604
    :cond_5b
    :goto_33
    const/4 v5, 0x1

    .line 1605
    :goto_34
    invoke-virtual {v0, v6, v5}, Lc62;->G(IZ)V

    .line 1606
    .line 1607
    .line 1608
    if-eqz v4, :cond_5c

    .line 1609
    .line 1610
    if-eqz v5, :cond_5c

    .line 1611
    .line 1612
    const/4 v4, 0x1

    .line 1613
    goto :goto_35

    .line 1614
    :cond_5c
    const/4 v4, 0x0

    .line 1615
    :goto_35
    if-nez v5, :cond_5d

    .line 1616
    .line 1617
    invoke-virtual {v0, v6}, Lc62;->F(I)V

    .line 1618
    .line 1619
    .line 1620
    :cond_5d
    :goto_36
    add-int/lit8 v6, v6, 0x1

    .line 1621
    .line 1622
    const/4 v13, 0x1

    .line 1623
    goto :goto_30

    .line 1624
    :cond_5e
    iget-object v4, v1, Ly54;->a:Lx54;

    .line 1625
    .line 1626
    invoke-interface {v4}, Lx54;->i()V

    .line 1627
    .line 1628
    .line 1629
    const/4 v4, 0x1

    .line 1630
    const/4 v7, 0x1

    .line 1631
    :cond_5f
    iget-object v5, v1, Ly54;->g:Lz54;

    .line 1632
    .line 1633
    iget-wide v5, v5, Lz54;->e:J

    .line 1634
    .line 1635
    if-eqz v7, :cond_61

    .line 1636
    .line 1637
    iget-boolean v7, v1, Ly54;->e:Z

    .line 1638
    .line 1639
    if-eqz v7, :cond_61

    .line 1640
    .line 1641
    cmp-long v7, v5, v27

    .line 1642
    .line 1643
    if-eqz v7, :cond_60

    .line 1644
    .line 1645
    iget-object v7, v0, Lc62;->Q:Lr65;

    .line 1646
    .line 1647
    iget-wide v7, v7, Lr65;->s:J

    .line 1648
    .line 1649
    cmp-long v5, v5, v7

    .line 1650
    .line 1651
    if-gtz v5, :cond_61

    .line 1652
    .line 1653
    :cond_60
    const/4 v6, 0x1

    .line 1654
    goto :goto_37

    .line 1655
    :cond_61
    const/4 v6, 0x0

    .line 1656
    :goto_37
    if-eqz v6, :cond_62

    .line 1657
    .line 1658
    iget-boolean v5, v0, Lc62;->U:Z

    .line 1659
    .line 1660
    if-eqz v5, :cond_62

    .line 1661
    .line 1662
    const/4 v8, 0x0

    .line 1663
    iput-boolean v8, v0, Lc62;->U:Z

    .line 1664
    .line 1665
    iget-object v5, v0, Lc62;->Q:Lr65;

    .line 1666
    .line 1667
    iget v5, v5, Lr65;->n:I

    .line 1668
    .line 1669
    iget-object v7, v0, Lc62;->R:Lz52;

    .line 1670
    .line 1671
    invoke-virtual {v7, v8}, Lz52;->a(I)V

    .line 1672
    .line 1673
    .line 1674
    iget-object v7, v0, Lc62;->K:Lrq;

    .line 1675
    .line 1676
    iget-object v9, v0, Lc62;->Q:Lr65;

    .line 1677
    .line 1678
    iget v9, v9, Lr65;->e:I

    .line 1679
    .line 1680
    invoke-virtual {v7, v9, v8}, Lrq;->c(IZ)I

    .line 1681
    .line 1682
    .line 1683
    move-result v7

    .line 1684
    const/4 v9, 0x5

    .line 1685
    invoke-virtual {v0, v7, v5, v9, v8}, Lc62;->y0(IIIZ)V

    .line 1686
    .line 1687
    .line 1688
    :cond_62
    if-eqz v6, :cond_64

    .line 1689
    .line 1690
    iget-object v5, v1, Ly54;->g:Lz54;

    .line 1691
    .line 1692
    iget-boolean v5, v5, Lz54;->j:Z

    .line 1693
    .line 1694
    if-eqz v5, :cond_64

    .line 1695
    .line 1696
    invoke-virtual {v0, v14}, Lc62;->m0(I)V

    .line 1697
    .line 1698
    .line 1699
    invoke-virtual {v0}, Lc62;->u0()V

    .line 1700
    .line 1701
    .line 1702
    :cond_63
    const/4 v5, 0x1

    .line 1703
    goto/16 :goto_41

    .line 1704
    .line 1705
    :cond_64
    iget-object v5, v0, Lc62;->Q:Lr65;

    .line 1706
    .line 1707
    iget v6, v5, Lr65;->e:I

    .line 1708
    .line 1709
    const/4 v13, 0x2

    .line 1710
    if-ne v6, v13, :cond_70

    .line 1711
    .line 1712
    iget-object v6, v0, Lc62;->C:Lb64;

    .line 1713
    .line 1714
    iget v7, v0, Lc62;->d0:I

    .line 1715
    .line 1716
    if-nez v7, :cond_65

    .line 1717
    .line 1718
    invoke-virtual {v0}, Lc62;->B()Z

    .line 1719
    .line 1720
    .line 1721
    move-result v6

    .line 1722
    goto/16 :goto_3d

    .line 1723
    .line 1724
    :cond_65
    if-nez v4, :cond_67

    .line 1725
    .line 1726
    :cond_66
    const/4 v6, 0x0

    .line 1727
    goto/16 :goto_3d

    .line 1728
    .line 1729
    :cond_67
    iget-boolean v7, v5, Lr65;->g:Z

    .line 1730
    .line 1731
    if-nez v7, :cond_69

    .line 1732
    .line 1733
    :cond_68
    :goto_38
    const/4 v6, 0x1

    .line 1734
    goto/16 :goto_3d

    .line 1735
    .line 1736
    :cond_69
    iget-object v7, v6, Lb64;->i:Ly54;

    .line 1737
    .line 1738
    iget-object v5, v5, Lr65;->a:Lww6;

    .line 1739
    .line 1740
    iget-object v7, v7, Ly54;->g:Lz54;

    .line 1741
    .line 1742
    iget-object v7, v7, Lz54;->a:Ldc4;

    .line 1743
    .line 1744
    invoke-virtual {v0, v5, v7}, Lc62;->r0(Lww6;Ldc4;)Z

    .line 1745
    .line 1746
    .line 1747
    move-result v5

    .line 1748
    if-eqz v5, :cond_6a

    .line 1749
    .line 1750
    iget-object v5, v0, Lc62;->E:Lmj1;

    .line 1751
    .line 1752
    iget-wide v7, v5, Lmj1;->h:J

    .line 1753
    .line 1754
    goto :goto_39

    .line 1755
    :cond_6a
    move-wide/from16 v7, v27

    .line 1756
    .line 1757
    :goto_39
    iget-object v5, v6, Lb64;->l:Ly54;

    .line 1758
    .line 1759
    invoke-virtual {v5}, Ly54;->g()Z

    .line 1760
    .line 1761
    .line 1762
    move-result v6

    .line 1763
    if-eqz v6, :cond_6b

    .line 1764
    .line 1765
    iget-object v6, v5, Ly54;->g:Lz54;

    .line 1766
    .line 1767
    iget-boolean v6, v6, Lz54;->j:Z

    .line 1768
    .line 1769
    if-eqz v6, :cond_6b

    .line 1770
    .line 1771
    const/4 v6, 0x1

    .line 1772
    goto :goto_3a

    .line 1773
    :cond_6b
    const/4 v6, 0x0

    .line 1774
    :goto_3a
    iget-object v9, v5, Ly54;->g:Lz54;

    .line 1775
    .line 1776
    iget-object v9, v9, Lz54;->a:Ldc4;

    .line 1777
    .line 1778
    invoke-virtual {v9}, Ldc4;->b()Z

    .line 1779
    .line 1780
    .line 1781
    move-result v9

    .line 1782
    if-eqz v9, :cond_6c

    .line 1783
    .line 1784
    iget-boolean v9, v5, Ly54;->e:Z

    .line 1785
    .line 1786
    if-nez v9, :cond_6c

    .line 1787
    .line 1788
    const/4 v9, 0x1

    .line 1789
    goto :goto_3b

    .line 1790
    :cond_6c
    const/4 v9, 0x0

    .line 1791
    :goto_3b
    if-nez v6, :cond_68

    .line 1792
    .line 1793
    if-eqz v9, :cond_6d

    .line 1794
    .line 1795
    goto :goto_38

    .line 1796
    :cond_6d
    invoke-virtual {v5}, Ly54;->d()J

    .line 1797
    .line 1798
    .line 1799
    move-result-wide v5

    .line 1800
    invoke-virtual {v0, v5, v6}, Lc62;->p(J)J

    .line 1801
    .line 1802
    .line 1803
    move-result-wide v5

    .line 1804
    iget-object v9, v0, Lc62;->k:Loj1;

    .line 1805
    .line 1806
    iget-object v10, v0, Lc62;->Q:Lr65;

    .line 1807
    .line 1808
    iget-object v10, v10, Lr65;->a:Lww6;

    .line 1809
    .line 1810
    iget-object v10, v0, Lc62;->y:Lqj1;

    .line 1811
    .line 1812
    invoke-virtual {v10}, Lqj1;->e()Lt65;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v10

    .line 1816
    iget v10, v10, Lt65;->a:F

    .line 1817
    .line 1818
    iget-object v11, v0, Lc62;->Q:Lr65;

    .line 1819
    .line 1820
    iget-boolean v11, v11, Lr65;->l:Z

    .line 1821
    .line 1822
    iget-boolean v11, v0, Lc62;->V:Z

    .line 1823
    .line 1824
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1825
    .line 1826
    .line 1827
    invoke-static {v5, v6, v10}, Lt97;->C(JF)J

    .line 1828
    .line 1829
    .line 1830
    move-result-wide v5

    .line 1831
    if-eqz v11, :cond_6e

    .line 1832
    .line 1833
    iget-wide v10, v9, Loj1;->e:J

    .line 1834
    .line 1835
    goto :goto_3c

    .line 1836
    :cond_6e
    iget-wide v10, v9, Loj1;->d:J

    .line 1837
    .line 1838
    :goto_3c
    cmp-long v12, v7, v27

    .line 1839
    .line 1840
    if-eqz v12, :cond_6f

    .line 1841
    .line 1842
    const-wide/16 v12, 0x2

    .line 1843
    .line 1844
    div-long/2addr v7, v12

    .line 1845
    invoke-static {v7, v8, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 1846
    .line 1847
    .line 1848
    move-result-wide v10

    .line 1849
    :cond_6f
    const-wide/16 v7, 0x0

    .line 1850
    .line 1851
    cmp-long v7, v10, v7

    .line 1852
    .line 1853
    if-lez v7, :cond_68

    .line 1854
    .line 1855
    cmp-long v5, v5, v10

    .line 1856
    .line 1857
    if-gez v5, :cond_68

    .line 1858
    .line 1859
    iget-object v5, v9, Loj1;->a:Lid1;

    .line 1860
    .line 1861
    monitor-enter v5

    .line 1862
    :try_start_0
    iget v6, v5, Lid1;->d:I

    .line 1863
    .line 1864
    iget v7, v5, Lid1;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1865
    .line 1866
    mul-int/2addr v6, v7

    .line 1867
    monitor-exit v5

    .line 1868
    invoke-virtual {v9}, Loj1;->b()I

    .line 1869
    .line 1870
    .line 1871
    move-result v5

    .line 1872
    if-lt v6, v5, :cond_66

    .line 1873
    .line 1874
    goto/16 :goto_38

    .line 1875
    .line 1876
    :catchall_0
    move-exception v0

    .line 1877
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1878
    throw v0

    .line 1879
    :goto_3d
    if-eqz v6, :cond_70

    .line 1880
    .line 1881
    invoke-virtual {v0, v15}, Lc62;->m0(I)V

    .line 1882
    .line 1883
    .line 1884
    const/4 v4, 0x0

    .line 1885
    iput-object v4, v0, Lc62;->j0:Le42;

    .line 1886
    .line 1887
    invoke-virtual {v0}, Lc62;->q0()Z

    .line 1888
    .line 1889
    .line 1890
    move-result v4

    .line 1891
    if-eqz v4, :cond_63

    .line 1892
    .line 1893
    const/4 v4, 0x0

    .line 1894
    invoke-virtual {v0, v4, v4}, Lc62;->B0(ZZ)V

    .line 1895
    .line 1896
    .line 1897
    iget-object v4, v0, Lc62;->y:Lqj1;

    .line 1898
    .line 1899
    const/4 v5, 0x1

    .line 1900
    iput-boolean v5, v4, Lqj1;->k:Z

    .line 1901
    .line 1902
    iget-object v4, v4, Lqj1;->b:Lbi6;

    .line 1903
    .line 1904
    invoke-virtual {v4}, Lbi6;->c()V

    .line 1905
    .line 1906
    .line 1907
    invoke-virtual {v0}, Lc62;->s0()V

    .line 1908
    .line 1909
    .line 1910
    goto :goto_41

    .line 1911
    :cond_70
    const/4 v5, 0x1

    .line 1912
    iget-object v6, v0, Lc62;->Q:Lr65;

    .line 1913
    .line 1914
    iget v6, v6, Lr65;->e:I

    .line 1915
    .line 1916
    if-ne v6, v15, :cond_79

    .line 1917
    .line 1918
    iget v6, v0, Lc62;->d0:I

    .line 1919
    .line 1920
    if-nez v6, :cond_71

    .line 1921
    .line 1922
    invoke-virtual {v0}, Lc62;->B()Z

    .line 1923
    .line 1924
    .line 1925
    move-result v4

    .line 1926
    if-eqz v4, :cond_72

    .line 1927
    .line 1928
    goto :goto_41

    .line 1929
    :cond_71
    if-nez v4, :cond_79

    .line 1930
    .line 1931
    :cond_72
    invoke-virtual {v0}, Lc62;->q0()Z

    .line 1932
    .line 1933
    .line 1934
    move-result v4

    .line 1935
    const/4 v8, 0x0

    .line 1936
    invoke-virtual {v0, v4, v8}, Lc62;->B0(ZZ)V

    .line 1937
    .line 1938
    .line 1939
    const/4 v13, 0x2

    .line 1940
    invoke-virtual {v0, v13}, Lc62;->m0(I)V

    .line 1941
    .line 1942
    .line 1943
    iget-boolean v4, v0, Lc62;->V:Z

    .line 1944
    .line 1945
    if-eqz v4, :cond_78

    .line 1946
    .line 1947
    iget-object v4, v0, Lc62;->C:Lb64;

    .line 1948
    .line 1949
    iget-object v4, v4, Lb64;->i:Ly54;

    .line 1950
    .line 1951
    :goto_3e
    if-eqz v4, :cond_75

    .line 1952
    .line 1953
    iget-object v6, v4, Ly54;->o:Lvz6;

    .line 1954
    .line 1955
    iget-object v6, v6, Lvz6;->c:[Lf62;

    .line 1956
    .line 1957
    array-length v7, v6

    .line 1958
    const/4 v8, 0x0

    .line 1959
    :goto_3f
    if-ge v8, v7, :cond_74

    .line 1960
    .line 1961
    aget-object v9, v6, v8

    .line 1962
    .line 1963
    if-eqz v9, :cond_73

    .line 1964
    .line 1965
    invoke-interface {v9}, Lf62;->t()V

    .line 1966
    .line 1967
    .line 1968
    :cond_73
    add-int/lit8 v8, v8, 0x1

    .line 1969
    .line 1970
    goto :goto_3f

    .line 1971
    :cond_74
    iget-object v4, v4, Ly54;->m:Ly54;

    .line 1972
    .line 1973
    goto :goto_3e

    .line 1974
    :cond_75
    iget-object v4, v0, Lc62;->E:Lmj1;

    .line 1975
    .line 1976
    iget-wide v6, v4, Lmj1;->h:J

    .line 1977
    .line 1978
    cmp-long v8, v6, v27

    .line 1979
    .line 1980
    if-nez v8, :cond_76

    .line 1981
    .line 1982
    goto :goto_40

    .line 1983
    :cond_76
    iget-wide v8, v4, Lmj1;->b:J

    .line 1984
    .line 1985
    add-long/2addr v6, v8

    .line 1986
    iput-wide v6, v4, Lmj1;->h:J

    .line 1987
    .line 1988
    iget-wide v8, v4, Lmj1;->g:J

    .line 1989
    .line 1990
    cmp-long v10, v8, v27

    .line 1991
    .line 1992
    if-eqz v10, :cond_77

    .line 1993
    .line 1994
    cmp-long v6, v6, v8

    .line 1995
    .line 1996
    if-lez v6, :cond_77

    .line 1997
    .line 1998
    iput-wide v8, v4, Lmj1;->h:J

    .line 1999
    .line 2000
    :cond_77
    move-wide/from16 v6, v27

    .line 2001
    .line 2002
    iput-wide v6, v4, Lmj1;->l:J

    .line 2003
    .line 2004
    :cond_78
    :goto_40
    invoke-virtual {v0}, Lc62;->u0()V

    .line 2005
    .line 2006
    .line 2007
    :cond_79
    :goto_41
    iget-object v4, v0, Lc62;->Q:Lr65;

    .line 2008
    .line 2009
    iget v4, v4, Lr65;->e:I

    .line 2010
    .line 2011
    const/4 v13, 0x2

    .line 2012
    if-ne v4, v13, :cond_7e

    .line 2013
    .line 2014
    const/4 v6, 0x0

    .line 2015
    :goto_42
    iget-object v4, v0, Lc62;->b:[Lxp5;

    .line 2016
    .line 2017
    array-length v7, v4

    .line 2018
    if-ge v6, v7, :cond_7b

    .line 2019
    .line 2020
    aget-object v4, v4, v6

    .line 2021
    .line 2022
    invoke-virtual {v4, v1}, Lxp5;->d(Ly54;)Lvz;

    .line 2023
    .line 2024
    .line 2025
    move-result-object v4

    .line 2026
    if-eqz v4, :cond_7a

    .line 2027
    .line 2028
    invoke-virtual {v0, v6}, Lc62;->F(I)V

    .line 2029
    .line 2030
    .line 2031
    :cond_7a
    add-int/lit8 v6, v6, 0x1

    .line 2032
    .line 2033
    goto :goto_42

    .line 2034
    :cond_7b
    iget-object v1, v0, Lc62;->Q:Lr65;

    .line 2035
    .line 2036
    iget-boolean v4, v1, Lr65;->g:Z

    .line 2037
    .line 2038
    if-nez v4, :cond_7e

    .line 2039
    .line 2040
    iget-wide v6, v1, Lr65;->r:J

    .line 2041
    .line 2042
    const-wide/32 v8, 0x7a120

    .line 2043
    .line 2044
    .line 2045
    cmp-long v1, v6, v8

    .line 2046
    .line 2047
    if-gez v1, :cond_7e

    .line 2048
    .line 2049
    iget-object v1, v0, Lc62;->C:Lb64;

    .line 2050
    .line 2051
    iget-object v1, v1, Lb64;->l:Ly54;

    .line 2052
    .line 2053
    invoke-static {v1}, Lc62;->z(Ly54;)Z

    .line 2054
    .line 2055
    .line 2056
    move-result v1

    .line 2057
    if-eqz v1, :cond_7e

    .line 2058
    .line 2059
    invoke-virtual {v0}, Lc62;->q0()Z

    .line 2060
    .line 2061
    .line 2062
    move-result v1

    .line 2063
    if-eqz v1, :cond_7e

    .line 2064
    .line 2065
    iget-wide v6, v0, Lc62;->k0:J

    .line 2066
    .line 2067
    const-wide v27, -0x7fffffffffffffffL    # -4.9E-324

    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    cmp-long v1, v6, v27

    .line 2073
    .line 2074
    iget-object v4, v0, Lc62;->A:Lfq6;

    .line 2075
    .line 2076
    if-nez v1, :cond_7c

    .line 2077
    .line 2078
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2079
    .line 2080
    .line 2081
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2082
    .line 2083
    .line 2084
    move-result-wide v6

    .line 2085
    iput-wide v6, v0, Lc62;->k0:J

    .line 2086
    .line 2087
    goto :goto_43

    .line 2088
    :cond_7c
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2089
    .line 2090
    .line 2091
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2092
    .line 2093
    .line 2094
    move-result-wide v6

    .line 2095
    iget-wide v8, v0, Lc62;->k0:J

    .line 2096
    .line 2097
    sub-long/2addr v6, v8

    .line 2098
    const-wide/16 v8, 0xfa0

    .line 2099
    .line 2100
    cmp-long v1, v6, v8

    .line 2101
    .line 2102
    if-gez v1, :cond_7d

    .line 2103
    .line 2104
    goto :goto_43

    .line 2105
    :cond_7d
    const-string v0, "Playback stuck buffering and not loading"

    .line 2106
    .line 2107
    invoke-static {v0}, Ly90;->a(Ljava/lang/String;)V

    .line 2108
    .line 2109
    .line 2110
    return-void

    .line 2111
    :cond_7e
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    iput-wide v6, v0, Lc62;->k0:J

    .line 2117
    .line 2118
    :goto_43
    invoke-virtual {v0}, Lc62;->q0()Z

    .line 2119
    .line 2120
    .line 2121
    move-result v1

    .line 2122
    if-eqz v1, :cond_7f

    .line 2123
    .line 2124
    iget-object v1, v0, Lc62;->Q:Lr65;

    .line 2125
    .line 2126
    iget v1, v1, Lr65;->e:I

    .line 2127
    .line 2128
    if-ne v1, v15, :cond_7f

    .line 2129
    .line 2130
    move v6, v5

    .line 2131
    goto :goto_44

    .line 2132
    :cond_7f
    const/4 v6, 0x0

    .line 2133
    :goto_44
    iget-boolean v1, v0, Lc62;->c0:Z

    .line 2134
    .line 2135
    if-eqz v1, :cond_80

    .line 2136
    .line 2137
    iget-boolean v1, v0, Lc62;->b0:Z

    .line 2138
    .line 2139
    if-eqz v1, :cond_80

    .line 2140
    .line 2141
    if-eqz v6, :cond_80

    .line 2142
    .line 2143
    goto :goto_45

    .line 2144
    :cond_80
    const/4 v5, 0x0

    .line 2145
    :goto_45
    iget-object v1, v0, Lc62;->Q:Lr65;

    .line 2146
    .line 2147
    iget-boolean v4, v1, Lr65;->p:Z

    .line 2148
    .line 2149
    if-eq v4, v5, :cond_81

    .line 2150
    .line 2151
    invoke-virtual {v1, v5}, Lr65;->i(Z)Lr65;

    .line 2152
    .line 2153
    .line 2154
    move-result-object v1

    .line 2155
    iput-object v1, v0, Lc62;->Q:Lr65;

    .line 2156
    .line 2157
    :cond_81
    const/4 v4, 0x0

    .line 2158
    iput-boolean v4, v0, Lc62;->b0:Z

    .line 2159
    .line 2160
    if-nez v5, :cond_84

    .line 2161
    .line 2162
    iget-object v1, v0, Lc62;->Q:Lr65;

    .line 2163
    .line 2164
    iget v1, v1, Lr65;->e:I

    .line 2165
    .line 2166
    if-ne v1, v14, :cond_82

    .line 2167
    .line 2168
    goto :goto_46

    .line 2169
    :cond_82
    if-nez v6, :cond_83

    .line 2170
    .line 2171
    const/4 v13, 0x2

    .line 2172
    if-eq v1, v13, :cond_83

    .line 2173
    .line 2174
    if-ne v1, v15, :cond_84

    .line 2175
    .line 2176
    iget v1, v0, Lc62;->d0:I

    .line 2177
    .line 2178
    if-eqz v1, :cond_84

    .line 2179
    .line 2180
    :cond_83
    invoke-virtual {v0, v2, v3}, Lc62;->U(J)V

    .line 2181
    .line 2182
    .line 2183
    :cond_84
    :goto_46
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 2184
    .line 2185
    .line 2186
    :cond_85
    :goto_47
    return-void
.end method

.method public final j0(Ls56;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc62;->L:Ls56;

    .line 2
    .line 3
    return-void
.end method

.method public final k(Ly54;IZJ)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lc62;->b:[Lxp5;

    .line 6
    .line 7
    aget-object v10, v2, p2

    .line 8
    .line 9
    invoke-virtual {v10}, Lxp5;->g()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    move v3, v2

    .line 14
    iget-object v2, v10, Lxp5;->a:Lvz;

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    goto/16 :goto_9

    .line 19
    .line 20
    :cond_0
    iget-object v3, v0, Lc62;->C:Lb64;

    .line 21
    .line 22
    iget-object v3, v3, Lb64;->i:Ly54;

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    if-ne v1, v3, :cond_1

    .line 26
    .line 27
    move v12, v4

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v12, 0x0

    .line 30
    :goto_0
    iget-object v3, v1, Ly54;->o:Lvz6;

    .line 31
    .line 32
    iget-object v5, v3, Lvz6;->b:[Lwp5;

    .line 33
    .line 34
    aget-object v5, v5, p2

    .line 35
    .line 36
    iget-object v3, v3, Lvz6;->c:[Lf62;

    .line 37
    .line 38
    aget-object v3, v3, p2

    .line 39
    .line 40
    invoke-virtual {v0}, Lc62;->q0()Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_2

    .line 45
    .line 46
    iget-object v6, v0, Lc62;->Q:Lr65;

    .line 47
    .line 48
    iget v6, v6, Lr65;->e:I

    .line 49
    .line 50
    const/4 v7, 0x3

    .line 51
    if-ne v6, v7, :cond_2

    .line 52
    .line 53
    move v13, v4

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    const/4 v13, 0x0

    .line 56
    :goto_1
    if-nez p3, :cond_3

    .line 57
    .line 58
    if-eqz v13, :cond_3

    .line 59
    .line 60
    move v14, v4

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    const/4 v14, 0x0

    .line 63
    :goto_2
    iget v6, v0, Lc62;->d0:I

    .line 64
    .line 65
    add-int/2addr v6, v4

    .line 66
    iput v6, v0, Lc62;->d0:I

    .line 67
    .line 68
    iget-object v6, v1, Ly54;->c:[Lk06;

    .line 69
    .line 70
    aget-object v6, v6, p2

    .line 71
    .line 72
    iget-wide v7, v1, Ly54;->p:J

    .line 73
    .line 74
    iget-object v9, v1, Ly54;->g:Lz54;

    .line 75
    .line 76
    iget-object v9, v9, Lz54;->a:Ldc4;

    .line 77
    .line 78
    move-object v15, v2

    .line 79
    iget-object v2, v10, Lxp5;->c:Lvz;

    .line 80
    .line 81
    if-eqz v3, :cond_4

    .line 82
    .line 83
    invoke-interface {v3}, Lf62;->length()I

    .line 84
    .line 85
    .line 86
    move-result v16

    .line 87
    move/from16 v11, v16

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_4
    const/4 v11, 0x0

    .line 91
    :goto_3
    new-array v4, v11, [Landroidx/media3/common/b;

    .line 92
    .line 93
    move-object/from16 p2, v4

    .line 94
    .line 95
    const/4 v4, 0x0

    .line 96
    :goto_4
    if-ge v4, v11, :cond_5

    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-interface {v3, v4}, Lf62;->h(I)Landroidx/media3/common/b;

    .line 102
    .line 103
    .line 104
    move-result-object v17

    .line 105
    aput-object v17, p2, v4

    .line 106
    .line 107
    add-int/lit8 v4, v4, 0x1

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_5
    iget v3, v10, Lxp5;->d:I

    .line 111
    .line 112
    iget-object v11, v0, Lc62;->y:Lqj1;

    .line 113
    .line 114
    if-eqz v3, :cond_6

    .line 115
    .line 116
    const/4 v4, 0x2

    .line 117
    if-eq v3, v4, :cond_6

    .line 118
    .line 119
    const/4 v4, 0x4

    .line 120
    if-ne v3, v4, :cond_7

    .line 121
    .line 122
    :cond_6
    move-object/from16 v2, p2

    .line 123
    .line 124
    move-object v4, v6

    .line 125
    const/4 v3, 0x1

    .line 126
    goto :goto_6

    .line 127
    :cond_7
    const/4 v3, 0x1

    .line 128
    iput-boolean v3, v10, Lxp5;->f:Z

    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    iget v4, v2, Lvz;->p:I

    .line 134
    .line 135
    if-nez v4, :cond_8

    .line 136
    .line 137
    move v4, v3

    .line 138
    goto :goto_5

    .line 139
    :cond_8
    const/4 v4, 0x0

    .line 140
    :goto_5
    invoke-static {v4}, Llb5;->j(Z)V

    .line 141
    .line 142
    .line 143
    iput-object v5, v2, Lvz;->g:Lwp5;

    .line 144
    .line 145
    iput-object v9, v2, Lvz;->B:Ldc4;

    .line 146
    .line 147
    iput v3, v2, Lvz;->p:I

    .line 148
    .line 149
    invoke-virtual {v2, v14, v12}, Lvz;->r(ZZ)V

    .line 150
    .line 151
    .line 152
    move-object/from16 v3, p2

    .line 153
    .line 154
    move-object v4, v6

    .line 155
    move-wide/from16 v5, p4

    .line 156
    .line 157
    invoke-virtual/range {v2 .. v9}, Lvz;->B([Landroidx/media3/common/b;Lk06;JJLdc4;)V

    .line 158
    .line 159
    .line 160
    move-wide v6, v5

    .line 161
    const/4 v3, 0x0

    .line 162
    iput-boolean v3, v2, Lvz;->y:Z

    .line 163
    .line 164
    iput-wide v6, v2, Lvz;->w:J

    .line 165
    .line 166
    iput-wide v6, v2, Lvz;->x:J

    .line 167
    .line 168
    invoke-virtual {v2, v6, v7, v14}, Lvz;->s(JZ)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v11, v2}, Lqj1;->a(Lvz;)V

    .line 172
    .line 173
    .line 174
    goto :goto_8

    .line 175
    :goto_6
    iput-boolean v3, v10, Lxp5;->e:Z

    .line 176
    .line 177
    iget v6, v15, Lvz;->p:I

    .line 178
    .line 179
    if-nez v6, :cond_9

    .line 180
    .line 181
    move v6, v3

    .line 182
    goto :goto_7

    .line 183
    :cond_9
    const/4 v6, 0x0

    .line 184
    :goto_7
    invoke-static {v6}, Llb5;->j(Z)V

    .line 185
    .line 186
    .line 187
    iput-object v5, v15, Lvz;->g:Lwp5;

    .line 188
    .line 189
    iput-object v9, v15, Lvz;->B:Ldc4;

    .line 190
    .line 191
    iput v3, v15, Lvz;->p:I

    .line 192
    .line 193
    invoke-virtual {v15, v14, v12}, Lvz;->r(ZZ)V

    .line 194
    .line 195
    .line 196
    move-wide/from16 v5, p4

    .line 197
    .line 198
    move-object v3, v2

    .line 199
    move-object v2, v15

    .line 200
    invoke-virtual/range {v2 .. v9}, Lvz;->B([Landroidx/media3/common/b;Lk06;JJLdc4;)V

    .line 201
    .line 202
    .line 203
    const/4 v3, 0x0

    .line 204
    iput-boolean v3, v15, Lvz;->y:Z

    .line 205
    .line 206
    iput-wide v5, v15, Lvz;->w:J

    .line 207
    .line 208
    iput-wide v5, v15, Lvz;->x:J

    .line 209
    .line 210
    invoke-virtual {v15, v5, v6, v14}, Lvz;->s(JZ)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v11, v15}, Lqj1;->a(Lvz;)V

    .line 214
    .line 215
    .line 216
    :goto_8
    new-instance v2, Lw52;

    .line 217
    .line 218
    invoke-direct {v2, v0}, Lw52;-><init>(Lc62;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v10, v1}, Lxp5;->d(Ly54;)Lvz;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    const/16 v1, 0xb

    .line 229
    .line 230
    invoke-interface {v0, v1, v2}, Lf95;->d(ILjava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    if-eqz v13, :cond_a

    .line 234
    .line 235
    if-eqz v12, :cond_a

    .line 236
    .line 237
    invoke-virtual {v10}, Lxp5;->m()V

    .line 238
    .line 239
    .line 240
    :cond_a
    :goto_9
    return-void
.end method

.method public final k0(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lc62;->Z:Z

    .line 2
    .line 3
    iget-object v0, p0, Lc62;->Q:Lr65;

    .line 4
    .line 5
    iget-object v0, v0, Lr65;->a:Lww6;

    .line 6
    .line 7
    iget-object v1, p0, Lc62;->C:Lb64;

    .line 8
    .line 9
    iput-boolean p1, v1, Lb64;->h:Z

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lb64;->r(Lww6;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    and-int/lit8 v0, p1, 0x1

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-virtual {p0, p1}, Lc62;->V(Z)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    and-int/lit8 p1, p1, 0x2

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lc62;->h()V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 32
    invoke-virtual {p0, p1}, Lc62;->u(Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final l([ZJ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lc62;->C:Lb64;

    .line 2
    .line 3
    iget-object v2, v0, Lb64;->j:Ly54;

    .line 4
    .line 5
    iget-object v0, v2, Ly54;->o:Lvz6;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    move v3, v1

    .line 9
    :goto_0
    iget-object v7, p0, Lc62;->b:[Lxp5;

    .line 10
    .line 11
    array-length v4, v7

    .line 12
    if-ge v3, v4, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0, v3}, Lvz6;->b(I)Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-nez v4, :cond_0

    .line 19
    .line 20
    aget-object v4, v7, v3

    .line 21
    .line 22
    invoke-virtual {v4}, Lxp5;->k()V

    .line 23
    .line 24
    .line 25
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v3, v1

    .line 29
    :goto_1
    array-length v1, v7

    .line 30
    if-ge v3, v1, :cond_4

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Lvz6;->b(I)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    aget-object v1, v7, v3

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lxp5;->d(Ly54;)Lvz;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    :cond_2
    move-object v1, p0

    .line 47
    move-wide v5, p2

    .line 48
    goto :goto_2

    .line 49
    :cond_3
    aget-boolean v4, p1, v3

    .line 50
    .line 51
    move-object v1, p0

    .line 52
    move-wide v5, p2

    .line 53
    invoke-virtual/range {v1 .. v6}, Lc62;->k(Ly54;IZJ)V

    .line 54
    .line 55
    .line 56
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 57
    .line 58
    move-object p0, v1

    .line 59
    move-wide p2, v5

    .line 60
    goto :goto_1

    .line 61
    :cond_4
    return-void
.end method

.method public final l0(Lub6;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lc62;->R:Lz52;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lz52;->a(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lc62;->D:Ldd4;

    .line 8
    .line 9
    iget-object v1, v0, Ldd4;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v2, p1, Lub6;->b:[I

    .line 16
    .line 17
    array-length v2, v2

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eq v2, v1, :cond_0

    .line 20
    .line 21
    new-instance v2, Lub6;

    .line 22
    .line 23
    new-instance v4, Ljava/util/Random;

    .line 24
    .line 25
    iget-object p1, p1, Lub6;->a:Ljava/util/Random;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/util/Random;->nextLong()J

    .line 28
    .line 29
    .line 30
    move-result-wide v5

    .line 31
    invoke-direct {v4, v5, v6}, Ljava/util/Random;-><init>(J)V

    .line 32
    .line 33
    .line 34
    invoke-direct {v2, v4}, Lub6;-><init>(Ljava/util/Random;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3, v1}, Lub6;->a(II)Lub6;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :cond_0
    iput-object p1, v0, Ldd4;->j:Lub6;

    .line 42
    .line 43
    invoke-virtual {v0}, Ldd4;->b()Lww6;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p0, p1, v3}, Lc62;->v(Lww6;Z)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final m(Lww6;Ljava/lang/Object;J)J
    .locals 3

    .line 1
    iget-object v0, p0, Lc62;->w:Ltw6;

    .line 2
    .line 3
    invoke-virtual {p1, p2, v0}, Lww6;->g(Ljava/lang/Object;Ltw6;)Ltw6;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget p2, p2, Ltw6;->c:I

    .line 8
    .line 9
    iget-object p0, p0, Lc62;->t:Lvw6;

    .line 10
    .line 11
    invoke-virtual {p1, p2, p0}, Lww6;->n(ILvw6;)V

    .line 12
    .line 13
    .line 14
    iget-wide p1, p0, Lvw6;->e:J

    .line 15
    .line 16
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    cmp-long p1, p1, v1

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lvw6;->a()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-boolean p1, p0, Lvw6;->h:Z

    .line 32
    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-wide p1, p0, Lvw6;->f:J

    .line 37
    .line 38
    invoke-static {p1, p2}, Lt97;->z(J)J

    .line 39
    .line 40
    .line 41
    move-result-wide p1

    .line 42
    iget-wide v1, p0, Lvw6;->e:J

    .line 43
    .line 44
    sub-long/2addr p1, v1

    .line 45
    invoke-static {p1, p2}, Lt97;->P(J)J

    .line 46
    .line 47
    .line 48
    move-result-wide p0

    .line 49
    iget-wide v0, v0, Ltw6;->e:J

    .line 50
    .line 51
    add-long/2addr p3, v0

    .line 52
    sub-long/2addr p0, p3

    .line 53
    return-wide p0

    .line 54
    :cond_1
    :goto_0
    return-wide v1
.end method

.method public final m0(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lc62;->Q:Lr65;

    .line 2
    .line 3
    iget v1, v0, Lr65;->e:I

    .line 4
    .line 5
    if-eq v1, p1, :cond_2

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-eq p1, v1, :cond_0

    .line 9
    .line 10
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    iput-wide v1, p0, Lc62;->k0:J

    .line 16
    .line 17
    :cond_0
    const/4 v1, 0x3

    .line 18
    if-eq p1, v1, :cond_1

    .line 19
    .line 20
    iget-boolean v1, v0, Lr65;->p:Z

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Lr65;->i(Z)Lr65;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lc62;->Q:Lr65;

    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lc62;->Q:Lr65;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lr65;->h(I)Lr65;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lc62;->Q:Lr65;

    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method public final n(Ly54;)J
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-wide/16 p0, 0x0

    .line 4
    .line 5
    return-wide p0

    .line 6
    :cond_0
    iget-wide v0, p1, Ly54;->p:J

    .line 7
    .line 8
    iget-boolean v2, p1, Ly54;->e:Z

    .line 9
    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    return-wide v0

    .line 13
    :cond_1
    const/4 v2, 0x0

    .line 14
    :goto_0
    iget-object v3, p0, Lc62;->b:[Lxp5;

    .line 15
    .line 16
    array-length v4, v3

    .line 17
    if-ge v2, v4, :cond_4

    .line 18
    .line 19
    aget-object v4, v3, v2

    .line 20
    .line 21
    invoke-virtual {v4, p1}, Lxp5;->d(Ly54;)Lvz;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    if-eqz v4, :cond_3

    .line 26
    .line 27
    aget-object v3, v3, v2

    .line 28
    .line 29
    invoke-virtual {v3, p1}, Lxp5;->d(Ly54;)Lvz;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    iget-wide v3, v3, Lvz;->x:J

    .line 37
    .line 38
    const-wide/high16 v5, -0x8000000000000000L

    .line 39
    .line 40
    cmp-long v7, v3, v5

    .line 41
    .line 42
    if-nez v7, :cond_2

    .line 43
    .line 44
    return-wide v5

    .line 45
    :cond_2
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_4
    return-wide v0
.end method

.method public final n0(Lmc7;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lc62;->b:[Lxp5;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_2

    .line 6
    .line 7
    aget-object v2, p0, v1

    .line 8
    .line 9
    iget-object v3, v2, Lxp5;->a:Lvz;

    .line 10
    .line 11
    iget v4, v3, Lvz;->d:I

    .line 12
    .line 13
    const/4 v5, 0x2

    .line 14
    if-eq v4, v5, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const/4 v4, 0x7

    .line 18
    invoke-interface {v3, v4, p1}, Lf95;->d(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, v2, Lxp5;->c:Lvz;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-interface {v2, v4, p1}, Lf95;->d(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    return-void
.end method

.method public final o(Lww6;)Landroid/util/Pair;
    .locals 9

    .line 1
    invoke-virtual {p1}, Lww6;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lr65;->u:Ldc4;

    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    iget-boolean v0, p0, Lc62;->Z:Z

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lww6;->a(Z)I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    iget-object v5, p0, Lc62;->w:Ltw6;

    .line 27
    .line 28
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    iget-object v4, p0, Lc62;->t:Lvw6;

    .line 34
    .line 35
    move-object v3, p1

    .line 36
    invoke-virtual/range {v3 .. v8}, Lww6;->i(Lvw6;Ltw6;IJ)Landroid/util/Pair;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object v0, p0, Lc62;->C:Lb64;

    .line 41
    .line 42
    iget-object v4, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {v0, v3, v4, v1, v2}, Lb64;->p(Lww6;Ljava/lang/Object;J)Ldc4;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Ljava/lang/Long;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    invoke-virtual {v0}, Ldc4;->b()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    iget-object p1, v0, Ldc4;->a:Ljava/lang/Object;

    .line 63
    .line 64
    iget-object p0, p0, Lc62;->w:Ltw6;

    .line 65
    .line 66
    invoke-virtual {v3, p1, p0}, Lww6;->g(Ljava/lang/Object;Ltw6;)Ltw6;

    .line 67
    .line 68
    .line 69
    iget p1, v0, Ldc4;->c:I

    .line 70
    .line 71
    iget v3, v0, Ldc4;->b:I

    .line 72
    .line 73
    invoke-virtual {p0, v3}, Ltw6;->e(I)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-ne p1, v3, :cond_2

    .line 78
    .line 79
    iget-object p0, p0, Ltw6;->g:Lga;

    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    move-wide v1, v4

    .line 86
    :cond_2
    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-static {v0, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0
.end method

.method public final o0(Ljava/lang/Object;Les0;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lc62;->b:[Lxp5;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    const/4 v3, 0x2

    .line 6
    if-ge v2, v1, :cond_3

    .line 7
    .line 8
    aget-object v4, v0, v2

    .line 9
    .line 10
    iget-object v5, v4, Lxp5;->a:Lvz;

    .line 11
    .line 12
    iget v6, v5, Lvz;->d:I

    .line 13
    .line 14
    if-eq v6, v3, :cond_0

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    iget v3, v4, Lxp5;->d:I

    .line 18
    .line 19
    const/4 v6, 0x4

    .line 20
    const/4 v7, 0x1

    .line 21
    if-eq v3, v6, :cond_2

    .line 22
    .line 23
    if-ne v3, v7, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-interface {v5, v7, p1}, Lf95;->d(ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    :goto_1
    iget-object v3, v4, Lxp5;->c:Lvz;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-interface {v3, v7, p1}, Lf95;->d(ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    iget-object p1, p0, Lc62;->Q:Lr65;

    .line 42
    .line 43
    iget p1, p1, Lr65;->e:I

    .line 44
    .line 45
    const/4 v0, 0x3

    .line 46
    if-eq p1, v0, :cond_4

    .line 47
    .line 48
    if-ne p1, v3, :cond_5

    .line 49
    .line 50
    :cond_4
    iget-object p0, p0, Lc62;->p:Lkq6;

    .line 51
    .line 52
    invoke-virtual {p0, v3}, Lkq6;->e(I)V

    .line 53
    .line 54
    .line 55
    :cond_5
    if-eqz p2, :cond_6

    .line 56
    .line 57
    invoke-virtual {p2}, Les0;->c()Z

    .line 58
    .line 59
    .line 60
    :cond_6
    return-void
.end method

.method public final p(J)J
    .locals 7

    .line 1
    iget-object v0, p0, Lc62;->C:Lb64;

    .line 2
    .line 3
    iget-object v0, v0, Lb64;->l:Ly54;

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-wide v1

    .line 10
    :cond_0
    iget-wide v3, p0, Lc62;->f0:J

    .line 11
    .line 12
    iget-wide v5, v0, Ly54;->p:J

    .line 13
    .line 14
    sub-long/2addr v3, v5

    .line 15
    sub-long/2addr p1, v3

    .line 16
    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 17
    .line 18
    .line 19
    move-result-wide p0

    .line 20
    return-wide p0
.end method

.method public final p0(F)V
    .locals 6

    .line 1
    iput p1, p0, Lc62;->o0:F

    .line 2
    .line 3
    iget-object v0, p0, Lc62;->K:Lrq;

    .line 4
    .line 5
    iget v0, v0, Lrq;->g:F

    .line 6
    .line 7
    mul-float/2addr p1, v0

    .line 8
    iget-object p0, p0, Lc62;->b:[Lxp5;

    .line 9
    .line 10
    array-length v0, p0

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    if-ge v1, v0, :cond_2

    .line 13
    .line 14
    aget-object v2, p0, v1

    .line 15
    .line 16
    iget-object v3, v2, Lxp5;->a:Lvz;

    .line 17
    .line 18
    iget v4, v3, Lvz;->d:I

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    if-eq v4, v5, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const/4 v5, 0x2

    .line 29
    invoke-interface {v3, v5, v4}, Lf95;->d(ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, v2, Lxp5;->c:Lvz;

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-interface {v2, v5, v3}, Lf95;->d(ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    return-void
.end method

.method public final q(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lc62;->Q:Lr65;

    .line 2
    .line 3
    iget-boolean v1, v0, Lr65;->l:Z

    .line 4
    .line 5
    iget v2, v0, Lr65;->n:I

    .line 6
    .line 7
    iget v0, v0, Lr65;->m:I

    .line 8
    .line 9
    invoke-virtual {p0, p1, v2, v0, v1}, Lc62;->y0(IIIZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final q0()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lc62;->Q:Lr65;

    .line 2
    .line 3
    iget-boolean v0, p0, Lr65;->l:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget p0, p0, Lr65;->n:I

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final r()V
    .locals 1

    .line 1
    iget v0, p0, Lc62;->o0:F

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lc62;->p0(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final r0(Lww6;Ldc4;)Z
    .locals 2

    .line 1
    invoke-virtual {p2}, Ldc4;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lww6;->p()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p2, p2, Ldc4;->a:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v0, p0, Lc62;->w:Ltw6;

    .line 17
    .line 18
    invoke-virtual {p1, p2, v0}, Lww6;->g(Ljava/lang/Object;Ltw6;)Ltw6;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iget p2, p2, Ltw6;->c:I

    .line 23
    .line 24
    iget-object p0, p0, Lc62;->t:Lvw6;

    .line 25
    .line 26
    invoke-virtual {p1, p2, p0}, Lww6;->n(ILvw6;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lvw6;->a()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-boolean p1, p0, Lvw6;->h:Z

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iget-wide p0, p0, Lvw6;->e:J

    .line 40
    .line 41
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    cmp-long p0, p0, v0

    .line 47
    .line 48
    if-eqz p0, :cond_1

    .line 49
    .line 50
    const/4 p0, 0x1

    .line 51
    return p0

    .line 52
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 53
    return p0
.end method

.method public final s(Lx54;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lc62;->C:Lb64;

    .line 2
    .line 3
    iget-object v1, v0, Lb64;->l:Ly54;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v1, Ly54;->a:Lx54;

    .line 8
    .line 9
    if-ne v1, p1, :cond_0

    .line 10
    .line 11
    iget-wide v1, p0, Lc62;->f0:J

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lb64;->m(J)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lc62;->C()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, v0, Lb64;->m:Ly54;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, v0, Ly54;->a:Lx54;

    .line 25
    .line 26
    if-ne v0, p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lc62;->D()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public final s0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lc62;->C:Lb64;

    .line 2
    .line 3
    iget-object v0, v0, Lb64;->i:Ly54;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    iget-object v0, v0, Ly54;->o:Lvz6;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    iget-object v2, p0, Lc62;->b:[Lxp5;

    .line 12
    .line 13
    array-length v3, v2

    .line 14
    if-ge v1, v3, :cond_2

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lvz6;->b(I)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    aget-object v2, v2, v1

    .line 24
    .line 25
    invoke-virtual {v2}, Lxp5;->m()V

    .line 26
    .line 27
    .line 28
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    :goto_2
    return-void
.end method

.method public final t(Ljava/io/IOException;I)V
    .locals 2

    .line 1
    new-instance v0, Le42;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p1, p2}, Le42;-><init>(ILjava/lang/Exception;I)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lc62;->C:Lb64;

    .line 8
    .line 9
    iget-object p1, p1, Lb64;->i:Ly54;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Ly54;->g:Lz54;

    .line 14
    .line 15
    iget-object p1, p1, Lz54;->a:Ldc4;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Le42;->a(Ldc4;)Le42;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_0
    const-string p1, "ExoPlayerImplInternal"

    .line 22
    .line 23
    const-string p2, "Playback error"

    .line 24
    .line 25
    invoke-static {p1, p2, v0}, Lvw4;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1, v1}, Lc62;->t0(ZZ)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lc62;->Q:Lr65;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lr65;->f(Le42;)Lr65;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lc62;->Q:Lr65;

    .line 38
    .line 39
    return-void
.end method

.method public final t0(ZZ)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    iget-boolean p1, p0, Lc62;->a0:Z

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move p1, v0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    move p1, v1

    .line 13
    :goto_1
    invoke-virtual {p0, p1, v0, v1, v0}, Lc62;->O(ZZZZ)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lc62;->R:Lz52;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lz52;->a(I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lc62;->k:Loj1;

    .line 22
    .line 23
    iget-object p2, p1, Loj1;->h:Ljava/util/HashMap;

    .line 24
    .line 25
    iget-object v0, p0, Lc62;->G:Lc95;

    .line 26
    .line 27
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    invoke-virtual {p1}, Loj1;->d()V

    .line 34
    .line 35
    .line 36
    :cond_2
    iget-object p1, p0, Lc62;->Q:Lr65;

    .line 37
    .line 38
    iget-boolean p1, p1, Lr65;->l:Z

    .line 39
    .line 40
    iget-object p2, p0, Lc62;->K:Lrq;

    .line 41
    .line 42
    invoke-virtual {p2, v1, p1}, Lrq;->c(IZ)I

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v1}, Lc62;->m0(I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final u(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lc62;->C:Lb64;

    .line 2
    .line 3
    iget-object v0, v0, Lb64;->l:Ly54;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lc62;->Q:Lr65;

    .line 8
    .line 9
    iget-object v1, v1, Lr65;->b:Ldc4;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, v0, Ly54;->g:Lz54;

    .line 13
    .line 14
    iget-object v1, v1, Lz54;->a:Ldc4;

    .line 15
    .line 16
    :goto_0
    iget-object v2, p0, Lc62;->Q:Lr65;

    .line 17
    .line 18
    iget-object v2, v2, Lr65;->k:Ldc4;

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Ldc4;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    iget-object v3, p0, Lc62;->Q:Lr65;

    .line 27
    .line 28
    invoke-virtual {v3, v1}, Lr65;->c(Ldc4;)Lr65;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, Lc62;->Q:Lr65;

    .line 33
    .line 34
    :cond_1
    iget-object v1, p0, Lc62;->Q:Lr65;

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    iget-wide v3, v1, Lr65;->s:J

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-virtual {v0}, Ly54;->d()J

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    :goto_1
    iput-wide v3, v1, Lr65;->q:J

    .line 46
    .line 47
    iget-object v1, p0, Lc62;->Q:Lr65;

    .line 48
    .line 49
    iget-wide v3, v1, Lr65;->q:J

    .line 50
    .line 51
    invoke-virtual {p0, v3, v4}, Lc62;->p(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    iput-wide v3, v1, Lr65;->r:J

    .line 56
    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    if-eqz p1, :cond_4

    .line 60
    .line 61
    :cond_3
    if-eqz v0, :cond_4

    .line 62
    .line 63
    iget-boolean p1, v0, Ly54;->e:Z

    .line 64
    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    iget-object p1, v0, Ly54;->o:Lvz6;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lc62;->w0(Lvz6;)V

    .line 70
    .line 71
    .line 72
    :cond_4
    return-void
.end method

.method public final u0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lc62;->y:Lqj1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Lqj1;->k:Z

    .line 5
    .line 6
    iget-object v0, v0, Lqj1;->b:Lbi6;

    .line 7
    .line 8
    iget-boolean v2, v0, Lbi6;->d:Z

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lbi6;->f()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    invoke-virtual {v0, v2, v3}, Lbi6;->a(J)V

    .line 17
    .line 18
    .line 19
    iput-boolean v1, v0, Lbi6;->d:Z

    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Lc62;->b:[Lxp5;

    .line 22
    .line 23
    array-length v0, p0

    .line 24
    :goto_0
    if-ge v1, v0, :cond_3

    .line 25
    .line 26
    aget-object v2, p0, v1

    .line 27
    .line 28
    iget-object v3, v2, Lxp5;->c:Lvz;

    .line 29
    .line 30
    iget-object v2, v2, Lxp5;->a:Lvz;

    .line 31
    .line 32
    invoke-static {v2}, Lxp5;->h(Lvz;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    invoke-static {v2}, Lxp5;->b(Lvz;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    if-eqz v3, :cond_2

    .line 42
    .line 43
    iget v2, v3, Lvz;->p:I

    .line 44
    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    invoke-static {v3}, Lxp5;->b(Lvz;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    return-void
.end method

.method public final v(Lww6;Z)V
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lc62;->Q:Lr65;

    .line 4
    .line 5
    iget-object v3, v1, Lc62;->e0:Lb62;

    .line 6
    .line 7
    iget-object v9, v1, Lc62;->C:Lb64;

    .line 8
    .line 9
    iget v4, v1, Lc62;->Y:I

    .line 10
    .line 11
    iget-boolean v5, v1, Lc62;->Z:Z

    .line 12
    .line 13
    iget-object v2, v1, Lc62;->t:Lvw6;

    .line 14
    .line 15
    iget-object v8, v1, Lc62;->w:Ltw6;

    .line 16
    .line 17
    invoke-virtual/range {p1 .. p1}, Lww6;->p()Z

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    const/4 v12, 0x4

    .line 22
    const/4 v15, -0x1

    .line 23
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    if-eqz v6, :cond_0

    .line 29
    .line 30
    new-instance v18, La62;

    .line 31
    .line 32
    sget-object v19, Lr65;->u:Ldc4;

    .line 33
    .line 34
    const/16 v25, 0x1

    .line 35
    .line 36
    const/16 v26, 0x0

    .line 37
    .line 38
    const-wide/16 v20, 0x0

    .line 39
    .line 40
    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    const/16 v24, 0x0

    .line 46
    .line 47
    invoke-direct/range {v18 .. v26}, La62;-><init>(Ldc4;JJZZZ)V

    .line 48
    .line 49
    .line 50
    move-object/from16 v2, p1

    .line 51
    .line 52
    move-object/from16 v10, v18

    .line 53
    .line 54
    goto/16 :goto_16

    .line 55
    .line 56
    :cond_0
    iget-object v14, v0, Lr65;->b:Ldc4;

    .line 57
    .line 58
    iget-object v6, v14, Ldc4;->a:Ljava/lang/Object;

    .line 59
    .line 60
    iget-object v7, v0, Lr65;->a:Lww6;

    .line 61
    .line 62
    invoke-virtual {v7}, Lww6;->p()Z

    .line 63
    .line 64
    .line 65
    move-result v19

    .line 66
    if-nez v19, :cond_2

    .line 67
    .line 68
    iget-object v13, v14, Ldc4;->a:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-virtual {v7, v13, v8}, Lww6;->g(Ljava/lang/Object;Ltw6;)Ltw6;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    iget-boolean v7, v7, Ltw6;->f:Z

    .line 75
    .line 76
    if-eqz v7, :cond_1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    const/4 v13, 0x0

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    :goto_0
    const/4 v13, 0x1

    .line 82
    :goto_1
    iget-object v7, v0, Lr65;->b:Ldc4;

    .line 83
    .line 84
    invoke-virtual {v7}, Ldc4;->b()Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-nez v7, :cond_4

    .line 89
    .line 90
    if-eqz v13, :cond_3

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_3
    iget-wide v10, v0, Lr65;->s:J

    .line 94
    .line 95
    :goto_2
    move-wide/from16 v22, v10

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_4
    :goto_3
    iget-wide v10, v0, Lr65;->c:J

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :goto_4
    if-eqz v3, :cond_8

    .line 102
    .line 103
    move-object v7, v6

    .line 104
    move v6, v5

    .line 105
    move v5, v4

    .line 106
    const/4 v4, 0x1

    .line 107
    move-object v10, v7

    .line 108
    const/4 v11, 0x0

    .line 109
    move-object v7, v2

    .line 110
    move-object/from16 v2, p1

    .line 111
    .line 112
    invoke-static/range {v2 .. v8}, Lc62;->S(Lww6;Lb62;ZIZLvw6;Ltw6;)Landroid/util/Pair;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    if-nez v4, :cond_5

    .line 117
    .line 118
    invoke-virtual {v2, v6}, Lww6;->a(Z)I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    move v5, v3

    .line 123
    move-object v6, v10

    .line 124
    move/from16 v24, v11

    .line 125
    .line 126
    move-wide/from16 v3, v22

    .line 127
    .line 128
    const/4 v10, 0x1

    .line 129
    goto :goto_7

    .line 130
    :cond_5
    iget-wide v5, v3, Lb62;->c:J

    .line 131
    .line 132
    cmp-long v3, v5, v16

    .line 133
    .line 134
    iget-object v6, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 135
    .line 136
    if-nez v3, :cond_6

    .line 137
    .line 138
    invoke-virtual {v2, v6, v8}, Lww6;->g(Ljava/lang/Object;Ltw6;)Ltw6;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    iget v3, v3, Ltw6;->c:I

    .line 143
    .line 144
    move v5, v3

    .line 145
    move-object v6, v10

    .line 146
    move v10, v11

    .line 147
    move-wide/from16 v3, v22

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_6
    iget-object v3, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v3, Ljava/lang/Long;

    .line 153
    .line 154
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 155
    .line 156
    .line 157
    move-result-wide v3

    .line 158
    move v5, v15

    .line 159
    const/4 v10, 0x1

    .line 160
    :goto_5
    iget v11, v0, Lr65;->e:I

    .line 161
    .line 162
    if-ne v11, v12, :cond_7

    .line 163
    .line 164
    const/4 v11, 0x1

    .line 165
    goto :goto_6

    .line 166
    :cond_7
    const/4 v11, 0x0

    .line 167
    :goto_6
    move/from16 v24, v10

    .line 168
    .line 169
    const/4 v10, 0x0

    .line 170
    :goto_7
    move-wide/from16 v20, v3

    .line 171
    .line 172
    move-object v3, v7

    .line 173
    move/from16 v31, v10

    .line 174
    .line 175
    move/from16 v30, v11

    .line 176
    .line 177
    move/from16 v32, v24

    .line 178
    .line 179
    const-wide/16 v10, 0x0

    .line 180
    .line 181
    goto/16 :goto_e

    .line 182
    .line 183
    :cond_8
    move-object v7, v2

    .line 184
    move-object v10, v6

    .line 185
    move-object/from16 v2, p1

    .line 186
    .line 187
    move v6, v5

    .line 188
    move v5, v4

    .line 189
    iget-object v3, v0, Lr65;->a:Lww6;

    .line 190
    .line 191
    invoke-virtual {v3}, Lww6;->p()Z

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    if-eqz v3, :cond_9

    .line 196
    .line 197
    invoke-virtual {v2, v6}, Lww6;->a(Z)I

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    move-object v3, v7

    .line 202
    move-object v6, v10

    .line 203
    :goto_8
    move-wide/from16 v20, v22

    .line 204
    .line 205
    const-wide/16 v10, 0x0

    .line 206
    .line 207
    :goto_9
    const/16 v30, 0x0

    .line 208
    .line 209
    const/16 v31, 0x0

    .line 210
    .line 211
    :goto_a
    const/16 v32, 0x0

    .line 212
    .line 213
    goto/16 :goto_e

    .line 214
    .line 215
    :cond_9
    invoke-virtual {v2, v10}, Lww6;->b(Ljava/lang/Object;)I

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    if-ne v3, v15, :cond_b

    .line 220
    .line 221
    move-object v3, v7

    .line 222
    iget-object v7, v0, Lr65;->a:Lww6;

    .line 223
    .line 224
    move-object v4, v8

    .line 225
    move-object v8, v2

    .line 226
    move-object v2, v3

    .line 227
    move-object v3, v4

    .line 228
    move v4, v5

    .line 229
    move v5, v6

    .line 230
    move-object v6, v10

    .line 231
    invoke-static/range {v2 .. v8}, Lc62;->T(Lvw6;Ltw6;IZLjava/lang/Object;Lww6;Lww6;)I

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    move-object/from16 v33, v3

    .line 236
    .line 237
    move-object v3, v2

    .line 238
    move-object v2, v8

    .line 239
    move-object/from16 v8, v33

    .line 240
    .line 241
    if-ne v4, v15, :cond_a

    .line 242
    .line 243
    invoke-virtual {v2, v5}, Lww6;->a(Z)I

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    const/4 v7, 0x1

    .line 248
    :goto_b
    move v5, v4

    .line 249
    goto :goto_c

    .line 250
    :cond_a
    const/4 v7, 0x0

    .line 251
    goto :goto_b

    .line 252
    :goto_c
    move/from16 v31, v7

    .line 253
    .line 254
    move-wide/from16 v20, v22

    .line 255
    .line 256
    const-wide/16 v10, 0x0

    .line 257
    .line 258
    const/16 v30, 0x0

    .line 259
    .line 260
    goto :goto_a

    .line 261
    :cond_b
    move-object v3, v7

    .line 262
    move-object v6, v10

    .line 263
    cmp-long v4, v22, v16

    .line 264
    .line 265
    if-nez v4, :cond_c

    .line 266
    .line 267
    invoke-virtual {v2, v6, v8}, Lww6;->g(Ljava/lang/Object;Ltw6;)Ltw6;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    iget v5, v4, Ltw6;->c:I

    .line 272
    .line 273
    goto :goto_8

    .line 274
    :cond_c
    if-eqz v13, :cond_f

    .line 275
    .line 276
    iget-object v4, v0, Lr65;->a:Lww6;

    .line 277
    .line 278
    iget-object v5, v14, Ldc4;->a:Ljava/lang/Object;

    .line 279
    .line 280
    invoke-virtual {v4, v5, v8}, Lww6;->g(Ljava/lang/Object;Ltw6;)Ltw6;

    .line 281
    .line 282
    .line 283
    iget-object v4, v0, Lr65;->a:Lww6;

    .line 284
    .line 285
    iget v5, v8, Ltw6;->c:I

    .line 286
    .line 287
    const-wide/16 v10, 0x0

    .line 288
    .line 289
    invoke-virtual {v4, v5, v3, v10, v11}, Lww6;->m(ILvw6;J)Lvw6;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    iget v4, v4, Lvw6;->m:I

    .line 294
    .line 295
    iget-object v5, v0, Lr65;->a:Lww6;

    .line 296
    .line 297
    iget-object v7, v14, Ldc4;->a:Ljava/lang/Object;

    .line 298
    .line 299
    invoke-virtual {v5, v7}, Lww6;->b(Ljava/lang/Object;)I

    .line 300
    .line 301
    .line 302
    move-result v5

    .line 303
    if-ne v4, v5, :cond_d

    .line 304
    .line 305
    iget-wide v4, v8, Ltw6;->e:J

    .line 306
    .line 307
    add-long v4, v22, v4

    .line 308
    .line 309
    invoke-virtual {v2, v6, v8}, Lww6;->g(Ljava/lang/Object;Ltw6;)Ltw6;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    iget v6, v6, Ltw6;->c:I

    .line 314
    .line 315
    move-wide/from16 v33, v4

    .line 316
    .line 317
    move v5, v6

    .line 318
    move-wide/from16 v6, v33

    .line 319
    .line 320
    move-object v4, v8

    .line 321
    invoke-virtual/range {v2 .. v7}, Lww6;->i(Lvw6;Ltw6;IJ)Landroid/util/Pair;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    iget-object v6, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 326
    .line 327
    iget-object v4, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v4, Ljava/lang/Long;

    .line 330
    .line 331
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 332
    .line 333
    .line 334
    move-result-wide v4

    .line 335
    goto :goto_d

    .line 336
    :cond_d
    invoke-virtual {v2, v6, v8}, Lww6;->g(Ljava/lang/Object;Ltw6;)Ltw6;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    iget-wide v4, v4, Ltw6;->d:J

    .line 341
    .line 342
    cmp-long v4, v4, v16

    .line 343
    .line 344
    if-eqz v4, :cond_e

    .line 345
    .line 346
    iget-wide v4, v8, Ltw6;->d:J

    .line 347
    .line 348
    const-wide/16 v20, 0x1

    .line 349
    .line 350
    sub-long v26, v4, v20

    .line 351
    .line 352
    const-wide/16 v24, 0x0

    .line 353
    .line 354
    invoke-static/range {v22 .. v27}, Lt97;->j(JJJ)J

    .line 355
    .line 356
    .line 357
    move-result-wide v4

    .line 358
    goto :goto_d

    .line 359
    :cond_e
    move-wide/from16 v4, v22

    .line 360
    .line 361
    :goto_d
    move-wide/from16 v20, v4

    .line 362
    .line 363
    move v5, v15

    .line 364
    const/16 v30, 0x0

    .line 365
    .line 366
    const/16 v31, 0x0

    .line 367
    .line 368
    const/16 v32, 0x1

    .line 369
    .line 370
    goto :goto_e

    .line 371
    :cond_f
    const-wide/16 v10, 0x0

    .line 372
    .line 373
    move v5, v15

    .line 374
    move-wide/from16 v20, v22

    .line 375
    .line 376
    goto/16 :goto_9

    .line 377
    .line 378
    :goto_e
    if-eq v5, v15, :cond_10

    .line 379
    .line 380
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    move-object v4, v8

    .line 386
    invoke-virtual/range {v2 .. v7}, Lww6;->i(Lvw6;Ltw6;IJ)Landroid/util/Pair;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    iget-object v6, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 391
    .line 392
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v3, Ljava/lang/Long;

    .line 395
    .line 396
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 397
    .line 398
    .line 399
    move-result-wide v20

    .line 400
    move-wide/from16 v28, v16

    .line 401
    .line 402
    move-wide/from16 v3, v20

    .line 403
    .line 404
    goto :goto_f

    .line 405
    :cond_10
    move-wide/from16 v3, v20

    .line 406
    .line 407
    move-wide/from16 v28, v3

    .line 408
    .line 409
    :goto_f
    invoke-virtual {v9, v2, v6, v3, v4}, Lb64;->p(Lww6;Ljava/lang/Object;J)Ldc4;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    iget v7, v5, Ldc4;->e:I

    .line 414
    .line 415
    if-eq v7, v15, :cond_12

    .line 416
    .line 417
    iget v9, v14, Ldc4;->e:I

    .line 418
    .line 419
    if-eq v9, v15, :cond_11

    .line 420
    .line 421
    if-lt v7, v9, :cond_11

    .line 422
    .line 423
    goto :goto_10

    .line 424
    :cond_11
    const/4 v7, 0x0

    .line 425
    goto :goto_11

    .line 426
    :cond_12
    :goto_10
    const/4 v7, 0x1

    .line 427
    :goto_11
    iget-object v9, v14, Ldc4;->a:Ljava/lang/Object;

    .line 428
    .line 429
    invoke-virtual {v9, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v9

    .line 433
    if-eqz v9, :cond_13

    .line 434
    .line 435
    invoke-virtual {v14}, Ldc4;->b()Z

    .line 436
    .line 437
    .line 438
    move-result v9

    .line 439
    if-nez v9, :cond_13

    .line 440
    .line 441
    invoke-virtual {v5}, Ldc4;->b()Z

    .line 442
    .line 443
    .line 444
    move-result v9

    .line 445
    if-nez v9, :cond_13

    .line 446
    .line 447
    if-eqz v7, :cond_13

    .line 448
    .line 449
    const/4 v7, 0x1

    .line 450
    goto :goto_12

    .line 451
    :cond_13
    const/4 v7, 0x0

    .line 452
    :goto_12
    invoke-virtual {v2, v6, v8}, Lww6;->g(Ljava/lang/Object;Ltw6;)Ltw6;

    .line 453
    .line 454
    .line 455
    move-result-object v6

    .line 456
    if-nez v13, :cond_16

    .line 457
    .line 458
    cmp-long v9, v22, v28

    .line 459
    .line 460
    if-nez v9, :cond_16

    .line 461
    .line 462
    iget-object v9, v14, Ldc4;->a:Ljava/lang/Object;

    .line 463
    .line 464
    iget v13, v14, Ldc4;->b:I

    .line 465
    .line 466
    iget-object v10, v5, Ldc4;->a:Ljava/lang/Object;

    .line 467
    .line 468
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v9

    .line 472
    if-nez v9, :cond_14

    .line 473
    .line 474
    goto :goto_13

    .line 475
    :cond_14
    invoke-virtual {v14}, Ldc4;->b()Z

    .line 476
    .line 477
    .line 478
    move-result v9

    .line 479
    if-eqz v9, :cond_15

    .line 480
    .line 481
    invoke-virtual {v6, v13}, Ltw6;->g(I)Z

    .line 482
    .line 483
    .line 484
    :cond_15
    invoke-virtual {v5}, Ldc4;->b()Z

    .line 485
    .line 486
    .line 487
    move-result v9

    .line 488
    if-eqz v9, :cond_16

    .line 489
    .line 490
    iget v9, v5, Ldc4;->b:I

    .line 491
    .line 492
    invoke-virtual {v6, v9}, Ltw6;->g(I)Z

    .line 493
    .line 494
    .line 495
    :cond_16
    :goto_13
    if-nez v7, :cond_17

    .line 496
    .line 497
    goto :goto_14

    .line 498
    :cond_17
    move-object v5, v14

    .line 499
    :goto_14
    invoke-virtual {v5}, Ldc4;->b()Z

    .line 500
    .line 501
    .line 502
    move-result v6

    .line 503
    if-eqz v6, :cond_18

    .line 504
    .line 505
    invoke-virtual {v5, v14}, Ldc4;->equals(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v3

    .line 509
    if-eqz v3, :cond_19

    .line 510
    .line 511
    iget-wide v3, v0, Lr65;->s:J

    .line 512
    .line 513
    :cond_18
    move-wide/from16 v26, v3

    .line 514
    .line 515
    goto :goto_15

    .line 516
    :cond_19
    iget-object v0, v5, Ldc4;->a:Ljava/lang/Object;

    .line 517
    .line 518
    invoke-virtual {v2, v0, v8}, Lww6;->g(Ljava/lang/Object;Ltw6;)Ltw6;

    .line 519
    .line 520
    .line 521
    iget v0, v5, Ldc4;->c:I

    .line 522
    .line 523
    iget v3, v5, Ldc4;->b:I

    .line 524
    .line 525
    invoke-virtual {v8, v3}, Ltw6;->e(I)I

    .line 526
    .line 527
    .line 528
    move-result v3

    .line 529
    if-ne v0, v3, :cond_1a

    .line 530
    .line 531
    iget-object v0, v8, Ltw6;->g:Lga;

    .line 532
    .line 533
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    .line 535
    .line 536
    :cond_1a
    const-wide/16 v26, 0x0

    .line 537
    .line 538
    :goto_15
    new-instance v24, La62;

    .line 539
    .line 540
    move-object/from16 v25, v5

    .line 541
    .line 542
    invoke-direct/range {v24 .. v32}, La62;-><init>(Ldc4;JJZZZ)V

    .line 543
    .line 544
    .line 545
    move-object/from16 v10, v24

    .line 546
    .line 547
    :goto_16
    iget-object v11, v10, La62;->a:Ldc4;

    .line 548
    .line 549
    iget-wide v13, v10, La62;->c:J

    .line 550
    .line 551
    iget-boolean v6, v10, La62;->d:Z

    .line 552
    .line 553
    iget-wide v3, v10, La62;->b:J

    .line 554
    .line 555
    iget-object v0, v1, Lc62;->Q:Lr65;

    .line 556
    .line 557
    iget-object v0, v0, Lr65;->b:Ldc4;

    .line 558
    .line 559
    invoke-virtual {v0, v11}, Ldc4;->equals(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result v0

    .line 563
    if-eqz v0, :cond_1c

    .line 564
    .line 565
    iget-object v0, v1, Lc62;->Q:Lr65;

    .line 566
    .line 567
    iget-wide v7, v0, Lr65;->s:J

    .line 568
    .line 569
    cmp-long v0, v3, v7

    .line 570
    .line 571
    if-eqz v0, :cond_1b

    .line 572
    .line 573
    goto :goto_17

    .line 574
    :cond_1b
    const/16 v22, 0x0

    .line 575
    .line 576
    goto :goto_18

    .line 577
    :cond_1c
    :goto_17
    const/16 v22, 0x1

    .line 578
    .line 579
    :goto_18
    const/16 v23, 0x3

    .line 580
    .line 581
    :try_start_0
    iget-boolean v0, v10, La62;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 582
    .line 583
    if-eqz v0, :cond_1e

    .line 584
    .line 585
    :try_start_1
    iget-object v0, v1, Lc62;->Q:Lr65;

    .line 586
    .line 587
    iget v0, v0, Lr65;->e:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 588
    .line 589
    const/4 v8, 0x1

    .line 590
    if-eq v0, v8, :cond_1d

    .line 591
    .line 592
    :try_start_2
    invoke-virtual {v1, v12}, Lc62;->m0(I)V

    .line 593
    .line 594
    .line 595
    :cond_1d
    const/4 v9, 0x0

    .line 596
    goto :goto_1a

    .line 597
    :catchall_0
    move-exception v0

    .line 598
    :goto_19
    move-object v12, v11

    .line 599
    move-object v11, v2

    .line 600
    move-object v2, v12

    .line 601
    move-wide/from16 v20, v3

    .line 602
    .line 603
    move/from16 v25, v8

    .line 604
    .line 605
    const/4 v12, 0x2

    .line 606
    goto/16 :goto_2e

    .line 607
    .line 608
    :goto_1a
    invoke-virtual {v1, v9, v9, v9, v8}, Lc62;->O(ZZZZ)V

    .line 609
    .line 610
    .line 611
    goto :goto_1b

    .line 612
    :catchall_1
    move-exception v0

    .line 613
    const/4 v8, 0x1

    .line 614
    goto :goto_19

    .line 615
    :cond_1e
    const/4 v8, 0x1

    .line 616
    :goto_1b
    iget-object v0, v1, Lc62;->b:[Lxp5;

    .line 617
    .line 618
    array-length v9, v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 619
    const/4 v5, 0x0

    .line 620
    :goto_1c
    if-ge v5, v9, :cond_21

    .line 621
    .line 622
    :try_start_3
    aget-object v7, v0, v5

    .line 623
    .line 624
    iget-object v8, v7, Lxp5;->a:Lvz;

    .line 625
    .line 626
    iget-object v12, v8, Lvz;->A:Lww6;

    .line 627
    .line 628
    invoke-static {v12, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    move-result v12

    .line 632
    if-nez v12, :cond_1f

    .line 633
    .line 634
    iput-object v2, v8, Lvz;->A:Lww6;

    .line 635
    .line 636
    :cond_1f
    iget-object v7, v7, Lxp5;->c:Lvz;

    .line 637
    .line 638
    if-eqz v7, :cond_20

    .line 639
    .line 640
    iget-object v8, v7, Lvz;->A:Lww6;

    .line 641
    .line 642
    invoke-static {v8, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    move-result v8

    .line 646
    if-nez v8, :cond_20

    .line 647
    .line 648
    iput-object v2, v7, Lvz;->A:Lww6;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 649
    .line 650
    :cond_20
    add-int/lit8 v5, v5, 0x1

    .line 651
    .line 652
    const/4 v8, 0x1

    .line 653
    const/4 v12, 0x4

    .line 654
    goto :goto_1c

    .line 655
    :goto_1d
    move-object v12, v11

    .line 656
    move-object v11, v2

    .line 657
    move-object v2, v12

    .line 658
    move-wide/from16 v20, v3

    .line 659
    .line 660
    const/4 v12, 0x2

    .line 661
    const/16 v25, 0x1

    .line 662
    .line 663
    goto/16 :goto_2e

    .line 664
    .line 665
    :catchall_2
    move-exception v0

    .line 666
    goto :goto_1d

    .line 667
    :cond_21
    if-nez v22, :cond_27

    .line 668
    .line 669
    :try_start_4
    iget-object v0, v1, Lc62;->C:Lb64;

    .line 670
    .line 671
    iget-object v0, v0, Lb64;->j:Ly54;

    .line 672
    .line 673
    if-nez v0, :cond_22

    .line 674
    .line 675
    const-wide/16 v6, 0x0

    .line 676
    .line 677
    goto :goto_1e

    .line 678
    :cond_22
    invoke-virtual {v1, v0}, Lc62;->n(Ly54;)J

    .line 679
    .line 680
    .line 681
    move-result-wide v5

    .line 682
    move-wide v6, v5

    .line 683
    :goto_1e
    invoke-virtual {v1}, Lc62;->f()Z

    .line 684
    .line 685
    .line 686
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    .line 687
    if-eqz v0, :cond_24

    .line 688
    .line 689
    :try_start_5
    iget-object v0, v1, Lc62;->C:Lb64;

    .line 690
    .line 691
    iget-object v0, v0, Lb64;->k:Ly54;

    .line 692
    .line 693
    if-nez v0, :cond_23

    .line 694
    .line 695
    goto :goto_1f

    .line 696
    :cond_23
    invoke-virtual {v1, v0}, Lc62;->n(Ly54;)J

    .line 697
    .line 698
    .line 699
    move-result-wide v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 700
    goto :goto_20

    .line 701
    :cond_24
    :goto_1f
    const-wide/16 v8, 0x0

    .line 702
    .line 703
    :goto_20
    :try_start_6
    iget-object v2, v1, Lc62;->C:Lb64;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 704
    .line 705
    move-wide/from16 v20, v3

    .line 706
    .line 707
    :try_start_7
    iget-wide v4, v1, Lc62;->f0:J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 708
    .line 709
    move-object/from16 v3, p1

    .line 710
    .line 711
    const/4 v12, 0x2

    .line 712
    const/16 v25, 0x1

    .line 713
    .line 714
    :try_start_8
    invoke-virtual/range {v2 .. v9}, Lb64;->s(Lww6;JJJ)I

    .line 715
    .line 716
    .line 717
    move-result v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 718
    move-object v8, v3

    .line 719
    and-int/lit8 v2, v0, 0x1

    .line 720
    .line 721
    if-eqz v2, :cond_25

    .line 722
    .line 723
    const/4 v9, 0x0

    .line 724
    :try_start_9
    invoke-virtual {v1, v9}, Lc62;->V(Z)V

    .line 725
    .line 726
    .line 727
    goto :goto_23

    .line 728
    :catchall_3
    move-exception v0

    .line 729
    :goto_21
    move-object v2, v11

    .line 730
    :goto_22
    move-object v11, v8

    .line 731
    goto/16 :goto_2e

    .line 732
    .line 733
    :cond_25
    and-int/2addr v0, v12

    .line 734
    if-eqz v0, :cond_26

    .line 735
    .line 736
    invoke-virtual {v1}, Lc62;->h()V

    .line 737
    .line 738
    .line 739
    :cond_26
    :goto_23
    move-object v2, v11

    .line 740
    goto/16 :goto_29

    .line 741
    .line 742
    :catchall_4
    move-exception v0

    .line 743
    move-object v8, v3

    .line 744
    goto :goto_21

    .line 745
    :catchall_5
    move-exception v0

    .line 746
    move-object/from16 v8, p1

    .line 747
    .line 748
    :goto_24
    const/4 v12, 0x2

    .line 749
    const/16 v25, 0x1

    .line 750
    .line 751
    goto :goto_21

    .line 752
    :catchall_6
    move-exception v0

    .line 753
    move-object/from16 v8, p1

    .line 754
    .line 755
    :goto_25
    move-wide/from16 v20, v3

    .line 756
    .line 757
    goto :goto_24

    .line 758
    :catchall_7
    move-exception v0

    .line 759
    move-object v8, v2

    .line 760
    goto :goto_25

    .line 761
    :cond_27
    move-object v8, v2

    .line 762
    move-wide/from16 v20, v3

    .line 763
    .line 764
    const/4 v12, 0x2

    .line 765
    const/16 v25, 0x1

    .line 766
    .line 767
    invoke-virtual {v8}, Lww6;->p()Z

    .line 768
    .line 769
    .line 770
    move-result v0

    .line 771
    if-nez v0, :cond_26

    .line 772
    .line 773
    iget-object v0, v1, Lc62;->C:Lb64;

    .line 774
    .line 775
    iget-object v0, v0, Lb64;->i:Ly54;

    .line 776
    .line 777
    :goto_26
    if-eqz v0, :cond_29

    .line 778
    .line 779
    iget-object v2, v0, Ly54;->g:Lz54;

    .line 780
    .line 781
    iget-object v2, v2, Lz54;->a:Ldc4;

    .line 782
    .line 783
    invoke-virtual {v2, v11}, Ldc4;->equals(Ljava/lang/Object;)Z

    .line 784
    .line 785
    .line 786
    move-result v2

    .line 787
    if-eqz v2, :cond_28

    .line 788
    .line 789
    iget-object v2, v1, Lc62;->C:Lb64;

    .line 790
    .line 791
    iget-object v3, v0, Ly54;->g:Lz54;

    .line 792
    .line 793
    invoke-virtual {v2, v8, v3}, Lb64;->h(Lww6;Lz54;)Lz54;

    .line 794
    .line 795
    .line 796
    move-result-object v2

    .line 797
    iput-object v2, v0, Ly54;->g:Lz54;

    .line 798
    .line 799
    invoke-virtual {v0}, Ly54;->k()V

    .line 800
    .line 801
    .line 802
    :cond_28
    iget-object v0, v0, Ly54;->m:Ly54;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 803
    .line 804
    goto :goto_26

    .line 805
    :cond_29
    :try_start_a
    iget-object v0, v1, Lc62;->C:Lb64;

    .line 806
    .line 807
    iget-object v2, v0, Lb64;->i:Ly54;

    .line 808
    .line 809
    iget-object v0, v0, Lb64;->j:Ly54;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    .line 810
    .line 811
    if-eq v2, v0, :cond_2a

    .line 812
    .line 813
    move/from16 v5, v25

    .line 814
    .line 815
    :goto_27
    move-object v2, v11

    .line 816
    move-wide/from16 v3, v20

    .line 817
    .line 818
    goto :goto_28

    .line 819
    :cond_2a
    const/4 v5, 0x0

    .line 820
    goto :goto_27

    .line 821
    :goto_28
    :try_start_b
    invoke-virtual/range {v1 .. v6}, Lc62;->X(Ldc4;JZZ)J

    .line 822
    .line 823
    .line 824
    move-result-wide v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 825
    move-wide/from16 v20, v3

    .line 826
    .line 827
    goto :goto_29

    .line 828
    :catchall_8
    move-exception v0

    .line 829
    move-wide/from16 v20, v3

    .line 830
    .line 831
    goto :goto_22

    .line 832
    :catchall_9
    move-exception v0

    .line 833
    goto :goto_21

    .line 834
    :goto_29
    iget-object v0, v1, Lc62;->Q:Lr65;

    .line 835
    .line 836
    iget-object v4, v0, Lr65;->a:Lww6;

    .line 837
    .line 838
    iget-object v5, v0, Lr65;->b:Ldc4;

    .line 839
    .line 840
    iget-boolean v0, v10, La62;->f:Z

    .line 841
    .line 842
    if-eqz v0, :cond_2b

    .line 843
    .line 844
    move-wide/from16 v6, v20

    .line 845
    .line 846
    goto :goto_2a

    .line 847
    :cond_2b
    move-wide/from16 v6, v16

    .line 848
    .line 849
    :goto_2a
    const/4 v8, 0x0

    .line 850
    move-object v3, v2

    .line 851
    move-object/from16 v2, p1

    .line 852
    .line 853
    invoke-virtual/range {v1 .. v8}, Lc62;->A0(Lww6;Ldc4;Lww6;Ldc4;JZ)V

    .line 854
    .line 855
    .line 856
    move-object v11, v2

    .line 857
    move-object v2, v3

    .line 858
    if-nez v22, :cond_2c

    .line 859
    .line 860
    iget-object v0, v1, Lc62;->Q:Lr65;

    .line 861
    .line 862
    iget-wide v3, v0, Lr65;->c:J

    .line 863
    .line 864
    cmp-long v0, v13, v3

    .line 865
    .line 866
    if-eqz v0, :cond_2f

    .line 867
    .line 868
    :cond_2c
    iget-object v0, v1, Lc62;->Q:Lr65;

    .line 869
    .line 870
    iget-object v3, v0, Lr65;->b:Ldc4;

    .line 871
    .line 872
    iget-object v3, v3, Ldc4;->a:Ljava/lang/Object;

    .line 873
    .line 874
    iget-object v0, v0, Lr65;->a:Lww6;

    .line 875
    .line 876
    if-eqz v22, :cond_2d

    .line 877
    .line 878
    if-eqz p2, :cond_2d

    .line 879
    .line 880
    invoke-virtual {v0}, Lww6;->p()Z

    .line 881
    .line 882
    .line 883
    move-result v4

    .line 884
    if-nez v4, :cond_2d

    .line 885
    .line 886
    iget-object v4, v1, Lc62;->w:Ltw6;

    .line 887
    .line 888
    invoke-virtual {v0, v3, v4}, Lww6;->g(Ljava/lang/Object;Ltw6;)Ltw6;

    .line 889
    .line 890
    .line 891
    move-result-object v0

    .line 892
    iget-boolean v0, v0, Ltw6;->f:Z

    .line 893
    .line 894
    if-nez v0, :cond_2d

    .line 895
    .line 896
    move/from16 v9, v25

    .line 897
    .line 898
    goto :goto_2b

    .line 899
    :cond_2d
    const/4 v9, 0x0

    .line 900
    :goto_2b
    iget-object v0, v1, Lc62;->Q:Lr65;

    .line 901
    .line 902
    iget-wide v7, v0, Lr65;->d:J

    .line 903
    .line 904
    invoke-virtual {v11, v3}, Lww6;->b(Ljava/lang/Object;)I

    .line 905
    .line 906
    .line 907
    move-result v0

    .line 908
    if-ne v0, v15, :cond_2e

    .line 909
    .line 910
    const/4 v10, 0x4

    .line 911
    :goto_2c
    move-wide v5, v13

    .line 912
    move-wide/from16 v3, v20

    .line 913
    .line 914
    goto :goto_2d

    .line 915
    :cond_2e
    move/from16 v10, v23

    .line 916
    .line 917
    goto :goto_2c

    .line 918
    :goto_2d
    invoke-virtual/range {v1 .. v10}, Lc62;->y(Ldc4;JJJZI)Lr65;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    iput-object v0, v1, Lc62;->Q:Lr65;

    .line 923
    .line 924
    :cond_2f
    invoke-virtual {v1}, Lc62;->P()V

    .line 925
    .line 926
    .line 927
    iget-object v0, v1, Lc62;->Q:Lr65;

    .line 928
    .line 929
    iget-object v0, v0, Lr65;->a:Lww6;

    .line 930
    .line 931
    invoke-virtual {v1, v11, v0}, Lc62;->R(Lww6;Lww6;)V

    .line 932
    .line 933
    .line 934
    iget-object v0, v1, Lc62;->Q:Lr65;

    .line 935
    .line 936
    invoke-virtual {v0, v11}, Lr65;->j(Lww6;)Lr65;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    iput-object v0, v1, Lc62;->Q:Lr65;

    .line 941
    .line 942
    invoke-virtual {v11}, Lww6;->p()Z

    .line 943
    .line 944
    .line 945
    move-result v0

    .line 946
    if-nez v0, :cond_30

    .line 947
    .line 948
    const/4 v2, 0x0

    .line 949
    iput-object v2, v1, Lc62;->e0:Lb62;

    .line 950
    .line 951
    :cond_30
    const/4 v9, 0x0

    .line 952
    invoke-virtual {v1, v9}, Lc62;->u(Z)V

    .line 953
    .line 954
    .line 955
    iget-object v0, v1, Lc62;->p:Lkq6;

    .line 956
    .line 957
    invoke-virtual {v0, v12}, Lkq6;->e(I)V

    .line 958
    .line 959
    .line 960
    return-void

    .line 961
    :goto_2e
    iget-object v3, v1, Lc62;->Q:Lr65;

    .line 962
    .line 963
    iget-object v4, v3, Lr65;->a:Lww6;

    .line 964
    .line 965
    iget-object v5, v3, Lr65;->b:Ldc4;

    .line 966
    .line 967
    iget-boolean v3, v10, La62;->f:Z

    .line 968
    .line 969
    if-eqz v3, :cond_31

    .line 970
    .line 971
    move-wide/from16 v6, v20

    .line 972
    .line 973
    goto :goto_2f

    .line 974
    :cond_31
    move-wide/from16 v6, v16

    .line 975
    .line 976
    :goto_2f
    const/4 v8, 0x0

    .line 977
    move-object v3, v2

    .line 978
    move-object v2, v11

    .line 979
    invoke-virtual/range {v1 .. v8}, Lc62;->A0(Lww6;Ldc4;Lww6;Ldc4;JZ)V

    .line 980
    .line 981
    .line 982
    move-object v2, v3

    .line 983
    if-nez v22, :cond_32

    .line 984
    .line 985
    iget-object v3, v1, Lc62;->Q:Lr65;

    .line 986
    .line 987
    iget-wide v3, v3, Lr65;->c:J

    .line 988
    .line 989
    cmp-long v3, v13, v3

    .line 990
    .line 991
    if-eqz v3, :cond_35

    .line 992
    .line 993
    :cond_32
    iget-object v3, v1, Lc62;->Q:Lr65;

    .line 994
    .line 995
    iget-object v4, v3, Lr65;->b:Ldc4;

    .line 996
    .line 997
    iget-object v4, v4, Ldc4;->a:Ljava/lang/Object;

    .line 998
    .line 999
    iget-object v3, v3, Lr65;->a:Lww6;

    .line 1000
    .line 1001
    if-eqz v22, :cond_33

    .line 1002
    .line 1003
    if-eqz p2, :cond_33

    .line 1004
    .line 1005
    invoke-virtual {v3}, Lww6;->p()Z

    .line 1006
    .line 1007
    .line 1008
    move-result v5

    .line 1009
    if-nez v5, :cond_33

    .line 1010
    .line 1011
    iget-object v5, v1, Lc62;->w:Ltw6;

    .line 1012
    .line 1013
    invoke-virtual {v3, v4, v5}, Lww6;->g(Ljava/lang/Object;Ltw6;)Ltw6;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v3

    .line 1017
    iget-boolean v3, v3, Ltw6;->f:Z

    .line 1018
    .line 1019
    if-nez v3, :cond_33

    .line 1020
    .line 1021
    move/from16 v9, v25

    .line 1022
    .line 1023
    goto :goto_30

    .line 1024
    :cond_33
    const/4 v9, 0x0

    .line 1025
    :goto_30
    iget-object v3, v1, Lc62;->Q:Lr65;

    .line 1026
    .line 1027
    iget-wide v7, v3, Lr65;->d:J

    .line 1028
    .line 1029
    invoke-virtual {v11, v4}, Lww6;->b(Ljava/lang/Object;)I

    .line 1030
    .line 1031
    .line 1032
    move-result v3

    .line 1033
    if-ne v3, v15, :cond_34

    .line 1034
    .line 1035
    const/4 v10, 0x4

    .line 1036
    :goto_31
    move-wide v5, v13

    .line 1037
    move-wide/from16 v3, v20

    .line 1038
    .line 1039
    goto :goto_32

    .line 1040
    :cond_34
    move/from16 v10, v23

    .line 1041
    .line 1042
    goto :goto_31

    .line 1043
    :goto_32
    invoke-virtual/range {v1 .. v10}, Lc62;->y(Ldc4;JJJZI)Lr65;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v2

    .line 1047
    iput-object v2, v1, Lc62;->Q:Lr65;

    .line 1048
    .line 1049
    :cond_35
    invoke-virtual {v1}, Lc62;->P()V

    .line 1050
    .line 1051
    .line 1052
    iget-object v2, v1, Lc62;->Q:Lr65;

    .line 1053
    .line 1054
    iget-object v2, v2, Lr65;->a:Lww6;

    .line 1055
    .line 1056
    invoke-virtual {v1, v11, v2}, Lc62;->R(Lww6;Lww6;)V

    .line 1057
    .line 1058
    .line 1059
    iget-object v2, v1, Lc62;->Q:Lr65;

    .line 1060
    .line 1061
    invoke-virtual {v2, v11}, Lr65;->j(Lww6;)Lr65;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v2

    .line 1065
    iput-object v2, v1, Lc62;->Q:Lr65;

    .line 1066
    .line 1067
    invoke-virtual {v11}, Lww6;->p()Z

    .line 1068
    .line 1069
    .line 1070
    move-result v2

    .line 1071
    if-nez v2, :cond_36

    .line 1072
    .line 1073
    const/4 v2, 0x0

    .line 1074
    iput-object v2, v1, Lc62;->e0:Lb62;

    .line 1075
    .line 1076
    :cond_36
    const/4 v9, 0x0

    .line 1077
    invoke-virtual {v1, v9}, Lc62;->u(Z)V

    .line 1078
    .line 1079
    .line 1080
    iget-object v1, v1, Lc62;->p:Lkq6;

    .line 1081
    .line 1082
    invoke-virtual {v1, v12}, Lkq6;->e(I)V

    .line 1083
    .line 1084
    .line 1085
    throw v0
.end method

.method public final v0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lc62;->C:Lb64;

    .line 2
    .line 3
    iget-object v0, v0, Lb64;->l:Ly54;

    .line 4
    .line 5
    iget-boolean v1, p0, Lc62;->X:Z

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Ly54;->a:Lx54;

    .line 12
    .line 13
    invoke-interface {v0}, Lq66;->m()Z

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
    const/4 v0, 0x0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 23
    :goto_1
    iget-object v1, p0, Lc62;->Q:Lr65;

    .line 24
    .line 25
    iget-boolean v2, v1, Lr65;->g:Z

    .line 26
    .line 27
    if-eq v0, v2, :cond_2

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lr65;->b(Z)Lr65;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lc62;->Q:Lr65;

    .line 34
    .line 35
    :cond_2
    return-void
.end method

.method public final w(Lx54;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lc62;->C:Lb64;

    .line 2
    .line 3
    iget-object v1, v0, Lb64;->l:Ly54;

    .line 4
    .line 5
    iget-object v2, p0, Lc62;->y:Lqj1;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    iget-object v4, v1, Ly54;->a:Lx54;

    .line 11
    .line 12
    if-ne v4, p1, :cond_2

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-boolean p1, v1, Ly54;->e:Z

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v2}, Lqj1;->e()Lt65;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget p1, p1, Lt65;->a:F

    .line 26
    .line 27
    iget-object v2, p0, Lc62;->Q:Lr65;

    .line 28
    .line 29
    iget-object v4, v2, Lr65;->a:Lww6;

    .line 30
    .line 31
    iget-boolean v2, v2, Lr65;->l:Z

    .line 32
    .line 33
    invoke-virtual {v1, p1, v4, v2}, Ly54;->f(FLww6;Z)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object p1, v1, Ly54;->o:Lvz6;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lc62;->w0(Lvz6;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, v0, Lb64;->i:Ly54;

    .line 42
    .line 43
    if-ne v1, p1, :cond_1

    .line 44
    .line 45
    iget-object p1, v1, Ly54;->g:Lz54;

    .line 46
    .line 47
    iget-wide v4, p1, Lz54;->b:J

    .line 48
    .line 49
    invoke-virtual {p0, v4, v5}, Lc62;->Q(J)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lc62;->b:[Lxp5;

    .line 53
    .line 54
    array-length p1, p1

    .line 55
    new-array p1, p1, [Z

    .line 56
    .line 57
    iget-object v0, v0, Lb64;->j:Ly54;

    .line 58
    .line 59
    invoke-virtual {v0}, Ly54;->e()J

    .line 60
    .line 61
    .line 62
    move-result-wide v4

    .line 63
    invoke-virtual {p0, p1, v4, v5}, Lc62;->l([ZJ)V

    .line 64
    .line 65
    .line 66
    iput-boolean v3, v1, Ly54;->h:Z

    .line 67
    .line 68
    iget-object p1, p0, Lc62;->Q:Lr65;

    .line 69
    .line 70
    iget-object v3, p1, Lr65;->b:Ldc4;

    .line 71
    .line 72
    iget-object v0, v1, Ly54;->g:Lz54;

    .line 73
    .line 74
    iget-wide v4, v0, Lz54;->b:J

    .line 75
    .line 76
    iget-wide v6, p1, Lr65;->c:J

    .line 77
    .line 78
    const/4 v10, 0x0

    .line 79
    const/4 v11, 0x5

    .line 80
    move-wide v8, v4

    .line 81
    move-object v2, p0

    .line 82
    invoke-virtual/range {v2 .. v11}, Lc62;->y(Ldc4;JJJZI)Lr65;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    move-object v1, v2

    .line 87
    iput-object p0, v1, Lc62;->Q:Lr65;

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    move-object v1, p0

    .line 91
    :goto_0
    invoke-virtual {v1}, Lc62;->C()V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_2
    move-object v1, p0

    .line 96
    const/4 p0, 0x0

    .line 97
    :goto_1
    iget-object v4, v0, Lb64;->q:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-ge p0, v4, :cond_4

    .line 104
    .line 105
    iget-object v4, v0, Lb64;->q:Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    check-cast v4, Ly54;

    .line 112
    .line 113
    iget-object v5, v4, Ly54;->a:Lx54;

    .line 114
    .line 115
    if-ne v5, p1, :cond_3

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_3
    add-int/lit8 p0, p0, 0x1

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_4
    const/4 v4, 0x0

    .line 122
    :goto_2
    if-eqz v4, :cond_5

    .line 123
    .line 124
    iget-boolean p0, v4, Ly54;->e:Z

    .line 125
    .line 126
    xor-int/2addr p0, v3

    .line 127
    invoke-static {p0}, Llb5;->j(Z)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2}, Lqj1;->e()Lt65;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    iget p0, p0, Lt65;->a:F

    .line 135
    .line 136
    iget-object v2, v1, Lc62;->Q:Lr65;

    .line 137
    .line 138
    iget-object v3, v2, Lr65;->a:Lww6;

    .line 139
    .line 140
    iget-boolean v2, v2, Lr65;->l:Z

    .line 141
    .line 142
    invoke-virtual {v4, p0, v3, v2}, Ly54;->f(FLww6;Z)V

    .line 143
    .line 144
    .line 145
    iget-object p0, v0, Lb64;->m:Ly54;

    .line 146
    .line 147
    if-eqz p0, :cond_5

    .line 148
    .line 149
    iget-object p0, p0, Ly54;->a:Lx54;

    .line 150
    .line 151
    if-ne p0, p1, :cond_5

    .line 152
    .line 153
    invoke-virtual {v1}, Lc62;->D()V

    .line 154
    .line 155
    .line 156
    :cond_5
    return-void
.end method

.method public final w0(Lvz6;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lc62;->C:Lb64;

    .line 2
    .line 3
    iget-object v0, v0, Lb64;->l:Ly54;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ly54;->d()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    invoke-virtual {p0, v1, v2}, Lc62;->p(J)J

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lc62;->Q:Lr65;

    .line 16
    .line 17
    iget-object v1, v1, Lr65;->a:Lww6;

    .line 18
    .line 19
    iget-object v0, v0, Ly54;->g:Lz54;

    .line 20
    .line 21
    iget-object v0, v0, Lz54;->a:Ldc4;

    .line 22
    .line 23
    invoke-virtual {p0, v1, v0}, Lc62;->r0(Lww6;Ldc4;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lc62;->E:Lmj1;

    .line 30
    .line 31
    iget-wide v0, v0, Lmj1;->h:J

    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lc62;->Q:Lr65;

    .line 34
    .line 35
    iget-object v0, v0, Lr65;->a:Lww6;

    .line 36
    .line 37
    iget-object v0, p0, Lc62;->y:Lqj1;

    .line 38
    .line 39
    invoke-virtual {v0}, Lqj1;->e()Lt65;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget v0, v0, Lt65;->a:F

    .line 44
    .line 45
    iget-object v0, p0, Lc62;->Q:Lr65;

    .line 46
    .line 47
    iget-boolean v0, v0, Lr65;->l:Z

    .line 48
    .line 49
    iget-object p1, p1, Lvz6;->c:[Lf62;

    .line 50
    .line 51
    iget-object v0, p0, Lc62;->k:Loj1;

    .line 52
    .line 53
    iget-object v1, v0, Loj1;->h:Ljava/util/HashMap;

    .line 54
    .line 55
    iget-object p0, p0, Lc62;->G:Lc95;

    .line 56
    .line 57
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lnj1;

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget v1, v0, Loj1;->f:I

    .line 67
    .line 68
    const/4 v2, -0x1

    .line 69
    if-ne v1, v2, :cond_3

    .line 70
    .line 71
    array-length v1, p1

    .line 72
    const/4 v2, 0x0

    .line 73
    move v3, v2

    .line 74
    move v4, v3

    .line 75
    :goto_0
    const/high16 v5, 0xc80000

    .line 76
    .line 77
    if-ge v3, v1, :cond_2

    .line 78
    .line 79
    aget-object v6, p1, v3

    .line 80
    .line 81
    if-eqz v6, :cond_1

    .line 82
    .line 83
    invoke-interface {v6}, Lf62;->d()Llz6;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    iget v6, v6, Llz6;->c:I

    .line 88
    .line 89
    const/high16 v7, 0x20000

    .line 90
    .line 91
    packed-switch v6, :pswitch_data_0

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lep2;->a()V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :pswitch_0
    move v5, v7

    .line 99
    goto :goto_1

    .line 100
    :pswitch_1
    const/high16 v5, 0x1900000

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :pswitch_2
    const/high16 v5, 0x7d00000

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :pswitch_3
    const/high16 v5, 0x89a0000

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :pswitch_4
    move v5, v2

    .line 110
    :goto_1
    :pswitch_5
    add-int/2addr v4, v5

    .line 111
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    :cond_3
    iput v1, p0, Lnj1;->b:I

    .line 119
    .line 120
    invoke-virtual {v0}, Loj1;->d()V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch -0x2
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_5
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Lt65;FZZ)V
    .locals 4

    .line 1
    if-eqz p3, :cond_1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget-object p3, p0, Lc62;->R:Lz52;

    .line 6
    .line 7
    const/4 p4, 0x1

    .line 8
    invoke-virtual {p3, p4}, Lz52;->a(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p3, p0, Lc62;->Q:Lr65;

    .line 12
    .line 13
    invoke-virtual {p3, p1}, Lr65;->g(Lt65;)Lr65;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    iput-object p3, p0, Lc62;->Q:Lr65;

    .line 18
    .line 19
    :cond_1
    iget p3, p1, Lt65;->a:F

    .line 20
    .line 21
    iget-object p4, p0, Lc62;->C:Lb64;

    .line 22
    .line 23
    iget-object p4, p4, Lb64;->i:Ly54;

    .line 24
    .line 25
    :goto_0
    const/4 v0, 0x0

    .line 26
    if-eqz p4, :cond_4

    .line 27
    .line 28
    iget-object v1, p4, Ly54;->o:Lvz6;

    .line 29
    .line 30
    iget-object v1, v1, Lvz6;->c:[Lf62;

    .line 31
    .line 32
    array-length v2, v1

    .line 33
    :goto_1
    if-ge v0, v2, :cond_3

    .line 34
    .line 35
    aget-object v3, v1, v0

    .line 36
    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    invoke-interface {v3, p3}, Lf62;->q(F)V

    .line 40
    .line 41
    .line 42
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    iget-object p4, p4, Ly54;->m:Ly54;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_4
    iget-object p0, p0, Lc62;->b:[Lxp5;

    .line 49
    .line 50
    array-length p3, p0

    .line 51
    :goto_2
    if-ge v0, p3, :cond_6

    .line 52
    .line 53
    aget-object p4, p0, v0

    .line 54
    .line 55
    iget v1, p1, Lt65;->a:F

    .line 56
    .line 57
    iget-object v2, p4, Lxp5;->a:Lvz;

    .line 58
    .line 59
    invoke-virtual {v2, p2, v1}, Lvz;->C(FF)V

    .line 60
    .line 61
    .line 62
    iget-object p4, p4, Lxp5;->c:Lvz;

    .line 63
    .line 64
    if-eqz p4, :cond_5

    .line 65
    .line 66
    invoke-virtual {p4, p2, v1}, Lvz;->C(FF)V

    .line 67
    .line 68
    .line 69
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_6
    return-void
.end method

.method public final x0(IILjava/util/List;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lc62;->R:Lz52;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lz52;->a(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lc62;->D:Ldd4;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Ldd4;->b:Ljava/util/ArrayList;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-ltz p1, :cond_0

    .line 16
    .line 17
    if-gt p1, p2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-gt p2, v4, :cond_0

    .line 24
    .line 25
    move v4, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v4, v3

    .line 28
    :goto_0
    invoke-static {v4}, Llb5;->c(Z)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    sub-int v5, p2, p1

    .line 36
    .line 37
    if-ne v4, v5, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v1, v3

    .line 41
    :goto_1
    invoke-static {v1}, Llb5;->c(Z)V

    .line 42
    .line 43
    .line 44
    move v1, p1

    .line 45
    :goto_2
    if-ge v1, p2, :cond_2

    .line 46
    .line 47
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Lcd4;

    .line 52
    .line 53
    iget-object v4, v4, Lcd4;->a:Lhy3;

    .line 54
    .line 55
    sub-int v5, v1, p1

    .line 56
    .line 57
    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    check-cast v5, Lv34;

    .line 62
    .line 63
    invoke-virtual {v4, v5}, Lhy3;->x(Lv34;)V

    .line 64
    .line 65
    .line 66
    add-int/lit8 v1, v1, 0x1

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    invoke-virtual {v0}, Ldd4;->b()Lww6;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p0, p1, v3}, Lc62;->v(Lww6;Z)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final y(Ldc4;JJJZI)Lr65;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v4, p4

    .line 6
    .line 7
    move/from16 v2, p9

    .line 8
    .line 9
    iget-boolean v3, v0, Lc62;->i0:Z

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    if-nez v3, :cond_1

    .line 13
    .line 14
    iget-object v3, v0, Lc62;->Q:Lr65;

    .line 15
    .line 16
    iget-wide v8, v3, Lr65;->s:J

    .line 17
    .line 18
    cmp-long v3, p2, v8

    .line 19
    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    iget-object v3, v0, Lc62;->Q:Lr65;

    .line 23
    .line 24
    iget-object v3, v3, Lr65;->b:Ldc4;

    .line 25
    .line 26
    invoke-virtual {v1, v3}, Ldc4;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v3, v7

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    const/4 v3, 0x1

    .line 36
    :goto_1
    iput-boolean v3, v0, Lc62;->i0:Z

    .line 37
    .line 38
    invoke-virtual {v0}, Lc62;->P()V

    .line 39
    .line 40
    .line 41
    iget-object v3, v0, Lc62;->Q:Lr65;

    .line 42
    .line 43
    iget-object v8, v3, Lr65;->h:Lmz6;

    .line 44
    .line 45
    iget-object v9, v3, Lr65;->i:Lvz6;

    .line 46
    .line 47
    iget-object v10, v3, Lr65;->j:Ljava/util/List;

    .line 48
    .line 49
    iget-object v11, v0, Lc62;->D:Ldd4;

    .line 50
    .line 51
    iget-boolean v11, v11, Ldd4;->k:Z

    .line 52
    .line 53
    if-eqz v11, :cond_10

    .line 54
    .line 55
    iget-object v3, v0, Lc62;->C:Lb64;

    .line 56
    .line 57
    iget-object v3, v3, Lb64;->i:Ly54;

    .line 58
    .line 59
    if-nez v3, :cond_2

    .line 60
    .line 61
    sget-object v8, Lmz6;->d:Lmz6;

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    iget-object v8, v3, Ly54;->n:Lmz6;

    .line 65
    .line 66
    :goto_2
    if-nez v3, :cond_3

    .line 67
    .line 68
    iget-object v9, v0, Lc62;->i:Lvz6;

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    iget-object v9, v3, Ly54;->o:Lvz6;

    .line 72
    .line 73
    :goto_3
    iget-object v10, v9, Lvz6;->c:[Lf62;

    .line 74
    .line 75
    new-instance v11, Lmc3;

    .line 76
    .line 77
    const/4 v12, 0x4

    .line 78
    invoke-direct {v11, v12}, Lic3;-><init>(I)V

    .line 79
    .line 80
    .line 81
    array-length v12, v10

    .line 82
    move v13, v7

    .line 83
    move v14, v13

    .line 84
    :goto_4
    if-ge v13, v12, :cond_6

    .line 85
    .line 86
    aget-object v15, v10, v13

    .line 87
    .line 88
    if-eqz v15, :cond_5

    .line 89
    .line 90
    invoke-interface {v15, v7}, Lf62;->h(I)Landroidx/media3/common/b;

    .line 91
    .line 92
    .line 93
    move-result-object v15

    .line 94
    iget-object v15, v15, Landroidx/media3/common/b;->l:Lff4;

    .line 95
    .line 96
    if-nez v15, :cond_4

    .line 97
    .line 98
    new-instance v15, Lff4;

    .line 99
    .line 100
    new-array v6, v7, [Lcf4;

    .line 101
    .line 102
    invoke-direct {v15, v6}, Lff4;-><init>([Lcf4;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v11, v15}, Lic3;->a(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_4
    invoke-virtual {v11, v15}, Lic3;->a(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    const/4 v14, 0x1

    .line 113
    :cond_5
    :goto_5
    add-int/lit8 v13, v13, 0x1

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_6
    if-eqz v14, :cond_7

    .line 117
    .line 118
    invoke-virtual {v11}, Lmc3;->f()Ljo5;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    :goto_6
    move-object v10, v6

    .line 123
    goto :goto_7

    .line 124
    :cond_7
    sget-object v6, Lpc3;->d:Lnc3;

    .line 125
    .line 126
    sget-object v6, Ljo5;->i:Ljo5;

    .line 127
    .line 128
    goto :goto_6

    .line 129
    :goto_7
    if-eqz v3, :cond_8

    .line 130
    .line 131
    iget-object v6, v3, Ly54;->g:Lz54;

    .line 132
    .line 133
    iget-wide v11, v6, Lz54;->c:J

    .line 134
    .line 135
    cmp-long v11, v11, v4

    .line 136
    .line 137
    if-eqz v11, :cond_8

    .line 138
    .line 139
    invoke-virtual {v6, v4, v5}, Lz54;->a(J)Lz54;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    iput-object v6, v3, Ly54;->g:Lz54;

    .line 144
    .line 145
    :cond_8
    iget-object v3, v0, Lc62;->b:[Lxp5;

    .line 146
    .line 147
    iget-object v6, v0, Lc62;->C:Lb64;

    .line 148
    .line 149
    iget-object v11, v6, Lb64;->i:Ly54;

    .line 150
    .line 151
    iget-object v6, v6, Lb64;->j:Ly54;

    .line 152
    .line 153
    if-eq v11, v6, :cond_9

    .line 154
    .line 155
    goto :goto_b

    .line 156
    :cond_9
    if-eqz v11, :cond_f

    .line 157
    .line 158
    iget-object v6, v11, Ly54;->o:Lvz6;

    .line 159
    .line 160
    move v11, v7

    .line 161
    move v12, v11

    .line 162
    :goto_8
    array-length v13, v3

    .line 163
    if-ge v11, v13, :cond_c

    .line 164
    .line 165
    invoke-virtual {v6, v11}, Lvz6;->b(I)Z

    .line 166
    .line 167
    .line 168
    move-result v13

    .line 169
    if-eqz v13, :cond_b

    .line 170
    .line 171
    aget-object v13, v3, v11

    .line 172
    .line 173
    iget-object v13, v13, Lxp5;->a:Lvz;

    .line 174
    .line 175
    iget v13, v13, Lvz;->d:I

    .line 176
    .line 177
    const/4 v14, 0x1

    .line 178
    if-eq v13, v14, :cond_a

    .line 179
    .line 180
    move v14, v7

    .line 181
    goto :goto_9

    .line 182
    :cond_a
    iget-object v13, v6, Lvz6;->b:[Lwp5;

    .line 183
    .line 184
    aget-object v13, v13, v11

    .line 185
    .line 186
    iget v13, v13, Lwp5;->a:I

    .line 187
    .line 188
    if-eqz v13, :cond_b

    .line 189
    .line 190
    const/4 v12, 0x1

    .line 191
    :cond_b
    add-int/lit8 v11, v11, 0x1

    .line 192
    .line 193
    goto :goto_8

    .line 194
    :cond_c
    const/4 v14, 0x1

    .line 195
    :goto_9
    if-eqz v12, :cond_d

    .line 196
    .line 197
    if-eqz v14, :cond_d

    .line 198
    .line 199
    const/4 v14, 0x1

    .line 200
    goto :goto_a

    .line 201
    :cond_d
    move v14, v7

    .line 202
    :goto_a
    iget-boolean v3, v0, Lc62;->c0:Z

    .line 203
    .line 204
    if-ne v14, v3, :cond_e

    .line 205
    .line 206
    goto :goto_b

    .line 207
    :cond_e
    iput-boolean v14, v0, Lc62;->c0:Z

    .line 208
    .line 209
    if-nez v14, :cond_f

    .line 210
    .line 211
    iget-object v3, v0, Lc62;->Q:Lr65;

    .line 212
    .line 213
    iget-boolean v3, v3, Lr65;->p:Z

    .line 214
    .line 215
    if-eqz v3, :cond_f

    .line 216
    .line 217
    iget-object v3, v0, Lc62;->p:Lkq6;

    .line 218
    .line 219
    const/4 v6, 0x2

    .line 220
    invoke-virtual {v3, v6}, Lkq6;->e(I)V

    .line 221
    .line 222
    .line 223
    :cond_f
    :goto_b
    move-object v11, v9

    .line 224
    move-object v12, v10

    .line 225
    move-object v10, v8

    .line 226
    goto :goto_c

    .line 227
    :cond_10
    iget-object v3, v3, Lr65;->b:Ldc4;

    .line 228
    .line 229
    invoke-virtual {v1, v3}, Ldc4;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    if-nez v3, :cond_f

    .line 234
    .line 235
    sget-object v8, Lmz6;->d:Lmz6;

    .line 236
    .line 237
    iget-object v9, v0, Lc62;->i:Lvz6;

    .line 238
    .line 239
    sget-object v10, Ljo5;->i:Ljo5;

    .line 240
    .line 241
    goto :goto_b

    .line 242
    :goto_c
    if-eqz p8, :cond_13

    .line 243
    .line 244
    iget-object v3, v0, Lc62;->R:Lz52;

    .line 245
    .line 246
    iget-boolean v6, v3, Lz52;->d:Z

    .line 247
    .line 248
    if-eqz v6, :cond_12

    .line 249
    .line 250
    iget v6, v3, Lz52;->e:I

    .line 251
    .line 252
    const/4 v8, 0x5

    .line 253
    if-eq v6, v8, :cond_12

    .line 254
    .line 255
    if-ne v2, v8, :cond_11

    .line 256
    .line 257
    const/4 v6, 0x1

    .line 258
    goto :goto_d

    .line 259
    :cond_11
    move v6, v7

    .line 260
    :goto_d
    invoke-static {v6}, Llb5;->c(Z)V

    .line 261
    .line 262
    .line 263
    goto :goto_e

    .line 264
    :cond_12
    const/4 v14, 0x1

    .line 265
    iput-boolean v14, v3, Lz52;->a:Z

    .line 266
    .line 267
    iput-boolean v14, v3, Lz52;->d:Z

    .line 268
    .line 269
    iput v2, v3, Lz52;->e:I

    .line 270
    .line 271
    :cond_13
    :goto_e
    iget-object v2, v0, Lc62;->Q:Lr65;

    .line 272
    .line 273
    iget-wide v6, v2, Lr65;->q:J

    .line 274
    .line 275
    invoke-virtual {v0, v6, v7}, Lc62;->p(J)J

    .line 276
    .line 277
    .line 278
    move-result-wide v8

    .line 279
    move-wide/from16 v6, p6

    .line 280
    .line 281
    move-object v0, v2

    .line 282
    move-wide/from16 v2, p2

    .line 283
    .line 284
    invoke-virtual/range {v0 .. v12}, Lr65;->d(Ldc4;JJJJLmz6;Lvz6;Ljava/util/List;)Lr65;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    return-object v0
.end method

.method public final y0(IIIZ)V
    .locals 6

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    move p4, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move p4, v2

    .line 11
    :goto_0
    const/4 v3, 0x2

    .line 12
    if-ne p1, v0, :cond_1

    .line 13
    .line 14
    move p3, v3

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    if-ne p3, v3, :cond_2

    .line 17
    .line 18
    move p3, v1

    .line 19
    :cond_2
    :goto_1
    if-nez p1, :cond_3

    .line 20
    .line 21
    move p2, v1

    .line 22
    goto :goto_2

    .line 23
    :cond_3
    if-ne p2, v1, :cond_4

    .line 24
    .line 25
    move p2, v2

    .line 26
    :cond_4
    :goto_2
    iget-object p1, p0, Lc62;->Q:Lr65;

    .line 27
    .line 28
    iget-boolean v0, p1, Lr65;->l:Z

    .line 29
    .line 30
    if-ne v0, p4, :cond_5

    .line 31
    .line 32
    iget v0, p1, Lr65;->n:I

    .line 33
    .line 34
    if-ne v0, p2, :cond_5

    .line 35
    .line 36
    iget v0, p1, Lr65;->m:I

    .line 37
    .line 38
    if-ne v0, p3, :cond_5

    .line 39
    .line 40
    goto :goto_5

    .line 41
    :cond_5
    invoke-virtual {p1, p3, p2, p4}, Lr65;->e(IIZ)Lr65;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lc62;->Q:Lr65;

    .line 46
    .line 47
    invoke-virtual {p0, v2, v2}, Lc62;->B0(ZZ)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lc62;->C:Lb64;

    .line 51
    .line 52
    iget-object p2, p1, Lb64;->i:Ly54;

    .line 53
    .line 54
    :goto_3
    if-eqz p2, :cond_8

    .line 55
    .line 56
    iget-object p3, p2, Ly54;->o:Lvz6;

    .line 57
    .line 58
    iget-object p3, p3, Lvz6;->c:[Lf62;

    .line 59
    .line 60
    array-length v0, p3

    .line 61
    move v4, v2

    .line 62
    :goto_4
    if-ge v4, v0, :cond_7

    .line 63
    .line 64
    aget-object v5, p3, v4

    .line 65
    .line 66
    if-eqz v5, :cond_6

    .line 67
    .line 68
    invoke-interface {v5, p4}, Lf62;->g(Z)V

    .line 69
    .line 70
    .line 71
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_7
    iget-object p2, p2, Ly54;->m:Ly54;

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_8
    invoke-virtual {p0}, Lc62;->q0()Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-nez p2, :cond_a

    .line 82
    .line 83
    invoke-virtual {p0}, Lc62;->u0()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lc62;->z0()V

    .line 87
    .line 88
    .line 89
    iget-object p2, p0, Lc62;->Q:Lr65;

    .line 90
    .line 91
    iget-boolean p3, p2, Lr65;->p:Z

    .line 92
    .line 93
    if-eqz p3, :cond_9

    .line 94
    .line 95
    invoke-virtual {p2, v2}, Lr65;->i(Z)Lr65;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    iput-object p2, p0, Lc62;->Q:Lr65;

    .line 100
    .line 101
    :cond_9
    iget-wide p2, p0, Lc62;->f0:J

    .line 102
    .line 103
    invoke-virtual {p1, p2, p3}, Lb64;->m(J)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_a
    iget-object p1, p0, Lc62;->Q:Lr65;

    .line 108
    .line 109
    iget p1, p1, Lr65;->e:I

    .line 110
    .line 111
    const/4 p2, 0x3

    .line 112
    iget-object p3, p0, Lc62;->p:Lkq6;

    .line 113
    .line 114
    if-ne p1, p2, :cond_b

    .line 115
    .line 116
    iget-object p1, p0, Lc62;->y:Lqj1;

    .line 117
    .line 118
    iput-boolean v1, p1, Lqj1;->k:Z

    .line 119
    .line 120
    iget-object p1, p1, Lqj1;->b:Lbi6;

    .line 121
    .line 122
    invoke-virtual {p1}, Lbi6;->c()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Lc62;->s0()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p3, v3}, Lkq6;->e(I)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_b
    if-ne p1, v3, :cond_c

    .line 133
    .line 134
    invoke-virtual {p3, v3}, Lkq6;->e(I)V

    .line 135
    .line 136
    .line 137
    :cond_c
    :goto_5
    return-void
.end method

.method public final z0()V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lc62;->C:Lb64;

    .line 4
    .line 5
    iget-object v1, v1, Lb64;->i:Ly54;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_d

    .line 10
    .line 11
    :cond_0
    iget-boolean v2, v1, Ly54;->e:Z

    .line 12
    .line 13
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    iget-object v2, v1, Ly54;->a:Lx54;

    .line 21
    .line 22
    invoke-interface {v2}, Lx54;->p()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move-wide v2, v10

    .line 28
    :goto_0
    cmp-long v4, v2, v10

    .line 29
    .line 30
    const/4 v12, 0x2

    .line 31
    const/16 v13, 0x10

    .line 32
    .line 33
    const/4 v14, 0x1

    .line 34
    const/4 v15, 0x0

    .line 35
    if-eqz v4, :cond_3

    .line 36
    .line 37
    invoke-virtual {v1}, Ly54;->g()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-nez v4, :cond_2

    .line 42
    .line 43
    iget-object v4, v0, Lc62;->C:Lb64;

    .line 44
    .line 45
    invoke-virtual {v4, v1}, Lb64;->n(Ly54;)I

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v15}, Lc62;->u(Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lc62;->C()V

    .line 52
    .line 53
    .line 54
    :cond_2
    invoke-virtual {v0, v2, v3}, Lc62;->Q(J)V

    .line 55
    .line 56
    .line 57
    iget-object v1, v0, Lc62;->Q:Lr65;

    .line 58
    .line 59
    iget-wide v4, v1, Lr65;->s:J

    .line 60
    .line 61
    cmp-long v1, v2, v4

    .line 62
    .line 63
    if-eqz v1, :cond_13

    .line 64
    .line 65
    iget-object v1, v0, Lc62;->Q:Lr65;

    .line 66
    .line 67
    iget-object v4, v1, Lr65;->b:Ldc4;

    .line 68
    .line 69
    iget-wide v5, v1, Lr65;->c:J

    .line 70
    .line 71
    const/4 v8, 0x1

    .line 72
    const/4 v9, 0x5

    .line 73
    move-object v1, v4

    .line 74
    move-wide v4, v5

    .line 75
    move-wide v6, v2

    .line 76
    invoke-virtual/range {v0 .. v9}, Lc62;->y(Ldc4;JJJZI)Lr65;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iput-object v1, v0, Lc62;->Q:Lr65;

    .line 81
    .line 82
    goto/16 :goto_7

    .line 83
    .line 84
    :cond_3
    iget-object v2, v0, Lc62;->y:Lqj1;

    .line 85
    .line 86
    iget-object v3, v0, Lc62;->C:Lb64;

    .line 87
    .line 88
    iget-object v3, v3, Lb64;->j:Ly54;

    .line 89
    .line 90
    if-eq v1, v3, :cond_4

    .line 91
    .line 92
    move v3, v14

    .line 93
    goto :goto_1

    .line 94
    :cond_4
    move v3, v15

    .line 95
    :goto_1
    iget-object v4, v2, Lqj1;->b:Lbi6;

    .line 96
    .line 97
    iget-object v5, v2, Lqj1;->e:Lvz;

    .line 98
    .line 99
    if-eqz v5, :cond_9

    .line 100
    .line 101
    invoke-virtual {v5}, Lvz;->m()Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-nez v5, :cond_9

    .line 106
    .line 107
    if-eqz v3, :cond_5

    .line 108
    .line 109
    iget-object v5, v2, Lqj1;->e:Lvz;

    .line 110
    .line 111
    iget v5, v5, Lvz;->p:I

    .line 112
    .line 113
    if-ne v5, v12, :cond_9

    .line 114
    .line 115
    :cond_5
    iget-object v5, v2, Lqj1;->e:Lvz;

    .line 116
    .line 117
    invoke-virtual {v5}, Lvz;->o()Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-nez v5, :cond_6

    .line 122
    .line 123
    if-nez v3, :cond_9

    .line 124
    .line 125
    iget-object v3, v2, Lqj1;->e:Lvz;

    .line 126
    .line 127
    invoke-virtual {v3}, Lvz;->l()Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-eqz v3, :cond_6

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_6
    iget-object v3, v2, Lqj1;->g:Lz04;

    .line 135
    .line 136
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-interface {v3}, Lz04;->f()J

    .line 140
    .line 141
    .line 142
    move-result-wide v5

    .line 143
    iget-boolean v7, v2, Lqj1;->i:Z

    .line 144
    .line 145
    if-eqz v7, :cond_8

    .line 146
    .line 147
    invoke-virtual {v4}, Lbi6;->f()J

    .line 148
    .line 149
    .line 150
    move-result-wide v7

    .line 151
    cmp-long v7, v5, v7

    .line 152
    .line 153
    if-gez v7, :cond_7

    .line 154
    .line 155
    iget-boolean v3, v4, Lbi6;->d:Z

    .line 156
    .line 157
    if-eqz v3, :cond_a

    .line 158
    .line 159
    invoke-virtual {v4}, Lbi6;->f()J

    .line 160
    .line 161
    .line 162
    move-result-wide v5

    .line 163
    invoke-virtual {v4, v5, v6}, Lbi6;->a(J)V

    .line 164
    .line 165
    .line 166
    iput-boolean v15, v4, Lbi6;->d:Z

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_7
    iput-boolean v15, v2, Lqj1;->i:Z

    .line 170
    .line 171
    iget-boolean v7, v2, Lqj1;->k:Z

    .line 172
    .line 173
    if-eqz v7, :cond_8

    .line 174
    .line 175
    invoke-virtual {v4}, Lbi6;->c()V

    .line 176
    .line 177
    .line 178
    :cond_8
    invoke-virtual {v4, v5, v6}, Lbi6;->a(J)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v3}, Lz04;->e()Lt65;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    iget-object v5, v4, Lbi6;->i:Lt65;

    .line 186
    .line 187
    invoke-virtual {v3, v5}, Lt65;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    if-nez v5, :cond_a

    .line 192
    .line 193
    invoke-virtual {v4, v3}, Lbi6;->b(Lt65;)V

    .line 194
    .line 195
    .line 196
    iget-object v4, v2, Lqj1;->d:Lc62;

    .line 197
    .line 198
    iget-object v4, v4, Lc62;->p:Lkq6;

    .line 199
    .line 200
    invoke-virtual {v4, v13, v3}, Lkq6;->a(ILjava/lang/Object;)Ljq6;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-virtual {v3}, Ljq6;->b()V

    .line 205
    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_9
    :goto_2
    iput-boolean v14, v2, Lqj1;->i:Z

    .line 209
    .line 210
    iget-boolean v3, v2, Lqj1;->k:Z

    .line 211
    .line 212
    if-eqz v3, :cond_a

    .line 213
    .line 214
    invoke-virtual {v4}, Lbi6;->c()V

    .line 215
    .line 216
    .line 217
    :cond_a
    :goto_3
    invoke-virtual {v2}, Lqj1;->f()J

    .line 218
    .line 219
    .line 220
    move-result-wide v2

    .line 221
    iput-wide v2, v0, Lc62;->f0:J

    .line 222
    .line 223
    iget-wide v4, v1, Ly54;->p:J

    .line 224
    .line 225
    sub-long/2addr v2, v4

    .line 226
    iget-object v1, v0, Lc62;->Q:Lr65;

    .line 227
    .line 228
    iget-wide v4, v1, Lr65;->s:J

    .line 229
    .line 230
    iget-object v1, v0, Lc62;->z:Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-nez v1, :cond_11

    .line 237
    .line 238
    iget-object v1, v0, Lc62;->Q:Lr65;

    .line 239
    .line 240
    iget-object v1, v1, Lr65;->b:Ldc4;

    .line 241
    .line 242
    invoke-virtual {v1}, Ldc4;->b()Z

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    if-eqz v1, :cond_b

    .line 247
    .line 248
    goto :goto_6

    .line 249
    :cond_b
    iget-boolean v1, v0, Lc62;->i0:Z

    .line 250
    .line 251
    if-eqz v1, :cond_c

    .line 252
    .line 253
    iput-boolean v15, v0, Lc62;->i0:Z

    .line 254
    .line 255
    :cond_c
    iget-object v1, v0, Lc62;->Q:Lr65;

    .line 256
    .line 257
    iget-object v4, v1, Lr65;->a:Lww6;

    .line 258
    .line 259
    iget-object v1, v1, Lr65;->b:Ldc4;

    .line 260
    .line 261
    iget-object v1, v1, Ldc4;->a:Ljava/lang/Object;

    .line 262
    .line 263
    invoke-virtual {v4, v1}, Lww6;->b(Ljava/lang/Object;)I

    .line 264
    .line 265
    .line 266
    iget v1, v0, Lc62;->h0:I

    .line 267
    .line 268
    iget-object v4, v0, Lc62;->z:Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    if-lez v1, :cond_e

    .line 279
    .line 280
    iget-object v4, v0, Lc62;->z:Ljava/util/ArrayList;

    .line 281
    .line 282
    add-int/lit8 v5, v1, -0x1

    .line 283
    .line 284
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    if-nez v4, :cond_d

    .line 289
    .line 290
    goto :goto_4

    .line 291
    :cond_d
    invoke-static {}, Lkb;->c()V

    .line 292
    .line 293
    .line 294
    return-void

    .line 295
    :cond_e
    :goto_4
    iget-object v4, v0, Lc62;->z:Ljava/util/ArrayList;

    .line 296
    .line 297
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    if-ge v1, v4, :cond_10

    .line 302
    .line 303
    iget-object v4, v0, Lc62;->z:Ljava/util/ArrayList;

    .line 304
    .line 305
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    if-nez v4, :cond_f

    .line 310
    .line 311
    goto :goto_5

    .line 312
    :cond_f
    invoke-static {}, Lkb;->c()V

    .line 313
    .line 314
    .line 315
    return-void

    .line 316
    :cond_10
    :goto_5
    iput v1, v0, Lc62;->h0:I

    .line 317
    .line 318
    :cond_11
    :goto_6
    iget-object v1, v0, Lc62;->y:Lqj1;

    .line 319
    .line 320
    invoke-virtual {v1}, Lqj1;->g()Z

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    if-eqz v1, :cond_12

    .line 325
    .line 326
    iget-object v1, v0, Lc62;->R:Lz52;

    .line 327
    .line 328
    iget-boolean v1, v1, Lz52;->d:Z

    .line 329
    .line 330
    xor-int/lit8 v8, v1, 0x1

    .line 331
    .line 332
    iget-object v1, v0, Lc62;->Q:Lr65;

    .line 333
    .line 334
    iget-object v4, v1, Lr65;->b:Ldc4;

    .line 335
    .line 336
    iget-wide v5, v1, Lr65;->c:J

    .line 337
    .line 338
    const/4 v9, 0x6

    .line 339
    move-object v1, v4

    .line 340
    move-wide v4, v5

    .line 341
    move-wide v6, v2

    .line 342
    invoke-virtual/range {v0 .. v9}, Lc62;->y(Ldc4;JJJZI)Lr65;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    iput-object v1, v0, Lc62;->Q:Lr65;

    .line 347
    .line 348
    goto :goto_7

    .line 349
    :cond_12
    iget-object v1, v0, Lc62;->Q:Lr65;

    .line 350
    .line 351
    iput-wide v2, v1, Lr65;->s:J

    .line 352
    .line 353
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 354
    .line 355
    .line 356
    move-result-wide v2

    .line 357
    iput-wide v2, v1, Lr65;->t:J

    .line 358
    .line 359
    :cond_13
    :goto_7
    iget-object v1, v0, Lc62;->C:Lb64;

    .line 360
    .line 361
    iget-object v1, v1, Lb64;->l:Ly54;

    .line 362
    .line 363
    iget-object v2, v0, Lc62;->Q:Lr65;

    .line 364
    .line 365
    invoke-virtual {v1}, Ly54;->d()J

    .line 366
    .line 367
    .line 368
    move-result-wide v3

    .line 369
    iput-wide v3, v2, Lr65;->q:J

    .line 370
    .line 371
    iget-object v1, v0, Lc62;->Q:Lr65;

    .line 372
    .line 373
    iget-wide v2, v1, Lr65;->q:J

    .line 374
    .line 375
    invoke-virtual {v0, v2, v3}, Lc62;->p(J)J

    .line 376
    .line 377
    .line 378
    move-result-wide v2

    .line 379
    iput-wide v2, v1, Lr65;->r:J

    .line 380
    .line 381
    iget-object v1, v0, Lc62;->Q:Lr65;

    .line 382
    .line 383
    iget-boolean v2, v1, Lr65;->l:Z

    .line 384
    .line 385
    if-eqz v2, :cond_1d

    .line 386
    .line 387
    iget v2, v1, Lr65;->e:I

    .line 388
    .line 389
    const/4 v3, 0x3

    .line 390
    if-ne v2, v3, :cond_1d

    .line 391
    .line 392
    iget-object v2, v1, Lr65;->a:Lww6;

    .line 393
    .line 394
    iget-object v1, v1, Lr65;->b:Ldc4;

    .line 395
    .line 396
    invoke-virtual {v0, v2, v1}, Lc62;->r0(Lww6;Ldc4;)Z

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    if-eqz v1, :cond_1d

    .line 401
    .line 402
    iget-object v1, v0, Lc62;->Q:Lr65;

    .line 403
    .line 404
    iget-object v2, v1, Lr65;->o:Lt65;

    .line 405
    .line 406
    iget v2, v2, Lt65;->a:F

    .line 407
    .line 408
    const/high16 v4, 0x3f800000    # 1.0f

    .line 409
    .line 410
    cmpl-float v2, v2, v4

    .line 411
    .line 412
    if-nez v2, :cond_1d

    .line 413
    .line 414
    iget-object v2, v0, Lc62;->E:Lmj1;

    .line 415
    .line 416
    iget-object v5, v1, Lr65;->a:Lww6;

    .line 417
    .line 418
    iget-object v6, v1, Lr65;->b:Ldc4;

    .line 419
    .line 420
    iget-object v6, v6, Ldc4;->a:Ljava/lang/Object;

    .line 421
    .line 422
    iget-wide v7, v1, Lr65;->s:J

    .line 423
    .line 424
    invoke-virtual {v0, v5, v6, v7, v8}, Lc62;->m(Lww6;Ljava/lang/Object;J)J

    .line 425
    .line 426
    .line 427
    move-result-wide v5

    .line 428
    iget-object v1, v0, Lc62;->Q:Lr65;

    .line 429
    .line 430
    iget-wide v7, v1, Lr65;->r:J

    .line 431
    .line 432
    move-wide/from16 v16, v10

    .line 433
    .line 434
    iget-wide v10, v2, Lmj1;->c:J

    .line 435
    .line 436
    cmp-long v1, v10, v16

    .line 437
    .line 438
    if-nez v1, :cond_14

    .line 439
    .line 440
    goto/16 :goto_c

    .line 441
    .line 442
    :cond_14
    sub-long v7, v5, v7

    .line 443
    .line 444
    iget-wide v9, v2, Lmj1;->m:J

    .line 445
    .line 446
    cmp-long v1, v9, v16

    .line 447
    .line 448
    if-nez v1, :cond_15

    .line 449
    .line 450
    iput-wide v7, v2, Lmj1;->m:J

    .line 451
    .line 452
    const-wide/16 v7, 0x0

    .line 453
    .line 454
    iput-wide v7, v2, Lmj1;->n:J

    .line 455
    .line 456
    goto :goto_8

    .line 457
    :cond_15
    long-to-float v1, v9

    .line 458
    const v9, 0x3f7fbe77    # 0.999f

    .line 459
    .line 460
    .line 461
    mul-float/2addr v1, v9

    .line 462
    long-to-float v10, v7

    .line 463
    const v11, 0x3a831200    # 9.999871E-4f

    .line 464
    .line 465
    .line 466
    mul-float/2addr v10, v11

    .line 467
    add-float/2addr v10, v1

    .line 468
    move v1, v9

    .line 469
    float-to-long v9, v10

    .line 470
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 471
    .line 472
    .line 473
    move-result-wide v9

    .line 474
    iput-wide v9, v2, Lmj1;->m:J

    .line 475
    .line 476
    sub-long/2addr v7, v9

    .line 477
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 478
    .line 479
    .line 480
    move-result-wide v7

    .line 481
    iget-wide v9, v2, Lmj1;->n:J

    .line 482
    .line 483
    long-to-float v9, v9

    .line 484
    mul-float/2addr v9, v1

    .line 485
    long-to-float v1, v7

    .line 486
    mul-float/2addr v11, v1

    .line 487
    add-float/2addr v11, v9

    .line 488
    float-to-long v7, v11

    .line 489
    iput-wide v7, v2, Lmj1;->n:J

    .line 490
    .line 491
    :goto_8
    iget-wide v7, v2, Lmj1;->l:J

    .line 492
    .line 493
    cmp-long v1, v7, v16

    .line 494
    .line 495
    if-eqz v1, :cond_16

    .line 496
    .line 497
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 498
    .line 499
    .line 500
    move-result-wide v9

    .line 501
    const-wide/16 v18, 0x3e8

    .line 502
    .line 503
    iget-wide v7, v2, Lmj1;->l:J

    .line 504
    .line 505
    sub-long/2addr v9, v7

    .line 506
    cmp-long v1, v9, v18

    .line 507
    .line 508
    if-gez v1, :cond_17

    .line 509
    .line 510
    iget v4, v2, Lmj1;->k:F

    .line 511
    .line 512
    goto/16 :goto_c

    .line 513
    .line 514
    :cond_16
    const-wide/16 v18, 0x3e8

    .line 515
    .line 516
    :cond_17
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 517
    .line 518
    .line 519
    move-result-wide v7

    .line 520
    iput-wide v7, v2, Lmj1;->l:J

    .line 521
    .line 522
    iget-wide v7, v2, Lmj1;->m:J

    .line 523
    .line 524
    const-wide/16 v20, 0x3

    .line 525
    .line 526
    iget-wide v9, v2, Lmj1;->n:J

    .line 527
    .line 528
    mul-long v9, v9, v20

    .line 529
    .line 530
    add-long v24, v9, v7

    .line 531
    .line 532
    iget-wide v7, v2, Lmj1;->h:J

    .line 533
    .line 534
    cmp-long v1, v7, v24

    .line 535
    .line 536
    if-lez v1, :cond_1a

    .line 537
    .line 538
    invoke-static/range {v18 .. v19}, Lt97;->P(J)J

    .line 539
    .line 540
    .line 541
    move-result-wide v8

    .line 542
    iget v1, v2, Lmj1;->k:F

    .line 543
    .line 544
    sub-float/2addr v1, v4

    .line 545
    long-to-float v8, v8

    .line 546
    mul-float/2addr v1, v8

    .line 547
    float-to-long v9, v1

    .line 548
    iget v1, v2, Lmj1;->i:F

    .line 549
    .line 550
    sub-float/2addr v1, v4

    .line 551
    mul-float/2addr v1, v8

    .line 552
    const v11, 0x33d6bf95    # 1.0E-7f

    .line 553
    .line 554
    .line 555
    float-to-long v7, v1

    .line 556
    add-long/2addr v9, v7

    .line 557
    iget-wide v7, v2, Lmj1;->e:J

    .line 558
    .line 559
    move/from16 v18, v11

    .line 560
    .line 561
    move v1, v12

    .line 562
    iget-wide v11, v2, Lmj1;->h:J

    .line 563
    .line 564
    sub-long/2addr v11, v9

    .line 565
    new-array v9, v3, [J

    .line 566
    .line 567
    aput-wide v24, v9, v15

    .line 568
    .line 569
    aput-wide v7, v9, v14

    .line 570
    .line 571
    aput-wide v11, v9, v1

    .line 572
    .line 573
    aget-wide v7, v9, v15

    .line 574
    .line 575
    :goto_9
    if-ge v14, v3, :cond_19

    .line 576
    .line 577
    aget-wide v10, v9, v14

    .line 578
    .line 579
    cmp-long v1, v10, v7

    .line 580
    .line 581
    if-lez v1, :cond_18

    .line 582
    .line 583
    move-wide v7, v10

    .line 584
    :cond_18
    add-int/lit8 v14, v14, 0x1

    .line 585
    .line 586
    goto :goto_9

    .line 587
    :cond_19
    iput-wide v7, v2, Lmj1;->h:J

    .line 588
    .line 589
    goto :goto_a

    .line 590
    :cond_1a
    const v18, 0x33d6bf95    # 1.0E-7f

    .line 591
    .line 592
    .line 593
    iget v1, v2, Lmj1;->k:F

    .line 594
    .line 595
    sub-float/2addr v1, v4

    .line 596
    const/4 v3, 0x0

    .line 597
    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    .line 598
    .line 599
    .line 600
    move-result v1

    .line 601
    div-float v1, v1, v18

    .line 602
    .line 603
    float-to-long v7, v1

    .line 604
    sub-long v20, v5, v7

    .line 605
    .line 606
    iget-wide v7, v2, Lmj1;->h:J

    .line 607
    .line 608
    move-wide/from16 v22, v7

    .line 609
    .line 610
    invoke-static/range {v20 .. v25}, Lt97;->j(JJJ)J

    .line 611
    .line 612
    .line 613
    move-result-wide v7

    .line 614
    iput-wide v7, v2, Lmj1;->h:J

    .line 615
    .line 616
    iget-wide v9, v2, Lmj1;->g:J

    .line 617
    .line 618
    cmp-long v1, v9, v16

    .line 619
    .line 620
    if-eqz v1, :cond_1b

    .line 621
    .line 622
    cmp-long v1, v7, v9

    .line 623
    .line 624
    if-lez v1, :cond_1b

    .line 625
    .line 626
    iput-wide v9, v2, Lmj1;->h:J

    .line 627
    .line 628
    :cond_1b
    :goto_a
    iget-wide v7, v2, Lmj1;->h:J

    .line 629
    .line 630
    sub-long/2addr v5, v7

    .line 631
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 632
    .line 633
    .line 634
    move-result-wide v7

    .line 635
    iget-wide v9, v2, Lmj1;->a:J

    .line 636
    .line 637
    cmp-long v1, v7, v9

    .line 638
    .line 639
    if-gez v1, :cond_1c

    .line 640
    .line 641
    iput v4, v2, Lmj1;->k:F

    .line 642
    .line 643
    goto :goto_b

    .line 644
    :cond_1c
    long-to-float v1, v5

    .line 645
    mul-float v7, v18, v1

    .line 646
    .line 647
    add-float/2addr v7, v4

    .line 648
    iget v1, v2, Lmj1;->j:F

    .line 649
    .line 650
    iget v3, v2, Lmj1;->i:F

    .line 651
    .line 652
    invoke-static {v7, v1, v3}, Lt97;->h(FFF)F

    .line 653
    .line 654
    .line 655
    move-result v1

    .line 656
    iput v1, v2, Lmj1;->k:F

    .line 657
    .line 658
    :goto_b
    iget v4, v2, Lmj1;->k:F

    .line 659
    .line 660
    :goto_c
    iget-object v1, v0, Lc62;->y:Lqj1;

    .line 661
    .line 662
    invoke-virtual {v1}, Lqj1;->e()Lt65;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    iget v1, v1, Lt65;->a:F

    .line 667
    .line 668
    cmpl-float v1, v1, v4

    .line 669
    .line 670
    if-eqz v1, :cond_1d

    .line 671
    .line 672
    iget-object v1, v0, Lc62;->Q:Lr65;

    .line 673
    .line 674
    iget-object v1, v1, Lr65;->o:Lt65;

    .line 675
    .line 676
    new-instance v2, Lt65;

    .line 677
    .line 678
    iget v1, v1, Lt65;->b:F

    .line 679
    .line 680
    invoke-direct {v2, v4, v1}, Lt65;-><init>(FF)V

    .line 681
    .line 682
    .line 683
    iget-object v1, v0, Lc62;->p:Lkq6;

    .line 684
    .line 685
    invoke-virtual {v1, v13}, Lkq6;->d(I)V

    .line 686
    .line 687
    .line 688
    iget-object v1, v0, Lc62;->y:Lqj1;

    .line 689
    .line 690
    invoke-virtual {v1, v2}, Lqj1;->b(Lt65;)V

    .line 691
    .line 692
    .line 693
    iget-object v1, v0, Lc62;->Q:Lr65;

    .line 694
    .line 695
    iget-object v1, v1, Lr65;->o:Lt65;

    .line 696
    .line 697
    iget-object v2, v0, Lc62;->y:Lqj1;

    .line 698
    .line 699
    invoke-virtual {v2}, Lqj1;->e()Lt65;

    .line 700
    .line 701
    .line 702
    move-result-object v2

    .line 703
    iget v2, v2, Lt65;->a:F

    .line 704
    .line 705
    invoke-virtual {v0, v1, v2, v15, v15}, Lc62;->x(Lt65;FZZ)V

    .line 706
    .line 707
    .line 708
    :cond_1d
    :goto_d
    return-void
.end method

.class public final Lch1;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lnj0;


# instance fields
.field public final a:Lps3;

.field public final b:Lv00;

.field public final c:[I

.field public final d:I

.field public final e:Lda1;

.field public final f:J

.field public final g:I

.field public final h:Ly85;

.field public final i:[Lah1;

.field public j:Lf62;

.field public k:Lw81;

.field public l:I

.field public m:Lq30;

.field public n:Z


# direct methods
.method public constructor <init>(Lcb0;Lps3;Lw81;Lv00;I[ILf62;ILda1;JIZLjava/util/ArrayList;Ly85;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move/from16 v4, p5

    move-object/from16 v5, p7

    move/from16 v6, p8

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v7, p2

    .line 2
    iput-object v7, v0, Lch1;->a:Lps3;

    .line 3
    iput-object v2, v0, Lch1;->k:Lw81;

    .line 4
    iput-object v3, v0, Lch1;->b:Lv00;

    move-object/from16 v7, p6

    .line 5
    iput-object v7, v0, Lch1;->c:[I

    .line 6
    iput-object v5, v0, Lch1;->j:Lf62;

    .line 7
    iput v6, v0, Lch1;->d:I

    move-object/from16 v7, p9

    .line 8
    iput-object v7, v0, Lch1;->e:Lda1;

    .line 9
    iput v4, v0, Lch1;->l:I

    move-wide/from16 v7, p10

    .line 10
    iput-wide v7, v0, Lch1;->f:J

    move/from16 v7, p12

    .line 11
    iput v7, v0, Lch1;->g:I

    move-object/from16 v13, p15

    .line 12
    iput-object v13, v0, Lch1;->h:Ly85;

    .line 13
    invoke-virtual {v2, v4}, Lw81;->d(I)J

    move-result-wide v14

    .line 14
    invoke-virtual {v0}, Lch1;->h()Ljava/util/ArrayList;

    move-result-object v2

    .line 15
    invoke-interface {v5}, Lf62;->length()I

    move-result v4

    new-array v4, v4, [Lah1;

    iput-object v4, v0, Lch1;->i:[Lah1;

    const/4 v4, 0x0

    move v7, v4

    .line 16
    :goto_0
    iget-object v8, v0, Lch1;->i:[Lah1;

    array-length v8, v8

    if-ge v7, v8, :cond_b

    .line 17
    invoke-interface {v5, v7}, Lf62;->j(I)I

    move-result v8

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmq5;

    .line 18
    iget-object v9, v8, Lmq5;->d:Lpc3;

    invoke-virtual {v3, v9}, Lv00;->e(Ljava/util/List;)Lt00;

    move-result-object v9

    .line 19
    iget-object v10, v0, Lch1;->i:[Lah1;

    new-instance v16, Lah1;

    if-eqz v9, :cond_0

    :goto_1
    move-object/from16 v17, v9

    goto :goto_2

    .line 20
    :cond_0
    iget-object v9, v8, Lmq5;->d:Lpc3;

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lt00;

    goto :goto_1

    :goto_2
    iget-object v9, v8, Lmq5;->b:Landroidx/media3/common/b;

    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    iget-object v11, v9, Landroidx/media3/common/b;->m:Ljava/lang/String;

    .line 23
    invoke-static {v11}, Leg4;->n(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_2

    .line 24
    iget-boolean v11, v1, Lcb0;->b:Z

    if-nez v11, :cond_1

    const/4 v9, 0x0

    move/from16 v19, v7

    move-object v4, v8

    move-object/from16 v18, v10

    :goto_3
    move-object v12, v9

    move-wide v8, v14

    goto/16 :goto_9

    .line 25
    :cond_1
    new-instance v11, Lwm6;

    iget-object v12, v1, Lcb0;->a:Lh02;

    .line 26
    invoke-virtual {v12, v9}, Lh02;->b(Landroidx/media3/common/b;)Ldn6;

    move-result-object v12

    invoke-direct {v11, v12, v9}, Lwm6;-><init>(Ldn6;Landroidx/media3/common/b;)V

    :goto_4
    move/from16 v19, v7

    move-object v4, v8

    move-object v0, v9

    move-object/from16 v18, v10

    goto/16 :goto_8

    :cond_2
    const/4 v12, 0x1

    if-nez v11, :cond_3

    goto :goto_5

    .line 27
    :cond_3
    const-string v4, "video/webm"

    invoke-virtual {v11, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_4

    const-string v4, "audio/webm"

    .line 28
    invoke-virtual {v11, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_4

    const-string v4, "application/webm"

    .line 29
    invoke-virtual {v11, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_4

    const-string v4, "video/x-matroska"

    .line 30
    invoke-virtual {v11, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_4

    const-string v4, "audio/x-matroska"

    .line 31
    invoke-virtual {v11, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_4

    const-string v4, "application/x-matroska"

    .line 32
    invoke-virtual {v11, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    :cond_4
    move/from16 v19, v7

    move-object v4, v8

    move-object v0, v9

    move-object/from16 v18, v10

    goto :goto_7

    .line 33
    :cond_5
    :goto_5
    const-string v4, "image/jpeg"

    invoke-static {v11, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 34
    new-instance v11, Lej3;

    invoke-direct {v11, v12}, Lej3;-><init>(I)V

    goto :goto_4

    .line 35
    :cond_6
    const-string v4, "image/png"

    invoke-static {v11, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    .line 36
    new-instance v11, Lgb5;

    invoke-direct {v11}, Lgb5;-><init>()V

    goto :goto_4

    :cond_7
    if-eqz p13, :cond_8

    const/4 v4, 0x4

    goto :goto_6

    :cond_8
    const/4 v4, 0x0

    .line 37
    :goto_6
    iget-boolean v11, v1, Lcb0;->b:Z

    if-nez v11, :cond_9

    or-int/lit8 v4, v4, 0x20

    :cond_9
    move v11, v7

    .line 38
    new-instance v7, Llr2;

    move-object v12, v8

    iget-object v8, v1, Lcb0;->a:Lh02;

    move-object/from16 v18, v10

    const/4 v10, 0x0

    move/from16 v19, v11

    const/4 v11, 0x0

    move-object v0, v9

    move v9, v4

    move-object v4, v12

    move-object/from16 v12, p14

    invoke-direct/range {v7 .. v13}, Llr2;-><init>(Lbn6;ILdx6;Liz6;Ljava/util/List;Ly85;)V

    move-object v11, v7

    goto :goto_8

    .line 39
    :goto_7
    iget-boolean v7, v1, Lcb0;->b:Z

    if-nez v7, :cond_a

    const/4 v12, 0x3

    .line 40
    :cond_a
    new-instance v11, Lpz3;

    iget-object v7, v1, Lcb0;->a:Lh02;

    invoke-direct {v11, v7, v12}, Lpz3;-><init>(Lbn6;I)V

    .line 41
    :goto_8
    new-instance v9, Ldb0;

    invoke-direct {v9, v11, v6, v0}, Ldb0;-><init>(Lo72;ILandroidx/media3/common/b;)V

    goto/16 :goto_3

    :goto_9
    const-wide/16 v13, 0x0

    .line 42
    invoke-virtual {v4}, Lmq5;->c()Ln91;

    move-result-object v15

    move-object v10, v4

    move-object/from16 v7, v16

    move-object/from16 v11, v17

    invoke-direct/range {v7 .. v15}, Lah1;-><init>(JLmq5;Lt00;Ldb0;JLn91;)V

    aput-object v7, v18, v19

    add-int/lit8 v7, v19, 0x1

    move-object/from16 v0, p0

    move-object/from16 v13, p15

    move-wide v14, v8

    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_b
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lch1;->m:Lq30;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lch1;->a:Lps3;

    .line 6
    .line 7
    invoke-interface {p0}, Lps3;->a()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    throw v0
.end method

.method public final b(JLs56;)J
    .locals 18

    .line 1
    move-wide/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v0, p0

    .line 4
    .line 5
    iget-object v0, v0, Lch1;->i:[Lah1;

    .line 6
    .line 7
    array-length v3, v0

    .line 8
    const/4 v4, 0x0

    .line 9
    :goto_0
    if-ge v4, v3, :cond_4

    .line 10
    .line 11
    aget-object v5, v0, v4

    .line 12
    .line 13
    iget-object v6, v5, Lah1;->d:Ln91;

    .line 14
    .line 15
    iget-wide v7, v5, Lah1;->f:J

    .line 16
    .line 17
    iget-object v9, v5, Lah1;->d:Ln91;

    .line 18
    .line 19
    if-eqz v6, :cond_3

    .line 20
    .line 21
    invoke-virtual {v5}, Lah1;->d()J

    .line 22
    .line 23
    .line 24
    move-result-wide v10

    .line 25
    const-wide/16 v12, 0x0

    .line 26
    .line 27
    cmp-long v6, v10, v12

    .line 28
    .line 29
    if-nez v6, :cond_0

    .line 30
    .line 31
    goto :goto_3

    .line 32
    :cond_0
    invoke-static {v9}, Llb5;->k(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-wide v3, v5, Lah1;->e:J

    .line 36
    .line 37
    invoke-interface {v9, v1, v2, v3, v4}, Ln91;->j(JJ)J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    add-long/2addr v3, v7

    .line 42
    move-wide v12, v3

    .line 43
    invoke-virtual {v5, v12, v13}, Lah1;->f(J)J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    cmp-long v0, v3, v1

    .line 48
    .line 49
    if-gez v0, :cond_2

    .line 50
    .line 51
    const-wide/16 v14, -0x1

    .line 52
    .line 53
    cmp-long v0, v10, v14

    .line 54
    .line 55
    const-wide/16 v14, 0x1

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-static {v9}, Llb5;->k(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v9}, Ln91;->l()J

    .line 63
    .line 64
    .line 65
    move-result-wide v16

    .line 66
    add-long v16, v16, v7

    .line 67
    .line 68
    add-long v16, v16, v10

    .line 69
    .line 70
    sub-long v16, v16, v14

    .line 71
    .line 72
    cmp-long v0, v12, v16

    .line 73
    .line 74
    if-gez v0, :cond_2

    .line 75
    .line 76
    :cond_1
    add-long v6, v12, v14

    .line 77
    .line 78
    invoke-virtual {v5, v6, v7}, Lah1;->f(J)J

    .line 79
    .line 80
    .line 81
    move-result-wide v5

    .line 82
    :goto_1
    move-object/from16 v0, p3

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    move-wide v5, v3

    .line 86
    goto :goto_1

    .line 87
    :goto_2
    invoke-virtual/range {v0 .. v6}, Ls56;->a(JJJ)J

    .line 88
    .line 89
    .line 90
    move-result-wide v0

    .line 91
    return-wide v0

    .line 92
    :cond_3
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 93
    .line 94
    move-wide/from16 v1, p1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    return-wide p1
.end method

.method public final c(Lhj0;)V
    .locals 13

    .line 1
    instance-of v0, p1, Lsd3;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lsd3;

    .line 7
    .line 8
    iget-object v1, p0, Lch1;->j:Lf62;

    .line 9
    .line 10
    iget-object v0, v0, Lhj0;->d:Landroidx/media3/common/b;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Lf62;->c(Landroidx/media3/common/b;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lch1;->i:[Lah1;

    .line 17
    .line 18
    aget-object v2, v1, v0

    .line 19
    .line 20
    iget-object v3, v2, Lah1;->d:Ln91;

    .line 21
    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    iget-object v3, v2, Lah1;->a:Ldb0;

    .line 25
    .line 26
    invoke-static {v3}, Llb5;->k(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v3, v3, Ldb0;->p:Lr56;

    .line 30
    .line 31
    instance-of v4, v3, Ljj0;

    .line 32
    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    check-cast v3, Ljj0;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v3, 0x0

    .line 39
    :goto_0
    if-eqz v3, :cond_1

    .line 40
    .line 41
    new-instance v12, Lo91;

    .line 42
    .line 43
    iget-object v7, v2, Lah1;->b:Lmq5;

    .line 44
    .line 45
    iget-wide v4, v7, Lmq5;->e:J

    .line 46
    .line 47
    invoke-direct {v12, v3, v4, v5}, Lo91;-><init>(Ljj0;J)V

    .line 48
    .line 49
    .line 50
    new-instance v4, Lah1;

    .line 51
    .line 52
    iget-wide v5, v2, Lah1;->e:J

    .line 53
    .line 54
    iget-object v8, v2, Lah1;->c:Lt00;

    .line 55
    .line 56
    iget-object v9, v2, Lah1;->a:Ldb0;

    .line 57
    .line 58
    iget-wide v10, v2, Lah1;->f:J

    .line 59
    .line 60
    invoke-direct/range {v4 .. v12}, Lah1;-><init>(JLmq5;Lt00;Ldb0;JLn91;)V

    .line 61
    .line 62
    .line 63
    aput-object v4, v1, v0

    .line 64
    .line 65
    :cond_1
    iget-object p0, p0, Lch1;->h:Ly85;

    .line 66
    .line 67
    if-eqz p0, :cond_4

    .line 68
    .line 69
    iget-wide v0, p0, Ly85;->d:J

    .line 70
    .line 71
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    cmp-long v2, v0, v2

    .line 77
    .line 78
    if-eqz v2, :cond_2

    .line 79
    .line 80
    iget-wide v2, p1, Lhj0;->h:J

    .line 81
    .line 82
    cmp-long v0, v2, v0

    .line 83
    .line 84
    if-lez v0, :cond_3

    .line 85
    .line 86
    :cond_2
    iget-wide v0, p1, Lhj0;->h:J

    .line 87
    .line 88
    iput-wide v0, p0, Ly85;->d:J

    .line 89
    .line 90
    :cond_3
    iget-object p0, p0, Ly85;->e:Lz85;

    .line 91
    .line 92
    const/4 p1, 0x1

    .line 93
    iput-boolean p1, p0, Lz85;->n:Z

    .line 94
    .line 95
    :cond_4
    return-void
.end method

.method public final d(Lhj0;ZLbs3;Lpj1;)Z
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    goto/16 :goto_7

    .line 5
    .line 6
    :cond_0
    const/4 p2, 0x1

    .line 7
    iget-object v1, p0, Lch1;->h:Ly85;

    .line 8
    .line 9
    if-eqz v1, :cond_5

    .line 10
    .line 11
    iget-wide v2, v1, Ly85;->d:J

    .line 12
    .line 13
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    cmp-long v4, v2, v4

    .line 19
    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    iget-wide v4, p1, Lhj0;->g:J

    .line 23
    .line 24
    cmp-long v2, v2, v4

    .line 25
    .line 26
    if-gez v2, :cond_1

    .line 27
    .line 28
    move v2, p2

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v2, v0

    .line 31
    :goto_0
    iget-object v1, v1, Ly85;->e:Lz85;

    .line 32
    .line 33
    iget-object v3, v1, Lz85;->k:Lw81;

    .line 34
    .line 35
    iget-boolean v3, v3, Lw81;->d:Z

    .line 36
    .line 37
    if-nez v3, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    iget-boolean v3, v1, Lz85;->p:Z

    .line 41
    .line 42
    if-eqz v3, :cond_3

    .line 43
    .line 44
    goto/16 :goto_6

    .line 45
    .line 46
    :cond_3
    if-eqz v2, :cond_5

    .line 47
    .line 48
    iget-boolean p0, v1, Lz85;->n:Z

    .line 49
    .line 50
    if-nez p0, :cond_4

    .line 51
    .line 52
    goto/16 :goto_6

    .line 53
    .line 54
    :cond_4
    iput-boolean p2, v1, Lz85;->p:Z

    .line 55
    .line 56
    iput-boolean v0, v1, Lz85;->n:Z

    .line 57
    .line 58
    iget-object p0, v1, Lz85;->d:Lh91;

    .line 59
    .line 60
    iget-object p0, p0, Lh91;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Lm91;

    .line 63
    .line 64
    iget-object p1, p0, Lm91;->O:Landroid/os/Handler;

    .line 65
    .line 66
    iget-object p3, p0, Lm91;->H:Le91;

    .line 67
    .line 68
    invoke-virtual {p1, p3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lm91;->E()V

    .line 72
    .line 73
    .line 74
    return p2

    .line 75
    :cond_5
    :goto_1
    iget-object v1, p0, Lch1;->k:Lw81;

    .line 76
    .line 77
    iget-boolean v1, v1, Lw81;->d:Z

    .line 78
    .line 79
    iget-object v2, p0, Lch1;->i:[Lah1;

    .line 80
    .line 81
    if-nez v1, :cond_6

    .line 82
    .line 83
    instance-of v1, p1, Lx04;

    .line 84
    .line 85
    if-eqz v1, :cond_6

    .line 86
    .line 87
    iget-object v1, p3, Lbs3;->d:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v1, Ljava/io/IOException;

    .line 90
    .line 91
    instance-of v3, v1, Lm63;

    .line 92
    .line 93
    if-eqz v3, :cond_6

    .line 94
    .line 95
    check-cast v1, Lm63;

    .line 96
    .line 97
    iget v1, v1, Lm63;->e:I

    .line 98
    .line 99
    const/16 v3, 0x194

    .line 100
    .line 101
    if-ne v1, v3, :cond_6

    .line 102
    .line 103
    iget-object v1, p0, Lch1;->j:Lf62;

    .line 104
    .line 105
    iget-object v3, p1, Lhj0;->d:Landroidx/media3/common/b;

    .line 106
    .line 107
    invoke-interface {v1, v3}, Lf62;->c(Landroidx/media3/common/b;)I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    aget-object v1, v2, v1

    .line 112
    .line 113
    invoke-virtual {v1}, Lah1;->d()J

    .line 114
    .line 115
    .line 116
    move-result-wide v3

    .line 117
    const-wide/16 v5, -0x1

    .line 118
    .line 119
    cmp-long v5, v3, v5

    .line 120
    .line 121
    if-eqz v5, :cond_6

    .line 122
    .line 123
    const-wide/16 v5, 0x0

    .line 124
    .line 125
    cmp-long v5, v3, v5

    .line 126
    .line 127
    if-eqz v5, :cond_6

    .line 128
    .line 129
    iget-object v5, v1, Lah1;->d:Ln91;

    .line 130
    .line 131
    invoke-static {v5}, Llb5;->k(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v5}, Ln91;->l()J

    .line 135
    .line 136
    .line 137
    move-result-wide v5

    .line 138
    iget-wide v7, v1, Lah1;->f:J

    .line 139
    .line 140
    add-long/2addr v5, v7

    .line 141
    add-long/2addr v5, v3

    .line 142
    const-wide/16 v3, 0x1

    .line 143
    .line 144
    sub-long/2addr v5, v3

    .line 145
    move-object v1, p1

    .line 146
    check-cast v1, Lx04;

    .line 147
    .line 148
    invoke-virtual {v1}, Lx04;->c()J

    .line 149
    .line 150
    .line 151
    move-result-wide v3

    .line 152
    cmp-long v1, v3, v5

    .line 153
    .line 154
    if-lez v1, :cond_6

    .line 155
    .line 156
    iput-boolean p2, p0, Lch1;->n:Z

    .line 157
    .line 158
    return p2

    .line 159
    :cond_6
    iget-object v1, p0, Lch1;->j:Lf62;

    .line 160
    .line 161
    iget-object v3, p1, Lhj0;->d:Landroidx/media3/common/b;

    .line 162
    .line 163
    invoke-interface {v1, v3}, Lf62;->c(Landroidx/media3/common/b;)I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    aget-object v1, v2, v1

    .line 168
    .line 169
    iget-object v2, v1, Lah1;->b:Lmq5;

    .line 170
    .line 171
    iget-object v3, v1, Lah1;->c:Lt00;

    .line 172
    .line 173
    iget-object v2, v2, Lmq5;->d:Lpc3;

    .line 174
    .line 175
    iget-object v4, p0, Lch1;->b:Lv00;

    .line 176
    .line 177
    invoke-virtual {v4, v2}, Lv00;->e(Ljava/util/List;)Lt00;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    if-eqz v2, :cond_7

    .line 182
    .line 183
    invoke-virtual {v3, v2}, Lt00;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-nez v2, :cond_7

    .line 188
    .line 189
    goto/16 :goto_6

    .line 190
    .line 191
    :cond_7
    iget-object v2, p0, Lch1;->j:Lf62;

    .line 192
    .line 193
    iget-object v1, v1, Lah1;->b:Lmq5;

    .line 194
    .line 195
    iget-object v1, v1, Lmq5;->d:Lpc3;

    .line 196
    .line 197
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 198
    .line 199
    .line 200
    move-result-wide v5

    .line 201
    invoke-interface {v2}, Lf62;->length()I

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    move v8, v0

    .line 206
    move v9, v8

    .line 207
    :goto_2
    if-ge v8, v7, :cond_9

    .line 208
    .line 209
    invoke-interface {v2, v8, v5, v6}, Lf62;->a(IJ)Z

    .line 210
    .line 211
    .line 212
    move-result v10

    .line 213
    if-eqz v10, :cond_8

    .line 214
    .line 215
    add-int/lit8 v9, v9, 0x1

    .line 216
    .line 217
    :cond_8
    add-int/lit8 v8, v8, 0x1

    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_9
    new-instance v2, Ljava/util/HashSet;

    .line 221
    .line 222
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 223
    .line 224
    .line 225
    move v5, v0

    .line 226
    :goto_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    if-ge v5, v6, :cond_a

    .line 231
    .line 232
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    check-cast v6, Lt00;

    .line 237
    .line 238
    iget v6, v6, Lt00;->c:I

    .line 239
    .line 240
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    invoke-virtual {v2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    add-int/lit8 v5, v5, 0x1

    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_a
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    new-instance v5, Lzr3;

    .line 255
    .line 256
    new-instance v6, Ljava/util/HashSet;

    .line 257
    .line 258
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v4, v1}, Lv00;->a(Ljava/util/List;)Ljava/util/ArrayList;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    move v8, v0

    .line 266
    :goto_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 267
    .line 268
    .line 269
    move-result v10

    .line 270
    if-ge v8, v10, :cond_b

    .line 271
    .line 272
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v10

    .line 276
    check-cast v10, Lt00;

    .line 277
    .line 278
    iget v10, v10, Lt00;->c:I

    .line 279
    .line 280
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v10

    .line 284
    invoke-virtual {v6, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    add-int/lit8 v8, v8, 0x1

    .line 288
    .line 289
    goto :goto_4

    .line 290
    :cond_b
    invoke-virtual {v6}, Ljava/util/HashSet;->size()I

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    sub-int v1, v2, v1

    .line 295
    .line 296
    invoke-direct {v5, v2, v1, v7, v9}, Lzr3;-><init>(IIII)V

    .line 297
    .line 298
    .line 299
    const/4 v1, 0x2

    .line 300
    invoke-virtual {v5, v1}, Lzr3;->a(I)Z

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    if-nez v2, :cond_c

    .line 305
    .line 306
    invoke-virtual {v5, p2}, Lzr3;->a(I)Z

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    if-nez v2, :cond_c

    .line 311
    .line 312
    goto/16 :goto_7

    .line 313
    .line 314
    :cond_c
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    invoke-static {v5, p3}, Lpj1;->a(Lzr3;Lbs3;)Las3;

    .line 318
    .line 319
    .line 320
    move-result-object p3

    .line 321
    if-eqz p3, :cond_12

    .line 322
    .line 323
    iget-wide v6, p3, Las3;->b:J

    .line 324
    .line 325
    iget p3, p3, Las3;->a:I

    .line 326
    .line 327
    invoke-virtual {v5, p3}, Lzr3;->a(I)Z

    .line 328
    .line 329
    .line 330
    move-result p4

    .line 331
    if-nez p4, :cond_d

    .line 332
    .line 333
    goto :goto_7

    .line 334
    :cond_d
    if-ne p3, v1, :cond_e

    .line 335
    .line 336
    iget-object p0, p0, Lch1;->j:Lf62;

    .line 337
    .line 338
    iget-object p1, p1, Lhj0;->d:Landroidx/media3/common/b;

    .line 339
    .line 340
    invoke-interface {p0, p1}, Lf62;->c(Landroidx/media3/common/b;)I

    .line 341
    .line 342
    .line 343
    move-result p1

    .line 344
    invoke-interface {p0, p1, v6, v7}, Lf62;->p(IJ)Z

    .line 345
    .line 346
    .line 347
    move-result p0

    .line 348
    return p0

    .line 349
    :cond_e
    if-ne p3, p2, :cond_12

    .line 350
    .line 351
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 352
    .line 353
    .line 354
    move-result-wide p0

    .line 355
    add-long/2addr p0, v6

    .line 356
    iget-object p3, v3, Lt00;->b:Ljava/lang/String;

    .line 357
    .line 358
    iget-object p4, v4, Lv00;->b:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast p4, Ljava/util/HashMap;

    .line 361
    .line 362
    invoke-virtual {p4, p3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    if-eqz v0, :cond_f

    .line 367
    .line 368
    invoke-virtual {p4, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    check-cast v0, Ljava/lang/Long;

    .line 373
    .line 374
    sget-object v1, Lt97;->a:Ljava/lang/String;

    .line 375
    .line 376
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 377
    .line 378
    .line 379
    move-result-wide v0

    .line 380
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 381
    .line 382
    .line 383
    move-result-wide v0

    .line 384
    goto :goto_5

    .line 385
    :cond_f
    move-wide v0, p0

    .line 386
    :goto_5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-virtual {p4, p3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    iget p3, v3, Lt00;->c:I

    .line 394
    .line 395
    const/high16 p4, -0x80000000

    .line 396
    .line 397
    if-eq p3, p4, :cond_11

    .line 398
    .line 399
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 400
    .line 401
    .line 402
    move-result-object p3

    .line 403
    iget-object p4, v4, Lv00;->d:Ljava/lang/Cloneable;

    .line 404
    .line 405
    check-cast p4, Ljava/util/HashMap;

    .line 406
    .line 407
    invoke-virtual {p4, p3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    if-eqz v0, :cond_10

    .line 412
    .line 413
    invoke-virtual {p4, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    check-cast v0, Ljava/lang/Long;

    .line 418
    .line 419
    sget-object v1, Lt97;->a:Ljava/lang/String;

    .line 420
    .line 421
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 422
    .line 423
    .line 424
    move-result-wide v0

    .line 425
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 426
    .line 427
    .line 428
    move-result-wide p0

    .line 429
    :cond_10
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 430
    .line 431
    .line 432
    move-result-object p0

    .line 433
    invoke-virtual {p4, p3, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    :cond_11
    :goto_6
    return p2

    .line 437
    :cond_12
    :goto_7
    return v0
.end method

.method public final e(JLhj0;Ljava/util/List;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lch1;->m:Lq30;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget-object p0, p0, Lch1;->j:Lf62;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2, p3, p4}, Lf62;->f(JLhj0;Ljava/util/List;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final f(Lct3;JLjava/util/List;Lij0;)V
    .locals 58

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v3, p5

    .line 6
    .line 7
    iget-object v4, v0, Lch1;->m:Lq30;

    .line 8
    .line 9
    if-eqz v4, :cond_0

    .line 10
    .line 11
    goto/16 :goto_2

    .line 12
    .line 13
    :cond_0
    move-object/from16 v4, p1

    .line 14
    .line 15
    iget-wide v5, v4, Lct3;->a:J

    .line 16
    .line 17
    sub-long v7, v1, v5

    .line 18
    .line 19
    iget-object v4, v0, Lch1;->k:Lw81;

    .line 20
    .line 21
    iget-wide v9, v4, Lw81;->a:J

    .line 22
    .line 23
    invoke-static {v9, v10}, Lt97;->P(J)J

    .line 24
    .line 25
    .line 26
    move-result-wide v9

    .line 27
    iget-object v4, v0, Lch1;->k:Lw81;

    .line 28
    .line 29
    iget v11, v0, Lch1;->l:I

    .line 30
    .line 31
    invoke-virtual {v4, v11}, Lw81;->b(I)Lp25;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iget-wide v11, v4, Lp25;->b:J

    .line 36
    .line 37
    invoke-static {v11, v12}, Lt97;->P(J)J

    .line 38
    .line 39
    .line 40
    move-result-wide v11

    .line 41
    add-long/2addr v11, v9

    .line 42
    add-long/2addr v11, v1

    .line 43
    const/4 v15, 0x0

    .line 44
    iget-object v9, v0, Lch1;->h:Ly85;

    .line 45
    .line 46
    if-eqz v9, :cond_8

    .line 47
    .line 48
    iget-object v9, v9, Ly85;->e:Lz85;

    .line 49
    .line 50
    iget-object v10, v9, Lz85;->k:Lw81;

    .line 51
    .line 52
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    iget-object v13, v9, Lz85;->d:Lh91;

    .line 58
    .line 59
    iget-boolean v14, v10, Lw81;->d:Z

    .line 60
    .line 61
    if-nez v14, :cond_1

    .line 62
    .line 63
    move-wide/from16 v18, v5

    .line 64
    .line 65
    move v4, v15

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    iget-boolean v14, v9, Lz85;->p:Z

    .line 68
    .line 69
    if-eqz v14, :cond_2

    .line 70
    .line 71
    move-wide/from16 v18, v5

    .line 72
    .line 73
    const/4 v4, 0x1

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    move-wide/from16 v18, v5

    .line 76
    .line 77
    iget-wide v4, v10, Lw81;->h:J

    .line 78
    .line 79
    iget-object v6, v9, Lz85;->i:Ljava/util/TreeMap;

    .line 80
    .line 81
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v6, v4}, Ljava/util/TreeMap;->ceilingEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    if-eqz v4, :cond_5

    .line 90
    .line 91
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    check-cast v5, Ljava/lang/Long;

    .line 96
    .line 97
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 98
    .line 99
    .line 100
    move-result-wide v5

    .line 101
    cmp-long v5, v5, v11

    .line 102
    .line 103
    if-gez v5, :cond_5

    .line 104
    .line 105
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    check-cast v4, Ljava/lang/Long;

    .line 110
    .line 111
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 112
    .line 113
    .line 114
    move-result-wide v4

    .line 115
    iget-object v6, v13, Lh91;->b:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v6, Lm91;

    .line 118
    .line 119
    iget-wide v10, v6, Lm91;->Y:J

    .line 120
    .line 121
    cmp-long v12, v10, v16

    .line 122
    .line 123
    if-eqz v12, :cond_3

    .line 124
    .line 125
    cmp-long v10, v10, v4

    .line 126
    .line 127
    if-gez v10, :cond_4

    .line 128
    .line 129
    :cond_3
    iput-wide v4, v6, Lm91;->Y:J

    .line 130
    .line 131
    :cond_4
    const/4 v4, 0x1

    .line 132
    goto :goto_0

    .line 133
    :cond_5
    move v4, v15

    .line 134
    :goto_0
    if-eqz v4, :cond_7

    .line 135
    .line 136
    iget-boolean v5, v9, Lz85;->n:Z

    .line 137
    .line 138
    if-nez v5, :cond_6

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_6
    const/4 v5, 0x1

    .line 142
    iput-boolean v5, v9, Lz85;->p:Z

    .line 143
    .line 144
    iput-boolean v15, v9, Lz85;->n:Z

    .line 145
    .line 146
    iget-object v5, v13, Lh91;->b:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v5, Lm91;

    .line 149
    .line 150
    iget-object v6, v5, Lm91;->O:Landroid/os/Handler;

    .line 151
    .line 152
    iget-object v9, v5, Lm91;->H:Le91;

    .line 153
    .line 154
    invoke-virtual {v6, v9}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5}, Lm91;->E()V

    .line 158
    .line 159
    .line 160
    :cond_7
    :goto_1
    if-eqz v4, :cond_9

    .line 161
    .line 162
    :goto_2
    return-void

    .line 163
    :cond_8
    move-wide/from16 v18, v5

    .line 164
    .line 165
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    :cond_9
    iget-wide v4, v0, Lch1;->f:J

    .line 171
    .line 172
    invoke-static {v4, v5}, Lt97;->z(J)J

    .line 173
    .line 174
    .line 175
    move-result-wide v4

    .line 176
    invoke-static {v4, v5}, Lt97;->P(J)J

    .line 177
    .line 178
    .line 179
    move-result-wide v13

    .line 180
    iget-object v4, v0, Lch1;->k:Lw81;

    .line 181
    .line 182
    iget-wide v5, v4, Lw81;->a:J

    .line 183
    .line 184
    cmp-long v9, v5, v16

    .line 185
    .line 186
    if-nez v9, :cond_a

    .line 187
    .line 188
    move-wide/from16 v4, v16

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_a
    iget v9, v0, Lch1;->l:I

    .line 192
    .line 193
    invoke-virtual {v4, v9}, Lw81;->b(I)Lp25;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    iget-wide v9, v4, Lp25;->b:J

    .line 198
    .line 199
    add-long/2addr v5, v9

    .line 200
    invoke-static {v5, v6}, Lt97;->P(J)J

    .line 201
    .line 202
    .line 203
    move-result-wide v4

    .line 204
    sub-long v4, v13, v4

    .line 205
    .line 206
    :goto_3
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    const/16 v20, 0x0

    .line 211
    .line 212
    if-eqz v6, :cond_b

    .line 213
    .line 214
    move-object/from16 v11, p4

    .line 215
    .line 216
    move-object/from16 v21, v20

    .line 217
    .line 218
    const/4 v9, 0x1

    .line 219
    goto :goto_4

    .line 220
    :cond_b
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    const/4 v9, 0x1

    .line 225
    sub-int/2addr v6, v9

    .line 226
    move-object/from16 v11, p4

    .line 227
    .line 228
    invoke-interface {v11, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    check-cast v6, Lx04;

    .line 233
    .line 234
    move-object/from16 v21, v6

    .line 235
    .line 236
    :goto_4
    iget-object v6, v0, Lch1;->j:Lf62;

    .line 237
    .line 238
    invoke-interface {v6}, Lf62;->length()I

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    new-array v12, v6, [Ly04;

    .line 243
    .line 244
    move v10, v15

    .line 245
    :goto_5
    iget-object v9, v0, Lch1;->i:[Lah1;

    .line 246
    .line 247
    if-ge v10, v6, :cond_f

    .line 248
    .line 249
    aget-object v9, v9, v10

    .line 250
    .line 251
    move/from16 v22, v15

    .line 252
    .line 253
    iget-object v15, v9, Lah1;->d:Ln91;

    .line 254
    .line 255
    sget-object v23, Ly04;->a:Lxh1;

    .line 256
    .line 257
    if-nez v15, :cond_c

    .line 258
    .line 259
    aput-object v23, v12, v10

    .line 260
    .line 261
    move-wide/from16 v34, v4

    .line 262
    .line 263
    goto :goto_8

    .line 264
    :cond_c
    invoke-virtual {v9, v13, v14}, Lah1;->b(J)J

    .line 265
    .line 266
    .line 267
    move-result-wide v26

    .line 268
    invoke-virtual {v9, v13, v14}, Lah1;->c(J)J

    .line 269
    .line 270
    .line 271
    move-result-wide v28

    .line 272
    if-eqz v21, :cond_d

    .line 273
    .line 274
    invoke-virtual/range {v21 .. v21}, Lx04;->c()J

    .line 275
    .line 276
    .line 277
    move-result-wide v24

    .line 278
    move-wide/from16 v34, v4

    .line 279
    .line 280
    :goto_6
    move-wide/from16 v30, v24

    .line 281
    .line 282
    goto :goto_7

    .line 283
    :cond_d
    iget-object v15, v9, Lah1;->d:Ln91;

    .line 284
    .line 285
    invoke-static {v15}, Llb5;->k(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    move-wide/from16 v34, v4

    .line 289
    .line 290
    iget-wide v4, v9, Lah1;->e:J

    .line 291
    .line 292
    invoke-interface {v15, v1, v2, v4, v5}, Ln91;->j(JJ)J

    .line 293
    .line 294
    .line 295
    move-result-wide v4

    .line 296
    move-wide/from16 v24, v4

    .line 297
    .line 298
    iget-wide v4, v9, Lah1;->f:J

    .line 299
    .line 300
    add-long v24, v24, v4

    .line 301
    .line 302
    invoke-static/range {v24 .. v29}, Lt97;->j(JJJ)J

    .line 303
    .line 304
    .line 305
    move-result-wide v24

    .line 306
    goto :goto_6

    .line 307
    :goto_7
    cmp-long v4, v30, v26

    .line 308
    .line 309
    if-gez v4, :cond_e

    .line 310
    .line 311
    aput-object v23, v12, v10

    .line 312
    .line 313
    goto :goto_8

    .line 314
    :cond_e
    move-wide/from16 v32, v28

    .line 315
    .line 316
    invoke-virtual {v0, v10}, Lch1;->i(I)Lah1;

    .line 317
    .line 318
    .line 319
    move-result-object v29

    .line 320
    new-instance v28, Lbh1;

    .line 321
    .line 322
    invoke-direct/range {v28 .. v33}, Lbh1;-><init>(Lah1;JJ)V

    .line 323
    .line 324
    .line 325
    aput-object v28, v12, v10

    .line 326
    .line 327
    :goto_8
    add-int/lit8 v10, v10, 0x1

    .line 328
    .line 329
    move/from16 v15, v22

    .line 330
    .line 331
    move-wide/from16 v4, v34

    .line 332
    .line 333
    goto :goto_5

    .line 334
    :cond_f
    move-wide/from16 v34, v4

    .line 335
    .line 336
    move/from16 v22, v15

    .line 337
    .line 338
    iget-object v4, v0, Lch1;->k:Lw81;

    .line 339
    .line 340
    iget-boolean v4, v4, Lw81;->d:Z

    .line 341
    .line 342
    const-wide/16 v5, 0x0

    .line 343
    .line 344
    if-eqz v4, :cond_10

    .line 345
    .line 346
    aget-object v4, v9, v22

    .line 347
    .line 348
    invoke-virtual {v4}, Lah1;->d()J

    .line 349
    .line 350
    .line 351
    move-result-wide v23

    .line 352
    cmp-long v4, v23, v5

    .line 353
    .line 354
    if-nez v4, :cond_11

    .line 355
    .line 356
    :cond_10
    move-wide/from16 v25, v7

    .line 357
    .line 358
    move-wide v6, v5

    .line 359
    goto :goto_a

    .line 360
    :cond_11
    aget-object v4, v9, v22

    .line 361
    .line 362
    invoke-virtual {v4, v13, v14}, Lah1;->c(J)J

    .line 363
    .line 364
    .line 365
    move-result-wide v5

    .line 366
    aget-object v4, v9, v22

    .line 367
    .line 368
    invoke-virtual {v4, v5, v6}, Lah1;->e(J)J

    .line 369
    .line 370
    .line 371
    move-result-wide v4

    .line 372
    iget-object v6, v0, Lch1;->k:Lw81;

    .line 373
    .line 374
    iget-wide v9, v6, Lw81;->a:J

    .line 375
    .line 376
    cmp-long v15, v9, v16

    .line 377
    .line 378
    if-nez v15, :cond_12

    .line 379
    .line 380
    move-wide/from16 v25, v7

    .line 381
    .line 382
    move-wide/from16 v6, v16

    .line 383
    .line 384
    goto :goto_9

    .line 385
    :cond_12
    iget v15, v0, Lch1;->l:I

    .line 386
    .line 387
    invoke-virtual {v6, v15}, Lw81;->b(I)Lp25;

    .line 388
    .line 389
    .line 390
    move-result-object v6

    .line 391
    move-wide/from16 v25, v7

    .line 392
    .line 393
    iget-wide v6, v6, Lp25;->b:J

    .line 394
    .line 395
    add-long/2addr v9, v6

    .line 396
    invoke-static {v9, v10}, Lt97;->P(J)J

    .line 397
    .line 398
    .line 399
    move-result-wide v6

    .line 400
    sub-long v6, v13, v6

    .line 401
    .line 402
    :goto_9
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 403
    .line 404
    .line 405
    move-result-wide v4

    .line 406
    sub-long v4, v4, v18

    .line 407
    .line 408
    const-wide/16 v6, 0x0

    .line 409
    .line 410
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 411
    .line 412
    .line 413
    move-result-wide v4

    .line 414
    move-wide v9, v4

    .line 415
    goto :goto_b

    .line 416
    :goto_a
    move-wide/from16 v9, v16

    .line 417
    .line 418
    :goto_b
    iget-object v4, v0, Lch1;->j:Lf62;

    .line 419
    .line 420
    move-wide/from16 v23, v6

    .line 421
    .line 422
    move-wide/from16 v5, v18

    .line 423
    .line 424
    move-wide/from16 v7, v25

    .line 425
    .line 426
    move-wide/from16 v36, v34

    .line 427
    .line 428
    const/4 v15, 0x1

    .line 429
    invoke-interface/range {v4 .. v12}, Lf62;->b(JJJLjava/util/List;[Ly04;)V

    .line 430
    .line 431
    .line 432
    iget-object v4, v0, Lch1;->j:Lf62;

    .line 433
    .line 434
    invoke-interface {v4}, Lf62;->e()I

    .line 435
    .line 436
    .line 437
    move-result v4

    .line 438
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 439
    .line 440
    .line 441
    invoke-virtual {v0, v4}, Lch1;->i(I)Lah1;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    iget-wide v5, v4, Lah1;->e:J

    .line 446
    .line 447
    iget-wide v7, v4, Lah1;->f:J

    .line 448
    .line 449
    iget-object v9, v4, Lah1;->d:Ln91;

    .line 450
    .line 451
    iget-object v10, v4, Lah1;->c:Lt00;

    .line 452
    .line 453
    iget-object v11, v4, Lah1;->a:Ldb0;

    .line 454
    .line 455
    iget-object v12, v4, Lah1;->b:Lmq5;

    .line 456
    .line 457
    if-eqz v11, :cond_19

    .line 458
    .line 459
    move/from16 p1, v15

    .line 460
    .line 461
    iget-object v15, v11, Ldb0;->q:[Landroidx/media3/common/b;

    .line 462
    .line 463
    if-nez v15, :cond_13

    .line 464
    .line 465
    iget-object v15, v12, Lmq5;->n:Lkk5;

    .line 466
    .line 467
    goto :goto_c

    .line 468
    :cond_13
    move-object/from16 v15, v20

    .line 469
    .line 470
    :goto_c
    if-nez v9, :cond_14

    .line 471
    .line 472
    invoke-virtual {v12}, Lmq5;->e()Lkk5;

    .line 473
    .line 474
    .line 475
    move-result-object v20

    .line 476
    :cond_14
    move-wide/from16 v18, v7

    .line 477
    .line 478
    move-object/from16 v7, v20

    .line 479
    .line 480
    if-nez v15, :cond_16

    .line 481
    .line 482
    if-eqz v7, :cond_15

    .line 483
    .line 484
    goto :goto_e

    .line 485
    :cond_15
    :goto_d
    move/from16 v7, v22

    .line 486
    .line 487
    goto :goto_10

    .line 488
    :cond_16
    :goto_e
    iget-object v1, v0, Lch1;->j:Lf62;

    .line 489
    .line 490
    invoke-interface {v1}, Lf62;->n()Landroidx/media3/common/b;

    .line 491
    .line 492
    .line 493
    move-result-object v26

    .line 494
    iget-object v1, v0, Lch1;->j:Lf62;

    .line 495
    .line 496
    invoke-interface {v1}, Lf62;->o()I

    .line 497
    .line 498
    .line 499
    move-result v27

    .line 500
    iget-object v1, v0, Lch1;->j:Lf62;

    .line 501
    .line 502
    invoke-interface {v1}, Lf62;->r()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v28

    .line 506
    if-eqz v15, :cond_18

    .line 507
    .line 508
    iget-object v1, v10, Lt00;->a:Ljava/lang/String;

    .line 509
    .line 510
    invoke-virtual {v15, v7, v1}, Lkk5;->a(Lkk5;Ljava/lang/String;)Lkk5;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    if-nez v1, :cond_17

    .line 515
    .line 516
    goto :goto_f

    .line 517
    :cond_17
    move-object v15, v1

    .line 518
    goto :goto_f

    .line 519
    :cond_18
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    move-object v15, v7

    .line 523
    :goto_f
    iget-object v1, v10, Lt00;->a:Ljava/lang/String;

    .line 524
    .line 525
    move/from16 v7, v22

    .line 526
    .line 527
    invoke-static {v12, v1, v15, v7}, Lff3;->c(Lmq5;Ljava/lang/String;Lkk5;I)Lla1;

    .line 528
    .line 529
    .line 530
    move-result-object v25

    .line 531
    new-instance v23, Lsd3;

    .line 532
    .line 533
    iget-object v1, v4, Lah1;->a:Ldb0;

    .line 534
    .line 535
    iget-object v0, v0, Lch1;->e:Lda1;

    .line 536
    .line 537
    move-object/from16 v24, v0

    .line 538
    .line 539
    move-object/from16 v29, v1

    .line 540
    .line 541
    invoke-direct/range {v23 .. v29}, Lsd3;-><init>(Lda1;Lla1;Landroidx/media3/common/b;ILjava/lang/Object;Ldb0;)V

    .line 542
    .line 543
    .line 544
    move-object/from16 v0, v23

    .line 545
    .line 546
    iput-object v0, v3, Lij0;->a:Lhj0;

    .line 547
    .line 548
    return-void

    .line 549
    :cond_19
    move-wide/from16 v18, v7

    .line 550
    .line 551
    move/from16 p1, v15

    .line 552
    .line 553
    goto :goto_d

    .line 554
    :goto_10
    iget-object v8, v0, Lch1;->k:Lw81;

    .line 555
    .line 556
    iget-boolean v15, v8, Lw81;->d:Z

    .line 557
    .line 558
    if-eqz v15, :cond_1a

    .line 559
    .line 560
    iget v15, v0, Lch1;->l:I

    .line 561
    .line 562
    iget-object v8, v8, Lw81;->m:Ljava/util/List;

    .line 563
    .line 564
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 565
    .line 566
    .line 567
    move-result v8

    .line 568
    add-int/lit8 v8, v8, -0x1

    .line 569
    .line 570
    if-ne v15, v8, :cond_1a

    .line 571
    .line 572
    move/from16 v8, p1

    .line 573
    .line 574
    goto :goto_11

    .line 575
    :cond_1a
    move v8, v7

    .line 576
    :goto_11
    if-eqz v8, :cond_1c

    .line 577
    .line 578
    cmp-long v15, v5, v16

    .line 579
    .line 580
    if-eqz v15, :cond_1b

    .line 581
    .line 582
    goto :goto_12

    .line 583
    :cond_1b
    move v15, v7

    .line 584
    goto :goto_13

    .line 585
    :cond_1c
    :goto_12
    move/from16 v15, p1

    .line 586
    .line 587
    :goto_13
    invoke-virtual {v4}, Lah1;->d()J

    .line 588
    .line 589
    .line 590
    move-result-wide v25

    .line 591
    cmp-long v20, v25, v23

    .line 592
    .line 593
    if-nez v20, :cond_1d

    .line 594
    .line 595
    iput-boolean v15, v3, Lij0;->b:Z

    .line 596
    .line 597
    return-void

    .line 598
    :cond_1d
    invoke-virtual {v4, v13, v14}, Lah1;->b(J)J

    .line 599
    .line 600
    .line 601
    move-result-wide v24

    .line 602
    invoke-virtual {v4, v13, v14}, Lah1;->c(J)J

    .line 603
    .line 604
    .line 605
    move-result-wide v13

    .line 606
    if-eqz v8, :cond_1f

    .line 607
    .line 608
    invoke-virtual {v4, v13, v14}, Lah1;->e(J)J

    .line 609
    .line 610
    .line 611
    move-result-wide v22

    .line 612
    invoke-virtual {v4, v13, v14}, Lah1;->f(J)J

    .line 613
    .line 614
    .line 615
    move-result-wide v26

    .line 616
    sub-long v26, v22, v26

    .line 617
    .line 618
    add-long v26, v26, v22

    .line 619
    .line 620
    cmp-long v8, v26, v5

    .line 621
    .line 622
    if-ltz v8, :cond_1e

    .line 623
    .line 624
    move/from16 v8, p1

    .line 625
    .line 626
    goto :goto_14

    .line 627
    :cond_1e
    move v8, v7

    .line 628
    :goto_14
    and-int/2addr v15, v8

    .line 629
    :cond_1f
    if-eqz v21, :cond_20

    .line 630
    .line 631
    invoke-virtual/range {v21 .. v21}, Lx04;->c()J

    .line 632
    .line 633
    .line 634
    move-result-wide v20

    .line 635
    move-wide/from16 v26, v13

    .line 636
    .line 637
    :goto_15
    move-wide/from16 v13, v20

    .line 638
    .line 639
    goto :goto_16

    .line 640
    :cond_20
    invoke-static {v9}, Llb5;->k(Ljava/lang/Object;)V

    .line 641
    .line 642
    .line 643
    invoke-interface {v9, v1, v2, v5, v6}, Ln91;->j(JJ)J

    .line 644
    .line 645
    .line 646
    move-result-wide v20

    .line 647
    add-long v22, v20, v18

    .line 648
    .line 649
    move-wide/from16 v26, v13

    .line 650
    .line 651
    invoke-static/range {v22 .. v27}, Lt97;->j(JJJ)J

    .line 652
    .line 653
    .line 654
    move-result-wide v20

    .line 655
    goto :goto_15

    .line 656
    :goto_16
    cmp-long v8, v13, v24

    .line 657
    .line 658
    if-gez v8, :cond_21

    .line 659
    .line 660
    new-instance v1, Lq30;

    .line 661
    .line 662
    invoke-direct {v1}, Ljava/io/IOException;-><init>()V

    .line 663
    .line 664
    .line 665
    iput-object v1, v0, Lch1;->m:Lq30;

    .line 666
    .line 667
    return-void

    .line 668
    :cond_21
    cmp-long v8, v13, v26

    .line 669
    .line 670
    if-gtz v8, :cond_2d

    .line 671
    .line 672
    iget-boolean v7, v0, Lch1;->n:Z

    .line 673
    .line 674
    if-eqz v7, :cond_22

    .line 675
    .line 676
    if-ltz v8, :cond_22

    .line 677
    .line 678
    goto/16 :goto_20

    .line 679
    .line 680
    :cond_22
    if-eqz v15, :cond_23

    .line 681
    .line 682
    invoke-virtual {v4, v13, v14}, Lah1;->f(J)J

    .line 683
    .line 684
    .line 685
    move-result-wide v7

    .line 686
    cmp-long v7, v7, v5

    .line 687
    .line 688
    if-ltz v7, :cond_23

    .line 689
    .line 690
    move/from16 v15, p1

    .line 691
    .line 692
    iput-boolean v15, v3, Lij0;->b:Z

    .line 693
    .line 694
    return-void

    .line 695
    :cond_23
    iget v7, v0, Lch1;->g:I

    .line 696
    .line 697
    int-to-long v7, v7

    .line 698
    sub-long v20, v26, v13

    .line 699
    .line 700
    const-wide/16 v23, 0x1

    .line 701
    .line 702
    add-long v1, v20, v23

    .line 703
    .line 704
    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 705
    .line 706
    .line 707
    move-result-wide v1

    .line 708
    long-to-int v1, v1

    .line 709
    cmp-long v2, v5, v16

    .line 710
    .line 711
    const/4 v15, 0x1

    .line 712
    if-eqz v2, :cond_24

    .line 713
    .line 714
    :goto_17
    if-le v1, v15, :cond_24

    .line 715
    .line 716
    int-to-long v7, v1

    .line 717
    add-long/2addr v7, v13

    .line 718
    sub-long v7, v7, v23

    .line 719
    .line 720
    invoke-virtual {v4, v7, v8}, Lah1;->f(J)J

    .line 721
    .line 722
    .line 723
    move-result-wide v7

    .line 724
    cmp-long v7, v7, v5

    .line 725
    .line 726
    if-ltz v7, :cond_24

    .line 727
    .line 728
    add-int/lit8 v1, v1, -0x1

    .line 729
    .line 730
    goto :goto_17

    .line 731
    :cond_24
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    .line 732
    .line 733
    .line 734
    move-result v7

    .line 735
    if-eqz v7, :cond_25

    .line 736
    .line 737
    move-wide/from16 v48, p2

    .line 738
    .line 739
    goto :goto_18

    .line 740
    :cond_25
    move-wide/from16 v48, v16

    .line 741
    .line 742
    :goto_18
    iget-object v7, v0, Lch1;->j:Lf62;

    .line 743
    .line 744
    invoke-interface {v7}, Lf62;->n()Landroidx/media3/common/b;

    .line 745
    .line 746
    .line 747
    move-result-object v41

    .line 748
    iget-object v7, v0, Lch1;->j:Lf62;

    .line 749
    .line 750
    invoke-interface {v7}, Lf62;->o()I

    .line 751
    .line 752
    .line 753
    move-result v42

    .line 754
    iget-object v7, v0, Lch1;->j:Lf62;

    .line 755
    .line 756
    invoke-interface {v7}, Lf62;->r()Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v43

    .line 760
    invoke-virtual {v4, v13, v14}, Lah1;->f(J)J

    .line 761
    .line 762
    .line 763
    move-result-wide v44

    .line 764
    invoke-static {v9}, Llb5;->k(Ljava/lang/Object;)V

    .line 765
    .line 766
    .line 767
    sub-long v7, v13, v18

    .line 768
    .line 769
    invoke-interface {v9, v7, v8}, Ln91;->i(J)Lkk5;

    .line 770
    .line 771
    .line 772
    move-result-object v7

    .line 773
    iget-object v8, v0, Lch1;->e:Lda1;

    .line 774
    .line 775
    const/16 v20, 0x8

    .line 776
    .line 777
    if-nez v11, :cond_27

    .line 778
    .line 779
    invoke-virtual {v4, v13, v14}, Lah1;->e(J)J

    .line 780
    .line 781
    .line 782
    move-result-wide v46

    .line 783
    move-wide/from16 v1, v36

    .line 784
    .line 785
    invoke-virtual {v4, v13, v14, v1, v2}, Lah1;->g(JJ)Z

    .line 786
    .line 787
    .line 788
    move-result v1

    .line 789
    if-eqz v1, :cond_26

    .line 790
    .line 791
    const/4 v15, 0x0

    .line 792
    goto :goto_19

    .line 793
    :cond_26
    move/from16 v15, v20

    .line 794
    .line 795
    :goto_19
    iget-object v1, v10, Lt00;->a:Ljava/lang/String;

    .line 796
    .line 797
    invoke-static {v12, v1, v7, v15}, Lff3;->c(Lmq5;Ljava/lang/String;Lkk5;I)Lla1;

    .line 798
    .line 799
    .line 800
    move-result-object v40

    .line 801
    new-instance v38, Lcd6;

    .line 802
    .line 803
    iget v0, v0, Lch1;->d:I

    .line 804
    .line 805
    move-object/from16 v51, v41

    .line 806
    .line 807
    move/from16 v50, v0

    .line 808
    .line 809
    move-object/from16 v39, v8

    .line 810
    .line 811
    move-wide/from16 v48, v13

    .line 812
    .line 813
    invoke-direct/range {v38 .. v51}, Lcd6;-><init>(Lda1;Lla1;Landroidx/media3/common/b;ILjava/lang/Object;JJJILandroidx/media3/common/b;)V

    .line 814
    .line 815
    .line 816
    :goto_1a
    move-object/from16 v0, v38

    .line 817
    .line 818
    goto/16 :goto_1f

    .line 819
    .line 820
    :cond_27
    move-object/from16 v39, v8

    .line 821
    .line 822
    move-wide/from16 v52, v13

    .line 823
    .line 824
    move-wide/from16 v13, v36

    .line 825
    .line 826
    move-object/from16 v0, v41

    .line 827
    .line 828
    move-object v8, v7

    .line 829
    move v7, v15

    .line 830
    :goto_1b
    if-ge v15, v1, :cond_29

    .line 831
    .line 832
    move v11, v1

    .line 833
    move/from16 p1, v2

    .line 834
    .line 835
    int-to-long v1, v15

    .line 836
    add-long v1, v52, v1

    .line 837
    .line 838
    invoke-static {v9}, Llb5;->k(Ljava/lang/Object;)V

    .line 839
    .line 840
    .line 841
    sub-long v1, v1, v18

    .line 842
    .line 843
    invoke-interface {v9, v1, v2}, Ln91;->i(J)Lkk5;

    .line 844
    .line 845
    .line 846
    move-result-object v1

    .line 847
    iget-object v2, v10, Lt00;->a:Ljava/lang/String;

    .line 848
    .line 849
    invoke-virtual {v8, v1, v2}, Lkk5;->a(Lkk5;Ljava/lang/String;)Lkk5;

    .line 850
    .line 851
    .line 852
    move-result-object v1

    .line 853
    if-nez v1, :cond_28

    .line 854
    .line 855
    goto :goto_1c

    .line 856
    :cond_28
    add-int/lit8 v7, v7, 0x1

    .line 857
    .line 858
    add-int/lit8 v15, v15, 0x1

    .line 859
    .line 860
    move/from16 v2, p1

    .line 861
    .line 862
    move-object v8, v1

    .line 863
    move v1, v11

    .line 864
    goto :goto_1b

    .line 865
    :cond_29
    move/from16 p1, v2

    .line 866
    .line 867
    :goto_1c
    int-to-long v1, v7

    .line 868
    add-long v1, v52, v1

    .line 869
    .line 870
    sub-long v1, v1, v23

    .line 871
    .line 872
    invoke-virtual {v4, v1, v2}, Lah1;->e(J)J

    .line 873
    .line 874
    .line 875
    move-result-wide v46

    .line 876
    if-eqz p1, :cond_2a

    .line 877
    .line 878
    cmp-long v9, v5, v46

    .line 879
    .line 880
    if-gtz v9, :cond_2a

    .line 881
    .line 882
    move-wide/from16 v50, v5

    .line 883
    .line 884
    goto :goto_1d

    .line 885
    :cond_2a
    move-wide/from16 v50, v16

    .line 886
    .line 887
    :goto_1d
    invoke-virtual {v4, v1, v2, v13, v14}, Lah1;->g(JJ)Z

    .line 888
    .line 889
    .line 890
    move-result v1

    .line 891
    if-eqz v1, :cond_2b

    .line 892
    .line 893
    const/4 v15, 0x0

    .line 894
    goto :goto_1e

    .line 895
    :cond_2b
    move/from16 v15, v20

    .line 896
    .line 897
    :goto_1e
    iget-object v1, v10, Lt00;->a:Ljava/lang/String;

    .line 898
    .line 899
    invoke-static {v12, v1, v8, v15}, Lff3;->c(Lmq5;Ljava/lang/String;Lkk5;I)Lla1;

    .line 900
    .line 901
    .line 902
    move-result-object v40

    .line 903
    iget-wide v1, v12, Lmq5;->e:J

    .line 904
    .line 905
    neg-long v1, v1

    .line 906
    iget-object v5, v0, Landroidx/media3/common/b;->n:Ljava/lang/String;

    .line 907
    .line 908
    invoke-static {v5}, Leg4;->m(Ljava/lang/String;)Z

    .line 909
    .line 910
    .line 911
    move-result v5

    .line 912
    if-eqz v5, :cond_2c

    .line 913
    .line 914
    add-long v1, v1, v44

    .line 915
    .line 916
    :cond_2c
    move-wide/from16 v55, v1

    .line 917
    .line 918
    new-instance v38, Lhx0;

    .line 919
    .line 920
    iget-object v1, v4, Lah1;->a:Ldb0;

    .line 921
    .line 922
    move-object/from16 v41, v0

    .line 923
    .line 924
    move-object/from16 v57, v1

    .line 925
    .line 926
    move/from16 v54, v7

    .line 927
    .line 928
    invoke-direct/range {v38 .. v57}, Lhx0;-><init>(Lda1;Lla1;Landroidx/media3/common/b;ILjava/lang/Object;JJJJJIJLdb0;)V

    .line 929
    .line 930
    .line 931
    goto :goto_1a

    .line 932
    :goto_1f
    iput-object v0, v3, Lij0;->a:Lhj0;

    .line 933
    .line 934
    return-void

    .line 935
    :cond_2d
    :goto_20
    iput-boolean v15, v3, Lij0;->b:Z

    .line 936
    .line 937
    return-void
.end method

.method public final g(JLjava/util/List;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lch1;->m:Lq30;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lch1;->j:Lf62;

    .line 6
    .line 7
    invoke-interface {v0}, Lf62;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    if-ge v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p0, p0, Lch1;->j:Lf62;

    .line 16
    .line 17
    invoke-interface {p0, p1, p2, p3}, Lf62;->k(JLjava/util/List;)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method

.method public final h()Ljava/util/ArrayList;
    .locals 5

    .line 1
    iget-object v0, p0, Lch1;->k:Lw81;

    .line 2
    .line 3
    iget v1, p0, Lch1;->l:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lw81;->b(I)Lp25;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lp25;->c:Ljava/util/List;

    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lch1;->c:[I

    .line 17
    .line 18
    array-length v2, p0

    .line 19
    const/4 v3, 0x0

    .line 20
    :goto_0
    if-ge v3, v2, :cond_0

    .line 21
    .line 22
    aget v4, p0, v3

    .line 23
    .line 24
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Lha;

    .line 29
    .line 30
    iget-object v4, v4, Lha;->c:Ljava/util/List;

    .line 31
    .line 32
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 33
    .line 34
    .line 35
    add-int/lit8 v3, v3, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-object v1
.end method

.method public final i(I)Lah1;
    .locals 12

    .line 1
    iget-object v0, p0, Lch1;->i:[Lah1;

    .line 2
    .line 3
    aget-object v1, v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Lah1;->b:Lmq5;

    .line 6
    .line 7
    iget-object v2, v2, Lmq5;->d:Lpc3;

    .line 8
    .line 9
    iget-object p0, p0, Lch1;->b:Lv00;

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Lv00;->e(Ljava/util/List;)Lt00;

    .line 12
    .line 13
    .line 14
    move-result-object v7

    .line 15
    if-eqz v7, :cond_0

    .line 16
    .line 17
    iget-object p0, v1, Lah1;->c:Lt00;

    .line 18
    .line 19
    invoke-virtual {v7, p0}, Lt00;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    new-instance v3, Lah1;

    .line 26
    .line 27
    iget-wide v4, v1, Lah1;->e:J

    .line 28
    .line 29
    iget-object v6, v1, Lah1;->b:Lmq5;

    .line 30
    .line 31
    iget-object v8, v1, Lah1;->a:Ldb0;

    .line 32
    .line 33
    iget-wide v9, v1, Lah1;->f:J

    .line 34
    .line 35
    iget-object v11, v1, Lah1;->d:Ln91;

    .line 36
    .line 37
    invoke-direct/range {v3 .. v11}, Lah1;-><init>(JLmq5;Lt00;Ldb0;JLn91;)V

    .line 38
    .line 39
    .line 40
    aput-object v3, v0, p1

    .line 41
    .line 42
    return-object v3

    .line 43
    :cond_0
    return-object v1
.end method

.method public final release()V
    .locals 3

    .line 1
    iget-object p0, p0, Lch1;->i:[Lah1;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_1

    .line 6
    .line 7
    aget-object v2, p0, v1

    .line 8
    .line 9
    iget-object v2, v2, Lah1;->a:Ldb0;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iget-object v2, v2, Ldb0;->b:Lo72;

    .line 14
    .line 15
    invoke-interface {v2}, Lo72;->release()V

    .line 16
    .line 17
    .line 18
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    return-void
.end method

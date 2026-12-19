.class public final Lmc4;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(ILvw5;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lmc4;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lmc4;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lmc4;->c:Ljava/io/Serializable;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILdc4;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lmc4;->c:Ljava/io/Serializable;

    .line 13
    iput p2, p0, Lmc4;->a:I

    .line 14
    iput-object p3, p0, Lmc4;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lfx0;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lmc4;->c:Ljava/io/Serializable;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Llc4;

    .line 20
    .line 21
    iget-object v1, v0, Llc4;->b:Lnc4;

    .line 22
    .line 23
    iget-object v0, v0, Llc4;->a:Landroid/os/Handler;

    .line 24
    .line 25
    new-instance v2, Lkc4;

    .line 26
    .line 27
    invoke-direct {v2, p1, v1}, Lkc4;-><init>(Lfx0;Lnc4;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v2}, Lt97;->T(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method

.method public b(ILandroidx/media3/common/b;ILjava/lang/Object;J)V
    .locals 10

    .line 1
    new-instance v0, Ly34;

    .line 2
    .line 3
    invoke-static/range {p5 .. p6}, Lt97;->d0(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v6

    .line 7
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    move v2, p1

    .line 14
    move-object v3, p2

    .line 15
    move v4, p3

    .line 16
    move-object v5, p4

    .line 17
    invoke-direct/range {v0 .. v9}, Ly34;-><init>(IILandroidx/media3/common/b;ILjava/lang/Object;JJ)V

    .line 18
    .line 19
    .line 20
    new-instance p1, Lg82;

    .line 21
    .line 22
    invoke-direct {p1, p0, v0}, Lg82;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lmc4;->a(Lfx0;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public c(Lcs3;IILandroidx/media3/common/b;ILjava/lang/Object;JJ)V
    .locals 10

    .line 1
    new-instance v0, Ly34;

    .line 2
    .line 3
    invoke-static/range {p7 .. p8}, Lt97;->d0(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v6

    .line 7
    invoke-static/range {p9 .. p10}, Lt97;->d0(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v8

    .line 11
    move v1, p2

    .line 12
    move v2, p3

    .line 13
    move-object v3, p4

    .line 14
    move v4, p5

    .line 15
    move-object/from16 v5, p6

    .line 16
    .line 17
    invoke-direct/range {v0 .. v9}, Ly34;-><init>(IILandroidx/media3/common/b;ILjava/lang/Object;JJ)V

    .line 18
    .line 19
    .line 20
    new-instance p2, Lic4;

    .line 21
    .line 22
    invoke-direct {p2, p0, p1, v0}, Lic4;-><init>(Lmc4;Lcs3;Ly34;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p2}, Lmc4;->a(Lfx0;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public d(Lcs3;I)V
    .locals 11

    .line 1
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    move-object v0, p0

    .line 16
    move-object v1, p1

    .line 17
    move v2, p2

    .line 18
    invoke-virtual/range {v0 .. v10}, Lmc4;->e(Lcs3;IILandroidx/media3/common/b;ILjava/lang/Object;JJ)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public e(Lcs3;IILandroidx/media3/common/b;ILjava/lang/Object;JJ)V
    .locals 10

    .line 1
    new-instance v0, Ly34;

    .line 2
    .line 3
    invoke-static/range {p7 .. p8}, Lt97;->d0(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v6

    .line 7
    invoke-static/range {p9 .. p10}, Lt97;->d0(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v8

    .line 11
    move v1, p2

    .line 12
    move v2, p3

    .line 13
    move-object v3, p4

    .line 14
    move v4, p5

    .line 15
    move-object/from16 v5, p6

    .line 16
    .line 17
    invoke-direct/range {v0 .. v9}, Ly34;-><init>(IILandroidx/media3/common/b;ILjava/lang/Object;JJ)V

    .line 18
    .line 19
    .line 20
    new-instance p2, Lgc4;

    .line 21
    .line 22
    invoke-direct {p2, p0, p1, v0}, Lgc4;-><init>(Lmc4;Lcs3;Ly34;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p2}, Lmc4;->a(Lfx0;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public f(Lcs3;IILandroidx/media3/common/b;ILjava/lang/Object;JJLjava/io/IOException;Z)V
    .locals 10

    .line 1
    new-instance v0, Ly34;

    .line 2
    .line 3
    invoke-static/range {p7 .. p8}, Lt97;->d0(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v6

    .line 7
    invoke-static/range {p9 .. p10}, Lt97;->d0(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v8

    .line 11
    move v1, p2

    .line 12
    move v2, p3

    .line 13
    move-object v3, p4

    .line 14
    move v4, p5

    .line 15
    move-object/from16 v5, p6

    .line 16
    .line 17
    invoke-direct/range {v0 .. v9}, Ly34;-><init>(IILandroidx/media3/common/b;ILjava/lang/Object;JJ)V

    .line 18
    .line 19
    .line 20
    move-object p5, v0

    .line 21
    new-instance p2, Lhc4;

    .line 22
    .line 23
    move-object p3, p0

    .line 24
    move-object p4, p1

    .line 25
    move-object/from16 p6, p11

    .line 26
    .line 27
    move/from16 p7, p12

    .line 28
    .line 29
    invoke-direct/range {p2 .. p7}, Lhc4;-><init>(Lmc4;Lcs3;Ly34;Ljava/io/IOException;Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p2}, Lmc4;->a(Lfx0;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public g(Lcs3;ILjava/io/IOException;Z)V
    .locals 13

    .line 1
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    move-object v0, p0

    .line 16
    move-object v1, p1

    .line 17
    move v2, p2

    .line 18
    move-object/from16 v11, p3

    .line 19
    .line 20
    move/from16 v12, p4

    .line 21
    .line 22
    invoke-virtual/range {v0 .. v12}, Lmc4;->f(Lcs3;IILandroidx/media3/common/b;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public h(Lcs3;IILandroidx/media3/common/b;ILjava/lang/Object;JJI)V
    .locals 10

    .line 1
    new-instance v0, Ly34;

    .line 2
    .line 3
    invoke-static/range {p7 .. p8}, Lt97;->d0(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v6

    .line 7
    invoke-static/range {p9 .. p10}, Lt97;->d0(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v8

    .line 11
    move v1, p2

    .line 12
    move v2, p3

    .line 13
    move-object v3, p4

    .line 14
    move v4, p5

    .line 15
    move-object/from16 v5, p6

    .line 16
    .line 17
    invoke-direct/range {v0 .. v9}, Ly34;-><init>(IILandroidx/media3/common/b;ILjava/lang/Object;JJ)V

    .line 18
    .line 19
    .line 20
    new-instance p2, Lfc4;

    .line 21
    .line 22
    move/from16 p3, p11

    .line 23
    .line 24
    invoke-direct {p2, p0, p1, v0, p3}, Lfc4;-><init>(Lmc4;Lcs3;Ly34;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p2}, Lmc4;->a(Lfx0;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public i(IJJ)V
    .locals 10

    .line 1
    new-instance v0, Ly34;

    .line 2
    .line 3
    invoke-static {p2, p3}, Lt97;->d0(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v6

    .line 7
    invoke-static {p4, p5}, Lt97;->d0(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v8

    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x3

    .line 14
    const/4 v5, 0x0

    .line 15
    move v2, p1

    .line 16
    invoke-direct/range {v0 .. v9}, Ly34;-><init>(IILandroidx/media3/common/b;ILjava/lang/Object;JJ)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lmc4;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Ldc4;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance p2, Ljc4;

    .line 27
    .line 28
    invoke-direct {p2, p0, p1, v0}, Ljc4;-><init>(Lmc4;Ldc4;Ly34;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p2}, Lmc4;->a(Lfx0;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

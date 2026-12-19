.class public Li06;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Loz6;


# instance fields
.field public A:Landroidx/media3/common/b;

.field public B:Landroidx/media3/common/b;

.field public C:J

.field public D:Z

.field public E:Z

.field public F:J

.field public G:Z

.field public final a:Le06;

.field public final b:Lf06;

.field public final c:Lyf6;

.field public final d:Lqu1;

.field public final e:Lmu1;

.field public f:Lh06;

.field public g:Landroidx/media3/common/b;

.field public h:Lfu1;

.field public i:I

.field public j:[J

.field public k:[J

.field public l:[I

.field public m:[I

.field public n:[J

.field public o:[Lnz6;

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:J

.field public u:J

.field public v:J

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Lid1;Lqu1;Lmu1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Li06;->d:Lqu1;

    .line 5
    .line 6
    iput-object p3, p0, Li06;->e:Lmu1;

    .line 7
    .line 8
    new-instance p2, Le06;

    .line 9
    .line 10
    invoke-direct {p2, p1}, Le06;-><init>(Lid1;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Li06;->a:Le06;

    .line 14
    .line 15
    new-instance p1, Lf06;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Li06;->b:Lf06;

    .line 21
    .line 22
    const/16 p1, 0x3e8

    .line 23
    .line 24
    iput p1, p0, Li06;->i:I

    .line 25
    .line 26
    new-array p2, p1, [J

    .line 27
    .line 28
    iput-object p2, p0, Li06;->j:[J

    .line 29
    .line 30
    new-array p2, p1, [J

    .line 31
    .line 32
    iput-object p2, p0, Li06;->k:[J

    .line 33
    .line 34
    new-array p2, p1, [J

    .line 35
    .line 36
    iput-object p2, p0, Li06;->n:[J

    .line 37
    .line 38
    new-array p2, p1, [I

    .line 39
    .line 40
    iput-object p2, p0, Li06;->m:[I

    .line 41
    .line 42
    new-array p2, p1, [I

    .line 43
    .line 44
    iput-object p2, p0, Li06;->l:[I

    .line 45
    .line 46
    new-array p1, p1, [Lnz6;

    .line 47
    .line 48
    iput-object p1, p0, Li06;->o:[Lnz6;

    .line 49
    .line 50
    new-instance p1, Lyf6;

    .line 51
    .line 52
    new-instance p2, Lie1;

    .line 53
    .line 54
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-direct {p1, p2}, Lyf6;-><init>(Lie1;)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Li06;->c:Lyf6;

    .line 61
    .line 62
    const-wide/high16 p1, -0x8000000000000000L

    .line 63
    .line 64
    iput-wide p1, p0, Li06;->t:J

    .line 65
    .line 66
    iput-wide p1, p0, Li06;->u:J

    .line 67
    .line 68
    iput-wide p1, p0, Li06;->v:J

    .line 69
    .line 70
    const/4 p1, 0x1

    .line 71
    iput-boolean p1, p0, Li06;->y:Z

    .line 72
    .line 73
    iput-boolean p1, p0, Li06;->x:Z

    .line 74
    .line 75
    iput-boolean p1, p0, Li06;->D:Z

    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Li06;->B(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Li06;->h:Lfu1;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Li06;->e:Lmu1;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lfu1;->f(Lmu1;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Li06;->h:Lfu1;

    .line 16
    .line 17
    iput-object v0, p0, Li06;->g:Landroidx/media3/common/b;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final B(Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Li06;->a:Le06;

    .line 2
    .line 3
    iget-object v1, v0, Le06;->d:Ld06;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Le06;->a(Ld06;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Le06;->d:Ld06;

    .line 9
    .line 10
    iget v2, v0, Le06;->b:I

    .line 11
    .line 12
    iget-object v3, v1, Ld06;->c:Lgf;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x1

    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    move v3, v5

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v3, v4

    .line 21
    :goto_0
    invoke-static {v3}, Llb5;->j(Z)V

    .line 22
    .line 23
    .line 24
    const-wide/16 v6, 0x0

    .line 25
    .line 26
    iput-wide v6, v1, Ld06;->a:J

    .line 27
    .line 28
    int-to-long v2, v2

    .line 29
    iput-wide v2, v1, Ld06;->b:J

    .line 30
    .line 31
    iget-object v1, v0, Le06;->d:Ld06;

    .line 32
    .line 33
    iput-object v1, v0, Le06;->e:Ld06;

    .line 34
    .line 35
    iput-object v1, v0, Le06;->f:Ld06;

    .line 36
    .line 37
    iput-wide v6, v0, Le06;->g:J

    .line 38
    .line 39
    iget-object v0, v0, Le06;->a:Lid1;

    .line 40
    .line 41
    invoke-virtual {v0}, Lid1;->b()V

    .line 42
    .line 43
    .line 44
    iput v4, p0, Li06;->p:I

    .line 45
    .line 46
    iput v4, p0, Li06;->q:I

    .line 47
    .line 48
    iput v4, p0, Li06;->r:I

    .line 49
    .line 50
    iput v4, p0, Li06;->s:I

    .line 51
    .line 52
    iput-boolean v5, p0, Li06;->x:Z

    .line 53
    .line 54
    const-wide/high16 v0, -0x8000000000000000L

    .line 55
    .line 56
    iput-wide v0, p0, Li06;->t:J

    .line 57
    .line 58
    iput-wide v0, p0, Li06;->u:J

    .line 59
    .line 60
    iput-wide v0, p0, Li06;->v:J

    .line 61
    .line 62
    iput-boolean v4, p0, Li06;->w:Z

    .line 63
    .line 64
    iget-object v0, p0, Li06;->c:Lyf6;

    .line 65
    .line 66
    iget-object v1, v0, Lyf6;->b:Landroid/util/SparseArray;

    .line 67
    .line 68
    :goto_1
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-ge v4, v2, :cond_1

    .line 73
    .line 74
    iget-object v2, v0, Lyf6;->c:Lie1;

    .line 75
    .line 76
    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v2, v3}, Lie1;->accept(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    add-int/lit8 v4, v4, 0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    const/4 v2, -0x1

    .line 87
    iput v2, v0, Lyf6;->a:I

    .line 88
    .line 89
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 90
    .line 91
    .line 92
    if-eqz p1, :cond_2

    .line 93
    .line 94
    const/4 p1, 0x0

    .line 95
    iput-object p1, p0, Li06;->A:Landroidx/media3/common/b;

    .line 96
    .line 97
    iput-object p1, p0, Li06;->B:Landroidx/media3/common/b;

    .line 98
    .line 99
    iput-boolean v5, p0, Li06;->y:Z

    .line 100
    .line 101
    iput-boolean v5, p0, Li06;->D:Z

    .line 102
    .line 103
    :cond_2
    return-void
.end method

.method public final declared-synchronized C(I)Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    const/4 v0, 0x0

    .line 4
    :try_start_1
    iput v0, p0, Li06;->s:I

    .line 5
    .line 6
    iget-object v1, p0, Li06;->a:Le06;

    .line 7
    .line 8
    iget-object v2, v1, Le06;->d:Ld06;

    .line 9
    .line 10
    iput-object v2, v1, Le06;->e:Ld06;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 11
    .line 12
    :try_start_2
    monitor-exit p0

    .line 13
    iget v1, p0, Li06;->q:I

    .line 14
    .line 15
    if-lt p1, v1, :cond_1

    .line 16
    .line 17
    iget v2, p0, Li06;->p:I

    .line 18
    .line 19
    add-int/2addr v2, v1

    .line 20
    if-le p1, v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-wide/high16 v2, -0x8000000000000000L

    .line 24
    .line 25
    iput-wide v2, p0, Li06;->t:J

    .line 26
    .line 27
    sub-int/2addr p1, v1

    .line 28
    iput p1, p0, Li06;->s:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 29
    .line 30
    monitor-exit p0

    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    monitor-exit p0

    .line 36
    return v0

    .line 37
    :catchall_1
    move-exception p1

    .line 38
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 39
    :try_start_4
    throw p1

    .line 40
    :goto_1
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 41
    throw p1
.end method

.method public final declared-synchronized D(JZ)Z
    .locals 11

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 3
    const/4 v0, 0x0

    .line 4
    :try_start_1
    iput v0, p0, Li06;->s:I

    .line 5
    .line 6
    iget-object v1, p0, Li06;->a:Le06;

    .line 7
    .line 8
    iget-object v2, v1, Le06;->d:Ld06;

    .line 9
    .line 10
    iput-object v2, v1, Le06;->e:Ld06;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 11
    .line 12
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 13
    :try_start_3
    invoke-virtual {p0, v0}, Li06;->r(I)I

    .line 14
    .line 15
    .line 16
    move-result v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 17
    :try_start_4
    iget v1, p0, Li06;->s:I

    .line 18
    .line 19
    iget v2, p0, Li06;->p:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 20
    .line 21
    const/4 v9, 0x1

    .line 22
    if-eq v1, v2, :cond_0

    .line 23
    .line 24
    move v3, v9

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v3, v0

    .line 27
    :goto_0
    if-eqz v3, :cond_1

    .line 28
    .line 29
    :try_start_5
    iget-object v3, p0, Li06;->n:[J

    .line 30
    .line 31
    aget-wide v5, v3, v4

    .line 32
    .line 33
    cmp-long v3, p1, v5

    .line 34
    .line 35
    if-ltz v3, :cond_1

    .line 36
    .line 37
    iget-wide v5, p0, Li06;->v:J

    .line 38
    .line 39
    cmp-long v3, p1, v5

    .line 40
    .line 41
    if-lez v3, :cond_2

    .line 42
    .line 43
    if-nez p3, :cond_2

    .line 44
    .line 45
    :cond_1
    move-object v3, p0

    .line 46
    goto :goto_5

    .line 47
    :cond_2
    iget-boolean v3, p0, Li06;->D:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 48
    .line 49
    const/4 v10, -0x1

    .line 50
    if-eqz v3, :cond_7

    .line 51
    .line 52
    sub-int/2addr v2, v1

    .line 53
    move v1, v0

    .line 54
    :goto_1
    if-ge v1, v2, :cond_5

    .line 55
    .line 56
    :try_start_6
    iget-object v3, p0, Li06;->n:[J

    .line 57
    .line 58
    aget-wide v5, v3, v4

    .line 59
    .line 60
    cmp-long v3, v5, p1

    .line 61
    .line 62
    if-ltz v3, :cond_3

    .line 63
    .line 64
    move v2, v1

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 67
    .line 68
    iget v3, p0, Li06;->i:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 69
    .line 70
    if-ne v4, v3, :cond_4

    .line 71
    .line 72
    move v4, v0

    .line 73
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    move-object p1, v0

    .line 78
    move-object v3, p0

    .line 79
    goto :goto_8

    .line 80
    :cond_5
    if-eqz p3, :cond_6

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_6
    move v2, v10

    .line 84
    :goto_2
    move-object v3, p0

    .line 85
    move-wide v6, p1

    .line 86
    goto :goto_3

    .line 87
    :cond_7
    sub-int v5, v2, v1

    .line 88
    .line 89
    const/4 v8, 0x1

    .line 90
    move-object v3, p0

    .line 91
    move-wide v6, p1

    .line 92
    :try_start_7
    invoke-virtual/range {v3 .. v8}, Li06;->l(IIJZ)I

    .line 93
    .line 94
    .line 95
    move-result v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 96
    :goto_3
    if-ne v2, v10, :cond_8

    .line 97
    .line 98
    monitor-exit v3

    .line 99
    return v0

    .line 100
    :cond_8
    :try_start_8
    iput-wide v6, v3, Li06;->t:J

    .line 101
    .line 102
    iget p0, v3, Li06;->s:I

    .line 103
    .line 104
    add-int/2addr p0, v2

    .line 105
    iput p0, v3, Li06;->s:I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 106
    .line 107
    monitor-exit v3

    .line 108
    return v9

    .line 109
    :catchall_1
    move-exception v0

    .line 110
    :goto_4
    move-object p1, v0

    .line 111
    goto :goto_8

    .line 112
    :catchall_2
    move-exception v0

    .line 113
    move-object v3, p0

    .line 114
    goto :goto_4

    .line 115
    :goto_5
    monitor-exit v3

    .line 116
    return v0

    .line 117
    :catchall_3
    move-exception v0

    .line 118
    move-object v3, p0

    .line 119
    :goto_6
    move-object p0, v0

    .line 120
    move-object p1, p0

    .line 121
    goto :goto_8

    .line 122
    :catchall_4
    move-exception v0

    .line 123
    move-object v3, p0

    .line 124
    goto :goto_6

    .line 125
    :catchall_5
    move-exception v0

    .line 126
    move-object v3, p0

    .line 127
    :goto_7
    move-object p0, v0

    .line 128
    :try_start_9
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 129
    :try_start_a
    throw p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 130
    :catchall_6
    move-exception v0

    .line 131
    goto :goto_6

    .line 132
    :catchall_7
    move-exception v0

    .line 133
    goto :goto_7

    .line 134
    :goto_8
    :try_start_b
    monitor-exit v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 135
    throw p1
.end method

.method public final declared-synchronized E(I)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    if-ltz p1, :cond_0

    .line 3
    .line 4
    :try_start_0
    iget v0, p0, Li06;->s:I

    .line 5
    .line 6
    add-int/2addr v0, p1

    .line 7
    iget v1, p0, Li06;->p:I

    .line 8
    .line 9
    if-gt v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    invoke-static {v0}, Llb5;->c(Z)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, Li06;->s:I

    .line 20
    .line 21
    add-int/2addr v0, p1

    .line 22
    iput v0, p0, Li06;->s:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw p1
.end method

.method public a(JIIILnz6;)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Li06;->z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Li06;->A:Landroidx/media3/common/b;

    .line 6
    .line 7
    invoke-static {v0}, Llb5;->k(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Li06;->d(Landroidx/media3/common/b;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    and-int/lit8 v0, p3, 0x1

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x1

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    move v3, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move v3, v1

    .line 22
    :goto_0
    iget-boolean v4, p0, Li06;->x:Z

    .line 23
    .line 24
    if-eqz v4, :cond_3

    .line 25
    .line 26
    if-nez v3, :cond_2

    .line 27
    .line 28
    goto/16 :goto_4

    .line 29
    .line 30
    :cond_2
    iput-boolean v1, p0, Li06;->x:Z

    .line 31
    .line 32
    :cond_3
    iget-wide v4, p0, Li06;->F:J

    .line 33
    .line 34
    add-long/2addr p1, v4

    .line 35
    iget-boolean v4, p0, Li06;->D:Z

    .line 36
    .line 37
    if-eqz v4, :cond_6

    .line 38
    .line 39
    iget-wide v4, p0, Li06;->t:J

    .line 40
    .line 41
    cmp-long v4, p1, v4

    .line 42
    .line 43
    if-gez v4, :cond_4

    .line 44
    .line 45
    goto :goto_4

    .line 46
    :cond_4
    if-nez v0, :cond_6

    .line 47
    .line 48
    iget-boolean v0, p0, Li06;->E:Z

    .line 49
    .line 50
    if-nez v0, :cond_5

    .line 51
    .line 52
    const-string v0, "SampleQueue"

    .line 53
    .line 54
    new-instance v4, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string v5, "Overriding unexpected non-sync sample for format: "

    .line 57
    .line 58
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v5, p0, Li06;->B:Landroidx/media3/common/b;

    .line 62
    .line 63
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-static {v0, v4}, Lvw4;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iput-boolean v2, p0, Li06;->E:Z

    .line 74
    .line 75
    :cond_5
    or-int/lit8 p3, p3, 0x1

    .line 76
    .line 77
    :cond_6
    iget-boolean v0, p0, Li06;->G:Z

    .line 78
    .line 79
    if-eqz v0, :cond_c

    .line 80
    .line 81
    if-eqz v3, :cond_b

    .line 82
    .line 83
    monitor-enter p0

    .line 84
    :try_start_0
    iget v0, p0, Li06;->p:I

    .line 85
    .line 86
    if-nez v0, :cond_8

    .line 87
    .line 88
    iget-wide v3, p0, Li06;->u:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    cmp-long v0, p1, v3

    .line 91
    .line 92
    if-lez v0, :cond_7

    .line 93
    .line 94
    move v0, v2

    .line 95
    goto :goto_1

    .line 96
    :cond_7
    move v0, v1

    .line 97
    :goto_1
    monitor-exit p0

    .line 98
    goto :goto_2

    .line 99
    :catchall_0
    move-exception p1

    .line 100
    goto :goto_3

    .line 101
    :cond_8
    :try_start_1
    invoke-virtual {p0}, Li06;->o()J

    .line 102
    .line 103
    .line 104
    move-result-wide v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    cmp-long v0, v3, p1

    .line 106
    .line 107
    if-ltz v0, :cond_9

    .line 108
    .line 109
    monitor-exit p0

    .line 110
    move v0, v1

    .line 111
    goto :goto_2

    .line 112
    :cond_9
    :try_start_2
    invoke-virtual {p0, p1, p2}, Li06;->e(J)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    iget v3, p0, Li06;->q:I

    .line 117
    .line 118
    add-int/2addr v3, v0

    .line 119
    invoke-virtual {p0, v3}, Li06;->j(I)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 120
    .line 121
    .line 122
    monitor-exit p0

    .line 123
    move v0, v2

    .line 124
    :goto_2
    if-nez v0, :cond_a

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_a
    iput-boolean v1, p0, Li06;->G:Z

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :goto_3
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 131
    throw p1

    .line 132
    :cond_b
    :goto_4
    return-void

    .line 133
    :cond_c
    :goto_5
    iget-object v0, p0, Li06;->a:Le06;

    .line 134
    .line 135
    iget-wide v3, v0, Le06;->g:J

    .line 136
    .line 137
    int-to-long v5, p4

    .line 138
    sub-long/2addr v3, v5

    .line 139
    int-to-long v5, p5

    .line 140
    sub-long/2addr v3, v5

    .line 141
    monitor-enter p0

    .line 142
    :try_start_4
    iget p5, p0, Li06;->p:I

    .line 143
    .line 144
    if-lez p5, :cond_e

    .line 145
    .line 146
    sub-int/2addr p5, v2

    .line 147
    invoke-virtual {p0, p5}, Li06;->r(I)I

    .line 148
    .line 149
    .line 150
    move-result p5

    .line 151
    iget-object v0, p0, Li06;->k:[J

    .line 152
    .line 153
    aget-wide v5, v0, p5

    .line 154
    .line 155
    iget-object v0, p0, Li06;->l:[I

    .line 156
    .line 157
    aget p5, v0, p5

    .line 158
    .line 159
    int-to-long v7, p5

    .line 160
    add-long/2addr v5, v7

    .line 161
    cmp-long p5, v5, v3

    .line 162
    .line 163
    if-gtz p5, :cond_d

    .line 164
    .line 165
    move p5, v2

    .line 166
    goto :goto_6

    .line 167
    :cond_d
    move p5, v1

    .line 168
    :goto_6
    invoke-static {p5}, Llb5;->c(Z)V

    .line 169
    .line 170
    .line 171
    goto :goto_7

    .line 172
    :catchall_1
    move-exception p1

    .line 173
    goto/16 :goto_d

    .line 174
    .line 175
    :cond_e
    :goto_7
    const/high16 p5, 0x20000000

    .line 176
    .line 177
    and-int/2addr p5, p3

    .line 178
    if-eqz p5, :cond_f

    .line 179
    .line 180
    move p5, v2

    .line 181
    goto :goto_8

    .line 182
    :cond_f
    move p5, v1

    .line 183
    :goto_8
    iput-boolean p5, p0, Li06;->w:Z

    .line 184
    .line 185
    iget-wide v5, p0, Li06;->v:J

    .line 186
    .line 187
    invoke-static {v5, v6, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 188
    .line 189
    .line 190
    move-result-wide v5

    .line 191
    iput-wide v5, p0, Li06;->v:J

    .line 192
    .line 193
    iget p5, p0, Li06;->p:I

    .line 194
    .line 195
    invoke-virtual {p0, p5}, Li06;->r(I)I

    .line 196
    .line 197
    .line 198
    move-result p5

    .line 199
    iget-object v0, p0, Li06;->n:[J

    .line 200
    .line 201
    aput-wide p1, v0, p5

    .line 202
    .line 203
    iget-object p1, p0, Li06;->k:[J

    .line 204
    .line 205
    aput-wide v3, p1, p5

    .line 206
    .line 207
    iget-object p1, p0, Li06;->l:[I

    .line 208
    .line 209
    aput p4, p1, p5

    .line 210
    .line 211
    iget-object p1, p0, Li06;->m:[I

    .line 212
    .line 213
    aput p3, p1, p5

    .line 214
    .line 215
    iget-object p1, p0, Li06;->o:[Lnz6;

    .line 216
    .line 217
    aput-object p6, p1, p5

    .line 218
    .line 219
    iget-object p1, p0, Li06;->j:[J

    .line 220
    .line 221
    iget-wide p2, p0, Li06;->C:J

    .line 222
    .line 223
    aput-wide p2, p1, p5

    .line 224
    .line 225
    iget-object p1, p0, Li06;->c:Lyf6;

    .line 226
    .line 227
    iget-object p1, p1, Lyf6;->b:Landroid/util/SparseArray;

    .line 228
    .line 229
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    if-nez p1, :cond_10

    .line 234
    .line 235
    move p1, v2

    .line 236
    goto :goto_9

    .line 237
    :cond_10
    move p1, v1

    .line 238
    :goto_9
    if-nez p1, :cond_11

    .line 239
    .line 240
    iget-object p1, p0, Li06;->c:Lyf6;

    .line 241
    .line 242
    iget-object p1, p1, Lyf6;->b:Landroid/util/SparseArray;

    .line 243
    .line 244
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 245
    .line 246
    .line 247
    move-result p2

    .line 248
    sub-int/2addr p2, v2

    .line 249
    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    check-cast p1, Lg06;

    .line 254
    .line 255
    iget-object p1, p1, Lg06;->a:Landroidx/media3/common/b;

    .line 256
    .line 257
    iget-object p2, p0, Li06;->B:Landroidx/media3/common/b;

    .line 258
    .line 259
    invoke-virtual {p1, p2}, Landroidx/media3/common/b;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result p1

    .line 263
    if-nez p1, :cond_17

    .line 264
    .line 265
    :cond_11
    iget-object p1, p0, Li06;->B:Landroidx/media3/common/b;

    .line 266
    .line 267
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    iget-object p2, p0, Li06;->d:Lqu1;

    .line 271
    .line 272
    if-eqz p2, :cond_12

    .line 273
    .line 274
    iget-object p3, p0, Li06;->e:Lmu1;

    .line 275
    .line 276
    invoke-interface {p2, p3, p1}, Lqu1;->b(Lmu1;Landroidx/media3/common/b;)Lpu1;

    .line 277
    .line 278
    .line 279
    move-result-object p2

    .line 280
    goto :goto_a

    .line 281
    :cond_12
    sget-object p2, Lpu1;->c:Leb0;

    .line 282
    .line 283
    :goto_a
    iget-object p3, p0, Li06;->c:Lyf6;

    .line 284
    .line 285
    iget p4, p0, Li06;->q:I

    .line 286
    .line 287
    iget p5, p0, Li06;->p:I

    .line 288
    .line 289
    add-int/2addr p4, p5

    .line 290
    new-instance p5, Lg06;

    .line 291
    .line 292
    invoke-direct {p5, p1, p2}, Lg06;-><init>(Landroidx/media3/common/b;Lpu1;)V

    .line 293
    .line 294
    .line 295
    iget-object p1, p3, Lyf6;->b:Landroid/util/SparseArray;

    .line 296
    .line 297
    iget p2, p3, Lyf6;->a:I

    .line 298
    .line 299
    const/4 p6, -0x1

    .line 300
    if-ne p2, p6, :cond_14

    .line 301
    .line 302
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 303
    .line 304
    .line 305
    move-result p2

    .line 306
    if-nez p2, :cond_13

    .line 307
    .line 308
    move p2, v2

    .line 309
    goto :goto_b

    .line 310
    :cond_13
    move p2, v1

    .line 311
    :goto_b
    invoke-static {p2}, Llb5;->j(Z)V

    .line 312
    .line 313
    .line 314
    iput v1, p3, Lyf6;->a:I

    .line 315
    .line 316
    :cond_14
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 317
    .line 318
    .line 319
    move-result p2

    .line 320
    if-lez p2, :cond_16

    .line 321
    .line 322
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 323
    .line 324
    .line 325
    move-result p2

    .line 326
    sub-int/2addr p2, v2

    .line 327
    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->keyAt(I)I

    .line 328
    .line 329
    .line 330
    move-result p2

    .line 331
    if-lt p4, p2, :cond_15

    .line 332
    .line 333
    move p6, v2

    .line 334
    goto :goto_c

    .line 335
    :cond_15
    move p6, v1

    .line 336
    :goto_c
    invoke-static {p6}, Llb5;->c(Z)V

    .line 337
    .line 338
    .line 339
    if-ne p2, p4, :cond_16

    .line 340
    .line 341
    iget-object p2, p3, Lyf6;->c:Lie1;

    .line 342
    .line 343
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 344
    .line 345
    .line 346
    move-result p3

    .line 347
    sub-int/2addr p3, v2

    .line 348
    invoke-virtual {p1, p3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object p3

    .line 352
    invoke-virtual {p2, p3}, Lie1;->accept(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    :cond_16
    invoke-virtual {p1, p4, p5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    :cond_17
    iget p1, p0, Li06;->p:I

    .line 359
    .line 360
    add-int/2addr p1, v2

    .line 361
    iput p1, p0, Li06;->p:I

    .line 362
    .line 363
    iget p2, p0, Li06;->i:I

    .line 364
    .line 365
    if-ne p1, p2, :cond_18

    .line 366
    .line 367
    add-int/lit16 p1, p2, 0x3e8

    .line 368
    .line 369
    new-array p3, p1, [J

    .line 370
    .line 371
    new-array p4, p1, [J

    .line 372
    .line 373
    new-array p5, p1, [J

    .line 374
    .line 375
    new-array p6, p1, [I

    .line 376
    .line 377
    new-array v0, p1, [I

    .line 378
    .line 379
    new-array v2, p1, [Lnz6;

    .line 380
    .line 381
    iget v3, p0, Li06;->r:I

    .line 382
    .line 383
    sub-int/2addr p2, v3

    .line 384
    iget-object v4, p0, Li06;->k:[J

    .line 385
    .line 386
    invoke-static {v4, v3, p4, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 387
    .line 388
    .line 389
    iget-object v3, p0, Li06;->n:[J

    .line 390
    .line 391
    iget v4, p0, Li06;->r:I

    .line 392
    .line 393
    invoke-static {v3, v4, p5, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 394
    .line 395
    .line 396
    iget-object v3, p0, Li06;->m:[I

    .line 397
    .line 398
    iget v4, p0, Li06;->r:I

    .line 399
    .line 400
    invoke-static {v3, v4, p6, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 401
    .line 402
    .line 403
    iget-object v3, p0, Li06;->l:[I

    .line 404
    .line 405
    iget v4, p0, Li06;->r:I

    .line 406
    .line 407
    invoke-static {v3, v4, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 408
    .line 409
    .line 410
    iget-object v3, p0, Li06;->o:[Lnz6;

    .line 411
    .line 412
    iget v4, p0, Li06;->r:I

    .line 413
    .line 414
    invoke-static {v3, v4, v2, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 415
    .line 416
    .line 417
    iget-object v3, p0, Li06;->j:[J

    .line 418
    .line 419
    iget v4, p0, Li06;->r:I

    .line 420
    .line 421
    invoke-static {v3, v4, p3, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 422
    .line 423
    .line 424
    iget v3, p0, Li06;->r:I

    .line 425
    .line 426
    iget-object v4, p0, Li06;->k:[J

    .line 427
    .line 428
    invoke-static {v4, v1, p4, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 429
    .line 430
    .line 431
    iget-object v4, p0, Li06;->n:[J

    .line 432
    .line 433
    invoke-static {v4, v1, p5, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 434
    .line 435
    .line 436
    iget-object v4, p0, Li06;->m:[I

    .line 437
    .line 438
    invoke-static {v4, v1, p6, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 439
    .line 440
    .line 441
    iget-object v4, p0, Li06;->l:[I

    .line 442
    .line 443
    invoke-static {v4, v1, v0, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 444
    .line 445
    .line 446
    iget-object v4, p0, Li06;->o:[Lnz6;

    .line 447
    .line 448
    invoke-static {v4, v1, v2, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 449
    .line 450
    .line 451
    iget-object v4, p0, Li06;->j:[J

    .line 452
    .line 453
    invoke-static {v4, v1, p3, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 454
    .line 455
    .line 456
    iput-object p4, p0, Li06;->k:[J

    .line 457
    .line 458
    iput-object p5, p0, Li06;->n:[J

    .line 459
    .line 460
    iput-object p6, p0, Li06;->m:[I

    .line 461
    .line 462
    iput-object v0, p0, Li06;->l:[I

    .line 463
    .line 464
    iput-object v2, p0, Li06;->o:[Lnz6;

    .line 465
    .line 466
    iput-object p3, p0, Li06;->j:[J

    .line 467
    .line 468
    iput v1, p0, Li06;->r:I

    .line 469
    .line 470
    iput p1, p0, Li06;->i:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 471
    .line 472
    :cond_18
    monitor-exit p0

    .line 473
    return-void

    .line 474
    :goto_d
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 475
    throw p1
.end method

.method public final b(La15;II)V
    .locals 8

    .line 1
    :cond_0
    :goto_0
    iget-object p3, p0, Li06;->a:Le06;

    .line 2
    .line 3
    if-lez p2, :cond_1

    .line 4
    .line 5
    invoke-virtual {p3, p2}, Le06;->c(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p3, Le06;->f:Ld06;

    .line 10
    .line 11
    iget-object v2, v1, Ld06;->c:Lgf;

    .line 12
    .line 13
    iget-object v3, v2, Lgf;->a:[B

    .line 14
    .line 15
    iget-wide v4, p3, Le06;->g:J

    .line 16
    .line 17
    iget-wide v6, v1, Ld06;->a:J

    .line 18
    .line 19
    sub-long/2addr v4, v6

    .line 20
    long-to-int v1, v4

    .line 21
    iget v2, v2, Lgf;->b:I

    .line 22
    .line 23
    add-int/2addr v1, v2

    .line 24
    invoke-virtual {p1, v1, v3, v0}, La15;->i(I[BI)V

    .line 25
    .line 26
    .line 27
    sub-int/2addr p2, v0

    .line 28
    iget-wide v1, p3, Le06;->g:J

    .line 29
    .line 30
    int-to-long v3, v0

    .line 31
    add-long/2addr v1, v3

    .line 32
    iput-wide v1, p3, Le06;->g:J

    .line 33
    .line 34
    iget-object v0, p3, Le06;->f:Ld06;

    .line 35
    .line 36
    iget-wide v3, v0, Ld06;->b:J

    .line 37
    .line 38
    cmp-long v1, v1, v3

    .line 39
    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    iget-object v0, v0, Ld06;->d:Ld06;

    .line 43
    .line 44
    iput-object v0, p3, Le06;->f:Ld06;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final c(Laa1;IZ)I
    .locals 7

    .line 1
    iget-object p0, p0, Li06;->a:Le06;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Le06;->c(I)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    iget-object v0, p0, Le06;->f:Ld06;

    .line 8
    .line 9
    iget-object v1, v0, Ld06;->c:Lgf;

    .line 10
    .line 11
    iget-object v2, v1, Lgf;->a:[B

    .line 12
    .line 13
    iget-wide v3, p0, Le06;->g:J

    .line 14
    .line 15
    iget-wide v5, v0, Ld06;->a:J

    .line 16
    .line 17
    sub-long/2addr v3, v5

    .line 18
    long-to-int v0, v3

    .line 19
    iget v1, v1, Lgf;->b:I

    .line 20
    .line 21
    add-int/2addr v0, v1

    .line 22
    invoke-interface {p1, v2, v0, p2}, Laa1;->read([BII)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 p2, -0x1

    .line 27
    if-ne p1, p2, :cond_1

    .line 28
    .line 29
    if-eqz p3, :cond_0

    .line 30
    .line 31
    return p2

    .line 32
    :cond_0
    invoke-static {}, Lu90;->a()V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    return p0

    .line 37
    :cond_1
    iget-wide p2, p0, Le06;->g:J

    .line 38
    .line 39
    int-to-long v0, p1

    .line 40
    add-long/2addr p2, v0

    .line 41
    iput-wide p2, p0, Le06;->g:J

    .line 42
    .line 43
    iget-object v0, p0, Le06;->f:Ld06;

    .line 44
    .line 45
    iget-wide v1, v0, Ld06;->b:J

    .line 46
    .line 47
    cmp-long p2, p2, v1

    .line 48
    .line 49
    if-nez p2, :cond_2

    .line 50
    .line 51
    iget-object p2, v0, Ld06;->d:Ld06;

    .line 52
    .line 53
    iput-object p2, p0, Le06;->f:Ld06;

    .line 54
    .line 55
    :cond_2
    return p1
.end method

.method public final d(Landroidx/media3/common/b;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Li06;->m(Landroidx/media3/common/b;)Landroidx/media3/common/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    iput-boolean v1, p0, Li06;->z:Z

    .line 7
    .line 8
    iput-object p1, p0, Li06;->A:Landroidx/media3/common/b;

    .line 9
    .line 10
    monitor-enter p0

    .line 11
    :try_start_0
    iput-boolean v1, p0, Li06;->y:Z

    .line 12
    .line 13
    iget-object p1, p0, Li06;->B:Landroidx/media3/common/b;

    .line 14
    .line 15
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    monitor-exit p0

    .line 22
    goto :goto_2

    .line 23
    :cond_0
    :try_start_1
    iget-object p1, p0, Li06;->c:Lyf6;

    .line 24
    .line 25
    iget-object p1, p1, Lyf6;->b:Landroid/util/SparseArray;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/4 v2, 0x1

    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    move p1, v2

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move p1, v1

    .line 37
    :goto_0
    if-nez p1, :cond_2

    .line 38
    .line 39
    iget-object p1, p0, Li06;->c:Lyf6;

    .line 40
    .line 41
    iget-object p1, p1, Lyf6;->b:Landroid/util/SparseArray;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    sub-int/2addr v3, v2

    .line 48
    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lg06;

    .line 53
    .line 54
    iget-object p1, p1, Lg06;->a:Landroidx/media3/common/b;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroidx/media3/common/b;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    iget-object p1, p0, Li06;->c:Lyf6;

    .line 63
    .line 64
    iget-object p1, p1, Lyf6;->b:Landroid/util/SparseArray;

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    sub-int/2addr v0, v2

    .line 71
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lg06;

    .line 76
    .line 77
    iget-object p1, p1, Lg06;->a:Landroidx/media3/common/b;

    .line 78
    .line 79
    iput-object p1, p0, Li06;->B:Landroidx/media3/common/b;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :catchall_0
    move-exception p1

    .line 83
    goto :goto_3

    .line 84
    :cond_2
    iput-object v0, p0, Li06;->B:Landroidx/media3/common/b;

    .line 85
    .line 86
    :goto_1
    iget-boolean p1, p0, Li06;->D:Z

    .line 87
    .line 88
    iget-object v0, p0, Li06;->B:Landroidx/media3/common/b;

    .line 89
    .line 90
    iget-object v3, v0, Landroidx/media3/common/b;->n:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v0, v0, Landroidx/media3/common/b;->k:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v3, v0}, Leg4;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    and-int/2addr p1, v0

    .line 99
    iput-boolean p1, p0, Li06;->D:Z

    .line 100
    .line 101
    iput-boolean v1, p0, Li06;->E:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102
    .line 103
    monitor-exit p0

    .line 104
    move v1, v2

    .line 105
    :goto_2
    iget-object p0, p0, Li06;->f:Lh06;

    .line 106
    .line 107
    if-eqz p0, :cond_3

    .line 108
    .line 109
    if-eqz v1, :cond_3

    .line 110
    .line 111
    invoke-interface {p0}, Lh06;->l()V

    .line 112
    .line 113
    .line 114
    :cond_3
    return-void

    .line 115
    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 116
    throw p1
.end method

.method public final e(J)I
    .locals 5

    .line 1
    iget v0, p0, Li06;->p:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, -0x1

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Li06;->r(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    :cond_0
    :goto_0
    iget v2, p0, Li06;->s:I

    .line 10
    .line 11
    if-le v0, v2, :cond_1

    .line 12
    .line 13
    iget-object v2, p0, Li06;->n:[J

    .line 14
    .line 15
    aget-wide v3, v2, v1

    .line 16
    .line 17
    cmp-long v2, v3, p1

    .line 18
    .line 19
    if-ltz v2, :cond_1

    .line 20
    .line 21
    add-int/lit8 v0, v0, -0x1

    .line 22
    .line 23
    add-int/lit8 v1, v1, -0x1

    .line 24
    .line 25
    const/4 v2, -0x1

    .line 26
    if-ne v1, v2, :cond_0

    .line 27
    .line 28
    iget v1, p0, Li06;->i:I

    .line 29
    .line 30
    add-int/lit8 v1, v1, -0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return v0
.end method

.method public final f(I)J
    .locals 6

    .line 1
    iget-wide v0, p0, Li06;->u:J

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Li06;->p(I)J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iput-wide v0, p0, Li06;->u:J

    .line 12
    .line 13
    iget v0, p0, Li06;->p:I

    .line 14
    .line 15
    sub-int/2addr v0, p1

    .line 16
    iput v0, p0, Li06;->p:I

    .line 17
    .line 18
    iget v0, p0, Li06;->q:I

    .line 19
    .line 20
    add-int/2addr v0, p1

    .line 21
    iput v0, p0, Li06;->q:I

    .line 22
    .line 23
    iget v1, p0, Li06;->r:I

    .line 24
    .line 25
    add-int/2addr v1, p1

    .line 26
    iput v1, p0, Li06;->r:I

    .line 27
    .line 28
    iget v2, p0, Li06;->i:I

    .line 29
    .line 30
    if-lt v1, v2, :cond_0

    .line 31
    .line 32
    sub-int/2addr v1, v2

    .line 33
    iput v1, p0, Li06;->r:I

    .line 34
    .line 35
    :cond_0
    iget v1, p0, Li06;->s:I

    .line 36
    .line 37
    sub-int/2addr v1, p1

    .line 38
    iput v1, p0, Li06;->s:I

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    if-gez v1, :cond_1

    .line 42
    .line 43
    iput p1, p0, Li06;->s:I

    .line 44
    .line 45
    :cond_1
    iget-object v1, p0, Li06;->c:Lyf6;

    .line 46
    .line 47
    iget-object v2, v1, Lyf6;->b:Landroid/util/SparseArray;

    .line 48
    .line 49
    :goto_0
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    add-int/lit8 v3, v3, -0x1

    .line 54
    .line 55
    if-ge p1, v3, :cond_3

    .line 56
    .line 57
    add-int/lit8 v3, p1, 0x1

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-lt v0, v4, :cond_3

    .line 64
    .line 65
    iget-object v4, v1, Lyf6;->c:Lie1;

    .line 66
    .line 67
    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v4, v5}, Lie1;->accept(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->removeAt(I)V

    .line 75
    .line 76
    .line 77
    iget p1, v1, Lyf6;->a:I

    .line 78
    .line 79
    if-lez p1, :cond_2

    .line 80
    .line 81
    add-int/lit8 p1, p1, -0x1

    .line 82
    .line 83
    iput p1, v1, Lyf6;->a:I

    .line 84
    .line 85
    :cond_2
    move p1, v3

    .line 86
    goto :goto_0

    .line 87
    :cond_3
    iget p1, p0, Li06;->p:I

    .line 88
    .line 89
    if-nez p1, :cond_5

    .line 90
    .line 91
    iget p1, p0, Li06;->r:I

    .line 92
    .line 93
    if-nez p1, :cond_4

    .line 94
    .line 95
    iget p1, p0, Li06;->i:I

    .line 96
    .line 97
    :cond_4
    add-int/lit8 p1, p1, -0x1

    .line 98
    .line 99
    iget-object v0, p0, Li06;->k:[J

    .line 100
    .line 101
    aget-wide v1, v0, p1

    .line 102
    .line 103
    iget-object p0, p0, Li06;->l:[I

    .line 104
    .line 105
    aget p0, p0, p1

    .line 106
    .line 107
    int-to-long p0, p0

    .line 108
    add-long/2addr v1, p0

    .line 109
    return-wide v1

    .line 110
    :cond_5
    iget-object p1, p0, Li06;->k:[J

    .line 111
    .line 112
    iget p0, p0, Li06;->r:I

    .line 113
    .line 114
    aget-wide p0, p1, p0

    .line 115
    .line 116
    return-wide p0
.end method

.method public final g(JZ)V
    .locals 11

    .line 1
    iget-object v0, p0, Li06;->a:Le06;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget v1, p0, Li06;->p:I

    .line 5
    .line 6
    const-wide/16 v2, -0x1

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v4, p0, Li06;->n:[J

    .line 11
    .line 12
    iget v6, p0, Li06;->r:I

    .line 13
    .line 14
    aget-wide v7, v4, v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 15
    .line 16
    cmp-long v4, p1, v7

    .line 17
    .line 18
    if-gez v4, :cond_1

    .line 19
    .line 20
    :cond_0
    move-object v5, p0

    .line 21
    goto :goto_2

    .line 22
    :cond_1
    if-eqz p3, :cond_2

    .line 23
    .line 24
    :try_start_1
    iget p3, p0, Li06;->s:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    .line 26
    if-eq p3, v1, :cond_2

    .line 27
    .line 28
    add-int/lit8 v1, p3, 0x1

    .line 29
    .line 30
    :cond_2
    move v7, v1

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    move-object p1, v0

    .line 34
    move-object v5, p0

    .line 35
    goto :goto_4

    .line 36
    :goto_0
    const/4 v10, 0x0

    .line 37
    move-object v5, p0

    .line 38
    move-wide v8, p1

    .line 39
    :try_start_2
    invoke-virtual/range {v5 .. v10}, Li06;->l(IIJZ)I

    .line 40
    .line 41
    .line 42
    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 43
    const/4 p1, -0x1

    .line 44
    if-ne p0, p1, :cond_3

    .line 45
    .line 46
    monitor-exit v5

    .line 47
    goto :goto_3

    .line 48
    :cond_3
    :try_start_3
    invoke-virtual {v5, p0}, Li06;->f(I)J

    .line 49
    .line 50
    .line 51
    move-result-wide v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 52
    monitor-exit v5

    .line 53
    goto :goto_3

    .line 54
    :catchall_1
    move-exception v0

    .line 55
    :goto_1
    move-object p1, v0

    .line 56
    goto :goto_4

    .line 57
    :catchall_2
    move-exception v0

    .line 58
    move-object v5, p0

    .line 59
    goto :goto_1

    .line 60
    :goto_2
    monitor-exit v5

    .line 61
    :goto_3
    invoke-virtual {v0, v2, v3}, Le06;->b(J)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :goto_4
    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 66
    throw p1
.end method

.method public final h()V
    .locals 3

    .line 1
    iget-object v0, p0, Li06;->a:Le06;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget v1, p0, Li06;->p:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    const-wide/16 v1, -0x1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    :try_start_1
    invoke-virtual {p0, v1}, Li06;->f(I)J

    .line 13
    .line 14
    .line 15
    move-result-wide v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    monitor-exit p0

    .line 17
    :goto_0
    invoke-virtual {v0, v1, v2}, Le06;->b(J)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 23
    throw v0
.end method

.method public final i(J)V
    .locals 2

    .line 1
    iget v0, p0, Li06;->p:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Li06;->o()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    cmp-long v0, p1, v0

    .line 11
    .line 12
    if-lez v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    :goto_0
    invoke-static {v0}, Llb5;->c(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1, p2}, Li06;->e(J)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iget p2, p0, Li06;->q:I

    .line 25
    .line 26
    add-int/2addr p2, p1

    .line 27
    invoke-virtual {p0, p2}, Li06;->k(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final j(I)J
    .locals 8

    .line 1
    iget v0, p0, Li06;->q:I

    .line 2
    .line 3
    iget v1, p0, Li06;->p:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    sub-int/2addr v0, p1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-ltz v0, :cond_0

    .line 10
    .line 11
    iget v4, p0, Li06;->s:I

    .line 12
    .line 13
    sub-int/2addr v1, v4

    .line 14
    if-gt v0, v1, :cond_0

    .line 15
    .line 16
    move v1, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v1, v2

    .line 19
    :goto_0
    invoke-static {v1}, Llb5;->c(Z)V

    .line 20
    .line 21
    .line 22
    iget v1, p0, Li06;->p:I

    .line 23
    .line 24
    sub-int/2addr v1, v0

    .line 25
    iput v1, p0, Li06;->p:I

    .line 26
    .line 27
    iget-wide v4, p0, Li06;->u:J

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Li06;->p(I)J

    .line 30
    .line 31
    .line 32
    move-result-wide v6

    .line 33
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    iput-wide v4, p0, Li06;->v:J

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    iget-boolean v0, p0, Li06;->w:Z

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    move v2, v3

    .line 46
    :cond_1
    iput-boolean v2, p0, Li06;->w:Z

    .line 47
    .line 48
    iget-object v0, p0, Li06;->c:Lyf6;

    .line 49
    .line 50
    iget-object v1, v0, Lyf6;->b:Landroid/util/SparseArray;

    .line 51
    .line 52
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    sub-int/2addr v2, v3

    .line 57
    :goto_1
    if-ltz v2, :cond_2

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->keyAt(I)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-ge p1, v4, :cond_2

    .line 64
    .line 65
    iget-object v4, v0, Lyf6;->c:Lie1;

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v4, v5}, Lie1;->accept(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->removeAt(I)V

    .line 75
    .line 76
    .line 77
    add-int/lit8 v2, v2, -0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-lez p1, :cond_3

    .line 85
    .line 86
    iget p1, v0, Lyf6;->a:I

    .line 87
    .line 88
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    sub-int/2addr v1, v3

    .line 93
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    goto :goto_2

    .line 98
    :cond_3
    const/4 p1, -0x1

    .line 99
    :goto_2
    iput p1, v0, Lyf6;->a:I

    .line 100
    .line 101
    iget p1, p0, Li06;->p:I

    .line 102
    .line 103
    if-eqz p1, :cond_4

    .line 104
    .line 105
    sub-int/2addr p1, v3

    .line 106
    invoke-virtual {p0, p1}, Li06;->r(I)I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    iget-object v0, p0, Li06;->k:[J

    .line 111
    .line 112
    aget-wide v1, v0, p1

    .line 113
    .line 114
    iget-object p0, p0, Li06;->l:[I

    .line 115
    .line 116
    aget p0, p0, p1

    .line 117
    .line 118
    int-to-long p0, p0

    .line 119
    add-long/2addr v1, p0

    .line 120
    return-wide v1

    .line 121
    :cond_4
    const-wide/16 p0, 0x0

    .line 122
    .line 123
    return-wide p0
.end method

.method public final k(I)V
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Li06;->j(I)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object p0, p0, Li06;->a:Le06;

    .line 6
    .line 7
    iget p1, p0, Le06;->b:I

    .line 8
    .line 9
    iget-wide v2, p0, Le06;->g:J

    .line 10
    .line 11
    cmp-long v2, v0, v2

    .line 12
    .line 13
    if-gtz v2, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v2, 0x0

    .line 18
    :goto_0
    invoke-static {v2}, Llb5;->c(Z)V

    .line 19
    .line 20
    .line 21
    iput-wide v0, p0, Le06;->g:J

    .line 22
    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    cmp-long v2, v0, v2

    .line 26
    .line 27
    if-eqz v2, :cond_5

    .line 28
    .line 29
    iget-object v2, p0, Le06;->d:Ld06;

    .line 30
    .line 31
    iget-wide v3, v2, Ld06;->a:J

    .line 32
    .line 33
    cmp-long v0, v0, v3

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_1
    :goto_1
    iget-wide v0, p0, Le06;->g:J

    .line 39
    .line 40
    iget-wide v3, v2, Ld06;->b:J

    .line 41
    .line 42
    cmp-long v0, v0, v3

    .line 43
    .line 44
    iget-object v1, v2, Ld06;->d:Ld06;

    .line 45
    .line 46
    if-lez v0, :cond_2

    .line 47
    .line 48
    move-object v2, v1

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v1}, Le06;->a(Ld06;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Ld06;

    .line 57
    .line 58
    iget-wide v3, v2, Ld06;->b:J

    .line 59
    .line 60
    invoke-direct {v0, v3, v4, p1}, Ld06;-><init>(JI)V

    .line 61
    .line 62
    .line 63
    iput-object v0, v2, Ld06;->d:Ld06;

    .line 64
    .line 65
    iget-wide v3, p0, Le06;->g:J

    .line 66
    .line 67
    iget-wide v5, v2, Ld06;->b:J

    .line 68
    .line 69
    cmp-long p1, v3, v5

    .line 70
    .line 71
    if-nez p1, :cond_3

    .line 72
    .line 73
    move-object v2, v0

    .line 74
    :cond_3
    iput-object v2, p0, Le06;->f:Ld06;

    .line 75
    .line 76
    iget-object p1, p0, Le06;->e:Ld06;

    .line 77
    .line 78
    if-ne p1, v1, :cond_4

    .line 79
    .line 80
    iput-object v0, p0, Le06;->e:Ld06;

    .line 81
    .line 82
    :cond_4
    return-void

    .line 83
    :cond_5
    :goto_2
    iget-object v0, p0, Le06;->d:Ld06;

    .line 84
    .line 85
    invoke-virtual {p0, v0}, Le06;->a(Ld06;)V

    .line 86
    .line 87
    .line 88
    new-instance v0, Ld06;

    .line 89
    .line 90
    iget-wide v1, p0, Le06;->g:J

    .line 91
    .line 92
    invoke-direct {v0, v1, v2, p1}, Ld06;-><init>(JI)V

    .line 93
    .line 94
    .line 95
    iput-object v0, p0, Le06;->d:Ld06;

    .line 96
    .line 97
    iput-object v0, p0, Le06;->e:Ld06;

    .line 98
    .line 99
    iput-object v0, p0, Le06;->f:Ld06;

    .line 100
    .line 101
    return-void
.end method

.method public final l(IIJZ)I
    .locals 6

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v2, p2, :cond_4

    .line 5
    .line 6
    iget-object v3, p0, Li06;->n:[J

    .line 7
    .line 8
    aget-wide v4, v3, p1

    .line 9
    .line 10
    cmp-long v3, v4, p3

    .line 11
    .line 12
    if-gtz v3, :cond_4

    .line 13
    .line 14
    if-eqz p5, :cond_0

    .line 15
    .line 16
    iget-object v4, p0, Li06;->m:[I

    .line 17
    .line 18
    aget v4, v4, p1

    .line 19
    .line 20
    and-int/lit8 v4, v4, 0x1

    .line 21
    .line 22
    if-eqz v4, :cond_2

    .line 23
    .line 24
    :cond_0
    if-nez v3, :cond_1

    .line 25
    .line 26
    return v2

    .line 27
    :cond_1
    move v0, v2

    .line 28
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 29
    .line 30
    iget v3, p0, Li06;->i:I

    .line 31
    .line 32
    if-ne p1, v3, :cond_3

    .line 33
    .line 34
    move p1, v1

    .line 35
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_4
    return v0
.end method

.method public m(Landroidx/media3/common/b;)Landroidx/media3/common/b;
    .locals 4

    .line 1
    iget-wide v0, p0, Li06;->F:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p1, Landroidx/media3/common/b;->s:J

    .line 10
    .line 11
    const-wide v2, 0x7fffffffffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmp-long v0, v0, v2

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Landroidx/media3/common/b;->a()Lfo2;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-wide v1, p1, Landroidx/media3/common/b;->s:J

    .line 25
    .line 26
    iget-wide p0, p0, Li06;->F:J

    .line 27
    .line 28
    add-long/2addr v1, p0

    .line 29
    iput-wide v1, v0, Lfo2;->r:J

    .line 30
    .line 31
    new-instance p0, Landroidx/media3/common/b;

    .line 32
    .line 33
    invoke-direct {p0, v0}, Landroidx/media3/common/b;-><init>(Lfo2;)V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_0
    return-object p1
.end method

.method public final declared-synchronized n()J
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Li06;->v:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-wide v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public final declared-synchronized o()J
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Li06;->u:J

    .line 3
    .line 4
    iget v2, p0, Li06;->s:I

    .line 5
    .line 6
    invoke-virtual {p0, v2}, Li06;->p(I)J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    monitor-exit p0

    .line 15
    return-wide v0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw v0
.end method

.method public final p(I)J
    .locals 7

    .line 1
    const-wide/high16 v0, -0x8000000000000000L

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-wide v0

    .line 6
    :cond_0
    add-int/lit8 v2, p1, -0x1

    .line 7
    .line 8
    invoke-virtual {p0, v2}, Li06;->r(I)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    if-ge v3, p1, :cond_3

    .line 14
    .line 15
    iget-object v4, p0, Li06;->n:[J

    .line 16
    .line 17
    aget-wide v5, v4, v2

    .line 18
    .line 19
    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iget-object v4, p0, Li06;->m:[I

    .line 24
    .line 25
    aget v4, v4, v2

    .line 26
    .line 27
    and-int/lit8 v4, v4, 0x1

    .line 28
    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    return-wide v0

    .line 32
    :cond_1
    add-int/lit8 v2, v2, -0x1

    .line 33
    .line 34
    const/4 v4, -0x1

    .line 35
    if-ne v2, v4, :cond_2

    .line 36
    .line 37
    iget v2, p0, Li06;->i:I

    .line 38
    .line 39
    add-int/lit8 v2, v2, -0x1

    .line 40
    .line 41
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    return-wide v0
.end method

.method public final q()I
    .locals 1

    .line 1
    iget v0, p0, Li06;->q:I

    .line 2
    .line 3
    iget p0, p0, Li06;->s:I

    .line 4
    .line 5
    add-int/2addr v0, p0

    .line 6
    return v0
.end method

.method public final r(I)I
    .locals 1

    .line 1
    iget v0, p0, Li06;->r:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    iget p0, p0, Li06;->i:I

    .line 5
    .line 6
    if-ge v0, p0, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    sub-int/2addr v0, p0

    .line 10
    return v0
.end method

.method public final declared-synchronized s(JZ)I
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Li06;->s:I

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Li06;->r(I)I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    iget v0, p0, Li06;->s:I

    .line 9
    .line 10
    iget v1, p0, Li06;->p:I

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v3, v7

    .line 18
    :goto_0
    if-eqz v3, :cond_1

    .line 19
    .line 20
    iget-object v3, p0, Li06;->n:[J

    .line 21
    .line 22
    aget-wide v4, v3, v2

    .line 23
    .line 24
    cmp-long v3, p1, v4

    .line 25
    .line 26
    if-gez v3, :cond_2

    .line 27
    .line 28
    :cond_1
    move-object v1, p0

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    iget-wide v3, p0, Li06;->v:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 31
    .line 32
    cmp-long v3, p1, v3

    .line 33
    .line 34
    if-lez v3, :cond_3

    .line 35
    .line 36
    if-eqz p3, :cond_3

    .line 37
    .line 38
    sub-int/2addr v1, v0

    .line 39
    monitor-exit p0

    .line 40
    return v1

    .line 41
    :cond_3
    sub-int v3, v1, v0

    .line 42
    .line 43
    const/4 v6, 0x1

    .line 44
    move-object v1, p0

    .line 45
    move-wide v4, p1

    .line 46
    :try_start_1
    invoke-virtual/range {v1 .. v6}, Li06;->l(IIJZ)I

    .line 47
    .line 48
    .line 49
    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    const/4 p1, -0x1

    .line 51
    if-ne p0, p1, :cond_4

    .line 52
    .line 53
    monitor-exit v1

    .line 54
    return v7

    .line 55
    :cond_4
    monitor-exit v1

    .line 56
    return p0

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    :goto_1
    move-object p0, v0

    .line 59
    goto :goto_3

    .line 60
    :catchall_1
    move-exception v0

    .line 61
    move-object v1, p0

    .line 62
    goto :goto_1

    .line 63
    :goto_2
    monitor-exit v1

    .line 64
    return v7

    .line 65
    :goto_3
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 66
    throw p0
.end method

.method public final declared-synchronized t()Landroidx/media3/common/b;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Li06;->y:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Li06;->B:Landroidx/media3/common/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    :goto_0
    monitor-exit p0

    .line 11
    return-object v0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw v0
.end method

.method public final declared-synchronized u(Z)Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Li06;->s:I

    .line 3
    .line 4
    iget v1, p0, Li06;->p:I

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    move v0, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v2

    .line 13
    :goto_0
    if-nez v0, :cond_3

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    iget-boolean p1, p0, Li06;->w:Z

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Li06;->B:Landroidx/media3/common/b;

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Li06;->g:Landroidx/media3/common/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    if-eq p1, v0, :cond_2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    goto :goto_2

    .line 32
    :cond_1
    :goto_1
    move v2, v3

    .line 33
    :cond_2
    monitor-exit p0

    .line 34
    return v2

    .line 35
    :cond_3
    :try_start_1
    iget-object p1, p0, Li06;->c:Lyf6;

    .line 36
    .line 37
    invoke-virtual {p0}, Li06;->q()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {p1, v0}, Lyf6;->a(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lg06;

    .line 46
    .line 47
    iget-object p1, p1, Lg06;->a:Landroidx/media3/common/b;

    .line 48
    .line 49
    iget-object v0, p0, Li06;->g:Landroidx/media3/common/b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    .line 51
    if-eq p1, v0, :cond_4

    .line 52
    .line 53
    monitor-exit p0

    .line 54
    return v3

    .line 55
    :cond_4
    :try_start_2
    iget p1, p0, Li06;->s:I

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Li06;->r(I)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-virtual {p0, p1}, Li06;->v(I)Z

    .line 62
    .line 63
    .line 64
    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 65
    monitor-exit p0

    .line 66
    return p1

    .line 67
    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 68
    throw p1
.end method

.method public final v(I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Li06;->h:Lfu1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lfu1;->b()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x4

    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Li06;->m:[I

    .line 13
    .line 14
    aget p1, v0, p1

    .line 15
    .line 16
    const/high16 v0, 0x40000000    # 2.0f

    .line 17
    .line 18
    and-int/2addr p1, v0

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Li06;->h:Lfu1;

    .line 22
    .line 23
    invoke-interface {p0}, Lfu1;->e()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    return p0

    .line 32
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 33
    return p0
.end method

.method public final w()V
    .locals 2

    .line 1
    iget-object v0, p0, Li06;->h:Lfu1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lfu1;->b()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p0, p0, Li06;->h:Lfu1;

    .line 14
    .line 15
    invoke-interface {p0}, Lfu1;->getError()Leu1;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    throw p0

    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method public final x(Landroidx/media3/common/b;Lho2;)V
    .locals 6

    .line 1
    iget-object v0, p0, Li06;->g:Landroidx/media3/common/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-nez v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    iget-object v0, v0, Landroidx/media3/common/b;->r:Landroidx/media3/common/DrmInitData;

    .line 13
    .line 14
    :goto_1
    iput-object p1, p0, Li06;->g:Landroidx/media3/common/b;

    .line 15
    .line 16
    iget-object v2, p1, Landroidx/media3/common/b;->r:Landroidx/media3/common/DrmInitData;

    .line 17
    .line 18
    iget-object v3, p0, Li06;->d:Lqu1;

    .line 19
    .line 20
    if-eqz v3, :cond_2

    .line 21
    .line 22
    invoke-interface {v3, p1}, Lqu1;->e(Landroidx/media3/common/b;)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    invoke-virtual {p1}, Landroidx/media3/common/b;->a()Lfo2;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    iput v4, v5, Lfo2;->N:I

    .line 31
    .line 32
    new-instance v4, Landroidx/media3/common/b;

    .line 33
    .line 34
    invoke-direct {v4, v5}, Landroidx/media3/common/b;-><init>(Lfo2;)V

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move-object v4, p1

    .line 39
    :goto_2
    iput-object v4, p2, Lho2;->d:Ljava/lang/Object;

    .line 40
    .line 41
    iget-object v4, p0, Li06;->h:Lfu1;

    .line 42
    .line 43
    iput-object v4, p2, Lho2;->b:Ljava/lang/Object;

    .line 44
    .line 45
    if-nez v3, :cond_3

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_3
    if-nez v1, :cond_4

    .line 49
    .line 50
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_4
    iget-object v0, p0, Li06;->h:Lfu1;

    .line 58
    .line 59
    iget-object v1, p0, Li06;->e:Lmu1;

    .line 60
    .line 61
    invoke-interface {v3, v1, p1}, Lqu1;->c(Lmu1;Landroidx/media3/common/b;)Lfu1;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Li06;->h:Lfu1;

    .line 66
    .line 67
    iput-object p1, p2, Lho2;->b:Ljava/lang/Object;

    .line 68
    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    invoke-interface {v0, v1}, Lfu1;->f(Lmu1;)V

    .line 72
    .line 73
    .line 74
    :cond_5
    :goto_3
    return-void
.end method

.method public final declared-synchronized y()J
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Li06;->s:I

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Li06;->r(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget v1, p0, Li06;->s:I

    .line 9
    .line 10
    iget v2, p0, Li06;->p:I

    .line 11
    .line 12
    if-eq v1, v2, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Li06;->j:[J

    .line 20
    .line 21
    aget-wide v0, v1, v0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    goto :goto_2

    .line 26
    :cond_1
    iget-wide v0, p0, Li06;->C:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    :goto_1
    monitor-exit p0

    .line 29
    return-wide v0

    .line 30
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw v0
.end method

.method public final z(Lho2;Lbd1;IZ)I
    .locals 10

    .line 1
    and-int/lit8 v0, p3, 0x2

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    iget-object v3, p0, Li06;->b:Lf06;

    .line 11
    .line 12
    monitor-enter p0

    .line 13
    :try_start_0
    iput-boolean v1, p2, Lbd1;->i:Z

    .line 14
    .line 15
    iget v4, p0, Li06;->s:I

    .line 16
    .line 17
    iget v5, p0, Li06;->p:I

    .line 18
    .line 19
    if-eq v4, v5, :cond_1

    .line 20
    .line 21
    move v4, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v4, v1

    .line 24
    :goto_1
    const/4 v5, -0x4

    .line 25
    const/4 v6, 0x4

    .line 26
    const/4 v7, -0x3

    .line 27
    const/4 v8, -0x5

    .line 28
    if-nez v4, :cond_6

    .line 29
    .line 30
    if-nez p4, :cond_5

    .line 31
    .line 32
    iget-boolean p4, p0, Li06;->w:Z

    .line 33
    .line 34
    if-eqz p4, :cond_2

    .line 35
    .line 36
    goto :goto_4

    .line 37
    :cond_2
    iget-object p4, p0, Li06;->B:Landroidx/media3/common/b;

    .line 38
    .line 39
    if-eqz p4, :cond_4

    .line 40
    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    iget-object v0, p0, Li06;->g:Landroidx/media3/common/b;

    .line 44
    .line 45
    if-eq p4, v0, :cond_4

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    goto/16 :goto_9

    .line 50
    .line 51
    :cond_3
    :goto_2
    invoke-virtual {p0, p4, p1}, Li06;->x(Landroidx/media3/common/b;Lho2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    monitor-exit p0

    .line 55
    :goto_3
    move v7, v8

    .line 56
    goto :goto_7

    .line 57
    :cond_4
    monitor-exit p0

    .line 58
    goto :goto_7

    .line 59
    :cond_5
    :goto_4
    :try_start_1
    iput v6, p2, Lca0;->b:I

    .line 60
    .line 61
    const-wide/high16 v3, -0x8000000000000000L

    .line 62
    .line 63
    iput-wide v3, p2, Lbd1;->k:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    .line 65
    monitor-exit p0

    .line 66
    :goto_5
    move v7, v5

    .line 67
    goto :goto_7

    .line 68
    :cond_6
    :try_start_2
    iget-object v4, p0, Li06;->c:Lyf6;

    .line 69
    .line 70
    invoke-virtual {p0}, Li06;->q()I

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    invoke-virtual {v4, v9}, Lyf6;->a(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Lg06;

    .line 79
    .line 80
    iget-object v4, v4, Lg06;->a:Landroidx/media3/common/b;

    .line 81
    .line 82
    if-nez v0, :cond_b

    .line 83
    .line 84
    iget-object v0, p0, Li06;->g:Landroidx/media3/common/b;

    .line 85
    .line 86
    if-eq v4, v0, :cond_7

    .line 87
    .line 88
    goto :goto_6

    .line 89
    :cond_7
    iget p1, p0, Li06;->s:I

    .line 90
    .line 91
    invoke-virtual {p0, p1}, Li06;->r(I)I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    invoke-virtual {p0, p1}, Li06;->v(I)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_8

    .line 100
    .line 101
    iput-boolean v2, p2, Lbd1;->i:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 102
    .line 103
    monitor-exit p0

    .line 104
    goto :goto_7

    .line 105
    :cond_8
    :try_start_3
    iget-object v0, p0, Li06;->m:[I

    .line 106
    .line 107
    aget v0, v0, p1

    .line 108
    .line 109
    iput v0, p2, Lca0;->b:I

    .line 110
    .line 111
    iget v0, p0, Li06;->s:I

    .line 112
    .line 113
    iget v4, p0, Li06;->p:I

    .line 114
    .line 115
    sub-int/2addr v4, v2

    .line 116
    if-ne v0, v4, :cond_a

    .line 117
    .line 118
    if-nez p4, :cond_9

    .line 119
    .line 120
    iget-boolean p4, p0, Li06;->w:Z

    .line 121
    .line 122
    if-eqz p4, :cond_a

    .line 123
    .line 124
    :cond_9
    const/high16 p4, 0x20000000

    .line 125
    .line 126
    invoke-virtual {p2, p4}, Lca0;->b(I)V

    .line 127
    .line 128
    .line 129
    :cond_a
    iget-object p4, p0, Li06;->n:[J

    .line 130
    .line 131
    aget-wide v7, p4, p1

    .line 132
    .line 133
    iput-wide v7, p2, Lbd1;->k:J

    .line 134
    .line 135
    iget-object p4, p0, Li06;->l:[I

    .line 136
    .line 137
    aget p4, p4, p1

    .line 138
    .line 139
    iput p4, v3, Lf06;->a:I

    .line 140
    .line 141
    iget-object p4, p0, Li06;->k:[J

    .line 142
    .line 143
    aget-wide v7, p4, p1

    .line 144
    .line 145
    iput-wide v7, v3, Lf06;->b:J

    .line 146
    .line 147
    iget-object p4, p0, Li06;->o:[Lnz6;

    .line 148
    .line 149
    aget-object p1, p4, p1

    .line 150
    .line 151
    iput-object p1, v3, Lf06;->c:Lnz6;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 152
    .line 153
    monitor-exit p0

    .line 154
    goto :goto_5

    .line 155
    :cond_b
    :goto_6
    :try_start_4
    invoke-virtual {p0, v4, p1}, Li06;->x(Landroidx/media3/common/b;Lho2;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 156
    .line 157
    .line 158
    monitor-exit p0

    .line 159
    goto :goto_3

    .line 160
    :goto_7
    if-ne v7, v5, :cond_f

    .line 161
    .line 162
    invoke-virtual {p2, v6}, Lca0;->f(I)Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-nez p1, :cond_f

    .line 167
    .line 168
    and-int/lit8 p1, p3, 0x1

    .line 169
    .line 170
    if-eqz p1, :cond_c

    .line 171
    .line 172
    move v1, v2

    .line 173
    :cond_c
    and-int/lit8 p1, p3, 0x4

    .line 174
    .line 175
    if-nez p1, :cond_e

    .line 176
    .line 177
    iget-object p1, p0, Li06;->a:Le06;

    .line 178
    .line 179
    iget-object p3, p0, Li06;->b:Lf06;

    .line 180
    .line 181
    if-eqz v1, :cond_d

    .line 182
    .line 183
    iget-object p4, p1, Le06;->e:Ld06;

    .line 184
    .line 185
    iget-object p1, p1, Le06;->c:La15;

    .line 186
    .line 187
    invoke-static {p4, p2, p3, p1}, Le06;->f(Ld06;Lbd1;Lf06;La15;)Ld06;

    .line 188
    .line 189
    .line 190
    goto :goto_8

    .line 191
    :cond_d
    iget-object p4, p1, Le06;->e:Ld06;

    .line 192
    .line 193
    iget-object v0, p1, Le06;->c:La15;

    .line 194
    .line 195
    invoke-static {p4, p2, p3, v0}, Le06;->f(Ld06;Lbd1;Lf06;La15;)Ld06;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    iput-object p2, p1, Le06;->e:Ld06;

    .line 200
    .line 201
    :cond_e
    :goto_8
    if-nez v1, :cond_f

    .line 202
    .line 203
    iget p1, p0, Li06;->s:I

    .line 204
    .line 205
    add-int/2addr p1, v2

    .line 206
    iput p1, p0, Li06;->s:I

    .line 207
    .line 208
    :cond_f
    return v7

    .line 209
    :goto_9
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 210
    throw p1
.end method

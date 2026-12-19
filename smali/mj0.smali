.class public final Lmj0;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lk06;
.implements Lq66;
.implements Lds3;
.implements Ljs3;


# instance fields
.field public A:Lhj0;

.field public B:Landroidx/media3/common/b;

.field public C:Lc91;

.field public D:J

.field public E:J

.field public F:I

.field public G:Llz;

.field public H:Z

.field public I:Z

.field public J:Z

.field public final b:I

.field public final d:[I

.field public final e:[Landroidx/media3/common/b;

.field public final g:[Z

.field public final i:Lnj0;

.field public final k:Lp66;

.field public final n:Lmc4;

.field public final p:Lpj1;

.field public final q:Lms3;

.field public final r:Lij0;

.field public final t:Ljava/util/ArrayList;

.field public final w:Ljava/util/List;

.field public final x:Li06;

.field public final y:[Li06;

.field public final z:Lnz;


# direct methods
.method public constructor <init>(I[I[Landroidx/media3/common/b;Lnj0;Lp66;Lid1;JLqu1;Lmu1;Lpj1;Lmc4;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lmj0;->b:I

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    new-array p2, v0, [I

    .line 10
    .line 11
    :cond_0
    iput-object p2, p0, Lmj0;->d:[I

    .line 12
    .line 13
    if-nez p3, :cond_1

    .line 14
    .line 15
    new-array p3, v0, [Landroidx/media3/common/b;

    .line 16
    .line 17
    :cond_1
    iput-object p3, p0, Lmj0;->e:[Landroidx/media3/common/b;

    .line 18
    .line 19
    iput-object p4, p0, Lmj0;->i:Lnj0;

    .line 20
    .line 21
    iput-object p5, p0, Lmj0;->k:Lp66;

    .line 22
    .line 23
    iput-object p12, p0, Lmj0;->n:Lmc4;

    .line 24
    .line 25
    iput-object p11, p0, Lmj0;->p:Lpj1;

    .line 26
    .line 27
    iput-boolean p13, p0, Lmj0;->H:Z

    .line 28
    .line 29
    new-instance p3, Lms3;

    .line 30
    .line 31
    const-string p4, "ChunkSampleStream"

    .line 32
    .line 33
    invoke-direct {p3, p4}, Lms3;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iput-object p3, p0, Lmj0;->q:Lms3;

    .line 37
    .line 38
    new-instance p3, Lij0;

    .line 39
    .line 40
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p3, p0, Lmj0;->r:Lij0;

    .line 44
    .line 45
    new-instance p3, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p3, p0, Lmj0;->t:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-static {p3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    iput-object p3, p0, Lmj0;->w:Ljava/util/List;

    .line 57
    .line 58
    array-length p2, p2

    .line 59
    new-array p3, p2, [Li06;

    .line 60
    .line 61
    iput-object p3, p0, Lmj0;->y:[Li06;

    .line 62
    .line 63
    new-array p3, p2, [Z

    .line 64
    .line 65
    iput-object p3, p0, Lmj0;->g:[Z

    .line 66
    .line 67
    add-int/lit8 p3, p2, 0x1

    .line 68
    .line 69
    new-array p4, p3, [I

    .line 70
    .line 71
    new-array p3, p3, [Li06;

    .line 72
    .line 73
    new-instance p5, Li06;

    .line 74
    .line 75
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-direct {p5, p6, p9, p10}, Li06;-><init>(Lid1;Lqu1;Lmu1;)V

    .line 79
    .line 80
    .line 81
    iput-object p5, p0, Lmj0;->x:Li06;

    .line 82
    .line 83
    aput p1, p4, v0

    .line 84
    .line 85
    aput-object p5, p3, v0

    .line 86
    .line 87
    :goto_0
    if-ge v0, p2, :cond_2

    .line 88
    .line 89
    new-instance p1, Li06;

    .line 90
    .line 91
    const/4 p5, 0x0

    .line 92
    invoke-direct {p1, p6, p5, p5}, Li06;-><init>(Lid1;Lqu1;Lmu1;)V

    .line 93
    .line 94
    .line 95
    iget-object p5, p0, Lmj0;->y:[Li06;

    .line 96
    .line 97
    aput-object p1, p5, v0

    .line 98
    .line 99
    add-int/lit8 p5, v0, 0x1

    .line 100
    .line 101
    aput-object p1, p3, p5

    .line 102
    .line 103
    iget-object p1, p0, Lmj0;->d:[I

    .line 104
    .line 105
    aget p1, p1, v0

    .line 106
    .line 107
    aput p1, p4, p5

    .line 108
    .line 109
    move v0, p5

    .line 110
    goto :goto_0

    .line 111
    :cond_2
    new-instance p1, Lnz;

    .line 112
    .line 113
    invoke-direct {p1, p4, p3}, Lnz;-><init>([I[Li06;)V

    .line 114
    .line 115
    .line 116
    iput-object p1, p0, Lmj0;->z:Lnz;

    .line 117
    .line 118
    iput-wide p7, p0, Lmj0;->D:J

    .line 119
    .line 120
    iput-wide p7, p0, Lmj0;->E:J

    .line 121
    .line 122
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 9

    .line 1
    iget-object v0, p0, Lmj0;->x:Li06;

    .line 2
    .line 3
    invoke-virtual {v0}, Li06;->q()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lmj0;->F:I

    .line 8
    .line 9
    add-int/lit8 v1, v1, -0x1

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Lmj0;->B(II)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    :goto_0
    iget v1, p0, Lmj0;->F:I

    .line 16
    .line 17
    if-gt v1, v0, :cond_1

    .line 18
    .line 19
    add-int/lit8 v2, v1, 0x1

    .line 20
    .line 21
    iput v2, p0, Lmj0;->F:I

    .line 22
    .line 23
    iget-object v2, p0, Lmj0;->t:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Llz;

    .line 30
    .line 31
    iget-object v4, v1, Lhj0;->d:Landroidx/media3/common/b;

    .line 32
    .line 33
    iget-object v2, p0, Lmj0;->B:Landroidx/media3/common/b;

    .line 34
    .line 35
    invoke-virtual {v4, v2}, Landroidx/media3/common/b;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    iget v5, v1, Lhj0;->e:I

    .line 42
    .line 43
    iget-object v6, v1, Lhj0;->f:Ljava/lang/Object;

    .line 44
    .line 45
    iget-wide v7, v1, Lhj0;->g:J

    .line 46
    .line 47
    iget-object v2, p0, Lmj0;->n:Lmc4;

    .line 48
    .line 49
    iget v3, p0, Lmj0;->b:I

    .line 50
    .line 51
    invoke-virtual/range {v2 .. v8}, Lmc4;->b(ILandroidx/media3/common/b;ILjava/lang/Object;J)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iput-object v4, p0, Lmj0;->B:Landroidx/media3/common/b;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    return-void
.end method

.method public final B(II)I
    .locals 2

    .line 1
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    iget-object v0, p0, Lmj0;->t:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ge p2, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Llz;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Llz;->e(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-le v0, p1, :cond_0

    .line 23
    .line 24
    add-int/lit8 p2, p2, -0x1

    .line 25
    .line 26
    return p2

    .line 27
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    add-int/lit8 p0, p0, -0x1

    .line 32
    .line 33
    return p0
.end method

.method public final C(Lc91;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lmj0;->C:Lc91;

    .line 2
    .line 3
    iget-object p1, p0, Lmj0;->x:Li06;

    .line 4
    .line 5
    invoke-virtual {p1}, Li06;->h()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Li06;->h:Lfu1;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v2, p1, Li06;->e:Lmu1;

    .line 14
    .line 15
    invoke-interface {v0, v2}, Lfu1;->f(Lmu1;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p1, Li06;->h:Lfu1;

    .line 19
    .line 20
    iput-object v1, p1, Li06;->g:Landroidx/media3/common/b;

    .line 21
    .line 22
    :cond_0
    iget-object p1, p0, Lmj0;->y:[Li06;

    .line 23
    .line 24
    array-length v0, p1

    .line 25
    const/4 v2, 0x0

    .line 26
    :goto_0
    if-ge v2, v0, :cond_2

    .line 27
    .line 28
    aget-object v3, p1, v2

    .line 29
    .line 30
    invoke-virtual {v3}, Li06;->h()V

    .line 31
    .line 32
    .line 33
    iget-object v4, v3, Li06;->h:Lfu1;

    .line 34
    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    iget-object v5, v3, Li06;->e:Lmu1;

    .line 38
    .line 39
    invoke-interface {v4, v5}, Lfu1;->f(Lmu1;)V

    .line 40
    .line 41
    .line 42
    iput-object v1, v3, Li06;->h:Lfu1;

    .line 43
    .line 44
    iput-object v1, v3, Li06;->g:Landroidx/media3/common/b;

    .line 45
    .line 46
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget-object p1, p0, Lmj0;->q:Lms3;

    .line 50
    .line 51
    invoke-virtual {p1, p0}, Lms3;->e(Ljs3;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final D(J)V
    .locals 10

    .line 1
    iput-wide p1, p0, Lmj0;->E:J

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lmj0;->H:Z

    .line 5
    .line 6
    invoke-virtual {p0}, Lmj0;->z()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iput-wide p1, p0, Lmj0;->D:J

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    move v1, v0

    .line 16
    :goto_0
    iget-object v2, p0, Lmj0;->t:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v4, 0x0

    .line 23
    if-ge v1, v3, :cond_3

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Llz;

    .line 30
    .line 31
    iget-wide v5, v3, Lhj0;->g:J

    .line 32
    .line 33
    cmp-long v5, v5, p1

    .line 34
    .line 35
    if-nez v5, :cond_1

    .line 36
    .line 37
    iget-wide v6, v3, Llz;->k:J

    .line 38
    .line 39
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    cmp-long v6, v6, v8

    .line 45
    .line 46
    if-nez v6, :cond_1

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_1
    if-lez v5, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    :goto_1
    move-object v3, v4

    .line 56
    :goto_2
    iget-object v1, p0, Lmj0;->x:Li06;

    .line 57
    .line 58
    const/4 v5, 0x1

    .line 59
    if-eqz v3, :cond_4

    .line 60
    .line 61
    invoke-virtual {v3, v0}, Llz;->e(I)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-virtual {v1, v3}, Li06;->C(I)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    goto :goto_5

    .line 70
    :cond_4
    invoke-virtual {p0}, Lmj0;->f()J

    .line 71
    .line 72
    .line 73
    move-result-wide v6

    .line 74
    const-wide/high16 v8, -0x8000000000000000L

    .line 75
    .line 76
    cmp-long v3, v6, v8

    .line 77
    .line 78
    if-eqz v3, :cond_6

    .line 79
    .line 80
    cmp-long v3, p1, v6

    .line 81
    .line 82
    if-gez v3, :cond_5

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_5
    move v3, v0

    .line 86
    goto :goto_4

    .line 87
    :cond_6
    :goto_3
    move v3, v5

    .line 88
    :goto_4
    invoke-virtual {v1, p1, p2, v3}, Li06;->D(JZ)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    :goto_5
    iget-object v6, p0, Lmj0;->y:[Li06;

    .line 93
    .line 94
    if-eqz v3, :cond_7

    .line 95
    .line 96
    invoke-virtual {v1}, Li06;->q()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    invoke-virtual {p0, v1, v0}, Lmj0;->B(II)I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    iput v1, p0, Lmj0;->F:I

    .line 105
    .line 106
    array-length p0, v6

    .line 107
    :goto_6
    if-ge v0, p0, :cond_a

    .line 108
    .line 109
    aget-object v1, v6, v0

    .line 110
    .line 111
    invoke-virtual {v1, p1, p2, v5}, Li06;->D(JZ)Z

    .line 112
    .line 113
    .line 114
    add-int/lit8 v0, v0, 0x1

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_7
    iput-wide p1, p0, Lmj0;->D:J

    .line 118
    .line 119
    iput-boolean v0, p0, Lmj0;->J:Z

    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 122
    .line 123
    .line 124
    iput v0, p0, Lmj0;->F:I

    .line 125
    .line 126
    iget-object p0, p0, Lmj0;->q:Lms3;

    .line 127
    .line 128
    invoke-virtual {p0}, Lms3;->d()Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-eqz p1, :cond_9

    .line 133
    .line 134
    invoke-virtual {v1}, Li06;->h()V

    .line 135
    .line 136
    .line 137
    array-length p1, v6

    .line 138
    :goto_7
    if-ge v0, p1, :cond_8

    .line 139
    .line 140
    aget-object p2, v6, v0

    .line 141
    .line 142
    invoke-virtual {p2}, Li06;->h()V

    .line 143
    .line 144
    .line 145
    add-int/lit8 v0, v0, 0x1

    .line 146
    .line 147
    goto :goto_7

    .line 148
    :cond_8
    invoke-virtual {p0}, Lms3;->b()V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_9
    iput-object v4, p0, Lms3;->c:Ljava/io/IOException;

    .line 153
    .line 154
    invoke-virtual {v1, v0}, Li06;->B(Z)V

    .line 155
    .line 156
    .line 157
    array-length p0, v6

    .line 158
    move p1, v0

    .line 159
    :goto_8
    if-ge p1, p0, :cond_a

    .line 160
    .line 161
    aget-object p2, v6, p1

    .line 162
    .line 163
    invoke-virtual {p2, v0}, Li06;->B(Z)V

    .line 164
    .line 165
    .line 166
    add-int/lit8 p1, p1, 0x1

    .line 167
    .line 168
    goto :goto_8

    .line 169
    :cond_a
    return-void
.end method

.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lmj0;->q:Lms3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lms3;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lmj0;->x:Li06;

    .line 7
    .line 8
    invoke-virtual {v1}, Li06;->w()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lms3;->d()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lmj0;->i:Lnj0;

    .line 18
    .line 19
    invoke-interface {p0}, Lnj0;->a()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lmj0;->x:Li06;

    .line 2
    .line 3
    invoke-virtual {v0}, Li06;->A()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lmj0;->y:[Li06;

    .line 7
    .line 8
    array-length v1, v0

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_0

    .line 11
    .line 12
    aget-object v3, v0, v2

    .line 13
    .line 14
    invoke-virtual {v3}, Li06;->A()V

    .line 15
    .line 16
    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lmj0;->i:Lnj0;

    .line 21
    .line 22
    invoke-interface {v0}, Lnj0;->release()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lmj0;->C:Lc91;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    monitor-enter v0

    .line 30
    :try_start_0
    iget-object v1, v0, Lc91;->y:Ljava/util/IdentityHashMap;

    .line 31
    .line 32
    invoke-virtual {v1, p0}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Ly85;

    .line 37
    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    iget-object p0, p0, Ly85;->a:Li06;

    .line 41
    .line 42
    invoke-virtual {p0}, Li06;->A()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    :cond_1
    monitor-exit v0

    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    throw p0

    .line 50
    :cond_2
    return-void
.end method

.method public final e(Lgs3;JJZ)V
    .locals 12

    .line 1
    check-cast p1, Lhj0;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lmj0;->A:Lhj0;

    .line 5
    .line 6
    iput-object v0, p0, Lmj0;->G:Llz;

    .line 7
    .line 8
    new-instance v2, Lcs3;

    .line 9
    .line 10
    iget-wide v0, p1, Lhj0;->a:J

    .line 11
    .line 12
    iget-object v0, p1, Lhj0;->i:Llj6;

    .line 13
    .line 14
    iget-object v1, v0, Llj6;->c:Landroid/net/Uri;

    .line 15
    .line 16
    iget-object v0, v0, Llj6;->d:Ljava/util/Map;

    .line 17
    .line 18
    move-wide/from16 v3, p4

    .line 19
    .line 20
    invoke-direct {v2, v0, v3, v4}, Lcs3;-><init>(Ljava/util/Map;J)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lmj0;->p:Lpj1;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget v3, p1, Lhj0;->c:I

    .line 29
    .line 30
    iget-object v5, p1, Lhj0;->d:Landroidx/media3/common/b;

    .line 31
    .line 32
    iget v6, p1, Lhj0;->e:I

    .line 33
    .line 34
    iget-object v7, p1, Lhj0;->f:Ljava/lang/Object;

    .line 35
    .line 36
    iget-wide v8, p1, Lhj0;->g:J

    .line 37
    .line 38
    iget-wide v10, p1, Lhj0;->h:J

    .line 39
    .line 40
    iget-object v1, p0, Lmj0;->n:Lmc4;

    .line 41
    .line 42
    iget v4, p0, Lmj0;->b:I

    .line 43
    .line 44
    invoke-virtual/range {v1 .. v11}, Lmc4;->c(Lcs3;IILandroidx/media3/common/b;ILjava/lang/Object;JJ)V

    .line 45
    .line 46
    .line 47
    if-nez p6, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0}, Lmj0;->z()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    iget-object p1, p0, Lmj0;->x:Li06;

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-virtual {p1, v0}, Li06;->B(Z)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lmj0;->y:[Li06;

    .line 62
    .line 63
    array-length v1, p1

    .line 64
    move v2, v0

    .line 65
    :goto_0
    if-ge v2, v1, :cond_1

    .line 66
    .line 67
    aget-object v3, p1, v2

    .line 68
    .line 69
    invoke-virtual {v3, v0}, Li06;->B(Z)V

    .line 70
    .line 71
    .line 72
    add-int/lit8 v2, v2, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    instance-of p1, p1, Llz;

    .line 76
    .line 77
    if-eqz p1, :cond_1

    .line 78
    .line 79
    iget-object p1, p0, Lmj0;->t:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    add-int/lit8 v0, v0, -0x1

    .line 86
    .line 87
    invoke-virtual {p0, v0}, Lmj0;->w(I)Llz;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_1

    .line 95
    .line 96
    iget-wide v0, p0, Lmj0;->E:J

    .line 97
    .line 98
    iput-wide v0, p0, Lmj0;->D:J

    .line 99
    .line 100
    :cond_1
    iget-object p1, p0, Lmj0;->k:Lp66;

    .line 101
    .line 102
    invoke-interface {p1, p0}, Lp66;->e(Lq66;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    return-void
.end method

.method public final f()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lmj0;->z()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Lmj0;->D:J

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    iget-boolean v0, p0, Lmj0;->J:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const-wide/high16 v0, -0x8000000000000000L

    .line 15
    .line 16
    return-wide v0

    .line 17
    :cond_1
    invoke-virtual {p0}, Lmj0;->x()Llz;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget-wide v0, p0, Lhj0;->h:J

    .line 22
    .line 23
    return-wide v0
.end method

.method public final g()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lmj0;->z()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lmj0;->x:Li06;

    .line 8
    .line 9
    iget-boolean p0, p0, Lmj0;->J:Z

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Li06;->u(Z)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final h(Lgs3;JJ)V
    .locals 12

    .line 1
    check-cast p1, Lhj0;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lmj0;->A:Lhj0;

    .line 5
    .line 6
    iget-object v0, p0, Lmj0;->i:Lnj0;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lnj0;->c(Lhj0;)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lcs3;

    .line 12
    .line 13
    iget-wide v0, p1, Lhj0;->a:J

    .line 14
    .line 15
    iget-object v0, p1, Lhj0;->i:Llj6;

    .line 16
    .line 17
    iget-object v1, v0, Llj6;->c:Landroid/net/Uri;

    .line 18
    .line 19
    iget-object v0, v0, Llj6;->d:Ljava/util/Map;

    .line 20
    .line 21
    move-wide/from16 v3, p4

    .line 22
    .line 23
    invoke-direct {v2, v0, v3, v4}, Lcs3;-><init>(Ljava/util/Map;J)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lmj0;->p:Lpj1;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget v3, p1, Lhj0;->c:I

    .line 32
    .line 33
    iget-object v5, p1, Lhj0;->d:Landroidx/media3/common/b;

    .line 34
    .line 35
    iget v6, p1, Lhj0;->e:I

    .line 36
    .line 37
    iget-object v7, p1, Lhj0;->f:Ljava/lang/Object;

    .line 38
    .line 39
    iget-wide v8, p1, Lhj0;->g:J

    .line 40
    .line 41
    iget-wide v10, p1, Lhj0;->h:J

    .line 42
    .line 43
    iget-object v1, p0, Lmj0;->n:Lmc4;

    .line 44
    .line 45
    iget v4, p0, Lmj0;->b:I

    .line 46
    .line 47
    invoke-virtual/range {v1 .. v11}, Lmc4;->e(Lcs3;IILandroidx/media3/common/b;ILjava/lang/Object;JJ)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lmj0;->k:Lp66;

    .line 51
    .line 52
    invoke-interface {p1, p0}, Lp66;->e(Lq66;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final k(J)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lmj0;->z()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    iget-object v0, p0, Lmj0;->x:Li06;

    .line 9
    .line 10
    iget v1, v0, Li06;->q:I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v0, p1, p2, v2}, Li06;->g(JZ)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lmj0;->x:Li06;

    .line 17
    .line 18
    iget p2, p1, Li06;->q:I

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    if-le p2, v1, :cond_2

    .line 22
    .line 23
    monitor-enter p1

    .line 24
    :try_start_0
    iget v1, p1, Li06;->p:I

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    const-wide/high16 v1, -0x8000000000000000L

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v1, p1, Li06;->n:[J

    .line 32
    .line 33
    iget v2, p1, Li06;->r:I

    .line 34
    .line 35
    aget-wide v2, v1, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    move-wide v1, v2

    .line 38
    :goto_0
    monitor-exit p1

    .line 39
    move p1, v0

    .line 40
    :goto_1
    iget-object v3, p0, Lmj0;->y:[Li06;

    .line 41
    .line 42
    array-length v4, v3

    .line 43
    if-ge p1, v4, :cond_2

    .line 44
    .line 45
    aget-object v3, v3, p1

    .line 46
    .line 47
    iget-object v4, p0, Lmj0;->g:[Z

    .line 48
    .line 49
    aget-boolean v4, v4, p1

    .line 50
    .line 51
    invoke-virtual {v3, v1, v2, v4}, Li06;->g(JZ)V

    .line 52
    .line 53
    .line 54
    add-int/lit8 p1, p1, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    throw p0

    .line 60
    :cond_2
    invoke-virtual {p0, p2, v0}, Lmj0;->B(II)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    iget p2, p0, Lmj0;->F:I

    .line 65
    .line 66
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-lez p1, :cond_3

    .line 71
    .line 72
    iget-object p2, p0, Lmj0;->t:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-static {p2, v0, p1}, Lt97;->U(Ljava/util/ArrayList;II)V

    .line 75
    .line 76
    .line 77
    iget p2, p0, Lmj0;->F:I

    .line 78
    .line 79
    sub-int/2addr p2, p1

    .line 80
    iput p2, p0, Lmj0;->F:I

    .line 81
    .line 82
    :cond_3
    :goto_2
    return-void
.end method

.method public final l(J)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lmj0;->z()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-boolean v0, p0, Lmj0;->J:Z

    .line 10
    .line 11
    iget-object v2, p0, Lmj0;->x:Li06;

    .line 12
    .line 13
    invoke-virtual {v2, p1, p2, v0}, Li06;->s(JZ)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-object p2, p0, Lmj0;->G:Llz;

    .line 18
    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p2, v1}, Llz;->e(I)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-virtual {v2}, Li06;->q()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    sub-int/2addr p2, v0

    .line 30
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    :cond_1
    invoke-virtual {v2, p1}, Li06;->E(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lmj0;->A()V

    .line 38
    .line 39
    .line 40
    return p1
.end method

.method public final m()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lmj0;->q:Lms3;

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
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lhj0;

    .line 6
    .line 7
    if-nez p6, :cond_0

    .line 8
    .line 9
    new-instance v2, Lcs3;

    .line 10
    .line 11
    iget-wide v3, v1, Lhj0;->a:J

    .line 12
    .line 13
    iget-object v3, v1, Lhj0;->b:Lla1;

    .line 14
    .line 15
    invoke-direct {v2, v3}, Lcs3;-><init>(Lla1;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    move-object v5, v2

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    new-instance v2, Lcs3;

    .line 21
    .line 22
    iget-wide v3, v1, Lhj0;->a:J

    .line 23
    .line 24
    iget-object v3, v1, Lhj0;->i:Llj6;

    .line 25
    .line 26
    iget-object v4, v3, Llj6;->c:Landroid/net/Uri;

    .line 27
    .line 28
    iget-object v3, v3, Llj6;->d:Ljava/util/Map;

    .line 29
    .line 30
    move-wide/from16 v4, p4

    .line 31
    .line 32
    invoke-direct {v2, v3, v4, v5}, Lcs3;-><init>(Ljava/util/Map;J)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :goto_1
    iget v6, v1, Lhj0;->c:I

    .line 37
    .line 38
    iget-object v8, v1, Lhj0;->d:Landroidx/media3/common/b;

    .line 39
    .line 40
    iget v9, v1, Lhj0;->e:I

    .line 41
    .line 42
    iget-object v10, v1, Lhj0;->f:Ljava/lang/Object;

    .line 43
    .line 44
    iget-wide v11, v1, Lhj0;->g:J

    .line 45
    .line 46
    iget-wide v13, v1, Lhj0;->h:J

    .line 47
    .line 48
    iget-object v4, v0, Lmj0;->n:Lmc4;

    .line 49
    .line 50
    iget v7, v0, Lmj0;->b:I

    .line 51
    .line 52
    move/from16 v15, p6

    .line 53
    .line 54
    invoke-virtual/range {v4 .. v15}, Lmc4;->h(Lcs3;IILandroidx/media3/common/b;ILjava/lang/Object;JJI)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final o(Lho2;Lbd1;I)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lmj0;->z()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lmj0;->G:Llz;

    .line 9
    .line 10
    iget-object v1, p0, Lmj0;->x:Li06;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v2}, Llz;->e(I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {v1}, Li06;->q()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-gt v0, v2, :cond_1

    .line 24
    .line 25
    :goto_0
    const/4 p0, -0x3

    .line 26
    return p0

    .line 27
    :cond_1
    invoke-virtual {p0}, Lmj0;->A()V

    .line 28
    .line 29
    .line 30
    iget-boolean p0, p0, Lmj0;->J:Z

    .line 31
    .line 32
    invoke-virtual {v1, p1, p2, p3, p0}, Li06;->z(Lho2;Lbd1;IZ)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0
.end method

.method public final s(Lct3;)Z
    .locals 13

    .line 1
    iget-boolean v0, p0, Lmj0;->J:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_a

    .line 5
    .line 6
    iget-object v0, p0, Lmj0;->q:Lms3;

    .line 7
    .line 8
    invoke-virtual {v0}, Lms3;->d()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_a

    .line 13
    .line 14
    invoke-virtual {v0}, Lms3;->c()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    goto/16 :goto_5

    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0}, Lmj0;->z()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 29
    .line 30
    iget-wide v4, p0, Lmj0;->D:J

    .line 31
    .line 32
    :goto_0
    move-object v10, v3

    .line 33
    move-wide v8, v4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {p0}, Lmj0;->x()Llz;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iget-wide v4, v3, Lhj0;->h:J

    .line 40
    .line 41
    iget-object v3, p0, Lmj0;->w:Ljava/util/List;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :goto_1
    iget-object v6, p0, Lmj0;->i:Lnj0;

    .line 45
    .line 46
    iget-object v11, p0, Lmj0;->r:Lij0;

    .line 47
    .line 48
    move-object v7, p1

    .line 49
    invoke-interface/range {v6 .. v11}, Lnj0;->f(Lct3;JLjava/util/List;Lij0;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lmj0;->r:Lij0;

    .line 53
    .line 54
    iget-boolean v3, p1, Lij0;->b:Z

    .line 55
    .line 56
    iget-object v4, p1, Lij0;->a:Lhj0;

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    iput-object v5, p1, Lij0;->a:Lhj0;

    .line 60
    .line 61
    iput-boolean v1, p1, Lij0;->b:Z

    .line 62
    .line 63
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    const/4 p1, 0x1

    .line 69
    if-eqz v3, :cond_2

    .line 70
    .line 71
    iput-wide v5, p0, Lmj0;->D:J

    .line 72
    .line 73
    iput-boolean p1, p0, Lmj0;->J:Z

    .line 74
    .line 75
    return p1

    .line 76
    :cond_2
    if-nez v4, :cond_3

    .line 77
    .line 78
    goto/16 :goto_5

    .line 79
    .line 80
    :cond_3
    iput-object v4, p0, Lmj0;->A:Lhj0;

    .line 81
    .line 82
    instance-of v3, v4, Llz;

    .line 83
    .line 84
    iget-object v7, p0, Lmj0;->z:Lnz;

    .line 85
    .line 86
    if-eqz v3, :cond_8

    .line 87
    .line 88
    move-object v3, v4

    .line 89
    check-cast v3, Llz;

    .line 90
    .line 91
    if-eqz v2, :cond_6

    .line 92
    .line 93
    iget-wide v8, v3, Lhj0;->g:J

    .line 94
    .line 95
    iget-wide v10, p0, Lmj0;->D:J

    .line 96
    .line 97
    cmp-long v2, v8, v10

    .line 98
    .line 99
    if-gez v2, :cond_5

    .line 100
    .line 101
    iget-object v2, p0, Lmj0;->x:Li06;

    .line 102
    .line 103
    iput-wide v10, v2, Li06;->t:J

    .line 104
    .line 105
    iget-object v2, p0, Lmj0;->y:[Li06;

    .line 106
    .line 107
    array-length v8, v2

    .line 108
    move v9, v1

    .line 109
    :goto_2
    if-ge v9, v8, :cond_4

    .line 110
    .line 111
    aget-object v10, v2, v9

    .line 112
    .line 113
    iget-wide v11, p0, Lmj0;->D:J

    .line 114
    .line 115
    iput-wide v11, v10, Li06;->t:J

    .line 116
    .line 117
    add-int/lit8 v9, v9, 0x1

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_4
    iget-boolean v2, p0, Lmj0;->H:Z

    .line 121
    .line 122
    if-eqz v2, :cond_5

    .line 123
    .line 124
    iget-object v2, v3, Lhj0;->d:Landroidx/media3/common/b;

    .line 125
    .line 126
    iget-object v8, v2, Landroidx/media3/common/b;->n:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v2, v2, Landroidx/media3/common/b;->k:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v8, v2}, Leg4;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    xor-int/2addr v2, p1

    .line 135
    iput-boolean v2, p0, Lmj0;->I:Z

    .line 136
    .line 137
    :cond_5
    iput-boolean v1, p0, Lmj0;->H:Z

    .line 138
    .line 139
    iput-wide v5, p0, Lmj0;->D:J

    .line 140
    .line 141
    :cond_6
    iput-object v7, v3, Llz;->m:Lnz;

    .line 142
    .line 143
    iget-object v2, v7, Lnz;->b:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v2, [Li06;

    .line 146
    .line 147
    array-length v5, v2

    .line 148
    new-array v5, v5, [I

    .line 149
    .line 150
    :goto_3
    array-length v6, v2

    .line 151
    if-ge v1, v6, :cond_7

    .line 152
    .line 153
    aget-object v6, v2, v1

    .line 154
    .line 155
    iget v7, v6, Li06;->q:I

    .line 156
    .line 157
    iget v6, v6, Li06;->p:I

    .line 158
    .line 159
    add-int/2addr v7, v6

    .line 160
    aput v7, v5, v1

    .line 161
    .line 162
    add-int/lit8 v1, v1, 0x1

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_7
    iput-object v5, v3, Llz;->n:[I

    .line 166
    .line 167
    iget-object v1, p0, Lmj0;->t:Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_8
    instance-of v1, v4, Lsd3;

    .line 174
    .line 175
    if-eqz v1, :cond_9

    .line 176
    .line 177
    move-object v1, v4

    .line 178
    check-cast v1, Lsd3;

    .line 179
    .line 180
    iput-object v7, v1, Lsd3;->k:Lnz;

    .line 181
    .line 182
    :cond_9
    :goto_4
    iget-object v1, p0, Lmj0;->p:Lpj1;

    .line 183
    .line 184
    iget v2, v4, Lhj0;->c:I

    .line 185
    .line 186
    invoke-virtual {v1, v2}, Lpj1;->b(I)I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    invoke-virtual {v0, v4, p0, v1}, Lms3;->f(Lgs3;Lds3;I)V

    .line 191
    .line 192
    .line 193
    return p1

    .line 194
    :cond_a
    :goto_5
    return v1
.end method

.method public final t()J
    .locals 5

    .line 1
    iget-boolean v0, p0, Lmj0;->J:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide/high16 v0, -0x8000000000000000L

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lmj0;->z()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-wide v0, p0, Lmj0;->D:J

    .line 15
    .line 16
    return-wide v0

    .line 17
    :cond_1
    iget-wide v0, p0, Lmj0;->E:J

    .line 18
    .line 19
    invoke-virtual {p0}, Lmj0;->x()Llz;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lx04;->d()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    iget-object v2, p0, Lmj0;->t:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/4 v4, 0x1

    .line 37
    if-le v3, v4, :cond_3

    .line 38
    .line 39
    const/4 v3, 0x2

    .line 40
    invoke-static {v3, v2}, Lqe0;->a(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Llz;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    const/4 v2, 0x0

    .line 48
    :goto_0
    if-eqz v2, :cond_4

    .line 49
    .line 50
    iget-wide v2, v2, Lhj0;->h:J

    .line 51
    .line 52
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    :cond_4
    iget-object p0, p0, Lmj0;->x:Li06;

    .line 57
    .line 58
    invoke-virtual {p0}, Li06;->n()J

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    return-wide v0
.end method

.method public final u(Lgs3;JJLjava/io/IOException;I)Les3;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lhj0;

    .line 6
    .line 7
    iget-object v2, v1, Lhj0;->i:Llj6;

    .line 8
    .line 9
    iget-wide v2, v2, Llj6;->b:J

    .line 10
    .line 11
    instance-of v4, v1, Llz;

    .line 12
    .line 13
    iget-object v5, v0, Lmj0;->t:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    const/4 v7, 0x1

    .line 20
    sub-int/2addr v6, v7

    .line 21
    const-wide/16 v8, 0x0

    .line 22
    .line 23
    cmp-long v2, v2, v8

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0, v6}, Lmj0;->y(I)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v2, v3

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    :goto_0
    move v2, v7

    .line 40
    :goto_1
    new-instance v9, Lcs3;

    .line 41
    .line 42
    iget-object v8, v1, Lhj0;->i:Llj6;

    .line 43
    .line 44
    iget-object v10, v8, Llj6;->c:Landroid/net/Uri;

    .line 45
    .line 46
    iget-object v8, v8, Llj6;->d:Ljava/util/Map;

    .line 47
    .line 48
    move-wide/from16 v10, p4

    .line 49
    .line 50
    invoke-direct {v9, v8, v10, v11}, Lcs3;-><init>(Ljava/util/Map;J)V

    .line 51
    .line 52
    .line 53
    iget-wide v10, v1, Lhj0;->g:J

    .line 54
    .line 55
    invoke-static {v10, v11}, Lt97;->d0(J)J

    .line 56
    .line 57
    .line 58
    iget-wide v10, v1, Lhj0;->h:J

    .line 59
    .line 60
    invoke-static {v10, v11}, Lt97;->d0(J)J

    .line 61
    .line 62
    .line 63
    new-instance v8, Lbs3;

    .line 64
    .line 65
    move-object/from16 v10, p6

    .line 66
    .line 67
    move/from16 v11, p7

    .line 68
    .line 69
    invoke-direct {v8, v10, v11}, Lbs3;-><init>(Ljava/lang/Object;I)V

    .line 70
    .line 71
    .line 72
    iget-object v11, v0, Lmj0;->i:Lnj0;

    .line 73
    .line 74
    iget-object v12, v0, Lmj0;->p:Lpj1;

    .line 75
    .line 76
    invoke-interface {v11, v1, v2, v8, v12}, Lnj0;->d(Lhj0;ZLbs3;Lpj1;)Z

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    const/4 v13, 0x0

    .line 81
    if-eqz v11, :cond_5

    .line 82
    .line 83
    if-eqz v2, :cond_4

    .line 84
    .line 85
    if-eqz v4, :cond_3

    .line 86
    .line 87
    invoke-virtual {v0, v6}, Lmj0;->w(I)Llz;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    if-ne v2, v1, :cond_2

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_2
    move v7, v3

    .line 95
    :goto_2
    invoke-static {v7}, Llb5;->j(Z)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_3

    .line 103
    .line 104
    iget-wide v4, v0, Lmj0;->E:J

    .line 105
    .line 106
    iput-wide v4, v0, Lmj0;->D:J

    .line 107
    .line 108
    :cond_3
    sget-object v2, Lms3;->e:Les3;

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_4
    const-string v2, "ChunkSampleStream"

    .line 112
    .line 113
    const-string v4, "Ignoring attempt to cancel non-cancelable load."

    .line 114
    .line 115
    invoke-static {v2, v4}, Lvw4;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_5
    move-object v2, v13

    .line 119
    :goto_3
    if-nez v2, :cond_7

    .line 120
    .line 121
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-static {v8}, Lpj1;->c(Lbs3;)J

    .line 125
    .line 126
    .line 127
    move-result-wide v4

    .line 128
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    cmp-long v2, v4, v6

    .line 134
    .line 135
    if-eqz v2, :cond_6

    .line 136
    .line 137
    new-instance v2, Les3;

    .line 138
    .line 139
    invoke-direct {v2, v3, v4, v5}, Les3;-><init>(IJ)V

    .line 140
    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_6
    sget-object v2, Lms3;->f:Les3;

    .line 144
    .line 145
    :cond_7
    :goto_4
    invoke-virtual {v2}, Les3;->a()Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    xor-int/lit8 v20, v3, 0x1

    .line 150
    .line 151
    iget v10, v1, Lhj0;->c:I

    .line 152
    .line 153
    move-object v4, v12

    .line 154
    iget-object v12, v1, Lhj0;->d:Landroidx/media3/common/b;

    .line 155
    .line 156
    move-object v5, v13

    .line 157
    iget v13, v1, Lhj0;->e:I

    .line 158
    .line 159
    iget-object v14, v1, Lhj0;->f:Ljava/lang/Object;

    .line 160
    .line 161
    iget-wide v6, v1, Lhj0;->g:J

    .line 162
    .line 163
    move-wide v15, v6

    .line 164
    iget-wide v5, v1, Lhj0;->h:J

    .line 165
    .line 166
    iget-object v8, v0, Lmj0;->n:Lmc4;

    .line 167
    .line 168
    iget v11, v0, Lmj0;->b:I

    .line 169
    .line 170
    move-object/from16 v19, p6

    .line 171
    .line 172
    move-wide/from16 v17, v5

    .line 173
    .line 174
    const/4 v5, 0x0

    .line 175
    invoke-virtual/range {v8 .. v20}, Lmc4;->f(Lcs3;IILandroidx/media3/common/b;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    .line 176
    .line 177
    .line 178
    if-nez v3, :cond_8

    .line 179
    .line 180
    iput-object v5, v0, Lmj0;->A:Lhj0;

    .line 181
    .line 182
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    iget-object v1, v0, Lmj0;->k:Lp66;

    .line 186
    .line 187
    invoke-interface {v1, v0}, Lp66;->e(Lq66;)V

    .line 188
    .line 189
    .line 190
    :cond_8
    return-object v2
.end method

.method public final v(J)V
    .locals 11

    .line 1
    iget-object v0, p0, Lmj0;->q:Lms3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lms3;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_7

    .line 8
    .line 9
    invoke-virtual {p0}, Lmj0;->z()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0}, Lms3;->d()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v2, p0, Lmj0;->w:Ljava/util/List;

    .line 22
    .line 23
    iget-object v3, p0, Lmj0;->i:Lnj0;

    .line 24
    .line 25
    iget-object v4, p0, Lmj0;->t:Ljava/util/ArrayList;

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    iget-object v1, p0, Lmj0;->A:Lhj0;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    instance-of v5, v1, Llz;

    .line 35
    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    add-int/lit8 v4, v4, -0x1

    .line 43
    .line 44
    invoke-virtual {p0, v4}, Lmj0;->y(I)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_1
    invoke-interface {v3, p1, p2, v1, v2}, Lnj0;->e(JLhj0;Ljava/util/List;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_7

    .line 56
    .line 57
    invoke-virtual {v0}, Lms3;->b()V

    .line 58
    .line 59
    .line 60
    if-eqz v5, :cond_7

    .line 61
    .line 62
    check-cast v1, Llz;

    .line 63
    .line 64
    iput-object v1, p0, Lmj0;->G:Llz;

    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    invoke-interface {v3, p1, p2, v2}, Lnj0;->g(JLjava/util/List;)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-ge p1, p2, :cond_7

    .line 76
    .line 77
    invoke-virtual {v0}, Lms3;->d()Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    xor-int/lit8 p2, p2, 0x1

    .line 82
    .line 83
    invoke-static {p2}, Llb5;->j(Z)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    :goto_0
    const/4 v0, -0x1

    .line 91
    if-ge p1, p2, :cond_4

    .line 92
    .line 93
    invoke-virtual {p0, p1}, Lmj0;->y(I)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_3

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    add-int/lit8 p1, p1, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_4
    move p1, v0

    .line 104
    :goto_1
    if-ne p1, v0, :cond_5

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_5
    invoke-virtual {p0}, Lmj0;->x()Llz;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    iget-wide v9, p2, Lhj0;->h:J

    .line 112
    .line 113
    invoke-virtual {p0, p1}, Lmj0;->w(I)Llz;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    if-eqz p2, :cond_6

    .line 122
    .line 123
    iget-wide v0, p0, Lmj0;->E:J

    .line 124
    .line 125
    iput-wide v0, p0, Lmj0;->D:J

    .line 126
    .line 127
    :cond_6
    const/4 p2, 0x0

    .line 128
    iput-boolean p2, p0, Lmj0;->J:Z

    .line 129
    .line 130
    iget v6, p0, Lmj0;->b:I

    .line 131
    .line 132
    iget-wide v7, p1, Lhj0;->g:J

    .line 133
    .line 134
    iget-object v5, p0, Lmj0;->n:Lmc4;

    .line 135
    .line 136
    invoke-virtual/range {v5 .. v10}, Lmc4;->i(IJJ)V

    .line 137
    .line 138
    .line 139
    :cond_7
    :goto_2
    return-void
.end method

.method public final w(I)Llz;
    .locals 3

    .line 1
    iget-object v0, p0, Lmj0;->t:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Llz;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {v0, p1, v2}, Lt97;->U(Ljava/util/ArrayList;II)V

    .line 14
    .line 15
    .line 16
    iget p1, p0, Lmj0;->F:I

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput p1, p0, Lmj0;->F:I

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-virtual {v1, p1}, Llz;->e(I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-object v2, p0, Lmj0;->x:Li06;

    .line 34
    .line 35
    invoke-virtual {v2, v0}, Li06;->k(I)V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object v0, p0, Lmj0;->y:[Li06;

    .line 39
    .line 40
    array-length v2, v0

    .line 41
    if-ge p1, v2, :cond_0

    .line 42
    .line 43
    aget-object v0, v0, p1

    .line 44
    .line 45
    add-int/lit8 p1, p1, 0x1

    .line 46
    .line 47
    invoke-virtual {v1, p1}, Llz;->e(I)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {v0, v2}, Li06;->k(I)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    return-object v1
.end method

.method public final x()Llz;
    .locals 1

    .line 1
    iget-object p0, p0, Lmj0;->t:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {v0, p0}, Lqe0;->a(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Llz;

    .line 9
    .line 10
    return-object p0
.end method

.method public final y(I)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lmj0;->t:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Llz;

    .line 8
    .line 9
    iget-object v0, p0, Lmj0;->x:Li06;

    .line 10
    .line 11
    invoke-virtual {v0}, Li06;->q()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p1, v1}, Llz;->e(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x1

    .line 21
    if-le v0, v2, :cond_0

    .line 22
    .line 23
    return v3

    .line 24
    :cond_0
    move v0, v1

    .line 25
    :cond_1
    iget-object v2, p0, Lmj0;->y:[Li06;

    .line 26
    .line 27
    array-length v4, v2

    .line 28
    if-ge v0, v4, :cond_2

    .line 29
    .line 30
    aget-object v2, v2, v0

    .line 31
    .line 32
    invoke-virtual {v2}, Li06;->q()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    add-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Llz;->e(I)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-le v2, v4, :cond_1

    .line 43
    .line 44
    return v3

    .line 45
    :cond_2
    return v1
.end method

.method public final z()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lmj0;->D:J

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

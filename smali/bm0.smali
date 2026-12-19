.class public final Lbm0;
.super Ldt7;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final A:Z

.field public final B:Z

.field public final C:Ljava/util/ArrayList;

.field public final D:Lvw6;

.field public E:Lzl0;

.field public F:Lam0;

.field public G:J

.field public H:J

.field public final w:J

.field public final x:J

.field public final y:Z

.field public final z:Z


# direct methods
.method public constructor <init>(Lyl0;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lyl0;->a:Loz;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ldt7;-><init>(Loz;)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p1, Lyl0;->b:J

    .line 7
    .line 8
    iput-wide v0, p0, Lbm0;->w:J

    .line 9
    .line 10
    iget-wide v0, p1, Lyl0;->c:J

    .line 11
    .line 12
    iput-wide v0, p0, Lbm0;->x:J

    .line 13
    .line 14
    iget-boolean v0, p1, Lyl0;->d:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lbm0;->y:Z

    .line 17
    .line 18
    iget-boolean v0, p1, Lyl0;->e:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lbm0;->z:Z

    .line 21
    .line 22
    iget-boolean v0, p1, Lyl0;->f:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Lbm0;->A:Z

    .line 25
    .line 26
    iget-boolean p1, p1, Lyl0;->g:Z

    .line 27
    .line 28
    iput-boolean p1, p0, Lbm0;->B:Z

    .line 29
    .line 30
    new-instance p1, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lbm0;->C:Ljava/util/ArrayList;

    .line 36
    .line 37
    new-instance p1, Lvw6;

    .line 38
    .line 39
    invoke-direct {p1}, Lvw6;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lbm0;->D:Lvw6;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final E(Lww6;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbm0;->F:Lam0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lbm0;->H(Lww6;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final H(Lww6;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    iget-object v0, v1, Lbm0;->D:Lvw6;

    .line 5
    .line 6
    move-object/from16 v4, p1

    .line 7
    .line 8
    invoke-virtual {v4, v2, v0}, Lww6;->n(ILvw6;)V

    .line 9
    .line 10
    .line 11
    iget-wide v5, v0, Lvw6;->o:J

    .line 12
    .line 13
    iget-object v3, v1, Lbm0;->E:Lzl0;

    .line 14
    .line 15
    iget-wide v7, v1, Lbm0;->x:J

    .line 16
    .line 17
    const-wide/high16 v9, -0x8000000000000000L

    .line 18
    .line 19
    iget-object v11, v1, Lbm0;->C:Ljava/util/ArrayList;

    .line 20
    .line 21
    if-eqz v3, :cond_2

    .line 22
    .line 23
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-nez v3, :cond_2

    .line 28
    .line 29
    iget-boolean v3, v1, Lbm0;->z:Z

    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_0
    iget-wide v12, v1, Lbm0;->G:J

    .line 35
    .line 36
    sub-long/2addr v12, v5

    .line 37
    cmp-long v0, v7, v9

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-wide v7, v1, Lbm0;->H:J

    .line 43
    .line 44
    sub-long v9, v7, v5

    .line 45
    .line 46
    :goto_0
    move-wide v7, v9

    .line 47
    :goto_1
    move-wide v5, v12

    .line 48
    goto :goto_6

    .line 49
    :cond_2
    :goto_2
    iget-boolean v3, v1, Lbm0;->A:Z

    .line 50
    .line 51
    iget-wide v12, v1, Lbm0;->w:J

    .line 52
    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    iget-wide v14, v0, Lvw6;->k:J

    .line 56
    .line 57
    add-long/2addr v12, v14

    .line 58
    add-long/2addr v14, v7

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    move-wide v14, v7

    .line 61
    :goto_3
    add-long v2, v5, v12

    .line 62
    .line 63
    iput-wide v2, v1, Lbm0;->G:J

    .line 64
    .line 65
    cmp-long v0, v7, v9

    .line 66
    .line 67
    if-nez v0, :cond_4

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_4
    add-long v9, v5, v14

    .line 71
    .line 72
    :goto_4
    iput-wide v9, v1, Lbm0;->H:J

    .line 73
    .line 74
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    const/4 v2, 0x0

    .line 79
    :goto_5
    if-ge v2, v0, :cond_5

    .line 80
    .line 81
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Lxl0;

    .line 86
    .line 87
    iget-wide v5, v1, Lbm0;->G:J

    .line 88
    .line 89
    iget-wide v7, v1, Lbm0;->H:J

    .line 90
    .line 91
    iput-wide v5, v3, Lxl0;->i:J

    .line 92
    .line 93
    iput-wide v7, v3, Lxl0;->k:J

    .line 94
    .line 95
    add-int/lit8 v2, v2, 0x1

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_5
    move-wide v7, v14

    .line 99
    goto :goto_1

    .line 100
    :goto_6
    :try_start_0
    new-instance v3, Lzl0;

    .line 101
    .line 102
    iget-boolean v9, v1, Lbm0;->B:Z

    .line 103
    .line 104
    invoke-direct/range {v3 .. v9}, Lzl0;-><init>(Lww6;JJZ)V

    .line 105
    .line 106
    .line 107
    iput-object v3, v1, Lbm0;->E:Lzl0;
    :try_end_0
    .catch Lam0; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    .line 109
    invoke-virtual {v1, v3}, Loz;->q(Lww6;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :catch_0
    move-exception v0

    .line 114
    iput-object v0, v1, Lbm0;->F:Lam0;

    .line 115
    .line 116
    const/4 v2, 0x0

    .line 117
    :goto_7
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-ge v2, v0, :cond_6

    .line 122
    .line 123
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Lxl0;

    .line 128
    .line 129
    iget-object v3, v1, Lbm0;->F:Lam0;

    .line 130
    .line 131
    iput-object v3, v0, Lxl0;->n:Lam0;

    .line 132
    .line 133
    add-int/lit8 v2, v2, 0x1

    .line 134
    .line 135
    goto :goto_7

    .line 136
    :cond_6
    return-void
.end method

.method public final a(Lv34;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Ldt7;->t:Loz;

    .line 2
    .line 3
    invoke-virtual {p0}, Loz;->k()Lv34;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lv34;->e:Lk34;

    .line 8
    .line 9
    iget-object v1, p1, Lv34;->e:Lk34;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lj34;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Loz;->a(Lv34;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public final c(Ldc4;Lid1;J)Lx54;
    .locals 7

    .line 1
    new-instance v0, Lxl0;

    .line 2
    .line 3
    iget-object v1, p0, Ldt7;->t:Loz;

    .line 4
    .line 5
    invoke-virtual {v1, p1, p2, p3, p4}, Loz;->c(Ldc4;Lid1;J)Lx54;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-wide v3, p0, Lbm0;->G:J

    .line 10
    .line 11
    iget-wide v5, p0, Lbm0;->H:J

    .line 12
    .line 13
    iget-boolean v2, p0, Lbm0;->y:Z

    .line 14
    .line 15
    invoke-direct/range {v0 .. v6}, Lxl0;-><init>(Lx54;ZJJ)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lbm0;->C:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbm0;->F:Lam0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Lnr0;->m()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    throw v0
.end method

.method public final r(Lx54;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbm0;->C:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, Llb5;->j(Z)V

    .line 8
    .line 9
    .line 10
    check-cast p1, Lxl0;

    .line 11
    .line 12
    iget-object p1, p1, Lxl0;->b:Lx54;

    .line 13
    .line 14
    iget-object v1, p0, Ldt7;->t:Loz;

    .line 15
    .line 16
    invoke-virtual {v1, p1}, Loz;->r(Lx54;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-boolean p1, p0, Lbm0;->z:Z

    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    iget-object p1, p0, Lbm0;->E:Lzl0;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object p1, p1, Lpo2;->e:Lww6;

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lbm0;->H(Lww6;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public final t()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnr0;->t()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lbm0;->F:Lam0;

    .line 6
    .line 7
    iput-object v0, p0, Lbm0;->E:Lzl0;

    .line 8
    .line 9
    return-void
.end method

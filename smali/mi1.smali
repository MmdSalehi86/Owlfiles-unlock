.class public final Lmi1;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lds3;


# static fields
.field public static final z:Lji1;


# instance fields
.field public final b:Loq;

.field public final d:Lt33;

.field public final e:Lpj1;

.field public final g:Ljava/util/HashMap;

.field public final i:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public k:Lmc4;

.field public n:Lms3;

.field public p:Landroid/os/Handler;

.field public q:Lm33;

.field public r:Lp33;

.field public t:Landroid/net/Uri;

.field public w:Ll33;

.field public x:Z

.field public y:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lji1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmi1;->z:Lji1;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Loq;Lpj1;Lt33;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmi1;->b:Loq;

    .line 5
    .line 6
    iput-object p3, p0, Lmi1;->d:Lt33;

    .line 7
    .line 8
    iput-object p2, p0, Lmi1;->e:Lpj1;

    .line 9
    .line 10
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lmi1;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16
    .line 17
    new-instance p1, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lmi1;->g:Ljava/util/HashMap;

    .line 23
    .line 24
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    iput-wide p1, p0, Lmi1;->y:J

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;Z)Ll33;
    .locals 4

    .line 1
    iget-object v0, p0, Lmi1;->g:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lli1;

    .line 8
    .line 9
    iget-object v1, v1, Lli1;->g:Ll33;

    .line 10
    .line 11
    if-eqz v1, :cond_5

    .line 12
    .line 13
    if-eqz p2, :cond_5

    .line 14
    .line 15
    iget-object p2, p0, Lmi1;->t:Landroid/net/Uri;

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-nez p2, :cond_3

    .line 22
    .line 23
    iget-object p2, p0, Lmi1;->r:Lp33;

    .line 24
    .line 25
    iget-object p2, p2, Lp33;->e:Ljava/util/List;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-ge v2, v3, :cond_3

    .line 33
    .line 34
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lo33;

    .line 39
    .line 40
    iget-object v3, v3, Lo33;->a:Landroid/net/Uri;

    .line 41
    .line 42
    invoke-virtual {p1, v3}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    iget-object p2, p0, Lmi1;->w:Ll33;

    .line 49
    .line 50
    if-eqz p2, :cond_0

    .line 51
    .line 52
    iget-boolean p2, p2, Ll33;->o:Z

    .line 53
    .line 54
    if-eqz p2, :cond_0

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    iput-object p1, p0, Lmi1;->t:Landroid/net/Uri;

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    check-cast p2, Lli1;

    .line 64
    .line 65
    iget-object v2, p2, Lli1;->g:Ll33;

    .line 66
    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    iget-boolean v3, v2, Ll33;->o:Z

    .line 70
    .line 71
    if-eqz v3, :cond_1

    .line 72
    .line 73
    iput-object v2, p0, Lmi1;->w:Ll33;

    .line 74
    .line 75
    iget-object p0, p0, Lmi1;->q:Lm33;

    .line 76
    .line 77
    invoke-virtual {p0, v2}, Lm33;->z(Ll33;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    invoke-virtual {p0, p1}, Lmi1;->b(Landroid/net/Uri;)Landroid/net/Uri;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p2, p0}, Lli1;->f(Landroid/net/Uri;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    :goto_1
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Lli1;

    .line 97
    .line 98
    iget-object p1, p0, Lli1;->g:Ll33;

    .line 99
    .line 100
    iget-boolean p2, p0, Lli1;->t:Z

    .line 101
    .line 102
    if-eqz p2, :cond_4

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_4
    const/4 p2, 0x1

    .line 106
    iput-boolean p2, p0, Lli1;->t:Z

    .line 107
    .line 108
    if-eqz p1, :cond_5

    .line 109
    .line 110
    iget-boolean p1, p1, Ll33;->o:Z

    .line 111
    .line 112
    if-nez p1, :cond_5

    .line 113
    .line 114
    invoke-virtual {p0, p2}, Lli1;->c(Z)V

    .line 115
    .line 116
    .line 117
    :cond_5
    :goto_2
    return-object v1
.end method

.method public final b(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 2

    .line 1
    iget-object p0, p0, Lmi1;->w:Ll33;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Ll33;->v:Lk33;

    .line 6
    .line 7
    iget-boolean v0, v0, Lk33;->e:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Ll33;->t:Ltc3;

    .line 12
    .line 13
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lh33;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-wide v0, p0, Lh33;->b:J

    .line 26
    .line 27
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "_HLS_msn"

    .line 32
    .line 33
    invoke-virtual {p1, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34
    .line 35
    .line 36
    iget p0, p0, Lh33;->c:I

    .line 37
    .line 38
    const/4 v0, -0x1

    .line 39
    if-eq p0, v0, :cond_0

    .line 40
    .line 41
    const-string v0, "_HLS_part"

    .line 42
    .line 43
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p1, v0, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_1
    return-object p1
.end method

.method public final c(Landroid/net/Uri;)Z
    .locals 6

    .line 1
    iget-object p0, p0, Lmi1;->g:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lli1;

    .line 8
    .line 9
    iget-object p1, p0, Lli1;->g:Ll33;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iget-object p1, p0, Lli1;->g:Ll33;

    .line 19
    .line 20
    iget-wide v2, p1, Ll33;->u:J

    .line 21
    .line 22
    invoke-static {v2, v3}, Lt97;->d0(J)J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    const-wide/16 v4, 0x7530

    .line 27
    .line 28
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    iget-object p1, p0, Lli1;->g:Ll33;

    .line 33
    .line 34
    iget-boolean v4, p1, Ll33;->o:Z

    .line 35
    .line 36
    const/4 v5, 0x1

    .line 37
    if-nez v4, :cond_2

    .line 38
    .line 39
    iget p1, p1, Ll33;->d:I

    .line 40
    .line 41
    const/4 v4, 0x2

    .line 42
    if-eq p1, v4, :cond_2

    .line 43
    .line 44
    if-eq p1, v5, :cond_2

    .line 45
    .line 46
    iget-wide p0, p0, Lli1;->i:J

    .line 47
    .line 48
    add-long/2addr p0, v2

    .line 49
    cmp-long p0, p0, v0

    .line 50
    .line 51
    if-lez p0, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 55
    return p0

    .line 56
    :cond_2
    :goto_1
    return v5
.end method

.method public final e(Lgs3;JJZ)V
    .locals 11

    .line 1
    check-cast p1, Lj15;

    .line 2
    .line 3
    new-instance v1, Lcs3;

    .line 4
    .line 5
    iget-wide p2, p1, Lj15;->a:J

    .line 6
    .line 7
    iget-object p1, p1, Lj15;->d:Llj6;

    .line 8
    .line 9
    iget-object p2, p1, Llj6;->c:Landroid/net/Uri;

    .line 10
    .line 11
    iget-object p1, p1, Llj6;->d:Ljava/util/Map;

    .line 12
    .line 13
    move-wide p2, p4

    .line 14
    invoke-direct {v1, p1, p2, p3}, Lcs3;-><init>(Ljava/util/Map;J)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lmi1;->e:Lpj1;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lmi1;->k:Lmc4;

    .line 23
    .line 24
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    const/4 v2, 0x4

    .line 35
    const/4 v3, -0x1

    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x0

    .line 39
    invoke-virtual/range {v0 .. v10}, Lmc4;->c(Lcs3;IILandroidx/media3/common/b;ILjava/lang/Object;JJ)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final h(Lgs3;JJ)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lj15;

    .line 6
    .line 7
    iget-object v2, v1, Lj15;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lq33;

    .line 10
    .line 11
    instance-of v3, v2, Ll33;

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    iget-object v4, v2, Lq33;->a:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v5, Lp33;->n:Lp33;

    .line 18
    .line 19
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    new-instance v4, Lfo2;

    .line 24
    .line 25
    invoke-direct {v4}, Lfo2;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v5, "0"

    .line 29
    .line 30
    iput-object v5, v4, Lfo2;->a:Ljava/lang/String;

    .line 31
    .line 32
    const-string v5, "application/x-mpegURL"

    .line 33
    .line 34
    invoke-static {v5}, Leg4;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    iput-object v5, v4, Lfo2;->l:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v8, Landroidx/media3/common/b;

    .line 41
    .line 42
    invoke-direct {v8, v4}, Landroidx/media3/common/b;-><init>(Lfo2;)V

    .line 43
    .line 44
    .line 45
    new-instance v6, Lo33;

    .line 46
    .line 47
    const/4 v11, 0x0

    .line 48
    const/4 v12, 0x0

    .line 49
    const/4 v9, 0x0

    .line 50
    const/4 v10, 0x0

    .line 51
    invoke-direct/range {v6 .. v12}, Lo33;-><init>(Landroid/net/Uri;Landroidx/media3/common/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    new-instance v7, Lp33;

    .line 59
    .line 60
    sget-object v9, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 61
    .line 62
    const/16 v17, 0x0

    .line 63
    .line 64
    sget-object v18, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 65
    .line 66
    const-string v8, ""

    .line 67
    .line 68
    const/4 v15, 0x0

    .line 69
    const/16 v16, 0x0

    .line 70
    .line 71
    move-object v11, v9

    .line 72
    move-object v12, v9

    .line 73
    move-object v13, v9

    .line 74
    move-object v14, v9

    .line 75
    move-object/from16 v19, v9

    .line 76
    .line 77
    invoke-direct/range {v7 .. v19}, Lp33;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/media3/common/b;Ljava/util/List;ZLjava/util/Map;Ljava/util/List;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    move-object v7, v2

    .line 82
    check-cast v7, Lp33;

    .line 83
    .line 84
    :goto_0
    iput-object v7, v0, Lmi1;->r:Lp33;

    .line 85
    .line 86
    iget-object v4, v7, Lp33;->e:Ljava/util/List;

    .line 87
    .line 88
    const/4 v5, 0x0

    .line 89
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Lo33;

    .line 94
    .line 95
    iget-object v4, v4, Lo33;->a:Landroid/net/Uri;

    .line 96
    .line 97
    iput-object v4, v0, Lmi1;->t:Landroid/net/Uri;

    .line 98
    .line 99
    iget-object v4, v0, Lmi1;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 100
    .line 101
    new-instance v6, Lki1;

    .line 102
    .line 103
    invoke-direct {v6, v0}, Lki1;-><init>(Lmi1;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    iget-object v4, v7, Lp33;->d:Ljava/util/List;

    .line 110
    .line 111
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    move v7, v5

    .line 116
    :goto_1
    if-ge v7, v6, :cond_1

    .line 117
    .line 118
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    check-cast v8, Landroid/net/Uri;

    .line 123
    .line 124
    new-instance v9, Lli1;

    .line 125
    .line 126
    invoke-direct {v9, v0, v8}, Lli1;-><init>(Lmi1;Landroid/net/Uri;)V

    .line 127
    .line 128
    .line 129
    iget-object v10, v0, Lmi1;->g:Ljava/util/HashMap;

    .line 130
    .line 131
    invoke-virtual {v10, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    add-int/lit8 v7, v7, 0x1

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_1
    new-instance v4, Lcs3;

    .line 138
    .line 139
    iget-object v1, v1, Lj15;->d:Llj6;

    .line 140
    .line 141
    iget-object v6, v1, Llj6;->c:Landroid/net/Uri;

    .line 142
    .line 143
    iget-object v1, v1, Llj6;->d:Ljava/util/Map;

    .line 144
    .line 145
    move-wide/from16 v6, p4

    .line 146
    .line 147
    invoke-direct {v4, v1, v6, v7}, Lcs3;-><init>(Ljava/util/Map;J)V

    .line 148
    .line 149
    .line 150
    iget-object v1, v0, Lmi1;->g:Ljava/util/HashMap;

    .line 151
    .line 152
    iget-object v6, v0, Lmi1;->t:Landroid/net/Uri;

    .line 153
    .line 154
    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    check-cast v1, Lli1;

    .line 159
    .line 160
    if-eqz v3, :cond_2

    .line 161
    .line 162
    check-cast v2, Ll33;

    .line 163
    .line 164
    invoke-virtual {v1, v2, v4}, Lli1;->g(Ll33;Lcs3;)V

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_2
    invoke-virtual {v1, v5}, Lli1;->c(Z)V

    .line 169
    .line 170
    .line 171
    :goto_2
    iget-object v1, v0, Lmi1;->e:Lpj1;

    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    iget-object v0, v0, Lmi1;->k:Lmc4;

    .line 177
    .line 178
    const/4 v1, 0x4

    .line 179
    invoke-virtual {v0, v4, v1}, Lmc4;->d(Lcs3;I)V

    .line 180
    .line 181
    .line 182
    return-void
.end method

.method public final n(Lgs3;JJI)V
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lj15;

    .line 4
    .line 5
    if-nez p6, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcs3;

    .line 8
    .line 9
    iget-wide v2, v0, Lj15;->a:J

    .line 10
    .line 11
    iget-object v2, v0, Lj15;->b:Lla1;

    .line 12
    .line 13
    invoke-direct {v1, v2}, Lcs3;-><init>(Lla1;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    move-object v4, v1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    new-instance v1, Lcs3;

    .line 19
    .line 20
    iget-wide v2, v0, Lj15;->a:J

    .line 21
    .line 22
    iget-object v2, v0, Lj15;->d:Llj6;

    .line 23
    .line 24
    iget-object v3, v2, Llj6;->c:Landroid/net/Uri;

    .line 25
    .line 26
    iget-object v2, v2, Llj6;->d:Ljava/util/Map;

    .line 27
    .line 28
    move-wide/from16 v3, p4

    .line 29
    .line 30
    invoke-direct {v1, v2, v3, v4}, Lcs3;-><init>(Ljava/util/Map;J)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :goto_1
    iget-object v3, p0, Lmi1;->k:Lmc4;

    .line 35
    .line 36
    iget v5, v0, Lj15;->c:I

    .line 37
    .line 38
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    const/4 v6, -0x1

    .line 49
    const/4 v7, 0x0

    .line 50
    const/4 v8, 0x0

    .line 51
    const/4 v9, 0x0

    .line 52
    move/from16 v14, p6

    .line 53
    .line 54
    invoke-virtual/range {v3 .. v14}, Lmc4;->h(Lcs3;IILandroidx/media3/common/b;ILjava/lang/Object;JJI)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final u(Lgs3;JJLjava/io/IOException;I)Les3;
    .locals 4

    .line 1
    check-cast p1, Lj15;

    .line 2
    .line 3
    new-instance p2, Lcs3;

    .line 4
    .line 5
    iget-wide v0, p1, Lj15;->a:J

    .line 6
    .line 7
    iget-object p3, p1, Lj15;->d:Llj6;

    .line 8
    .line 9
    iget-object v0, p3, Llj6;->c:Landroid/net/Uri;

    .line 10
    .line 11
    iget-object p3, p3, Llj6;->d:Ljava/util/Map;

    .line 12
    .line 13
    invoke-direct {p2, p3, p4, p5}, Lcs3;-><init>(Ljava/util/Map;J)V

    .line 14
    .line 15
    .line 16
    iget p1, p1, Lj15;->c:I

    .line 17
    .line 18
    iget-object p3, p0, Lmi1;->e:Lpj1;

    .line 19
    .line 20
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    instance-of p3, p6, Lh15;

    .line 24
    .line 25
    const/4 p4, 0x1

    .line 26
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    if-nez p3, :cond_2

    .line 32
    .line 33
    instance-of p3, p6, Ljava/io/FileNotFoundException;

    .line 34
    .line 35
    if-nez p3, :cond_2

    .line 36
    .line 37
    instance-of p3, p6, Lj63;

    .line 38
    .line 39
    if-nez p3, :cond_2

    .line 40
    .line 41
    instance-of p3, p6, Lls3;

    .line 42
    .line 43
    if-nez p3, :cond_2

    .line 44
    .line 45
    move-object p3, p6

    .line 46
    :goto_0
    if-eqz p3, :cond_1

    .line 47
    .line 48
    instance-of p5, p3, Lia1;

    .line 49
    .line 50
    if-eqz p5, :cond_0

    .line 51
    .line 52
    move-object p5, p3

    .line 53
    check-cast p5, Lia1;

    .line 54
    .line 55
    iget p5, p5, Lia1;->b:I

    .line 56
    .line 57
    const/16 v2, 0x7d8

    .line 58
    .line 59
    if-ne p5, v2, :cond_0

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_0
    invoke-virtual {p3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    sub-int/2addr p7, p4

    .line 68
    mul-int/lit16 p7, p7, 0x3e8

    .line 69
    .line 70
    const/16 p3, 0x1388

    .line 71
    .line 72
    invoke-static {p7, p3}, Ljava/lang/Math;->min(II)I

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    int-to-long v2, p3

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    :goto_1
    move-wide v2, v0

    .line 79
    :goto_2
    cmp-long p3, v2, v0

    .line 80
    .line 81
    const/4 p5, 0x0

    .line 82
    if-nez p3, :cond_3

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_3
    move p4, p5

    .line 86
    :goto_3
    iget-object p0, p0, Lmi1;->k:Lmc4;

    .line 87
    .line 88
    invoke-virtual {p0, p2, p1, p6, p4}, Lmc4;->g(Lcs3;ILjava/io/IOException;Z)V

    .line 89
    .line 90
    .line 91
    if-eqz p4, :cond_4

    .line 92
    .line 93
    sget-object p0, Lms3;->f:Les3;

    .line 94
    .line 95
    return-object p0

    .line 96
    :cond_4
    new-instance p0, Les3;

    .line 97
    .line 98
    invoke-direct {p0, p5, v2, v3}, Les3;-><init>(IJ)V

    .line 99
    .line 100
    .line 101
    return-object p0
.end method

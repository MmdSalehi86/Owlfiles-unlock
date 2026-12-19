.class public final Lf33;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/net/Uri;

.field public final c:Landroid/net/Uri;

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:Ljava/util/List;

.field public final i:Z

.field public final j:J

.field public final k:J

.field public final l:Lpc3;

.field public final m:Lpc3;

.field public final n:Ljo5;

.field public final o:Z

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/net/Uri;Landroid/net/Uri;JJJJLjava/util/ArrayList;ZJJLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_0

    if-nez p3, :cond_1

    :cond_0
    if-nez p2, :cond_2

    if-eqz p3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 2
    :goto_1
    invoke-static {v0}, Llb5;->c(Z)V

    .line 3
    iput-object p1, p0, Lf33;->a:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lf33;->b:Landroid/net/Uri;

    .line 5
    iput-object p3, p0, Lf33;->c:Landroid/net/Uri;

    .line 6
    iput-wide p4, p0, Lf33;->d:J

    .line 7
    iput-wide p6, p0, Lf33;->e:J

    .line 8
    iput-wide p8, p0, Lf33;->f:J

    .line 9
    iput-wide p10, p0, Lf33;->g:J

    .line 10
    iput-object p12, p0, Lf33;->h:Ljava/util/List;

    .line 11
    iput-boolean p13, p0, Lf33;->i:Z

    move-wide p1, p14

    .line 12
    iput-wide p1, p0, Lf33;->j:J

    move-wide/from16 p1, p16

    .line 13
    iput-wide p1, p0, Lf33;->k:J

    .line 14
    invoke-static/range {p18 .. p18}, Lpc3;->j(Ljava/util/Collection;)Lpc3;

    move-result-object p1

    iput-object p1, p0, Lf33;->l:Lpc3;

    .line 15
    invoke-static/range {p19 .. p19}, Lpc3;->j(Ljava/util/Collection;)Lpc3;

    move-result-object p1

    iput-object p1, p0, Lf33;->m:Lpc3;

    .line 16
    new-instance p1, Ld33;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    move-object/from16 p2, p20

    .line 17
    invoke-static {p1, p2}, Lpc3;->p(Ljava/util/Comparator;Ljava/util/List;)Ljo5;

    move-result-object p1

    iput-object p1, p0, Lf33;->n:Ljo5;

    move/from16 p1, p21

    .line 18
    iput-boolean p1, p0, Lf33;->o:Z

    move-object/from16 p1, p22

    .line 19
    iput-object p1, p0, Lf33;->p:Ljava/lang/String;

    move-object/from16 p1, p23

    .line 20
    iput-object p1, p0, Lf33;->q:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_0

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Lf33;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lf33;

    .line 12
    .line 13
    iget-wide v0, p0, Lf33;->d:J

    .line 14
    .line 15
    iget-wide v2, p1, Lf33;->d:J

    .line 16
    .line 17
    cmp-long v0, v0, v2

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    iget-wide v0, p0, Lf33;->e:J

    .line 22
    .line 23
    iget-wide v2, p1, Lf33;->e:J

    .line 24
    .line 25
    cmp-long v0, v0, v2

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    iget-wide v0, p0, Lf33;->f:J

    .line 30
    .line 31
    iget-wide v2, p1, Lf33;->f:J

    .line 32
    .line 33
    cmp-long v0, v0, v2

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    iget-wide v0, p0, Lf33;->g:J

    .line 38
    .line 39
    iget-wide v2, p1, Lf33;->g:J

    .line 40
    .line 41
    cmp-long v0, v0, v2

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    iget-boolean v0, p0, Lf33;->i:Z

    .line 46
    .line 47
    iget-boolean v1, p1, Lf33;->i:Z

    .line 48
    .line 49
    if-ne v0, v1, :cond_2

    .line 50
    .line 51
    iget-wide v0, p0, Lf33;->j:J

    .line 52
    .line 53
    iget-wide v2, p1, Lf33;->j:J

    .line 54
    .line 55
    cmp-long v0, v0, v2

    .line 56
    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    iget-wide v0, p0, Lf33;->k:J

    .line 60
    .line 61
    iget-wide v2, p1, Lf33;->k:J

    .line 62
    .line 63
    cmp-long v0, v0, v2

    .line 64
    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    iget-boolean v0, p0, Lf33;->o:Z

    .line 68
    .line 69
    iget-boolean v1, p1, Lf33;->o:Z

    .line 70
    .line 71
    if-ne v0, v1, :cond_2

    .line 72
    .line 73
    iget-object v0, p0, Lf33;->a:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v1, p1, Lf33;->a:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    iget-object v0, p0, Lf33;->b:Landroid/net/Uri;

    .line 84
    .line 85
    iget-object v1, p1, Lf33;->b:Landroid/net/Uri;

    .line 86
    .line 87
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    iget-object v0, p0, Lf33;->c:Landroid/net/Uri;

    .line 94
    .line 95
    iget-object v1, p1, Lf33;->c:Landroid/net/Uri;

    .line 96
    .line 97
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_2

    .line 102
    .line 103
    iget-object v0, p0, Lf33;->h:Ljava/util/List;

    .line 104
    .line 105
    iget-object v1, p1, Lf33;->h:Ljava/util/List;

    .line 106
    .line 107
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_2

    .line 112
    .line 113
    iget-object v0, p0, Lf33;->l:Lpc3;

    .line 114
    .line 115
    iget-object v1, p1, Lf33;->l:Lpc3;

    .line 116
    .line 117
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_2

    .line 122
    .line 123
    iget-object v0, p0, Lf33;->m:Lpc3;

    .line 124
    .line 125
    iget-object v1, p1, Lf33;->m:Lpc3;

    .line 126
    .line 127
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_2

    .line 132
    .line 133
    iget-object v0, p0, Lf33;->n:Ljo5;

    .line 134
    .line 135
    iget-object v1, p1, Lf33;->n:Ljo5;

    .line 136
    .line 137
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_2

    .line 142
    .line 143
    iget-object v0, p0, Lf33;->p:Ljava/lang/String;

    .line 144
    .line 145
    iget-object v1, p1, Lf33;->p:Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_2

    .line 152
    .line 153
    iget-object p0, p0, Lf33;->q:Ljava/lang/String;

    .line 154
    .line 155
    iget-object p1, p1, Lf33;->q:Ljava/lang/String;

    .line 156
    .line 157
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    if-eqz p0, :cond_2

    .line 162
    .line 163
    :goto_0
    const/4 p0, 0x1

    .line 164
    return p0

    .line 165
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 166
    return p0
.end method

.method public final hashCode()I
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Lf33;->d:J

    .line 4
    .line 5
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v6

    .line 9
    iget-wide v1, v0, Lf33;->e:J

    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v7

    .line 15
    iget-wide v1, v0, Lf33;->f:J

    .line 16
    .line 17
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v8

    .line 21
    iget-wide v1, v0, Lf33;->g:J

    .line 22
    .line 23
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v9

    .line 27
    iget-boolean v1, v0, Lf33;->i:Z

    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object v11

    .line 33
    iget-wide v1, v0, Lf33;->j:J

    .line 34
    .line 35
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v12

    .line 39
    iget-wide v1, v0, Lf33;->k:J

    .line 40
    .line 41
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v13

    .line 45
    iget-boolean v1, v0, Lf33;->o:Z

    .line 46
    .line 47
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object v17

    .line 51
    iget-object v1, v0, Lf33;->p:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v2, v0, Lf33;->q:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v3, v0, Lf33;->a:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v4, v0, Lf33;->b:Landroid/net/Uri;

    .line 58
    .line 59
    iget-object v5, v0, Lf33;->c:Landroid/net/Uri;

    .line 60
    .line 61
    iget-object v10, v0, Lf33;->h:Ljava/util/List;

    .line 62
    .line 63
    iget-object v14, v0, Lf33;->l:Lpc3;

    .line 64
    .line 65
    iget-object v15, v0, Lf33;->m:Lpc3;

    .line 66
    .line 67
    iget-object v0, v0, Lf33;->n:Ljo5;

    .line 68
    .line 69
    move-object/from16 v16, v0

    .line 70
    .line 71
    move-object/from16 v18, v1

    .line 72
    .line 73
    move-object/from16 v19, v2

    .line 74
    .line 75
    filled-new-array/range {v3 .. v19}, [Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    return v0
.end method

.class public final Landroidx/media3/decoder/ffmpeg/b;
.super Lvz;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lz04;


# instance fields
.field public final D:Lbq1;

.field public final E:Lyr;

.field public final F:Lbd1;

.field public G:Lxc1;

.field public H:Landroidx/media3/common/b;

.field public I:I

.field public J:I

.field public K:Z

.field public L:Luc1;

.field public M:Lbd1;

.field public N:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

.field public O:Lfu1;

.field public P:Lfu1;

.field public Q:I

.field public R:Z

.field public S:Z

.field public T:J

.field public U:Z

.field public V:Z

.field public W:Z

.field public X:J

.field public final Y:[J

.field public Z:I

.field public a0:Z

.field public b0:Z

.field public c0:J

.field public d0:J

.field public e0:J


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lpr;Lyr;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lvz;-><init>(I)V

    .line 3
    .line 4
    .line 5
    new-instance v1, Lbq1;

    .line 6
    .line 7
    invoke-direct {v1, p1, p2}, Lbq1;-><init>(Landroid/os/Handler;Lpr;)V

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Landroidx/media3/decoder/ffmpeg/b;->D:Lbq1;

    .line 11
    .line 12
    iput-object p3, p0, Landroidx/media3/decoder/ffmpeg/b;->E:Lyr;

    .line 13
    .line 14
    new-instance p1, Lvc1;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Lvc1;-><init>(Landroidx/media3/decoder/ffmpeg/b;)V

    .line 17
    .line 18
    .line 19
    check-cast p3, Llg1;

    .line 20
    .line 21
    iput-object p1, p3, Llg1;->s:Lvr;

    .line 22
    .line 23
    new-instance p1, Lbd1;

    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    invoke-direct {p1, p2, p2}, Lbd1;-><init>(II)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Landroidx/media3/decoder/ffmpeg/b;->F:Lbd1;

    .line 30
    .line 31
    iput p2, p0, Landroidx/media3/decoder/ffmpeg/b;->Q:I

    .line 32
    .line 33
    iput-boolean v0, p0, Landroidx/media3/decoder/ffmpeg/b;->S:Z

    .line 34
    .line 35
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1, p2}, Landroidx/media3/decoder/ffmpeg/b;->L(J)V

    .line 41
    .line 42
    .line 43
    const/16 p3, 0xa

    .line 44
    .line 45
    new-array p3, p3, [J

    .line 46
    .line 47
    iput-object p3, p0, Landroidx/media3/decoder/ffmpeg/b;->Y:[J

    .line 48
    .line 49
    iput-wide p1, p0, Landroidx/media3/decoder/ffmpeg/b;->c0:J

    .line 50
    .line 51
    iput-wide p1, p0, Landroidx/media3/decoder/ffmpeg/b;->d0:J

    .line 52
    .line 53
    iput-wide p1, p0, Landroidx/media3/decoder/ffmpeg/b;->e0:J

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final A(JJ)V
    .locals 2

    .line 1
    iget-boolean p1, p0, Landroidx/media3/decoder/ffmpeg/b;->W:Z

    .line 2
    .line 3
    const/16 p2, 0x138a

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    :try_start_0
    iget-object p1, p0, Landroidx/media3/decoder/ffmpeg/b;->E:Lyr;

    .line 8
    .line 9
    check-cast p1, Llg1;

    .line 10
    .line 11
    invoke-virtual {p1}, Llg1;->w()V

    .line 12
    .line 13
    .line 14
    iget-wide p3, p0, Landroidx/media3/decoder/ffmpeg/b;->d0:J

    .line 15
    .line 16
    iput-wide p3, p0, Landroidx/media3/decoder/ffmpeg/b;->e0:J
    :try_end_0
    .catch Lxr; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    return-void

    .line 19
    :catch_0
    move-exception p1

    .line 20
    iget-object p3, p1, Lxr;->e:Landroidx/media3/common/b;

    .line 21
    .line 22
    iget-boolean p4, p1, Lxr;->d:Z

    .line 23
    .line 24
    invoke-virtual {p0, p1, p3, p4, p2}, Lvz;->c(Ljava/lang/Throwable;Landroidx/media3/common/b;ZI)Le42;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    throw p0

    .line 29
    :cond_0
    iget-object p1, p0, Landroidx/media3/decoder/ffmpeg/b;->H:Landroidx/media3/common/b;

    .line 30
    .line 31
    const/4 p3, 0x0

    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    iget-object p1, p0, Lvz;->e:Lho2;

    .line 35
    .line 36
    invoke-virtual {p1}, Lho2;->a()V

    .line 37
    .line 38
    .line 39
    iget-object p4, p0, Landroidx/media3/decoder/ffmpeg/b;->F:Lbd1;

    .line 40
    .line 41
    invoke-virtual {p4}, Lbd1;->g()V

    .line 42
    .line 43
    .line 44
    iget-object p4, p0, Landroidx/media3/decoder/ffmpeg/b;->F:Lbd1;

    .line 45
    .line 46
    const/4 v0, 0x2

    .line 47
    invoke-virtual {p0, p1, p4, v0}, Lvz;->z(Lho2;Lbd1;I)I

    .line 48
    .line 49
    .line 50
    move-result p4

    .line 51
    const/4 v0, -0x5

    .line 52
    if-ne p4, v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Landroidx/media3/decoder/ffmpeg/b;->J(Lho2;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const/4 p1, -0x4

    .line 59
    if-ne p4, p1, :cond_6

    .line 60
    .line 61
    iget-object p1, p0, Landroidx/media3/decoder/ffmpeg/b;->F:Lbd1;

    .line 62
    .line 63
    const/4 p4, 0x4

    .line 64
    invoke-virtual {p1, p4}, Lca0;->f(I)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-static {p1}, Llb5;->j(Z)V

    .line 69
    .line 70
    .line 71
    const/4 p1, 0x1

    .line 72
    iput-boolean p1, p0, Landroidx/media3/decoder/ffmpeg/b;->V:Z

    .line 73
    .line 74
    :try_start_1
    iput-boolean p1, p0, Landroidx/media3/decoder/ffmpeg/b;->W:Z

    .line 75
    .line 76
    iget-object p1, p0, Landroidx/media3/decoder/ffmpeg/b;->E:Lyr;

    .line 77
    .line 78
    check-cast p1, Llg1;

    .line 79
    .line 80
    invoke-virtual {p1}, Llg1;->w()V

    .line 81
    .line 82
    .line 83
    iget-wide v0, p0, Landroidx/media3/decoder/ffmpeg/b;->d0:J

    .line 84
    .line 85
    iput-wide v0, p0, Landroidx/media3/decoder/ffmpeg/b;->e0:J
    :try_end_1
    .catch Lxr; {:try_start_1 .. :try_end_1} :catch_1

    .line 86
    .line 87
    return-void

    .line 88
    :catch_1
    move-exception p1

    .line 89
    const/4 p4, 0x0

    .line 90
    invoke-virtual {p0, p1, p4, p3, p2}, Lvz;->c(Ljava/lang/Throwable;Landroidx/media3/common/b;ZI)Le42;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    throw p0

    .line 95
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroidx/media3/decoder/ffmpeg/b;->I()V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Landroidx/media3/decoder/ffmpeg/b;->L:Luc1;

    .line 99
    .line 100
    if-eqz p1, :cond_6

    .line 101
    .line 102
    const/16 p1, 0x1389

    .line 103
    .line 104
    :try_start_2
    const-string p4, "drainAndFeed"

    .line 105
    .line 106
    invoke-static {p4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :goto_1
    invoke-virtual {p0}, Landroidx/media3/decoder/ffmpeg/b;->G()Z

    .line 110
    .line 111
    .line 112
    move-result p4

    .line 113
    if-eqz p4, :cond_3

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    :goto_2
    invoke-virtual {p0}, Landroidx/media3/decoder/ffmpeg/b;->H()Z

    .line 117
    .line 118
    .line 119
    move-result p4

    .line 120
    if-eqz p4, :cond_4

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_4
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_2
    .catch Lyc1; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ltr; {:try_start_2 .. :try_end_2} :catch_4
    .catch Lur; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lxr; {:try_start_2 .. :try_end_2} :catch_2

    .line 124
    .line 125
    .line 126
    iget-object p0, p0, Landroidx/media3/decoder/ffmpeg/b;->G:Lxc1;

    .line 127
    .line 128
    monitor-enter p0

    .line 129
    monitor-exit p0

    .line 130
    return-void

    .line 131
    :catch_2
    move-exception p1

    .line 132
    goto :goto_3

    .line 133
    :catch_3
    move-exception p2

    .line 134
    goto :goto_4

    .line 135
    :catch_4
    move-exception p2

    .line 136
    goto :goto_5

    .line 137
    :catch_5
    move-exception p1

    .line 138
    goto :goto_6

    .line 139
    :goto_3
    iget-object p3, p1, Lxr;->e:Landroidx/media3/common/b;

    .line 140
    .line 141
    iget-boolean p4, p1, Lxr;->d:Z

    .line 142
    .line 143
    invoke-virtual {p0, p1, p3, p4, p2}, Lvz;->c(Ljava/lang/Throwable;Landroidx/media3/common/b;ZI)Le42;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    throw p0

    .line 148
    :goto_4
    iget-object p3, p2, Lur;->e:Landroidx/media3/common/b;

    .line 149
    .line 150
    iget-boolean p4, p2, Lur;->d:Z

    .line 151
    .line 152
    invoke-virtual {p0, p2, p3, p4, p1}, Lvz;->c(Ljava/lang/Throwable;Landroidx/media3/common/b;ZI)Le42;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    throw p0

    .line 157
    :goto_5
    iget-object p4, p2, Ltr;->b:Landroidx/media3/common/b;

    .line 158
    .line 159
    invoke-virtual {p0, p2, p4, p3, p1}, Lvz;->c(Ljava/lang/Throwable;Landroidx/media3/common/b;ZI)Le42;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    throw p0

    .line 164
    :goto_6
    const-string p2, "DecoderAudioRenderer"

    .line 165
    .line 166
    const-string p4, "Audio codec error"

    .line 167
    .line 168
    invoke-static {p2, p4, p1}, Lvw4;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    iget-object p2, p0, Landroidx/media3/decoder/ffmpeg/b;->D:Lbq1;

    .line 172
    .line 173
    iget-object p4, p2, Lbq1;->b:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast p4, Landroid/os/Handler;

    .line 176
    .line 177
    if-eqz p4, :cond_5

    .line 178
    .line 179
    new-instance v0, Lcr;

    .line 180
    .line 181
    invoke-direct {v0, p2, p1}, Lcr;-><init>(Lbq1;Ljava/lang/Exception;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 185
    .line 186
    .line 187
    :cond_5
    iget-object p2, p0, Landroidx/media3/decoder/ffmpeg/b;->H:Landroidx/media3/common/b;

    .line 188
    .line 189
    const/16 p4, 0xfa3

    .line 190
    .line 191
    invoke-virtual {p0, p1, p2, p3, p4}, Lvz;->c(Ljava/lang/Throwable;Landroidx/media3/common/b;ZI)Le42;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    throw p0

    .line 196
    :cond_6
    return-void
.end method

.method public final D(Landroidx/media3/common/b;)I
    .locals 6

    .line 1
    iget-object v0, p1, Landroidx/media3/common/b;->n:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p1, Landroidx/media3/common/b;->G:I

    .line 4
    .line 5
    iget v2, p1, Landroidx/media3/common/b;->F:I

    .line 6
    .line 7
    invoke-static {v0}, Leg4;->k(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-static {v3, v3, v3, v3}, Lvz;->a(IIII)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :cond_0
    iget-object v0, p1, Landroidx/media3/common/b;->n:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {}, Landroidx/media3/decoder/ffmpeg/FfmpegLibrary;->d()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const/4 v5, 0x2

    .line 29
    if-eqz v4, :cond_4

    .line 30
    .line 31
    invoke-static {v0}, Leg4;->k(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-nez v4, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-static {v0}, Landroidx/media3/decoder/ffmpeg/FfmpegLibrary;->e(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    invoke-static {v5, v2, v1}, Lt97;->B(III)Landroidx/media3/common/b;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object p0, p0, Landroidx/media3/decoder/ffmpeg/b;->E:Lyr;

    .line 49
    .line 50
    move-object v4, p0

    .line 51
    check-cast v4, Llg1;

    .line 52
    .line 53
    invoke-virtual {v4, v0}, Llg1;->F(Landroidx/media3/common/b;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const/4 v4, 0x4

    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    invoke-static {v4, v2, v1}, Lt97;->B(III)Landroidx/media3/common/b;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast p0, Llg1;

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Llg1;->F(Landroidx/media3/common/b;)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-nez p0, :cond_2

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    iget p0, p1, Landroidx/media3/common/b;->O:I

    .line 74
    .line 75
    if-eqz p0, :cond_5

    .line 76
    .line 77
    move v4, v5

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    :goto_0
    const/4 v4, 0x1

    .line 80
    goto :goto_2

    .line 81
    :cond_4
    :goto_1
    move v4, v3

    .line 82
    :cond_5
    :goto_2
    if-gt v4, v5, :cond_6

    .line 83
    .line 84
    invoke-static {v4, v3, v3, v3}, Lvz;->a(IIII)I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    return p0

    .line 89
    :cond_6
    or-int/lit16 p0, v4, 0xa8

    .line 90
    .line 91
    return p0
.end method

.method public final E()I
    .locals 0

    .line 1
    const/16 p0, 0x8

    .line 2
    .line 3
    return p0
.end method

.method public final F(Landroidx/media3/common/b;)Luc1;
    .locals 7

    .line 1
    const-string v0, "createFfmpegAudioDecoder"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p1, Landroidx/media3/common/b;->o:I

    .line 7
    .line 8
    iget v1, p1, Landroidx/media3/common/b;->G:I

    .line 9
    .line 10
    iget v2, p1, Landroidx/media3/common/b;->F:I

    .line 11
    .line 12
    const/4 v3, -0x1

    .line 13
    if-eq v0, v3, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/16 v0, 0x1680

    .line 17
    .line 18
    :goto_0
    new-instance v3, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    invoke-static {v4, v2, v1}, Lt97;->B(III)Landroidx/media3/common/b;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    iget-object p0, p0, Landroidx/media3/decoder/ffmpeg/b;->E:Lyr;

    .line 26
    .line 27
    move-object v6, p0

    .line 28
    check-cast v6, Llg1;

    .line 29
    .line 30
    invoke-virtual {v6, v5}, Llg1;->F(Landroidx/media3/common/b;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    const/4 v6, 0x1

    .line 35
    if-nez v5, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v5, 0x4

    .line 39
    invoke-static {v5, v2, v1}, Lt97;->B(III)Landroidx/media3/common/b;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast p0, Llg1;

    .line 44
    .line 45
    invoke-virtual {p0, v1}, Llg1;->k(Landroidx/media3/common/b;)I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eq p0, v4, :cond_2

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    const-string p0, "audio/ac3"

    .line 54
    .line 55
    iget-object v1, p1, Landroidx/media3/common/b;->n:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    xor-int/2addr v6, p0

    .line 62
    :goto_1
    invoke-direct {v3, v0, p1, v6}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;-><init>(ILandroidx/media3/common/b;Z)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 66
    .line 67
    .line 68
    return-object v3
.end method

.method public final G()Z
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/b;->N:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/b;->L:Luc1;

    .line 8
    .line 9
    check-cast v0, Lwc6;

    .line 10
    .line 11
    invoke-virtual {v0}, Lwc6;->k()Lcd1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 16
    .line 17
    iput-object v0, p0, Landroidx/media3/decoder/ffmpeg/b;->N:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    return v2

    .line 22
    :cond_0
    iget v3, v0, Lcd1;->e:I

    .line 23
    .line 24
    if-lez v3, :cond_1

    .line 25
    .line 26
    iget-object v4, p0, Landroidx/media3/decoder/ffmpeg/b;->G:Lxc1;

    .line 27
    .line 28
    iget v5, v4, Lxc1;->f:I

    .line 29
    .line 30
    add-int/2addr v5, v3

    .line 31
    iput v5, v4, Lxc1;->f:I

    .line 32
    .line 33
    iget-object v3, p0, Landroidx/media3/decoder/ffmpeg/b;->E:Lyr;

    .line 34
    .line 35
    check-cast v3, Llg1;

    .line 36
    .line 37
    iput-boolean v1, v3, Llg1;->K:Z

    .line 38
    .line 39
    :cond_1
    const/high16 v3, 0x8000000

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Lca0;->f(I)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/b;->Y:[J

    .line 48
    .line 49
    iget-object v3, p0, Landroidx/media3/decoder/ffmpeg/b;->E:Lyr;

    .line 50
    .line 51
    check-cast v3, Llg1;

    .line 52
    .line 53
    iput-boolean v1, v3, Llg1;->K:Z

    .line 54
    .line 55
    iget v3, p0, Landroidx/media3/decoder/ffmpeg/b;->Z:I

    .line 56
    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    aget-wide v3, v0, v2

    .line 60
    .line 61
    invoke-virtual {p0, v3, v4}, Landroidx/media3/decoder/ffmpeg/b;->L(J)V

    .line 62
    .line 63
    .line 64
    iget v3, p0, Landroidx/media3/decoder/ffmpeg/b;->Z:I

    .line 65
    .line 66
    sub-int/2addr v3, v1

    .line 67
    iput v3, p0, Landroidx/media3/decoder/ffmpeg/b;->Z:I

    .line 68
    .line 69
    invoke-static {v0, v1, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 70
    .line 71
    .line 72
    :cond_2
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/b;->N:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 73
    .line 74
    const/4 v3, 0x4

    .line 75
    invoke-virtual {v0, v3}, Lca0;->f(I)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    const/4 v3, 0x0

    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    iget v0, p0, Landroidx/media3/decoder/ffmpeg/b;->Q:I

    .line 83
    .line 84
    const/4 v4, 0x2

    .line 85
    if-ne v0, v4, :cond_3

    .line 86
    .line 87
    invoke-virtual {p0}, Landroidx/media3/decoder/ffmpeg/b;->K()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Landroidx/media3/decoder/ffmpeg/b;->I()V

    .line 91
    .line 92
    .line 93
    iput-boolean v1, p0, Landroidx/media3/decoder/ffmpeg/b;->S:Z

    .line 94
    .line 95
    return v2

    .line 96
    :cond_3
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/b;->N:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 97
    .line 98
    invoke-virtual {v0}, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;->h()V

    .line 99
    .line 100
    .line 101
    iput-object v3, p0, Landroidx/media3/decoder/ffmpeg/b;->N:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 102
    .line 103
    :try_start_0
    iput-boolean v1, p0, Landroidx/media3/decoder/ffmpeg/b;->W:Z

    .line 104
    .line 105
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/b;->E:Lyr;

    .line 106
    .line 107
    check-cast v0, Llg1;

    .line 108
    .line 109
    invoke-virtual {v0}, Llg1;->w()V

    .line 110
    .line 111
    .line 112
    iget-wide v0, p0, Landroidx/media3/decoder/ffmpeg/b;->d0:J

    .line 113
    .line 114
    iput-wide v0, p0, Landroidx/media3/decoder/ffmpeg/b;->e0:J
    :try_end_0
    .catch Lxr; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    .line 116
    return v2

    .line 117
    :catch_0
    move-exception v0

    .line 118
    iget-object v1, v0, Lxr;->e:Landroidx/media3/common/b;

    .line 119
    .line 120
    iget-boolean v2, v0, Lxr;->d:Z

    .line 121
    .line 122
    const/16 v3, 0x138a

    .line 123
    .line 124
    invoke-virtual {p0, v0, v1, v2, v3}, Lvz;->c(Ljava/lang/Throwable;Landroidx/media3/common/b;ZI)Le42;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    throw p0

    .line 129
    :cond_4
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    iput-wide v4, p0, Landroidx/media3/decoder/ffmpeg/b;->e0:J

    .line 135
    .line 136
    iget-boolean v0, p0, Landroidx/media3/decoder/ffmpeg/b;->S:Z

    .line 137
    .line 138
    if-eqz v0, :cond_5

    .line 139
    .line 140
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/b;->L:Luc1;

    .line 141
    .line 142
    check-cast v0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    new-instance v4, Lfo2;

    .line 148
    .line 149
    invoke-direct {v4}, Lfo2;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string v5, "audio/raw"

    .line 153
    .line 154
    invoke-static {v5}, Leg4;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    iput-object v5, v4, Lfo2;->m:Ljava/lang/String;

    .line 159
    .line 160
    iget v5, v0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->u:I

    .line 161
    .line 162
    iput v5, v4, Lfo2;->E:I

    .line 163
    .line 164
    iget v5, v0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->v:I

    .line 165
    .line 166
    iput v5, v4, Lfo2;->F:I

    .line 167
    .line 168
    iget v0, v0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->q:I

    .line 169
    .line 170
    iput v0, v4, Lfo2;->G:I

    .line 171
    .line 172
    new-instance v0, Landroidx/media3/common/b;

    .line 173
    .line 174
    invoke-direct {v0, v4}, Landroidx/media3/common/b;-><init>(Lfo2;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Landroidx/media3/common/b;->a()Lfo2;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    iget v4, p0, Landroidx/media3/decoder/ffmpeg/b;->I:I

    .line 182
    .line 183
    iput v4, v0, Lfo2;->H:I

    .line 184
    .line 185
    iget v4, p0, Landroidx/media3/decoder/ffmpeg/b;->J:I

    .line 186
    .line 187
    iput v4, v0, Lfo2;->I:I

    .line 188
    .line 189
    iget-object v4, p0, Landroidx/media3/decoder/ffmpeg/b;->H:Landroidx/media3/common/b;

    .line 190
    .line 191
    iget-object v5, v4, Landroidx/media3/common/b;->l:Lff4;

    .line 192
    .line 193
    iput-object v5, v0, Lfo2;->k:Lff4;

    .line 194
    .line 195
    iget-object v5, v4, Landroidx/media3/common/b;->a:Ljava/lang/String;

    .line 196
    .line 197
    iput-object v5, v0, Lfo2;->a:Ljava/lang/String;

    .line 198
    .line 199
    iget-object v5, v4, Landroidx/media3/common/b;->b:Ljava/lang/String;

    .line 200
    .line 201
    iput-object v5, v0, Lfo2;->b:Ljava/lang/String;

    .line 202
    .line 203
    iget-object v4, v4, Landroidx/media3/common/b;->c:Lpc3;

    .line 204
    .line 205
    invoke-static {v4}, Lpc3;->j(Ljava/util/Collection;)Lpc3;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    iput-object v4, v0, Lfo2;->c:Lpc3;

    .line 210
    .line 211
    iget-object v4, p0, Landroidx/media3/decoder/ffmpeg/b;->H:Landroidx/media3/common/b;

    .line 212
    .line 213
    iget-object v5, v4, Landroidx/media3/common/b;->d:Ljava/lang/String;

    .line 214
    .line 215
    iput-object v5, v0, Lfo2;->d:Ljava/lang/String;

    .line 216
    .line 217
    iget v5, v4, Landroidx/media3/common/b;->e:I

    .line 218
    .line 219
    iput v5, v0, Lfo2;->e:I

    .line 220
    .line 221
    iget v4, v4, Landroidx/media3/common/b;->f:I

    .line 222
    .line 223
    iput v4, v0, Lfo2;->f:I

    .line 224
    .line 225
    new-instance v4, Landroidx/media3/common/b;

    .line 226
    .line 227
    invoke-direct {v4, v0}, Landroidx/media3/common/b;-><init>(Lfo2;)V

    .line 228
    .line 229
    .line 230
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/b;->E:Lyr;

    .line 231
    .line 232
    check-cast v0, Llg1;

    .line 233
    .line 234
    invoke-virtual {v0, v4, v3}, Llg1;->d(Landroidx/media3/common/b;[I)V

    .line 235
    .line 236
    .line 237
    iput-boolean v2, p0, Landroidx/media3/decoder/ffmpeg/b;->S:Z

    .line 238
    .line 239
    :cond_5
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/b;->E:Lyr;

    .line 240
    .line 241
    iget-object v4, p0, Landroidx/media3/decoder/ffmpeg/b;->N:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 242
    .line 243
    iget-object v5, v4, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;->k:Ljava/nio/ByteBuffer;

    .line 244
    .line 245
    iget-wide v6, v4, Lcd1;->d:J

    .line 246
    .line 247
    check-cast v0, Llg1;

    .line 248
    .line 249
    invoke-virtual {v0, v5, v6, v7, v1}, Llg1;->n(Ljava/nio/ByteBuffer;JI)Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-eqz v0, :cond_6

    .line 254
    .line 255
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/b;->G:Lxc1;

    .line 256
    .line 257
    iget v2, v0, Lxc1;->e:I

    .line 258
    .line 259
    add-int/2addr v2, v1

    .line 260
    iput v2, v0, Lxc1;->e:I

    .line 261
    .line 262
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/b;->N:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 263
    .line 264
    invoke-virtual {v0}, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;->h()V

    .line 265
    .line 266
    .line 267
    iput-object v3, p0, Landroidx/media3/decoder/ffmpeg/b;->N:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 268
    .line 269
    return v1

    .line 270
    :cond_6
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/b;->N:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 271
    .line 272
    iget-wide v0, v0, Lcd1;->d:J

    .line 273
    .line 274
    iput-wide v0, p0, Landroidx/media3/decoder/ffmpeg/b;->e0:J

    .line 275
    .line 276
    return v2
.end method

.method public final H()Z
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/b;->L:Luc1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_a

    .line 5
    .line 6
    iget v2, p0, Landroidx/media3/decoder/ffmpeg/b;->Q:I

    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    if-eq v2, v3, :cond_a

    .line 10
    .line 11
    iget-boolean v2, p0, Landroidx/media3/decoder/ffmpeg/b;->V:Z

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    goto/16 :goto_0

    .line 16
    .line 17
    :cond_0
    iget-object v2, p0, Landroidx/media3/decoder/ffmpeg/b;->M:Lbd1;

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    check-cast v0, Lwc6;

    .line 22
    .line 23
    invoke-virtual {v0}, Lwc6;->d()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lbd1;

    .line 28
    .line 29
    iput-object v0, p0, Landroidx/media3/decoder/ffmpeg/b;->M:Lbd1;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    goto/16 :goto_0

    .line 34
    .line 35
    :cond_1
    iget v0, p0, Landroidx/media3/decoder/ffmpeg/b;->Q:I

    .line 36
    .line 37
    const/4 v2, 0x4

    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x1

    .line 40
    if-ne v0, v5, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/b;->M:Lbd1;

    .line 43
    .line 44
    iput v2, v0, Lca0;->b:I

    .line 45
    .line 46
    iget-object v2, p0, Landroidx/media3/decoder/ffmpeg/b;->L:Luc1;

    .line 47
    .line 48
    check-cast v2, Lwc6;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v0}, Lwc6;->l(Lbd1;)V

    .line 54
    .line 55
    .line 56
    iput-object v4, p0, Landroidx/media3/decoder/ffmpeg/b;->M:Lbd1;

    .line 57
    .line 58
    iput v3, p0, Landroidx/media3/decoder/ffmpeg/b;->Q:I

    .line 59
    .line 60
    return v1

    .line 61
    :cond_2
    iget-object v0, p0, Lvz;->e:Lho2;

    .line 62
    .line 63
    invoke-virtual {v0}, Lho2;->a()V

    .line 64
    .line 65
    .line 66
    iget-object v3, p0, Landroidx/media3/decoder/ffmpeg/b;->M:Lbd1;

    .line 67
    .line 68
    invoke-virtual {p0, v0, v3, v1}, Lvz;->z(Lho2;Lbd1;I)I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    const/4 v6, -0x5

    .line 73
    if-eq v3, v6, :cond_9

    .line 74
    .line 75
    const/4 v0, -0x4

    .line 76
    if-eq v3, v0, :cond_4

    .line 77
    .line 78
    const/4 v0, -0x3

    .line 79
    if-ne v3, v0, :cond_3

    .line 80
    .line 81
    invoke-virtual {p0}, Lvz;->l()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_a

    .line 86
    .line 87
    iget-wide v2, p0, Landroidx/media3/decoder/ffmpeg/b;->c0:J

    .line 88
    .line 89
    iput-wide v2, p0, Landroidx/media3/decoder/ffmpeg/b;->d0:J

    .line 90
    .line 91
    return v1

    .line 92
    :cond_3
    invoke-static {}, Lv73;->a()V

    .line 93
    .line 94
    .line 95
    return v1

    .line 96
    :cond_4
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/b;->M:Lbd1;

    .line 97
    .line 98
    invoke-virtual {v0, v2}, Lca0;->f(I)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    iput-boolean v5, p0, Landroidx/media3/decoder/ffmpeg/b;->V:Z

    .line 105
    .line 106
    iget-wide v2, p0, Landroidx/media3/decoder/ffmpeg/b;->c0:J

    .line 107
    .line 108
    iput-wide v2, p0, Landroidx/media3/decoder/ffmpeg/b;->d0:J

    .line 109
    .line 110
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/b;->L:Luc1;

    .line 111
    .line 112
    iget-object v2, p0, Landroidx/media3/decoder/ffmpeg/b;->M:Lbd1;

    .line 113
    .line 114
    check-cast v0, Lwc6;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v2}, Lwc6;->l(Lbd1;)V

    .line 120
    .line 121
    .line 122
    iput-object v4, p0, Landroidx/media3/decoder/ffmpeg/b;->M:Lbd1;

    .line 123
    .line 124
    return v1

    .line 125
    :cond_5
    iget-boolean v0, p0, Landroidx/media3/decoder/ffmpeg/b;->K:Z

    .line 126
    .line 127
    if-nez v0, :cond_6

    .line 128
    .line 129
    iput-boolean v5, p0, Landroidx/media3/decoder/ffmpeg/b;->K:Z

    .line 130
    .line 131
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/b;->M:Lbd1;

    .line 132
    .line 133
    const/high16 v1, 0x8000000

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Lca0;->b(I)V

    .line 136
    .line 137
    .line 138
    :cond_6
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/b;->M:Lbd1;

    .line 139
    .line 140
    iget-wide v0, v0, Lbd1;->k:J

    .line 141
    .line 142
    iput-wide v0, p0, Landroidx/media3/decoder/ffmpeg/b;->c0:J

    .line 143
    .line 144
    invoke-virtual {p0}, Lvz;->l()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-nez v0, :cond_7

    .line 149
    .line 150
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/b;->M:Lbd1;

    .line 151
    .line 152
    const/high16 v1, 0x20000000

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Lca0;->f(I)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_8

    .line 159
    .line 160
    :cond_7
    iget-wide v0, p0, Landroidx/media3/decoder/ffmpeg/b;->c0:J

    .line 161
    .line 162
    iput-wide v0, p0, Landroidx/media3/decoder/ffmpeg/b;->d0:J

    .line 163
    .line 164
    :cond_8
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/b;->M:Lbd1;

    .line 165
    .line 166
    invoke-virtual {v0}, Lbd1;->j()V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/b;->M:Lbd1;

    .line 170
    .line 171
    iget-object v1, p0, Landroidx/media3/decoder/ffmpeg/b;->H:Landroidx/media3/common/b;

    .line 172
    .line 173
    iput-object v1, v0, Lbd1;->d:Landroidx/media3/common/b;

    .line 174
    .line 175
    iget-object v1, p0, Landroidx/media3/decoder/ffmpeg/b;->L:Luc1;

    .line 176
    .line 177
    check-cast v1, Lwc6;

    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v0}, Lwc6;->l(Lbd1;)V

    .line 183
    .line 184
    .line 185
    iput-boolean v5, p0, Landroidx/media3/decoder/ffmpeg/b;->R:Z

    .line 186
    .line 187
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/b;->G:Lxc1;

    .line 188
    .line 189
    iget v1, v0, Lxc1;->c:I

    .line 190
    .line 191
    add-int/2addr v1, v5

    .line 192
    iput v1, v0, Lxc1;->c:I

    .line 193
    .line 194
    iput-object v4, p0, Landroidx/media3/decoder/ffmpeg/b;->M:Lbd1;

    .line 195
    .line 196
    return v5

    .line 197
    :cond_9
    invoke-virtual {p0, v0}, Landroidx/media3/decoder/ffmpeg/b;->J(Lho2;)V

    .line 198
    .line 199
    .line 200
    return v5

    .line 201
    :cond_a
    :goto_0
    return v1
.end method

.method public final I()V
    .locals 10

    .line 1
    iget-object v1, p0, Landroidx/media3/decoder/ffmpeg/b;->D:Lbq1;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/b;->L:Luc1;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/b;->P:Lfu1;

    .line 9
    .line 10
    iget-object v2, p0, Landroidx/media3/decoder/ffmpeg/b;->O:Lfu1;

    .line 11
    .line 12
    invoke-static {v2, v0}, Lfu1;->d(Lfu1;Lfu1;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Landroidx/media3/decoder/ffmpeg/b;->O:Lfu1;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-interface {v0}, Lfu1;->i()Lor2;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/b;->O:Lfu1;

    .line 26
    .line 27
    invoke-interface {v0}, Lfu1;->getError()Leu1;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    return-void

    .line 35
    :cond_2
    :goto_1
    const/4 v7, 0x0

    .line 36
    const/16 v8, 0xfa1

    .line 37
    .line 38
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    const-string v0, "createAudioDecoder"

    .line 43
    .line 44
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/b;->H:Landroidx/media3/common/b;

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Landroidx/media3/decoder/ffmpeg/b;->F(Landroidx/media3/common/b;)Luc1;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Landroidx/media3/decoder/ffmpeg/b;->L:Luc1;

    .line 54
    .line 55
    iget-wide v4, p0, Lvz;->w:J

    .line 56
    .line 57
    check-cast v0, Lwc6;

    .line 58
    .line 59
    invoke-virtual {v0, v4, v5}, Lwc6;->a(J)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 63
    .line 64
    .line 65
    move-wide v5, v2

    .line 66
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 67
    .line 68
    .line 69
    move-result-wide v3

    .line 70
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/b;->L:Luc1;

    .line 71
    .line 72
    check-cast v0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;

    .line 73
    .line 74
    invoke-virtual {v0}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->n()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    sub-long v5, v3, v5

    .line 79
    .line 80
    iget-object v0, v1, Lbq1;->b:Ljava/lang/Object;

    .line 81
    .line 82
    move-object v9, v0

    .line 83
    check-cast v9, Landroid/os/Handler;

    .line 84
    .line 85
    if-eqz v9, :cond_3

    .line 86
    .line 87
    new-instance v0, Lgr;

    .line 88
    .line 89
    invoke-direct/range {v0 .. v6}, Lgr;-><init>(Lbq1;Ljava/lang/String;JJ)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v9, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 93
    .line 94
    .line 95
    :cond_3
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/b;->G:Lxc1;

    .line 96
    .line 97
    iget v2, v0, Lxc1;->a:I

    .line 98
    .line 99
    add-int/lit8 v2, v2, 0x1

    .line 100
    .line 101
    iput v2, v0, Lxc1;->a:I
    :try_end_0
    .catch Lyc1; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    .line 103
    return-void

    .line 104
    :catch_0
    move-exception v0

    .line 105
    goto :goto_2

    .line 106
    :catch_1
    move-exception v0

    .line 107
    goto :goto_3

    .line 108
    :goto_2
    iget-object v1, p0, Landroidx/media3/decoder/ffmpeg/b;->H:Landroidx/media3/common/b;

    .line 109
    .line 110
    invoke-virtual {p0, v0, v1, v7, v8}, Lvz;->c(Ljava/lang/Throwable;Landroidx/media3/common/b;ZI)Le42;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    throw p0

    .line 115
    :goto_3
    const-string v2, "DecoderAudioRenderer"

    .line 116
    .line 117
    const-string v3, "Audio codec error"

    .line 118
    .line 119
    invoke-static {v2, v3, v0}, Lvw4;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    iget-object v2, v1, Lbq1;->b:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v2, Landroid/os/Handler;

    .line 125
    .line 126
    if-eqz v2, :cond_4

    .line 127
    .line 128
    new-instance v3, Lcr;

    .line 129
    .line 130
    invoke-direct {v3, v1, v0}, Lcr;-><init>(Lbq1;Ljava/lang/Exception;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 134
    .line 135
    .line 136
    :cond_4
    iget-object v1, p0, Landroidx/media3/decoder/ffmpeg/b;->H:Landroidx/media3/common/b;

    .line 137
    .line 138
    invoke-virtual {p0, v0, v1, v7, v8}, Lvz;->c(Ljava/lang/Throwable;Landroidx/media3/common/b;ZI)Le42;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    throw p0
.end method

.method public final J(Lho2;)V
    .locals 8

    .line 1
    iget-object v0, p1, Lho2;->d:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v4, v0

    .line 4
    check-cast v4, Landroidx/media3/common/b;

    .line 5
    .line 6
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object p1, p1, Lho2;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lfu1;

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/b;->P:Lfu1;

    .line 14
    .line 15
    invoke-static {v0, p1}, Lfu1;->d(Lfu1;Lfu1;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Landroidx/media3/decoder/ffmpeg/b;->P:Lfu1;

    .line 19
    .line 20
    iget-object v3, p0, Landroidx/media3/decoder/ffmpeg/b;->H:Landroidx/media3/common/b;

    .line 21
    .line 22
    iput-object v4, p0, Landroidx/media3/decoder/ffmpeg/b;->H:Landroidx/media3/common/b;

    .line 23
    .line 24
    iget v0, v4, Landroidx/media3/common/b;->I:I

    .line 25
    .line 26
    iput v0, p0, Landroidx/media3/decoder/ffmpeg/b;->I:I

    .line 27
    .line 28
    iget v0, v4, Landroidx/media3/common/b;->J:I

    .line 29
    .line 30
    iput v0, p0, Landroidx/media3/decoder/ffmpeg/b;->J:I

    .line 31
    .line 32
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/b;->L:Luc1;

    .line 33
    .line 34
    iget-object v7, p0, Landroidx/media3/decoder/ffmpeg/b;->D:Lbq1;

    .line 35
    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/media3/decoder/ffmpeg/b;->I()V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Landroidx/media3/decoder/ffmpeg/b;->H:Landroidx/media3/common/b;

    .line 42
    .line 43
    iget-object p1, v7, Lbq1;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Landroid/os/Handler;

    .line 46
    .line 47
    if-eqz p1, :cond_4

    .line 48
    .line 49
    new-instance v0, Lkr;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-direct {v0, v7, p0, v1}, Lkr;-><init>(Lbq1;Landroidx/media3/common/b;Led1;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    iget-object v1, p0, Landroidx/media3/decoder/ffmpeg/b;->O:Lfu1;

    .line 60
    .line 61
    if-eq p1, v1, :cond_1

    .line 62
    .line 63
    new-instance v1, Led1;

    .line 64
    .line 65
    check-cast v0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;

    .line 66
    .line 67
    invoke-virtual {v0}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->n()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const/4 v5, 0x0

    .line 72
    const/16 v6, 0x80

    .line 73
    .line 74
    invoke-direct/range {v1 .. v6}, Led1;-><init>(Ljava/lang/String;Landroidx/media3/common/b;Landroidx/media3/common/b;II)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    check-cast v0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;

    .line 79
    .line 80
    invoke-virtual {v0}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->n()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    new-instance v1, Led1;

    .line 85
    .line 86
    const/4 v5, 0x0

    .line 87
    const/4 v6, 0x1

    .line 88
    invoke-direct/range {v1 .. v6}, Led1;-><init>(Ljava/lang/String;Landroidx/media3/common/b;Landroidx/media3/common/b;II)V

    .line 89
    .line 90
    .line 91
    :goto_0
    iget p1, v1, Led1;->d:I

    .line 92
    .line 93
    if-nez p1, :cond_3

    .line 94
    .line 95
    iget-boolean p1, p0, Landroidx/media3/decoder/ffmpeg/b;->R:Z

    .line 96
    .line 97
    const/4 v0, 0x1

    .line 98
    if-eqz p1, :cond_2

    .line 99
    .line 100
    iput v0, p0, Landroidx/media3/decoder/ffmpeg/b;->Q:I

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    invoke-virtual {p0}, Landroidx/media3/decoder/ffmpeg/b;->K()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Landroidx/media3/decoder/ffmpeg/b;->I()V

    .line 107
    .line 108
    .line 109
    iput-boolean v0, p0, Landroidx/media3/decoder/ffmpeg/b;->S:Z

    .line 110
    .line 111
    :cond_3
    :goto_1
    iget-object p0, p0, Landroidx/media3/decoder/ffmpeg/b;->H:Landroidx/media3/common/b;

    .line 112
    .line 113
    iget-object p1, v7, Lbq1;->b:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p1, Landroid/os/Handler;

    .line 116
    .line 117
    if-eqz p1, :cond_4

    .line 118
    .line 119
    new-instance v0, Lkr;

    .line 120
    .line 121
    invoke-direct {v0, v7, p0, v1}, Lkr;-><init>(Lbq1;Landroidx/media3/common/b;Led1;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 125
    .line 126
    .line 127
    :cond_4
    return-void
.end method

.method public final K()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Landroidx/media3/decoder/ffmpeg/b;->M:Lbd1;

    .line 3
    .line 4
    iput-object v0, p0, Landroidx/media3/decoder/ffmpeg/b;->N:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput v1, p0, Landroidx/media3/decoder/ffmpeg/b;->Q:I

    .line 8
    .line 9
    iput-boolean v1, p0, Landroidx/media3/decoder/ffmpeg/b;->R:Z

    .line 10
    .line 11
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    iput-wide v1, p0, Landroidx/media3/decoder/ffmpeg/b;->c0:J

    .line 17
    .line 18
    iput-wide v1, p0, Landroidx/media3/decoder/ffmpeg/b;->d0:J

    .line 19
    .line 20
    iget-object v1, p0, Landroidx/media3/decoder/ffmpeg/b;->L:Luc1;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v2, p0, Landroidx/media3/decoder/ffmpeg/b;->G:Lxc1;

    .line 25
    .line 26
    iget v3, v2, Lxc1;->b:I

    .line 27
    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    iput v3, v2, Lxc1;->b:I

    .line 31
    .line 32
    check-cast v1, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;

    .line 33
    .line 34
    invoke-virtual {v1}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->release()V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Landroidx/media3/decoder/ffmpeg/b;->L:Luc1;

    .line 38
    .line 39
    check-cast v1, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;

    .line 40
    .line 41
    invoke-virtual {v1}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->n()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object v2, p0, Landroidx/media3/decoder/ffmpeg/b;->D:Lbq1;

    .line 46
    .line 47
    iget-object v3, v2, Lbq1;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v3, Landroid/os/Handler;

    .line 50
    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    new-instance v4, Lhr;

    .line 54
    .line 55
    invoke-direct {v4, v2, v1}, Lhr;-><init>(Lbq1;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 59
    .line 60
    .line 61
    :cond_0
    iput-object v0, p0, Landroidx/media3/decoder/ffmpeg/b;->L:Luc1;

    .line 62
    .line 63
    :cond_1
    iget-object v1, p0, Landroidx/media3/decoder/ffmpeg/b;->O:Lfu1;

    .line 64
    .line 65
    invoke-static {v1, v0}, Lfu1;->d(Lfu1;Lfu1;)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Landroidx/media3/decoder/ffmpeg/b;->O:Lfu1;

    .line 69
    .line 70
    return-void
.end method

.method public final L(J)V
    .locals 2

    .line 1
    iput-wide p1, p0, Landroidx/media3/decoder/ffmpeg/b;->X:J

    .line 2
    .line 3
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long p1, p1, v0

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Landroidx/media3/decoder/ffmpeg/b;->E:Lyr;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final M()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/media3/decoder/ffmpeg/b;->m()Z

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/b;->E:Lyr;

    .line 5
    .line 6
    check-cast v0, Llg1;

    .line 7
    .line 8
    invoke-virtual {v0}, Llg1;->i()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    const-wide/high16 v2, -0x8000000000000000L

    .line 13
    .line 14
    cmp-long v2, v0, v2

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    iget-boolean v2, p0, Landroidx/media3/decoder/ffmpeg/b;->U:Z

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-wide v2, p0, Landroidx/media3/decoder/ffmpeg/b;->T:J

    .line 24
    .line 25
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    :goto_0
    iput-wide v0, p0, Landroidx/media3/decoder/ffmpeg/b;->T:J

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p0, Landroidx/media3/decoder/ffmpeg/b;->U:Z

    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final b(Lt65;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/decoder/ffmpeg/b;->E:Lyr;

    .line 2
    .line 3
    check-cast p0, Llg1;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Llg1;->E(Lt65;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final d(ILjava/lang/Object;)V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    iget-object p0, p0, Landroidx/media3/decoder/ffmpeg/b;->E:Lyr;

    .line 3
    .line 4
    if-eq p1, v0, :cond_a

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    if-eq p1, v0, :cond_9

    .line 8
    .line 9
    const/4 v0, 0x6

    .line 10
    if-eq p1, v0, :cond_8

    .line 11
    .line 12
    const/16 v0, 0xc

    .line 13
    .line 14
    if-eq p1, v0, :cond_4

    .line 15
    .line 16
    const/16 v0, 0x9

    .line 17
    .line 18
    if-eq p1, v0, :cond_1

    .line 19
    .line 20
    const/16 v0, 0xa

    .line 21
    .line 22
    if-eq p1, v0, :cond_0

    .line 23
    .line 24
    goto/16 :goto_4

    .line 25
    .line 26
    :cond_0
    check-cast p2, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    check-cast p0, Llg1;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Llg1;->A(I)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    check-cast p2, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    check-cast p0, Llg1;

    .line 45
    .line 46
    iput-boolean p1, p0, Llg1;->E:Z

    .line 47
    .line 48
    iget-object p1, p0, Llg1;->u:Lag1;

    .line 49
    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    iget-boolean p1, p1, Lag1;->j:Z

    .line 53
    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    sget-object p1, Lt65;->d:Lt65;

    .line 57
    .line 58
    :goto_0
    move-object v1, p1

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    iget-object p1, p0, Llg1;->D:Lt65;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :goto_1
    new-instance v0, Lcg1;

    .line 64
    .line 65
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    invoke-direct/range {v0 .. v5}, Lcg1;-><init>(Lt65;JJ)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Llg1;->q()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    iput-object v0, p0, Llg1;->B:Lcg1;

    .line 85
    .line 86
    return-void

    .line 87
    :cond_3
    iput-object v0, p0, Llg1;->C:Lcg1;

    .line 88
    .line 89
    return-void

    .line 90
    :cond_4
    check-cast p2, Landroid/media/AudioDeviceInfo;

    .line 91
    .line 92
    check-cast p0, Llg1;

    .line 93
    .line 94
    const/4 p1, 0x0

    .line 95
    if-nez p2, :cond_5

    .line 96
    .line 97
    move-object v0, p1

    .line 98
    goto :goto_2

    .line 99
    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    new-instance v0, Loq;

    .line 103
    .line 104
    invoke-direct {v0, p2}, Loq;-><init>(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :goto_2
    iput-object v0, p0, Llg1;->Z:Loq;

    .line 108
    .line 109
    iget-object v0, p0, Llg1;->y:Lnq;

    .line 110
    .line 111
    if-eqz v0, :cond_6

    .line 112
    .line 113
    invoke-virtual {v0, p2}, Lnq;->b(Landroid/media/AudioDeviceInfo;)V

    .line 114
    .line 115
    .line 116
    :cond_6
    iget-object p2, p0, Llg1;->w:Landroid/media/AudioTrack;

    .line 117
    .line 118
    if-eqz p2, :cond_b

    .line 119
    .line 120
    iget-object p0, p0, Llg1;->Z:Loq;

    .line 121
    .line 122
    if-nez p0, :cond_7

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_7
    iget-object p0, p0, Loq;->a:Ljava/lang/Object;

    .line 126
    .line 127
    move-object p1, p0

    .line 128
    check-cast p1, Landroid/media/AudioDeviceInfo;

    .line 129
    .line 130
    :goto_3
    invoke-virtual {p2, p1}, Landroid/media/AudioTrack;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_8
    check-cast p2, Lkv;

    .line 135
    .line 136
    check-cast p0, Llg1;

    .line 137
    .line 138
    invoke-virtual {p0, p2}, Llg1;->C(Lkv;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_9
    check-cast p2, Lvp;

    .line 143
    .line 144
    check-cast p0, Llg1;

    .line 145
    .line 146
    invoke-virtual {p0, p2}, Llg1;->z(Lvp;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_a
    check-cast p2, Ljava/lang/Float;

    .line 151
    .line 152
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    check-cast p0, Llg1;

    .line 157
    .line 158
    iget p2, p0, Llg1;->N:F

    .line 159
    .line 160
    cmpl-float p2, p2, p1

    .line 161
    .line 162
    if-eqz p2, :cond_b

    .line 163
    .line 164
    iput p1, p0, Llg1;->N:F

    .line 165
    .line 166
    invoke-virtual {p0}, Llg1;->q()Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-eqz p1, :cond_b

    .line 171
    .line 172
    iget-object p1, p0, Llg1;->w:Landroid/media/AudioTrack;

    .line 173
    .line 174
    iget p0, p0, Llg1;->N:F

    .line 175
    .line 176
    invoke-virtual {p1, p0}, Landroid/media/AudioTrack;->setVolume(F)I

    .line 177
    .line 178
    .line 179
    :cond_b
    :goto_4
    return-void
.end method

.method public final e()Lt65;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/decoder/ffmpeg/b;->E:Lyr;

    .line 2
    .line 3
    check-cast p0, Llg1;

    .line 4
    .line 5
    iget-object p0, p0, Llg1;->D:Lt65;

    .line 6
    .line 7
    return-object p0
.end method

.method public final f()J
    .locals 2

    .line 1
    iget v0, p0, Lvz;->p:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/media3/decoder/ffmpeg/b;->M()V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-wide v0, p0, Landroidx/media3/decoder/ffmpeg/b;->T:J

    .line 10
    .line 11
    return-wide v0
.end method

.method public final g()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/media3/decoder/ffmpeg/b;->a0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Landroidx/media3/decoder/ffmpeg/b;->a0:Z

    .line 5
    .line 6
    return v0
.end method

.method public final i(JJ)J
    .locals 8

    .line 1
    iget-wide v0, p0, Landroidx/media3/decoder/ffmpeg/b;->e0:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    iget-boolean v1, p0, Landroidx/media3/decoder/ffmpeg/b;->b0:Z

    .line 16
    .line 17
    const-wide/16 v4, 0x2710

    .line 18
    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-boolean p0, p0, Landroidx/media3/decoder/ffmpeg/b;->W:Z

    .line 24
    .line 25
    if-eqz p0, :cond_5

    .line 26
    .line 27
    :cond_1
    const-wide/32 p0, 0xf4240

    .line 28
    .line 29
    .line 30
    return-wide p0

    .line 31
    :cond_2
    iget-object v1, p0, Landroidx/media3/decoder/ffmpeg/b;->E:Lyr;

    .line 32
    .line 33
    check-cast v1, Llg1;

    .line 34
    .line 35
    invoke-virtual {v1}, Llg1;->h()J

    .line 36
    .line 37
    .line 38
    move-result-wide v6

    .line 39
    if-eqz v0, :cond_5

    .line 40
    .line 41
    cmp-long v0, v6, v2

    .line 42
    .line 43
    if-nez v0, :cond_3

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_3
    iget-wide v0, p0, Landroidx/media3/decoder/ffmpeg/b;->e0:J

    .line 47
    .line 48
    sub-long/2addr v0, p1

    .line 49
    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 50
    .line 51
    .line 52
    move-result-wide p1

    .line 53
    long-to-float p1, p1

    .line 54
    invoke-virtual {p0}, Landroidx/media3/decoder/ffmpeg/b;->e()Lt65;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    if-eqz p2, :cond_4

    .line 59
    .line 60
    invoke-virtual {p0}, Landroidx/media3/decoder/ffmpeg/b;->e()Lt65;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    iget p2, p2, Lt65;->a:F

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_4
    const/high16 p2, 0x3f800000    # 1.0f

    .line 68
    .line 69
    :goto_1
    div-float/2addr p1, p2

    .line 70
    const/high16 p2, 0x40000000    # 2.0f

    .line 71
    .line 72
    div-float/2addr p1, p2

    .line 73
    float-to-long p1, p1

    .line 74
    iget-object p0, p0, Lvz;->n:Lfq6;

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 80
    .line 81
    .line 82
    move-result-wide v0

    .line 83
    invoke-static {v0, v1}, Lt97;->P(J)J

    .line 84
    .line 85
    .line 86
    move-result-wide v0

    .line 87
    sub-long/2addr v0, p3

    .line 88
    sub-long/2addr p1, v0

    .line 89
    invoke-static {v4, v5, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 90
    .line 91
    .line 92
    move-result-wide p0

    .line 93
    return-wide p0

    .line 94
    :cond_5
    :goto_2
    return-wide v4
.end method

.method public final j()Lz04;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final k()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "FfmpegAudioRenderer"

    .line 2
    .line 3
    return-object p0
.end method

.method public final m()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/media3/decoder/ffmpeg/b;->W:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/media3/decoder/ffmpeg/b;->E:Lyr;

    .line 6
    .line 7
    check-cast p0, Llg1;

    .line 8
    .line 9
    invoke-virtual {p0}, Llg1;->q()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-boolean v0, p0, Llg1;->R:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Llg1;->o()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    :cond_0
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public final o()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/b;->E:Lyr;

    .line 2
    .line 3
    check-cast v0, Llg1;

    .line 4
    .line 5
    invoke-virtual {v0}, Llg1;->o()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/b;->H:Landroidx/media3/common/b;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lvz;->p()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object p0, p0, Landroidx/media3/decoder/ffmpeg/b;->N:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public final q()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/b;->D:Lbq1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Landroidx/media3/decoder/ffmpeg/b;->H:Landroidx/media3/common/b;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    iput-boolean v2, p0, Landroidx/media3/decoder/ffmpeg/b;->S:Z

    .line 8
    .line 9
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v2, v3}, Landroidx/media3/decoder/ffmpeg/b;->L(J)V

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    iput-boolean v4, p0, Landroidx/media3/decoder/ffmpeg/b;->a0:Z

    .line 19
    .line 20
    iput-wide v2, p0, Landroidx/media3/decoder/ffmpeg/b;->e0:J

    .line 21
    .line 22
    :try_start_0
    iget-object v2, p0, Landroidx/media3/decoder/ffmpeg/b;->P:Lfu1;

    .line 23
    .line 24
    invoke-static {v2, v1}, Lfu1;->d(Lfu1;Lfu1;)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Landroidx/media3/decoder/ffmpeg/b;->P:Lfu1;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/media3/decoder/ffmpeg/b;->K()V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Landroidx/media3/decoder/ffmpeg/b;->E:Lyr;

    .line 33
    .line 34
    check-cast v1, Llg1;

    .line 35
    .line 36
    invoke-virtual {v1}, Llg1;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Landroidx/media3/decoder/ffmpeg/b;->G:Lxc1;

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Lbq1;->a(Lxc1;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception v1

    .line 46
    iget-object p0, p0, Landroidx/media3/decoder/ffmpeg/b;->G:Lxc1;

    .line 47
    .line 48
    invoke-virtual {v0, p0}, Lbq1;->a(Lxc1;)V

    .line 49
    .line 50
    .line 51
    throw v1
.end method

.method public final r(ZZ)V
    .locals 2

    .line 1
    new-instance p1, Lxc1;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Landroidx/media3/decoder/ffmpeg/b;->G:Lxc1;

    .line 7
    .line 8
    iget-object p2, p0, Landroidx/media3/decoder/ffmpeg/b;->D:Lbq1;

    .line 9
    .line 10
    iget-object v0, p2, Lbq1;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Landroid/os/Handler;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v1, Lir;

    .line 17
    .line 18
    invoke-direct {v1, p2, p1}, Lir;-><init>(Lbq1;Lxc1;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p1, p0, Lvz;->g:Lwp5;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-boolean p1, p1, Lwp5;->b:Z

    .line 30
    .line 31
    iget-object p2, p0, Landroidx/media3/decoder/ffmpeg/b;->E:Lyr;

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    move-object p1, p2

    .line 36
    check-cast p1, Llg1;

    .line 37
    .line 38
    iget-boolean v0, p1, Llg1;->V:Z

    .line 39
    .line 40
    invoke-static {v0}, Llb5;->j(Z)V

    .line 41
    .line 42
    .line 43
    iget-boolean v0, p1, Llg1;->a0:Z

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    iput-boolean v0, p1, Llg1;->a0:Z

    .line 49
    .line 50
    invoke-virtual {p1}, Llg1;->g()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move-object p1, p2

    .line 55
    check-cast p1, Llg1;

    .line 56
    .line 57
    iget-boolean v0, p1, Llg1;->a0:Z

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    iput-boolean v0, p1, Llg1;->a0:Z

    .line 63
    .line 64
    invoke-virtual {p1}, Llg1;->g()V

    .line 65
    .line 66
    .line 67
    :cond_2
    :goto_0
    iget-object p1, p0, Lvz;->k:Lc95;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    check-cast p2, Llg1;

    .line 73
    .line 74
    iput-object p1, p2, Llg1;->r:Lc95;

    .line 75
    .line 76
    iget-object p0, p0, Lvz;->n:Lfq6;

    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iget-object p1, p2, Llg1;->h:Lcs;

    .line 82
    .line 83
    iput-object p0, p1, Lcs;->F:Lfq6;

    .line 84
    .line 85
    return-void
.end method

.method public final s(JZ)V
    .locals 2

    .line 1
    iget-object p3, p0, Landroidx/media3/decoder/ffmpeg/b;->E:Lyr;

    .line 2
    .line 3
    check-cast p3, Llg1;

    .line 4
    .line 5
    invoke-virtual {p3}, Llg1;->g()V

    .line 6
    .line 7
    .line 8
    iput-wide p1, p0, Landroidx/media3/decoder/ffmpeg/b;->T:J

    .line 9
    .line 10
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    iput-wide p1, p0, Landroidx/media3/decoder/ffmpeg/b;->e0:J

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-boolean p1, p0, Landroidx/media3/decoder/ffmpeg/b;->a0:Z

    .line 19
    .line 20
    const/4 p2, 0x1

    .line 21
    iput-boolean p2, p0, Landroidx/media3/decoder/ffmpeg/b;->U:Z

    .line 22
    .line 23
    iput-boolean p1, p0, Landroidx/media3/decoder/ffmpeg/b;->V:Z

    .line 24
    .line 25
    iput-boolean p1, p0, Landroidx/media3/decoder/ffmpeg/b;->W:Z

    .line 26
    .line 27
    iget-object p2, p0, Landroidx/media3/decoder/ffmpeg/b;->L:Luc1;

    .line 28
    .line 29
    if-eqz p2, :cond_2

    .line 30
    .line 31
    iget p2, p0, Landroidx/media3/decoder/ffmpeg/b;->Q:I

    .line 32
    .line 33
    if-eqz p2, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/media3/decoder/ffmpeg/b;->K()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/media3/decoder/ffmpeg/b;->I()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    const/4 p2, 0x0

    .line 43
    iput-object p2, p0, Landroidx/media3/decoder/ffmpeg/b;->M:Lbd1;

    .line 44
    .line 45
    iget-object p3, p0, Landroidx/media3/decoder/ffmpeg/b;->N:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 46
    .line 47
    if-eqz p3, :cond_1

    .line 48
    .line 49
    invoke-virtual {p3}, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;->h()V

    .line 50
    .line 51
    .line 52
    iput-object p2, p0, Landroidx/media3/decoder/ffmpeg/b;->N:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 53
    .line 54
    :cond_1
    iget-object p2, p0, Landroidx/media3/decoder/ffmpeg/b;->L:Luc1;

    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    check-cast p2, Lwc6;

    .line 60
    .line 61
    invoke-virtual {p2}, Lwc6;->flush()V

    .line 62
    .line 63
    .line 64
    iget-wide v0, p0, Lvz;->w:J

    .line 65
    .line 66
    invoke-virtual {p2, v0, v1}, Lwc6;->a(J)V

    .line 67
    .line 68
    .line 69
    iput-boolean p1, p0, Landroidx/media3/decoder/ffmpeg/b;->R:Z

    .line 70
    .line 71
    :cond_2
    return-void
.end method

.method public final w()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/b;->E:Lyr;

    .line 2
    .line 3
    check-cast v0, Llg1;

    .line 4
    .line 5
    invoke-virtual {v0}, Llg1;->u()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Landroidx/media3/decoder/ffmpeg/b;->b0:Z

    .line 10
    .line 11
    return-void
.end method

.method public final x()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/media3/decoder/ffmpeg/b;->M()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/b;->E:Lyr;

    .line 5
    .line 6
    check-cast v0, Llg1;

    .line 7
    .line 8
    invoke-virtual {v0}, Llg1;->t()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Landroidx/media3/decoder/ffmpeg/b;->b0:Z

    .line 13
    .line 14
    return-void
.end method

.method public final y([Landroidx/media3/common/b;JJLdc4;)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Landroidx/media3/decoder/ffmpeg/b;->K:Z

    .line 3
    .line 4
    iget-wide p1, p0, Landroidx/media3/decoder/ffmpeg/b;->X:J

    .line 5
    .line 6
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    cmp-long p1, p1, v0

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p4, p5}, Landroidx/media3/decoder/ffmpeg/b;->L(J)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget p1, p0, Landroidx/media3/decoder/ffmpeg/b;->Z:I

    .line 20
    .line 21
    iget-object p2, p0, Landroidx/media3/decoder/ffmpeg/b;->Y:[J

    .line 22
    .line 23
    array-length p3, p2

    .line 24
    if-ne p1, p3, :cond_1

    .line 25
    .line 26
    new-instance p1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string p3, "Too many stream changes, so dropping offset: "

    .line 29
    .line 30
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget p3, p0, Landroidx/media3/decoder/ffmpeg/b;->Z:I

    .line 34
    .line 35
    add-int/lit8 p3, p3, -0x1

    .line 36
    .line 37
    aget-wide v0, p2, p3

    .line 38
    .line 39
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string p3, "DecoderAudioRenderer"

    .line 47
    .line 48
    invoke-static {p3, p1}, Lvw4;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 53
    .line 54
    iput p1, p0, Landroidx/media3/decoder/ffmpeg/b;->Z:I

    .line 55
    .line 56
    :goto_0
    iget p0, p0, Landroidx/media3/decoder/ffmpeg/b;->Z:I

    .line 57
    .line 58
    add-int/lit8 p0, p0, -0x1

    .line 59
    .line 60
    aput-wide p4, p2, p0

    .line 61
    .line 62
    return-void
.end method

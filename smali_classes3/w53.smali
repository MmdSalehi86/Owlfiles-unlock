.class public final Lw53;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lpf6;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHttp2Stream.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Http2Stream.kt\nokhttp3/internal/http2/Http2Stream$FramingSource\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 Util.kt\nokhttp3/internal/Util\n*L\n1#1,688:1\n1#2:689\n615#3,4:690\n615#3,4:694\n563#3:698\n563#3:699\n*S KotlinDebug\n*F\n+ 1 Http2Stream.kt\nokhttp3/internal/http2/Http2Stream$FramingSource\n*L\n407#1:690,4\n418#1:694,4\n458#1:698\n480#1:699\n*E\n"
.end annotation


# instance fields
.field public final b:J

.field public d:Z

.field public final e:Lba0;

.field public final g:Lba0;

.field public i:Z

.field public final synthetic k:Ly53;


# direct methods
.method public constructor <init>(Ly53;JZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw53;->k:Ly53;

    .line 5
    .line 6
    iput-wide p2, p0, Lw53;->b:J

    .line 7
    .line 8
    iput-boolean p4, p0, Lw53;->d:Z

    .line 9
    .line 10
    new-instance p1, Lba0;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lw53;->e:Lba0;

    .line 16
    .line 17
    new-instance p1, Lba0;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lw53;->g:Lba0;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final b()Lbx6;
    .locals 0

    .line 1
    iget-object p0, p0, Lw53;->k:Ly53;

    .line 2
    .line 3
    iget-object p0, p0, Ly53;->k:Lx53;

    .line 4
    .line 5
    return-object p0
.end method

.method public final close()V
    .locals 4

    .line 1
    iget-object v0, p0, Lw53;->k:Ly53;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lw53;->i:Z

    .line 6
    .line 7
    iget-object v1, p0, Lw53;->g:Lba0;

    .line 8
    .line 9
    iget-wide v2, v1, Lba0;->d:J

    .line 10
    .line 11
    invoke-virtual {v1}, Lba0;->c()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit v0

    .line 18
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    cmp-long v0, v2, v0

    .line 21
    .line 22
    if-lez v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lw53;->k:Ly53;

    .line 25
    .line 26
    sget-object v1, Lr97;->a:[B

    .line 27
    .line 28
    iget-object v0, v0, Ly53;->b:Lr53;

    .line 29
    .line 30
    invoke-virtual {v0, v2, v3}, Lr53;->J(J)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object p0, p0, Lw53;->k:Ly53;

    .line 34
    .line 35
    invoke-virtual {p0}, Ly53;->a()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    monitor-exit v0

    .line 41
    throw p0
.end method

.method public final s(Lba0;J)J
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :goto_0
    iget-object p2, p0, Lw53;->k:Ly53;

    .line 5
    .line 6
    monitor-enter p2

    .line 7
    :try_start_0
    iget-object p3, p2, Ly53;->k:Lx53;

    .line 8
    .line 9
    invoke-virtual {p3}, Lbp;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 10
    .line 11
    .line 12
    :try_start_1
    monitor-enter p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    :try_start_2
    iget-object p3, p2, Ly53;->m:Ld22;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 14
    .line 15
    :try_start_3
    monitor-exit p2

    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    iget-boolean p3, p0, Lw53;->d:Z

    .line 19
    .line 20
    if-nez p3, :cond_0

    .line 21
    .line 22
    iget-object p3, p2, Ly53;->n:Ljava/io/IOException;

    .line 23
    .line 24
    if-nez p3, :cond_1

    .line 25
    .line 26
    new-instance p3, Lfl6;

    .line 27
    .line 28
    monitor-enter p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 29
    :try_start_4
    iget-object v0, p2, Ly53;->m:Ld22;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 30
    .line 31
    :try_start_5
    monitor-exit p2

    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-direct {p3, v0}, Lfl6;-><init>(Ld22;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    goto/16 :goto_3

    .line 41
    .line 42
    :catchall_1
    move-exception p0

    .line 43
    :try_start_6
    monitor-exit p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 44
    :try_start_7
    throw p0

    .line 45
    :cond_0
    const/4 p3, 0x0

    .line 46
    :cond_1
    :goto_1
    iget-boolean v0, p0, Lw53;->i:Z

    .line 47
    .line 48
    if-nez v0, :cond_8

    .line 49
    .line 50
    iget-object v0, p0, Lw53;->g:Lba0;

    .line 51
    .line 52
    iget-wide v1, v0, Lba0;->d:J

    .line 53
    .line 54
    const-wide/16 v3, 0x0

    .line 55
    .line 56
    cmp-long v3, v1, v3

    .line 57
    .line 58
    const-wide/16 v4, -0x1

    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    if-lez v3, :cond_2

    .line 62
    .line 63
    const-wide/16 v7, 0x2000

    .line 64
    .line 65
    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 66
    .line 67
    .line 68
    move-result-wide v1

    .line 69
    invoke-virtual {v0, p1, v1, v2}, Lba0;->s(Lba0;J)J

    .line 70
    .line 71
    .line 72
    move-result-wide v0

    .line 73
    iget-wide v2, p2, Ly53;->c:J

    .line 74
    .line 75
    add-long/2addr v2, v0

    .line 76
    iput-wide v2, p2, Ly53;->c:J

    .line 77
    .line 78
    iget-wide v7, p2, Ly53;->d:J

    .line 79
    .line 80
    sub-long/2addr v2, v7

    .line 81
    if-nez p3, :cond_4

    .line 82
    .line 83
    iget-object v7, p2, Ly53;->b:Lr53;

    .line 84
    .line 85
    iget-object v7, v7, Lr53;->A:Lr86;

    .line 86
    .line 87
    invoke-virtual {v7}, Lr86;->a()I

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    div-int/lit8 v7, v7, 0x2

    .line 92
    .line 93
    int-to-long v7, v7

    .line 94
    cmp-long v7, v2, v7

    .line 95
    .line 96
    if-ltz v7, :cond_4

    .line 97
    .line 98
    iget-object v7, p2, Ly53;->b:Lr53;

    .line 99
    .line 100
    iget v8, p2, Ly53;->a:I

    .line 101
    .line 102
    invoke-virtual {v7, v8, v2, v3}, Lr53;->d0(IJ)V

    .line 103
    .line 104
    .line 105
    iget-wide v2, p2, Ly53;->c:J

    .line 106
    .line 107
    iput-wide v2, p2, Ly53;->d:J

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_2
    iget-boolean v0, p0, Lw53;->d:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 111
    .line 112
    if-nez v0, :cond_3

    .line 113
    .line 114
    if-nez p3, :cond_3

    .line 115
    .line 116
    :try_start_8
    invoke-virtual {p2}, Ljava/lang/Object;->wait()V
    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 117
    .line 118
    .line 119
    const/4 v6, 0x1

    .line 120
    :cond_3
    move-wide v0, v4

    .line 121
    goto :goto_2

    .line 122
    :catch_0
    :try_start_9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 127
    .line 128
    .line 129
    new-instance p0, Ljava/io/InterruptedIOException;

    .line 130
    .line 131
    invoke-direct {p0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 132
    .line 133
    .line 134
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 135
    :cond_4
    :goto_2
    :try_start_a
    iget-object v2, p2, Ly53;->k:Lx53;

    .line 136
    .line 137
    invoke-virtual {v2}, Lx53;->k()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 138
    .line 139
    .line 140
    monitor-exit p2

    .line 141
    if-eqz v6, :cond_5

    .line 142
    .line 143
    goto/16 :goto_0

    .line 144
    .line 145
    :cond_5
    cmp-long p0, v0, v4

    .line 146
    .line 147
    if-eqz p0, :cond_6

    .line 148
    .line 149
    return-wide v0

    .line 150
    :cond_6
    if-nez p3, :cond_7

    .line 151
    .line 152
    return-wide v4

    .line 153
    :cond_7
    throw p3

    .line 154
    :catchall_2
    move-exception p0

    .line 155
    goto :goto_4

    .line 156
    :cond_8
    :try_start_b
    new-instance p0, Ljava/io/IOException;

    .line 157
    .line 158
    const-string p1, "stream closed"

    .line 159
    .line 160
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 164
    :catchall_3
    move-exception p0

    .line 165
    :try_start_c
    monitor-exit p2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 166
    :try_start_d
    throw p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 167
    :goto_3
    :try_start_e
    iget-object p1, p2, Ly53;->k:Lx53;

    .line 168
    .line 169
    invoke-virtual {p1}, Lx53;->k()V

    .line 170
    .line 171
    .line 172
    throw p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 173
    :goto_4
    monitor-exit p2

    .line 174
    throw p0
.end method

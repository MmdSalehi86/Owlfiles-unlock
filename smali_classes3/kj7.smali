.class public final Lkj7;
.super Lxq5;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljava/io/File;

.field public final synthetic c:Lqe5;

.field public final synthetic d:Llj7;


# direct methods
.method public constructor <init>(Llj7;JLjava/io/File;Lqe5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p2, p0, Lkj7;->a:J

    .line 5
    .line 6
    iput-object p4, p0, Lkj7;->b:Ljava/io/File;

    .line 7
    .line 8
    iput-object p5, p0, Lkj7;->c:Lqe5;

    .line 9
    .line 10
    iput-object p1, p0, Lkj7;->d:Llj7;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final contentLength()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lkj7;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final contentType()Lhd4;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final writeTo(Loa0;)V
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lkj7;->b:Ljava/io/File;

    .line 3
    .line 4
    sget-object v2, Lyt4;->a:Ljava/util/logging/Logger;

    .line 5
    .line 6
    new-instance v2, Lyd3;

    .line 7
    .line 8
    new-instance v3, Ljava/io/FileInputStream;

    .line 9
    .line 10
    invoke-direct {v3, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lbx6;->d:Lax6;

    .line 14
    .line 15
    invoke-direct {v2, v3, v1}, Lyd3;-><init>(Ljava/io/InputStream;Lbx6;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16
    .line 17
    .line 18
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    const-wide/16 v3, 0x0

    .line 21
    .line 22
    :cond_0
    :goto_0
    :try_start_1
    invoke-interface {p1}, Loa0;->e()Lba0;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    const-wide/32 v6, 0x200000

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v5, v6, v7}, Lyd3;->s(Lba0;J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v5

    .line 33
    const-wide/16 v7, -0x1

    .line 34
    .line 35
    cmp-long v7, v5, v7

    .line 36
    .line 37
    if-eqz v7, :cond_2

    .line 38
    .line 39
    add-long/2addr v0, v5

    .line 40
    invoke-interface {p1}, Loa0;->flush()V

    .line 41
    .line 42
    .line 43
    iget-object v5, p0, Lkj7;->d:Llj7;

    .line 44
    .line 45
    iget-boolean v5, v5, Lat7;->d:Z

    .line 46
    .line 47
    if-eqz v5, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    iget-object v5, p0, Lkj7;->c:Lqe5;

    .line 51
    .line 52
    if-eqz v5, :cond_0

    .line 53
    .line 54
    const-wide/16 v6, 0x64

    .line 55
    .line 56
    mul-long/2addr v6, v0

    .line 57
    iget-wide v8, p0, Lkj7;->a:J

    .line 58
    .line 59
    div-long/2addr v6, v8

    .line 60
    long-to-double v6, v6

    .line 61
    sub-double v10, v6, v3

    .line 62
    .line 63
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 64
    .line 65
    cmpl-double v10, v10, v12

    .line 66
    .line 67
    if-ltz v10, :cond_0

    .line 68
    .line 69
    invoke-interface {v5, v0, v1, v8, v9}, Lqe5;->b(JJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    .line 71
    .line 72
    move-wide v3, v6

    .line 73
    goto :goto_0

    .line 74
    :catchall_0
    move-exception p0

    .line 75
    move-object v0, v2

    .line 76
    goto :goto_2

    .line 77
    :cond_2
    :goto_1
    invoke-static {v2}, Lr97;->c(Ljava/io/Closeable;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :catchall_1
    move-exception p0

    .line 82
    :goto_2
    invoke-static {v0}, Lr97;->c(Ljava/io/Closeable;)V

    .line 83
    .line 84
    .line 85
    throw p0
.end method

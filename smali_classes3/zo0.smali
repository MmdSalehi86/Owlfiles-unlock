.class public final Lzo0;
.super Ljava/lang/Thread;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final synthetic b:Lbp0;


# direct methods
.method public constructor <init>(Lbp0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzo0;->b:Lbp0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    :catch_0
    :cond_0
    :goto_0
    iget-object v0, p0, Lzo0;->b:Lbp0;

    .line 2
    .line 3
    iget-boolean v1, v0, Lbp0;->e:Z

    .line 4
    .line 5
    if-nez v1, :cond_3

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lzo0;->b:Lbp0;

    .line 9
    .line 10
    iget v2, v1, Lbp0;->i:I

    .line 11
    .line 12
    int-to-long v2, v2

    .line 13
    invoke-virtual {v1, v2, v3}, Ljava/lang/Object;->wait(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    goto :goto_1

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto :goto_4

    .line 19
    :catch_1
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    iget-object v0, p0, Lzo0;->b:Lbp0;

    .line 21
    .line 22
    iget-boolean v0, v0, Lbp0;->e:Z

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    const-string v0, "Timeout Exception has occurred."

    .line 27
    .line 28
    invoke-static {v0}, Lku5;->e(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lzo0;->b:Lbp0;

    .line 32
    .line 33
    const-string v1, "Timeout Exception"

    .line 34
    .line 35
    :try_start_2
    sget-object v2, Lgb6;->s:Lgb6;

    .line 36
    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    invoke-virtual {v2}, Lgb6;->c()V

    .line 41
    .line 42
    .line 43
    :goto_2
    sget-object v2, Lgb6;->r:Lgb6;

    .line 44
    .line 45
    if-nez v2, :cond_2

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_2
    invoke-virtual {v2}, Lgb6;->c()V

    .line 49
    .line 50
    .line 51
    :goto_3
    const-string v2, "Terminating all shells."

    .line 52
    .line 53
    invoke-static {v2}, Lku5;->e(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lbp0;->f(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :goto_4
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 61
    throw p0

    .line 62
    :cond_3
    return-void
.end method

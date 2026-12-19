.class public final Lh40;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final b:Ljava/io/FileOutputStream;

.field public final d:Lkh;


# direct methods
.method public constructor <init>(Ljava/io/FileOutputStream;Lkh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh40;->b:Ljava/io/FileOutputStream;

    .line 5
    .line 6
    iput-object p2, p0, Lh40;->d:Lkh;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Ljava/io/InputStream;D)J
    .locals 8

    .line 1
    new-instance v0, Ljava/io/BufferedInputStream;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 4
    .line 5
    .line 6
    const/16 p1, 0x400

    .line 7
    .line 8
    :try_start_0
    new-array p1, p1, [B

    .line 9
    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    :goto_0
    invoke-virtual {v0, p1}, Ljava/io/InputStream;->read([B)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v4, -0x1

    .line 17
    if-eq v3, v4, :cond_1

    .line 18
    .line 19
    int-to-long v4, v3

    .line 20
    add-long/2addr v1, v4

    .line 21
    iget-object v4, p0, Lh40;->b:Ljava/io/FileOutputStream;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-virtual {v4, p1, v5, v3}, Ljava/io/OutputStream;->write([BII)V

    .line 25
    .line 26
    .line 27
    iget-object v3, p0, Lh40;->d:Lkh;

    .line 28
    .line 29
    long-to-double v4, v1

    .line 30
    div-double/2addr v4, p2

    .line 31
    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    .line 32
    .line 33
    mul-double/2addr v4, v6

    .line 34
    iget-object v6, v3, Lkh;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v6, Llh;

    .line 37
    .line 38
    invoke-virtual {v6}, Landroidx/fragment/app/n;->getActivity()Landroidx/fragment/app/t;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    if-nez v6, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    new-instance v7, Ljh;

    .line 46
    .line 47
    invoke-direct {v7, v3, v4, v5}, Ljh;-><init>(Lkh;D)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v6, v7}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->close()V

    .line 57
    .line 58
    .line 59
    return-wide v1

    .line 60
    :goto_1
    :try_start_1
    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :catchall_1
    move-exception p1

    .line 65
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    :goto_2
    throw p0
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lh40;->b:Ljava/io/FileOutputStream;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.class public final Lz66;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public b:Ljava/lang/Runnable;

.field public final synthetic d:La76;


# direct methods
.method public constructor <init>(La76;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz66;->d:La76;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lz66;->b:Ljava/lang/Runnable;

    .line 3
    .line 4
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lz66;->d:La76;

    .line 8
    .line 9
    iput-object v0, v1, La76;->d:Lz66;

    .line 10
    .line 11
    monitor-enter p0

    .line 12
    :try_start_1
    iget-object v0, p0, Lz66;->d:La76;

    .line 13
    .line 14
    invoke-virtual {v0}, La76;->b()V

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v0

    .line 22
    :catchall_1
    move-exception v1

    .line 23
    iget-object v2, p0, Lz66;->d:La76;

    .line 24
    .line 25
    iput-object v0, v2, La76;->d:Lz66;

    .line 26
    .line 27
    monitor-enter p0

    .line 28
    :try_start_2
    iget-object v0, p0, Lz66;->d:La76;

    .line 29
    .line 30
    invoke-virtual {v0}, La76;->b()V

    .line 31
    .line 32
    .line 33
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 34
    throw v1

    .line 35
    :catchall_2
    move-exception v0

    .line 36
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 37
    throw v0
.end method

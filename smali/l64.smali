.class public final Ll64;
.super Landroid/os/Handler;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final synthetic a:Lp64;


# direct methods
.method public constructor <init>(Lp64;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll64;->a:Lp64;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 5

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Ll64;->a:Lp64;

    .line 7
    .line 8
    iget-object v0, v0, Lp64;->a:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    iget-object v1, p0, Ll64;->a:Lp64;

    .line 12
    .line 13
    iget-object v1, v1, Lp64;->d:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lr64;

    .line 20
    .line 21
    iget-object v2, p0, Ll64;->a:Lp64;

    .line 22
    .line 23
    iget-object v3, v2, Lp64;->e:Ll64;

    .line 24
    .line 25
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget-object v0, v1, Lr64;->d:Ljava/lang/Object;

    .line 29
    .line 30
    monitor-enter v0

    .line 31
    :try_start_1
    iget-object v4, v1, Lr64;->l:Lp64;

    .line 32
    .line 33
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    if-ne v2, v4, :cond_1

    .line 35
    .line 36
    if-nez v3, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Ll94;

    .line 42
    .line 43
    invoke-virtual {v1, p1}, Lr64;->c(Ll94;)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Ll64;->a:Lp64;

    .line 47
    .line 48
    invoke-virtual {p0, v1, v3}, Lp64;->a(Lr64;Landroid/os/Handler;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    invoke-virtual {v1, p0}, Lr64;->c(Ll94;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 58
    throw p0

    .line 59
    :catchall_1
    move-exception p0

    .line 60
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 61
    throw p0

    .line 62
    :cond_1
    :goto_0
    return-void
.end method

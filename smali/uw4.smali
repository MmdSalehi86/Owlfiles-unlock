.class public final synthetic Luw4;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lis0;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lvs2;

.field public final synthetic g:Lxj4;

.field public final synthetic i:Lpc0;


# direct methods
.method public synthetic constructor <init>(Lis0;Ljava/lang/String;Lvs2;Lxj4;Lpc0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luw4;->b:Lis0;

    .line 5
    .line 6
    iput-object p2, p0, Luw4;->d:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Luw4;->e:Lvs2;

    .line 9
    .line 10
    iput-object p4, p0, Luw4;->g:Lxj4;

    .line 11
    .line 12
    iput-object p5, p0, Luw4;->i:Lpc0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Luw4;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Luw4;->e:Lvs2;

    .line 4
    .line 5
    iget-object v2, p0, Luw4;->g:Lxj4;

    .line 6
    .line 7
    iget-object v3, p0, Luw4;->i:Lpc0;

    .line 8
    .line 9
    iget-object p0, p0, Luw4;->b:Lis0;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lgd4;->j()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    :try_start_0
    invoke-static {v0}, Lgd4;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 25
    .line 26
    .line 27
    :cond_0
    :try_start_1
    invoke-interface {v1}, Lvs2;->invoke()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    sget-object v0, Ltw4;->b:Lsw4;

    .line 31
    .line 32
    invoke-virtual {v2, v0}, Lqr3;->h(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v0}, Lpc0;->a(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    :try_start_2
    new-instance v1, Lqw4;

    .line 41
    .line 42
    invoke-direct {v1, v0}, Lqw4;-><init>(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v1}, Lqr3;->h(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v0}, Lpc0;->b(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 49
    .line 50
    .line 51
    :goto_0
    if-eqz p0, :cond_1

    .line 52
    .line 53
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void

    .line 57
    :catchall_1
    move-exception v0

    .line 58
    if-eqz p0, :cond_2

    .line 59
    .line 60
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 61
    .line 62
    .line 63
    :cond_2
    throw v0
.end method

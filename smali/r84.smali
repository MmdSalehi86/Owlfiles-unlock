.class public final synthetic Lr84;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic d:Lmq3;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lmq3;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lr84;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Lr84;->d:Lmq3;

    .line 4
    .line 5
    iput-object p2, p0, Lr84;->e:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lr84;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lr84;->d:Lmq3;

    .line 7
    .line 8
    check-cast v0, Lp86;

    .line 9
    .line 10
    iget-object p0, p0, Lr84;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lmq3;

    .line 13
    .line 14
    iget-object v0, v0, Lc2;->b:Ljava/lang/Object;

    .line 15
    .line 16
    instance-of v0, v0, Le1;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-interface {p0, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :pswitch_0
    iget-object v0, p0, Lr84;->d:Lmq3;

    .line 26
    .line 27
    check-cast v0, Lgc3;

    .line 28
    .line 29
    iget-object p0, p0, Lr84;->e:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Landroid/os/ResultReceiver;

    .line 32
    .line 33
    const-string v1, "MediaSessionLegacyStub"

    .line 34
    .line 35
    :try_start_0
    iget-object v0, v0, Lgc3;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Ld86;

    .line 38
    .line 39
    const-string v2, "SessionResult must not be null"

    .line 40
    .line 41
    invoke-static {v0, v2}, Llb5;->h(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :catch_0
    move-exception v0

    .line 46
    goto :goto_0

    .line 47
    :catch_1
    move-exception v0

    .line 48
    goto :goto_0

    .line 49
    :catch_2
    move-exception v0

    .line 50
    goto :goto_1

    .line 51
    :goto_0
    const-string v2, "Custom command failed"

    .line 52
    .line 53
    invoke-static {v1, v2, v0}, Lvw4;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Ld86;

    .line 57
    .line 58
    const/4 v1, -0x1

    .line 59
    invoke-direct {v0, v1}, Ld86;-><init>(I)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :goto_1
    const-string v2, "Custom command cancelled"

    .line 64
    .line 65
    invoke-static {v1, v2, v0}, Lvw4;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    new-instance v0, Ld86;

    .line 69
    .line 70
    const/4 v1, 0x1

    .line 71
    invoke-direct {v0, v1}, Ld86;-><init>(I)V

    .line 72
    .line 73
    .line 74
    :goto_2
    iget v1, v0, Ld86;->a:I

    .line 75
    .line 76
    iget-object v0, v0, Ld86;->b:Landroid/os/Bundle;

    .line 77
    .line 78
    invoke-virtual {p0, v1, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

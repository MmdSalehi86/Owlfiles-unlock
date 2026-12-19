.class public final Lsh4;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lsh4;->b:I

    .line 2
    .line 3
    iput-object p3, p0, Lsh4;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lsh4;->e:Ljava/lang/Object;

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
    iget v0, p0, Lsh4;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Lsh4;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lsh4;->e:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lpn4;

    .line 11
    .line 12
    iget-object p0, p0, Lpn4;->a:Ltn4;

    .line 13
    .line 14
    check-cast v1, Landroid/net/nsd/NsdServiceInfo;

    .line 15
    .line 16
    new-instance v0, Lun4;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/net/nsd/NsdServiceInfo;->getHost()Ljava/net/InetAddress;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Ltn4;->e:Ljava/util/List;

    .line 23
    .line 24
    invoke-direct {v0}, Landroid/os/AsyncTask;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v1, v0, Lun4;->b:Ljava/net/InetAddress;

    .line 28
    .line 29
    iput-object v2, v0, Lun4;->e:Ljava/util/List;

    .line 30
    .line 31
    iput-object v0, p0, Ltn4;->d:Lun4;

    .line 32
    .line 33
    new-instance v1, Lp91;

    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    invoke-direct {v1, p0, v2}, Lp91;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    iput-object v1, v0, Lun4;->a:Lp91;

    .line 40
    .line 41
    sget-object p0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    new-array v1, v1, [Ljava/lang/Void;

    .line 45
    .line 46
    invoke-virtual {v0, p0, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_0
    check-cast p0, Lth4;

    .line 51
    .line 52
    iget-object p0, p0, Lth4;->j:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lcd2;

    .line 69
    .line 70
    move-object v2, v1

    .line 71
    check-cast v2, Led2;

    .line 72
    .line 73
    invoke-interface {v0, v2}, Lcd2;->a(Led2;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    return-void

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

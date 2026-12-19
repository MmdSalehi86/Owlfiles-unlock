.class public final synthetic Llr;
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
    iput p1, p0, Llr;->b:I

    .line 2
    .line 3
    iput-object p2, p0, Llr;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Llr;->e:Ljava/lang/Object;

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
    iget v0, p0, Llr;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Llr;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lyp4;

    .line 9
    .line 10
    iget-object p0, p0, Llr;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Landroid/content/Context;

    .line 13
    .line 14
    new-instance v1, Landroid/content/IntentFilter;

    .line 15
    .line 16
    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v2, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Lxp4;

    .line 25
    .line 26
    invoke-direct {v2, v0}, Lxp4;-><init>(Lyp4;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_0
    iget-object v0, p0, Llr;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lbq1;

    .line 36
    .line 37
    iget-object p0, p0, Llr;->e:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lxc1;

    .line 40
    .line 41
    monitor-enter p0

    .line 42
    monitor-exit p0

    .line 43
    iget-object p0, v0, Lbq1;->d:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lpr;

    .line 46
    .line 47
    sget-object v0, Lt97;->a:Ljava/lang/String;

    .line 48
    .line 49
    check-cast p0, Ln52;

    .line 50
    .line 51
    iget-object p0, p0, Ln52;->b:Lq52;

    .line 52
    .line 53
    iget-object p0, p0, Lq52;->s:Lnf1;

    .line 54
    .line 55
    iget-object v0, p0, Lnf1;->g:Lmf1;

    .line 56
    .line 57
    iget-object v0, v0, Lmf1;->e:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Ldc4;

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lnf1;->S(Ldc4;)Llf;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v1, Lk21;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    const/16 v2, 0x3f5

    .line 71
    .line 72
    invoke-virtual {p0, v0, v2, v1}, Lnf1;->W(Llf;ILer3;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

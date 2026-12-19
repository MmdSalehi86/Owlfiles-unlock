.class public final Lpm2;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lpm2;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Lpm2;->d:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lpm2;->b:I

    .line 2
    .line 3
    iget-object p0, p0, Lpm2;->d:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lc04;

    .line 9
    .line 10
    iget-object v0, p0, Lc04;->g:Lu04;

    .line 11
    .line 12
    iget-object v0, v0, Lu04;->g:Lco;

    .line 13
    .line 14
    iget-object p0, p0, Lc04;->d:Lcc1;

    .line 15
    .line 16
    iget-object p0, p0, Lcc1;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Landroid/os/Messenger;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v0, p0}, Luc6;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    :try_start_0
    check-cast p0, Lqm2;

    .line 29
    .line 30
    iget-object p0, p0, Lqm2;->d:Lsm2;

    .line 31
    .line 32
    iget-object v0, p0, Lsm2;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lsm2;->l(Lcom/skyjos/fileexplorer/Metadata;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception p0

    .line 39
    const-string v0, "[Skyjos]"

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

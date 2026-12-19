.class public final Ll04;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcc1;

.field public final synthetic d:Lwm2;


# direct methods
.method public constructor <init>(Lwm2;Lcc1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll04;->d:Lwm2;

    .line 5
    .line 6
    iput-object p2, p0, Ll04;->b:Lcc1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ll04;->b:Lcc1;

    .line 2
    .line 3
    iget-object v0, v0, Lcc1;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/os/Messenger;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Ll04;->d:Lwm2;

    .line 12
    .line 13
    iget-object p0, p0, Lwm2;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lu04;

    .line 16
    .line 17
    iget-object p0, p0, Lu04;->g:Lco;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Luc6;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lc04;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lc04;->d:Lcc1;

    .line 28
    .line 29
    iget-object v0, v0, Lcc1;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Landroid/os/Messenger;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-interface {v0, p0, v1}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

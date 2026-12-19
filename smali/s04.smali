.class public final Ls04;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcc1;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Landroid/os/Bundle;

.field public final synthetic g:Landroid/support/v4/os/ResultReceiver;

.field public final synthetic i:Lwm2;


# direct methods
.method public constructor <init>(Lwm2;Lcc1;Ljava/lang/String;Landroid/os/Bundle;Landroid/support/v4/os/ResultReceiver;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls04;->i:Lwm2;

    .line 5
    .line 6
    iput-object p2, p0, Ls04;->b:Lcc1;

    .line 7
    .line 8
    iput-object p3, p0, Ls04;->d:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Ls04;->e:Landroid/os/Bundle;

    .line 11
    .line 12
    iput-object p5, p0, Ls04;->g:Landroid/support/v4/os/ResultReceiver;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ls04;->b:Lcc1;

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
    iget-object v1, p0, Ls04;->i:Lwm2;

    .line 12
    .line 13
    iget-object v1, v1, Lwm2;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lu04;

    .line 16
    .line 17
    iget-object v1, v1, Lu04;->g:Lco;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Luc6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lc04;

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v1, "sendCustomAction for callback that isn\'t registered action="

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Ls04;->d:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v1, ", extras="

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Ls04;->e:Landroid/os/Bundle;

    .line 45
    .line 46
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const-string v0, "MBServiceCompat"

    .line 54
    .line 55
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    const/4 v0, 0x0

    .line 60
    const/4 v1, -0x1

    .line 61
    iget-object p0, p0, Ls04;->g:Landroid/support/v4/os/ResultReceiver;

    .line 62
    .line 63
    invoke-virtual {p0, v1, v0}, Landroid/support/v4/os/ResultReceiver;->b(ILandroid/os/Bundle;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

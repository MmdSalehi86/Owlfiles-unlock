.class public final Lr04;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcc1;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Landroid/support/v4/os/ResultReceiver;

.field public final synthetic g:Lwm2;


# direct methods
.method public constructor <init>(Lwm2;Lcc1;Ljava/lang/String;Landroid/os/Bundle;Landroid/support/v4/os/ResultReceiver;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr04;->g:Lwm2;

    .line 5
    .line 6
    iput-object p2, p0, Lr04;->b:Lcc1;

    .line 7
    .line 8
    iput-object p3, p0, Lr04;->d:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p5, p0, Lr04;->e:Landroid/support/v4/os/ResultReceiver;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lr04;->b:Lcc1;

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
    iget-object v1, p0, Lr04;->g:Lwm2;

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
    iget-object v1, p0, Lr04;->d:Ljava/lang/String;

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    new-instance p0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v0, "search for callback that isn\'t registered query="

    .line 32
    .line 33
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const-string v0, "MBServiceCompat"

    .line 44
    .line 45
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    new-instance v0, Lb04;

    .line 50
    .line 51
    iget-object p0, p0, Lr04;->e:Landroid/support/v4/os/ResultReceiver;

    .line 52
    .line 53
    invoke-direct {v0, v1, p0}, Lb04;-><init>(Ljava/lang/Object;Landroid/support/v4/os/ResultReceiver;)V

    .line 54
    .line 55
    .line 56
    const/4 p0, 0x4

    .line 57
    iput p0, v0, Lj04;->d:I

    .line 58
    .line 59
    const/4 p0, 0x0

    .line 60
    invoke-virtual {v0, p0}, Lj04;->d(Ljava/util/ArrayList;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lj04;->b()Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_1

    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    const-string p0, "onSearch must call detach() or sendResult() before returning for query="

    .line 71
    .line 72
    invoke-static {p0, v1}, Liv0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-static {p0}, Ly90;->a(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

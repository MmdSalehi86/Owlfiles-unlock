.class public final synthetic Lh84;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Li94;


# instance fields
.field public final synthetic b:Lj94;

.field public final synthetic d:Landroid/os/Bundle;

.field public final synthetic e:Landroid/os/ResultReceiver;


# direct methods
.method public synthetic constructor <init>(Lj94;Lu76;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh84;->b:Lj94;

    .line 5
    .line 6
    iput-object p3, p0, Lh84;->d:Landroid/os/Bundle;

    .line 7
    .line 8
    iput-object p4, p0, Lh84;->e:Landroid/os/ResultReceiver;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lg64;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lh84;->b:Lj94;

    .line 2
    .line 3
    iget-object v0, v0, Lj94;->g:Lz74;

    .line 4
    .line 5
    iget-object v1, p0, Lh84;->d:Landroid/os/Bundle;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0, p1}, Lz74;->n(Lg64;)Lgc3;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p0, p0, Lh84;->e:Landroid/os/ResultReceiver;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    new-instance v0, Lr84;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, p1, p0, v1}, Lr84;-><init>(Lmq3;Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lrr1;->INSTANCE:Lrr1;

    .line 26
    .line 27
    invoke-virtual {p1, v0, p0}, Lgc3;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

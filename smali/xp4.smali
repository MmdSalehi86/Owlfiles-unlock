.class public final Lxp4;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final synthetic a:Lyp4;


# direct methods
.method public constructor <init>(Lyp4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxp4;->a:Lyp4;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lxp4;->a:Lyp4;

    .line 2
    .line 3
    iget-object p2, p2, Lyp4;->a:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    new-instance v0, Lwp4;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Lwp4;-><init>(Lxp4;Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

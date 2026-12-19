.class public final Lmq;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final synthetic a:Lnq;


# direct methods
.method public constructor <init>(Lnq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmq;->a:Lnq;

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
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->isInitialStickyBroadcast()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lmq;->a:Lnq;

    .line 8
    .line 9
    iget-object v0, p0, Lnq;->i:Lvp;

    .line 10
    .line 11
    iget-object v1, p0, Lnq;->h:Loq;

    .line 12
    .line 13
    invoke-static {p1, p2, v0, v1}, Ljq;->c(Landroid/content/Context;Landroid/content/Intent;Lvp;Loq;)Ljq;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1}, Lnq;->a(Ljq;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

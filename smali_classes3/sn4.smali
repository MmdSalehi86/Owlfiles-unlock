.class public final Lsn4;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/net/nsd/NsdManager$DiscoveryListener;


# instance fields
.field public final synthetic a:Landroid/net/wifi/WifiManager$MulticastLock;

.field public final synthetic b:Ltn4;


# direct methods
.method public constructor <init>(Ltn4;Landroid/net/wifi/WifiManager$MulticastLock;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lsn4;->a:Landroid/net/wifi/WifiManager$MulticastLock;

    .line 5
    .line 6
    iput-object p1, p0, Lsn4;->b:Ltn4;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onDiscoveryStarted(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsn4;->a:Landroid/net/wifi/WifiManager$MulticastLock;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/net/wifi/WifiManager$MulticastLock;->acquire()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onDiscoveryStopped(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsn4;->a:Landroid/net/wifi/WifiManager$MulticastLock;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/net/wifi/WifiManager$MulticastLock;->release()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onServiceFound(Landroid/net/nsd/NsdServiceInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lsn4;->b:Ltn4;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/n;->getActivity()Landroidx/fragment/app/t;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lqn4;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lqn4;-><init>(Lsn4;Landroid/net/nsd/NsdServiceInfo;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onServiceLost(Landroid/net/nsd/NsdServiceInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lsn4;->b:Ltn4;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/n;->getActivity()Landroidx/fragment/app/t;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lrn4;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lrn4;-><init>(Lsn4;Landroid/net/nsd/NsdServiceInfo;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onStartDiscoveryFailed(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsn4;->a:Landroid/net/wifi/WifiManager$MulticastLock;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/net/wifi/WifiManager$MulticastLock;->release()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onStopDiscoveryFailed(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsn4;->a:Landroid/net/wifi/WifiManager$MulticastLock;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/net/wifi/WifiManager$MulticastLock;->release()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

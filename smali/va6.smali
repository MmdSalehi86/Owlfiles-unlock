.class public final Lva6;
.super Lsm3;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lvs2;


# instance fields
.field public final synthetic b:Llp4;

.field public final synthetic d:Landroid/net/ConnectivityManager;

.field public final synthetic e:Lwa6;


# direct methods
.method public constructor <init>(Llp4;Landroid/net/ConnectivityManager;Lwa6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lva6;->b:Llp4;

    .line 2
    .line 3
    iput-object p2, p0, Lva6;->d:Landroid/net/ConnectivityManager;

    .line 4
    .line 5
    iput-object p3, p0, Lva6;->e:Lwa6;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lsm3;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lwa6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, Lva6;->b:Llp4;

    .line 4
    .line 5
    iget-object v2, p0, Lva6;->d:Landroid/net/ConnectivityManager;

    .line 6
    .line 7
    iget-object p0, p0, Lva6;->e:Lwa6;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    sget-object v3, Lwa6;->c:Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-interface {v3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lcv3;->d()Lcv3;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sget-object v3, Lrn7;->a:Ljava/lang/String;

    .line 26
    .line 27
    const-string v4, "NetworkRequestConstraintController unregister shared callback"

    .line 28
    .line 29
    invoke-virtual {v1, v3, v4}, Lcv3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    :goto_0
    monitor-exit v0

    .line 39
    sget-object p0, Lx47;->a:Lx47;

    .line 40
    .line 41
    return-object p0

    .line 42
    :goto_1
    monitor-exit v0

    .line 43
    throw p0
.end method

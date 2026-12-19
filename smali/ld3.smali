.class public final Lld3;
.super Lsm3;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lvs2;


# instance fields
.field public final synthetic b:Ltn5;

.field public final synthetic d:Landroid/net/ConnectivityManager;

.field public final synthetic e:Lmd3;


# direct methods
.method public constructor <init>(Ltn5;Landroid/net/ConnectivityManager;Lmd3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lld3;->b:Ltn5;

    .line 2
    .line 3
    iput-object p2, p0, Lld3;->d:Landroid/net/ConnectivityManager;

    .line 4
    .line 5
    iput-object p3, p0, Lld3;->e:Lmd3;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lld3;->b:Ltn5;

    .line 2
    .line 3
    iget-boolean v0, v0, Ltn5;->b:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcv3;->d()Lcv3;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lrn7;->a:Ljava/lang/String;

    .line 12
    .line 13
    const-string v2, "NetworkRequestConstraintController unregister callback"

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcv3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lld3;->d:Landroid/net/ConnectivityManager;

    .line 19
    .line 20
    iget-object p0, p0, Lld3;->e:Lmd3;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    sget-object p0, Lx47;->a:Lx47;

    .line 26
    .line 27
    return-object p0
.end method

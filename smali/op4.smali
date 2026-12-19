.class public final Lop4;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lfv0;


# instance fields
.field public final a:Landroid/net/ConnectivityManager;


# direct methods
.method public constructor <init>(Landroid/net/ConnectivityManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lop4;->a:Landroid/net/ConnectivityManager;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lup7;)Z
    .locals 0

    .line 1
    iget-object p0, p1, Lup7;->j:Ljw0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljw0;->a()Landroid/net/NetworkRequest;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 p1, 0x0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    return p1

    .line 11
    :cond_0
    const-string p0, "isCurrentlyConstrained() must never be called onNetworkRequestConstraintController. isCurrentlyConstrained() is called only on older platforms where NetworkRequest isn\'t supported"

    .line 12
    .line 13
    invoke-static {p0}, Ly90;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return p1
.end method

.method public final b(Ljw0;)Loc0;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lnp4;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p1, p0, v1}, Lnp4;-><init>(Ljw0;Lop4;Ldz0;)V

    .line 8
    .line 9
    .line 10
    new-instance p0, Loc0;

    .line 11
    .line 12
    const/4 p1, -0x2

    .line 13
    sget-object v1, Lfa0;->SUSPEND:Lfa0;

    .line 14
    .line 15
    sget-object v2, Lg02;->b:Lg02;

    .line 16
    .line 17
    invoke-direct {p0, v0, v2, p1, v1}, Loc0;-><init>(Llt2;Ly01;ILfa0;)V

    .line 18
    .line 19
    .line 20
    return-object p0
.end method

.method public final c(Lup7;)Z
    .locals 0

    .line 1
    iget-object p0, p1, Lup7;->j:Ljw0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljw0;->a()Landroid/net/NetworkRequest;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

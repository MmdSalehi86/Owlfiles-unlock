.class public abstract Ld81;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final a:Lp83;

.field public final b:Landroid/content/ComponentName;


# direct methods
.method public constructor <init>(Lp83;Landroid/content/ComponentName;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld81;->a:Lp83;

    .line 5
    .line 6
    iput-object p2, p0, Ld81;->b:Landroid/content/ComponentName;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ll81;
    .locals 4

    .line 1
    iget-object v0, p0, Ld81;->a:Lp83;

    .line 2
    .line 3
    new-instance v1, Lc81;

    .line 4
    .line 5
    invoke-direct {v1}, Landroid/os/Binder;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v2, Lm83;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v1, v1, v2}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Landroid/os/Handler;

    .line 14
    .line 15
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 20
    .line 21
    .line 22
    :try_start_0
    check-cast v0, Ln83;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ln83;->t(Lc81;)Z

    .line 25
    .line 26
    .line 27
    move-result v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v0, Ll81;

    .line 32
    .line 33
    iget-object p0, p0, Ld81;->b:Landroid/content/ComponentName;

    .line 34
    .line 35
    invoke-direct {v0, v1, p0}, Ll81;-><init>(Lc81;Landroid/content/ComponentName;)V

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :catch_0
    :goto_0
    const/4 p0, 0x0

    .line 40
    return-object p0
.end method

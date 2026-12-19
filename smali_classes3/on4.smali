.class public final Lon4;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Landroid/net/nsd/NsdServiceInfo;

.field public final synthetic d:Ltn4;


# direct methods
.method public constructor <init>(Ltn4;Landroid/net/nsd/NsdServiceInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lon4;->b:Landroid/net/nsd/NsdServiceInfo;

    .line 5
    .line 6
    iput-object p1, p0, Lon4;->d:Ltn4;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lon4;->b:Landroid/net/nsd/NsdServiceInfo;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/net/nsd/NsdServiceInfo;->getServiceType()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "_nsdnearby._tcp."

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Lon4;->d:Ltn4;

    .line 16
    .line 17
    iget-object v0, p0, Ltn4;->k:Lpn4;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Lpn4;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lpn4;-><init>(Ltn4;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Ltn4;->k:Lpn4;

    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Ltn4;->g:Landroid/net/nsd/NsdManager;

    .line 29
    .line 30
    iget-object p0, p0, Ltn4;->k:Lpn4;

    .line 31
    .line 32
    invoke-virtual {v0, p1, p0}, Landroid/net/nsd/NsdManager;->resolveService(Landroid/net/nsd/NsdServiceInfo;Landroid/net/nsd/NsdManager$ResolveListener;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.class public final Lwy7;
.super Lpy7;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final synthetic d:Lxy7;


# direct methods
.method public constructor <init>(Lxy7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwy7;->d:Lxy7;

    .line 2
    .line 3
    invoke-direct {p0}, Lpy7;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object p0, p0, Lwy7;->d:Lxy7;

    .line 2
    .line 3
    iget-object p0, p0, Lxy7;->b:Laz7;

    .line 4
    .line 5
    iget-object v0, p0, Laz7;->b:Lrs2;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    new-array v2, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string v3, "unlinkToDeath"

    .line 11
    .line 12
    invoke-virtual {v0, v3, v2}, Lrs2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Laz7;->m:Lmy7;

    .line 16
    .line 17
    check-cast v0, Ljy7;

    .line 18
    .line 19
    iget-object v0, v0, Ljy7;->j:Landroid/os/IBinder;

    .line 20
    .line 21
    iget-object v2, p0, Laz7;->j:Lry7;

    .line 22
    .line 23
    invoke-interface {v0, v2, v1}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Laz7;->m:Lmy7;

    .line 28
    .line 29
    iput-boolean v1, p0, Laz7;->g:Z

    .line 30
    .line 31
    return-void
.end method

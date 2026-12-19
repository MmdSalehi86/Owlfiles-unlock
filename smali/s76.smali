.class public final Ls76;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final a:Lxn3;

.field public final b:Landroid/os/Handler;

.field public c:Lr76;


# direct methods
.method public constructor <init>(Lyn3;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lxn3;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lxn3;-><init>(Lvn3;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ls76;->a:Lxn3;

    .line 10
    .line 11
    new-instance p1, Landroid/os/Handler;

    .line 12
    .line 13
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Ls76;->b:Landroid/os/Handler;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lon3;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ls76;->c:Lr76;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lr76;->run()V

    .line 6
    .line 7
    .line 8
    :cond_0
    new-instance v0, Lr76;

    .line 9
    .line 10
    iget-object v1, p0, Ls76;->a:Lxn3;

    .line 11
    .line 12
    invoke-direct {v0, v1, p1}, Lr76;-><init>(Lxn3;Lon3;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Ls76;->c:Lr76;

    .line 16
    .line 17
    iget-object p0, p0, Ls76;->b:Landroid/os/Handler;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

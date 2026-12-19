.class public final Ld94;
.super Landroid/os/Handler;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final a:Lbt0;


# direct methods
.method public constructor <init>(Landroid/os/Looper;Lbt0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ld94;->a:Lbt0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lg64;

    .line 4
    .line 5
    iget-object p0, p0, Ld94;->a:Lbt0;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lbt0;->k(Lg64;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p1, Lg64;->d:Lf64;

    .line 14
    .line 15
    invoke-static {v0}, Llb5;->k(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Lf64;->d()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lbt0;->o(Lg64;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

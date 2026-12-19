.class public final Lnu4;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# instance fields
.field public final synthetic a:Lxs2;

.field public final synthetic b:Lxs2;

.field public final synthetic c:Lvs2;

.field public final synthetic d:Lvs2;


# direct methods
.method public constructor <init>(Lxs2;Lxs2;Lvs2;Lvs2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnu4;->a:Lxs2;

    .line 5
    .line 6
    iput-object p2, p0, Lnu4;->b:Lxs2;

    .line 7
    .line 8
    iput-object p3, p0, Lnu4;->c:Lvs2;

    .line 9
    .line 10
    iput-object p4, p0, Lnu4;->d:Lvs2;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onBackCancelled()V
    .locals 0

    .line 1
    iget-object p0, p0, Lnu4;->d:Lvs2;

    .line 2
    .line 3
    invoke-interface {p0}, Lvs2;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onBackInvoked()V
    .locals 0

    .line 1
    iget-object p0, p0, Lnu4;->c:Lvs2;

    .line 2
    .line 3
    invoke-interface {p0}, Lvs2;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onBackProgressed(Landroid/window/BackEvent;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lew;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lew;-><init>(Landroid/window/BackEvent;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lnu4;->b:Lxs2;

    .line 10
    .line 11
    invoke-interface {p0, v0}, Lxs2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onBackStarted(Landroid/window/BackEvent;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lew;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lew;-><init>(Landroid/window/BackEvent;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lnu4;->a:Lxs2;

    .line 10
    .line 11
    invoke-interface {p0, v0}, Lxs2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

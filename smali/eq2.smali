.class public final Leq2;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ltn3;


# instance fields
.field public final synthetic b:Landroid/os/Handler;

.field public final synthetic d:Lbr1;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lbr1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leq2;->b:Landroid/os/Handler;

    .line 5
    .line 6
    iput-object p2, p0, Leq2;->d:Lbr1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Lvn3;Lon3;)V
    .locals 1

    .line 1
    sget-object v0, Lon3;->ON_DESTROY:Lon3;

    .line 2
    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    iget-object p2, p0, Leq2;->b:Landroid/os/Handler;

    .line 6
    .line 7
    iget-object v0, p0, Leq2;->d:Lbr1;

    .line 8
    .line 9
    invoke-virtual {p2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Lvn3;->getLifecycle()Lqn3;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1, p0}, Lqn3;->b(Lun3;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

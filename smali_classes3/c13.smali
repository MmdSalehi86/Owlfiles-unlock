.class public final Lc13;
.super Lsm3;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lxs2;


# instance fields
.field public final synthetic b:Ld13;

.field public final synthetic d:Lb13;


# direct methods
.method public constructor <init>(Ld13;Lb13;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc13;->b:Ld13;

    .line 2
    .line 3
    iput-object p2, p0, Lc13;->d:Lb13;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lsm3;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    iget-object p1, p0, Lc13;->b:Ld13;

    .line 4
    .line 5
    iget-object p1, p1, Ld13;->e:Landroid/os/Handler;

    .line 6
    .line 7
    iget-object p0, p0, Lc13;->d:Lb13;

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lx47;->a:Lx47;

    .line 13
    .line 14
    return-object p0
.end method

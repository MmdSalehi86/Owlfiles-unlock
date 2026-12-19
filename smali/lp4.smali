.class public final Llp4;
.super Lsm3;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lxs2;


# instance fields
.field public final synthetic b:Lai6;

.field public final synthetic d:Lee5;


# direct methods
.method public constructor <init>(Lai6;Lee5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llp4;->b:Lai6;

    .line 2
    .line 3
    iput-object p2, p0, Llp4;->d:Lee5;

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
    .locals 2

    .line 1
    check-cast p1, Low0;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Llp4;->b:Lai6;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Lvi3;->c(Ljava/util/concurrent/CancellationException;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Llp4;->d:Lee5;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lee5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    sget-object p0, Lx47;->a:Lx47;

    .line 18
    .line 19
    return-object p0
.end method

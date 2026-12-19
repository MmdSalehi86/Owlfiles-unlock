.class public final Lqd0;
.super Lsm3;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lvs2;


# instance fields
.field public final synthetic b:Lzo7;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lzo7;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqd0;->b:Lzo7;

    .line 2
    .line 3
    iput-object p2, p0, Lqd0;->d:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lsm3;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lqd0;->b:Lzo7;

    .line 2
    .line 3
    iget-object v1, v0, Lzo7;->c:Landroidx/work/impl/WorkDatabase;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v2, Lpd0;

    .line 9
    .line 10
    iget-object p0, p0, Lqd0;->d:Ljava/lang/String;

    .line 11
    .line 12
    invoke-direct {v2, v1, p0, v0}, Lpd0;-><init>(Landroidx/work/impl/WorkDatabase;Ljava/lang/String;Lzo7;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroidx/work/impl/WorkDatabase;->p(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, v0, Lzo7;->b:Lgs0;

    .line 19
    .line 20
    iget-object v1, v0, Lzo7;->c:Landroidx/work/impl/WorkDatabase;

    .line 21
    .line 22
    iget-object v0, v0, Lzo7;->e:Ljava/util/List;

    .line 23
    .line 24
    invoke-static {p0, v1, v0}, Lq16;->b(Lgs0;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Lx47;->a:Lx47;

    .line 28
    .line 29
    return-object p0
.end method

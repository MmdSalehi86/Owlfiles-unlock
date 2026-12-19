.class public final Lrj6;
.super Lsm3;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lvs2;


# instance fields
.field public final synthetic b:Lxs2;

.field public final synthetic d:Landroidx/work/impl/WorkDatabase;


# direct methods
.method public constructor <init>(Lxs2;Landroidx/work/impl/WorkDatabase;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrj6;->b:Lxs2;

    .line 2
    .line 3
    iput-object p2, p0, Lrj6;->d:Landroidx/work/impl/WorkDatabase;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lrj6;->b:Lxs2;

    .line 2
    .line 3
    iget-object p0, p0, Lrj6;->d:Landroidx/work/impl/WorkDatabase;

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lxs2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.class public final Lxo2;
.super Lap2;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final synthetic a:Ltt2;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic c:Lq9;

.field public final synthetic d:Lo9;

.field public final synthetic e:Landroidx/fragment/app/n;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/n;Ltt2;Ljava/util/concurrent/atomic/AtomicReference;Lq9;Lo9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxo2;->e:Landroidx/fragment/app/n;

    .line 5
    .line 6
    iput-object p2, p0, Lxo2;->a:Ltt2;

    .line 7
    .line 8
    iput-object p3, p0, Lxo2;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    .line 10
    iput-object p4, p0, Lxo2;->c:Lq9;

    .line 11
    .line 12
    iput-object p5, p0, Lxo2;->d:Lo9;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lxo2;->e:Landroidx/fragment/app/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/n;->generateActivityResultKey()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lxo2;->a:Ltt2;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-interface {v2, v3}, Ltt2;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lca;

    .line 15
    .line 16
    iget-object v3, p0, Lxo2;->c:Lq9;

    .line 17
    .line 18
    iget-object v4, p0, Lxo2;->d:Lo9;

    .line 19
    .line 20
    invoke-virtual {v2, v1, v0, v3, v4}, Lca;->c(Ljava/lang/String;Lvn3;Lq9;Lo9;)Ly9;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object p0, p0, Lxo2;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

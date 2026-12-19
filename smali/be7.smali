.class public final synthetic Lbe7;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lce7;

.field public final synthetic d:Lxc1;


# direct methods
.method public synthetic constructor <init>(Lce7;Lxc1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbe7;->b:Lce7;

    .line 5
    .line 6
    iput-object p2, p0, Lbe7;->d:Lxc1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lbe7;->b:Lce7;

    .line 2
    .line 3
    iget-object p0, p0, Lbe7;->d:Lxc1;

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    monitor-exit p0

    .line 7
    iget-object v0, v0, Lce7;->b:Lde7;

    .line 8
    .line 9
    sget-object v1, Lt97;->a:Ljava/lang/String;

    .line 10
    .line 11
    check-cast v0, Ln52;

    .line 12
    .line 13
    iget-object v0, v0, Ln52;->b:Lq52;

    .line 14
    .line 15
    iget-object v0, v0, Lq52;->s:Lnf1;

    .line 16
    .line 17
    iget-object v1, v0, Lnf1;->g:Lmf1;

    .line 18
    .line 19
    iget-object v1, v1, Lmf1;->e:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Ldc4;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lnf1;->S(Ldc4;)Llf;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Lhe1;

    .line 28
    .line 29
    invoke-direct {v2, v1, p0}, Lhe1;-><init>(Llf;Lxc1;)V

    .line 30
    .line 31
    .line 32
    const/16 p0, 0x3fc

    .line 33
    .line 34
    invoke-virtual {v0, v1, p0, v2}, Lnf1;->W(Llf;ILer3;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

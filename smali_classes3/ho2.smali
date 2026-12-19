.class public final Lho2;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Liv6;


# instance fields
.field public b:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# virtual methods
.method public a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lho2;->b:Ljava/lang/Object;

    .line 3
    .line 4
    iput-object v0, p0, Lho2;->d:Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lho2;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcp4;

    .line 4
    .line 5
    iget-object v0, v0, Lcp4;->e:Lwi;

    .line 6
    .line 7
    iget-object v0, v0, Lwi;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/skyjos/fileexplorer/nbt/FoundNewServersHandler;

    .line 10
    .line 11
    iget-object p0, p0, Lho2;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lcom/skyjos/fileexplorer/nbt/NbtInfo;

    .line 14
    .line 15
    filled-new-array {p0}, [Lcom/skyjos/fileexplorer/nbt/NbtInfo;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {v0, p0}, Lcom/skyjos/fileexplorer/nbt/FoundNewServersHandler;->updateKnownServers([Lcom/skyjos/fileexplorer/nbt/NbtInfo;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.class public final synthetic Lwf5;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lvs4;


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/util/Map$Entry;

    .line 2
    .line 3
    check-cast p2, Lws4;

    .line 4
    .line 5
    sget-object p0, Lyf5;->g:Lga2;

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p2, p0, v0}, Lws4;->a(Lga2;Ljava/lang/Object;)Lws4;

    .line 12
    .line 13
    .line 14
    sget-object p0, Lyf5;->h:Lga2;

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {p2, p0, p1}, Lws4;->a(Lga2;Ljava/lang/Object;)Lws4;

    .line 21
    .line 22
    .line 23
    return-void
.end method

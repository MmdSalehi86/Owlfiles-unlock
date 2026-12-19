.class public abstract Lrs3;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# direct methods
.method public static a(Lvn3;)Lws3;
    .locals 2

    .line 1
    new-instance v0, Lws3;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    check-cast v1, Lzf7;

    .line 5
    .line 6
    invoke-interface {v1}, Lzf7;->getViewModelStore()Lyf7;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, p0, v1}, Lws3;-><init>(Lvn3;Lyf7;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

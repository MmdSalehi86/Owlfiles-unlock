.class public interface abstract Lfu1;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# direct methods
.method public static d(Lfu1;Lfu1;)V
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-interface {p1, v0}, Lfu1;->g(Lmu1;)V

    .line 8
    .line 9
    .line 10
    :cond_1
    if-eqz p0, :cond_2

    .line 11
    .line 12
    invoke-interface {p0, v0}, Lfu1;->f(Lmu1;)V

    .line 13
    .line 14
    .line 15
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public abstract b()I
.end method

.method public abstract c()Ljava/util/UUID;
.end method

.method public abstract e()Z
.end method

.method public abstract f(Lmu1;)V
.end method

.method public abstract g(Lmu1;)V
.end method

.method public abstract getError()Leu1;
.end method

.method public abstract h(Ljava/lang/String;)Z
.end method

.method public abstract i()Lor2;
.end method

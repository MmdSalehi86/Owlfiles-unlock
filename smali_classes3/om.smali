.class public abstract Lom;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/io/Closeable;


# virtual methods
.method public final c(Lda2;)V
    .locals 0

    .line 1
    check-cast p0, Lj65;

    .line 2
    .line 3
    iget-object p0, p0, Lj65;->d:Lyb7;

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Lda2;->b(Lyb7;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p1}, Lda2;->a()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lbk3;->a(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

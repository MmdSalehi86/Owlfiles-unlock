.class public final synthetic Lmb4;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmb4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, Lmb4;->d:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public c(Lz74;Lg64;I)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lmb4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lac4;

    .line 4
    .line 5
    iget-object p0, p0, Lmb4;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lzb4;

    .line 8
    .line 9
    invoke-virtual {p1}, Lz74;->j()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    new-instance p0, Ld86;

    .line 16
    .line 17
    const/16 p1, -0x64

    .line 18
    .line 19
    invoke-direct {p0, p1}, Ld86;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Les1;->i(Ljava/lang/Object;)Lgc3;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    invoke-interface {v0, p1, p2, p3}, Lac4;->c(Lz74;Lg64;I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    check-cast p3, Lmq3;

    .line 32
    .line 33
    new-instance v0, Lrb4;

    .line 34
    .line 35
    invoke-direct {v0, p1, p2, p0}, Lrb4;-><init>(Lz74;Lg64;Lzb4;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p3, v0}, Lt97;->c0(Lmq3;Lvo;)Lp86;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

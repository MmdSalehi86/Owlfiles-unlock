.class public final synthetic Ljb4;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic b:Lac4;

.field public final synthetic d:Lib0;


# direct methods
.method public synthetic constructor <init>(Lac4;Lib0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljb4;->b:Lac4;

    .line 5
    .line 6
    iput-object p2, p0, Ljb4;->d:Lib0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Lz74;Lg64;I)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lz74;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance p0, Ld86;

    .line 8
    .line 9
    const/16 p1, -0x64

    .line 10
    .line 11
    invoke-direct {p0, p1}, Ld86;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Les1;->i(Ljava/lang/Object;)Lgc3;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    iget-object v0, p0, Ljb4;->b:Lac4;

    .line 20
    .line 21
    invoke-interface {v0, p1, p2, p3}, Lac4;->c(Lz74;Lg64;I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    check-cast p3, Lmq3;

    .line 26
    .line 27
    new-instance v0, Lob4;

    .line 28
    .line 29
    iget-object p0, p0, Ljb4;->d:Lib0;

    .line 30
    .line 31
    invoke-direct {v0, p1, p2, p0}, Lob4;-><init>(Lz74;Lg64;Lib0;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p3, v0}, Lt97;->c0(Lmq3;Lvo;)Lp86;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

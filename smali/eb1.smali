.class public final Leb1;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final a:Ldb1;

.field public final b:Lcc1;

.field public final c:Lp50;


# direct methods
.method public constructor <init>(Lzb1;Lib1;)V
    .locals 1

    .line 1
    sget-object v0, Lnb1;->e:Lnb1;

    .line 2
    .line 3
    new-instance v0, Ldb1;

    .line 4
    .line 5
    invoke-direct {v0, p1, p2}, Ldb1;-><init>(Lzb1;Lib1;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Leb1;->a:Ldb1;

    .line 12
    .line 13
    new-instance p1, Lcc1;

    .line 14
    .line 15
    invoke-direct {p1, v0}, Lcc1;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Leb1;->b:Lcc1;

    .line 19
    .line 20
    new-instance p1, Lp50;

    .line 21
    .line 22
    const/4 p2, 0x2

    .line 23
    invoke-direct {p1, v0, p2}, Lp50;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Leb1;->c:Lp50;

    .line 27
    .line 28
    return-void
.end method

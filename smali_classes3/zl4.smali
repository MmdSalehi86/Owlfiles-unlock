.class public final Lzl4;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final a:Lpc3;

.field public final b:Lk71;

.field public final c:Lsg2;

.field public final d:Lzp6;


# direct methods
.method public constructor <init>(Ljo5;Lk71;Lsg2;Lzp6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-static {p1}, Lpc3;->j(Ljava/util/Collection;)Lpc3;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object p1, Lpc3;->d:Lnc3;

    .line 12
    .line 13
    sget-object p1, Ljo5;->i:Ljo5;

    .line 14
    .line 15
    :goto_0
    iput-object p1, p0, Lzl4;->a:Lpc3;

    .line 16
    .line 17
    iput-object p2, p0, Lzl4;->b:Lk71;

    .line 18
    .line 19
    iput-object p3, p0, Lzl4;->c:Lsg2;

    .line 20
    .line 21
    iput-object p4, p0, Lzl4;->d:Lzp6;

    .line 22
    .line 23
    return-void
.end method

.class public final Lbi4;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final a:Liz6;

.field public final b:Lpz6;

.field public final c:Loz6;

.field public final d:Ls17;

.field public e:I


# direct methods
.method public constructor <init>(Liz6;Lpz6;Loz6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbi4;->a:Liz6;

    .line 5
    .line 6
    iput-object p2, p0, Lbi4;->b:Lpz6;

    .line 7
    .line 8
    iput-object p3, p0, Lbi4;->c:Loz6;

    .line 9
    .line 10
    iget-object p1, p1, Liz6;->g:Landroidx/media3/common/b;

    .line 11
    .line 12
    iget-object p1, p1, Landroidx/media3/common/b;->n:Ljava/lang/String;

    .line 13
    .line 14
    const-string p2, "audio/true-hd"

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    new-instance p1, Ls17;

    .line 23
    .line 24
    invoke-direct {p1}, Ls17;-><init>()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    :goto_0
    iput-object p1, p0, Lbi4;->d:Ls17;

    .line 30
    .line 31
    return-void
.end method

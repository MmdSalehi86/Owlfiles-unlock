.class public final Lyj1;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lo72;


# instance fields
.field public final a:Landroidx/media3/common/b;


# direct methods
.method public constructor <init>(Landroidx/media3/common/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyj1;->a:Landroidx/media3/common/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Lp72;Lwb5;)I
    .locals 0

    .line 1
    const p0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, p0}, Lp72;->skip(I)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/4 p1, -0x1

    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    return p1

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public final f(Lp72;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final k(Lr72;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x3

    .line 3
    invoke-interface {p1, v0, v1}, Lr72;->g(II)Loz6;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lq56;

    .line 8
    .line 9
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    invoke-direct {v1, v2, v3}, Lq56;-><init>(J)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, v1}, Lr72;->o(Lr56;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Lr72;->a()V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lyj1;->a:Landroidx/media3/common/b;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/media3/common/b;->a()Lfo2;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string v1, "text/x-unknown"

    .line 30
    .line 31
    invoke-static {v1}, Leg4;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p1, Lfo2;->m:Ljava/lang/String;

    .line 36
    .line 37
    iget-object p0, p0, Landroidx/media3/common/b;->n:Ljava/lang/String;

    .line 38
    .line 39
    iput-object p0, p1, Lfo2;->j:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p1, v0}, Luq3;->b(Lfo2;Loz6;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method

.class public final Lpi6;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lp72;


# instance fields
.field public final a:Lp72;

.field public final b:J


# direct methods
.method public constructor <init>(Lp72;J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpi6;->a:Lp72;

    .line 5
    .line 6
    invoke-interface {p1}, Lp72;->getPosition()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    cmp-long p1, v0, p2

    .line 11
    .line 12
    if-ltz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    invoke-static {p1}, Llb5;->c(Z)V

    .line 18
    .line 19
    .line 20
    iput-wide p2, p0, Lpi6;->b:J

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final b([BIIZ)Z
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    iget-object p0, p0, Lpi6;->a:Lp72;

    .line 3
    .line 4
    invoke-interface {p0, p1, p2, p3, p4}, Lp72;->b([BIIZ)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public final d(I[BI)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpi6;->a:Lp72;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lp72;->d(I[BI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(IZ)Z
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    iget-object p0, p0, Lpi6;->a:Lp72;

    .line 3
    .line 4
    invoke-interface {p0, p1, p2}, Lp72;->g(IZ)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public final getLength()J
    .locals 4

    .line 1
    iget-object v0, p0, Lpi6;->a:Lp72;

    .line 2
    .line 3
    invoke-interface {v0}, Lp72;->getLength()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-wide v2, p0, Lpi6;->b:J

    .line 8
    .line 9
    sub-long/2addr v0, v2

    .line 10
    return-wide v0
.end method

.method public final getPosition()J
    .locals 4

    .line 1
    iget-object v0, p0, Lpi6;->a:Lp72;

    .line 2
    .line 3
    invoke-interface {v0}, Lp72;->getPosition()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-wide v2, p0, Lpi6;->b:J

    .line 8
    .line 9
    sub-long/2addr v0, v2

    .line 10
    return-wide v0
.end method

.method public final h([BIIZ)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lpi6;->a:Lp72;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3, p4}, Lp72;->h([BIIZ)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final i()J
    .locals 4

    .line 1
    iget-object v0, p0, Lpi6;->a:Lp72;

    .line 2
    .line 3
    invoke-interface {v0}, Lp72;->i()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-wide v2, p0, Lpi6;->b:J

    .line 8
    .line 9
    sub-long/2addr v0, v2

    .line 10
    return-wide v0
.end method

.method public final k(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpi6;->a:Lp72;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lp72;->k(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l(I[BI)I
    .locals 0

    .line 1
    iget-object p0, p0, Lpi6;->a:Lp72;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lp72;->l(I[BI)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final n()V
    .locals 0

    .line 1
    iget-object p0, p0, Lpi6;->a:Lp72;

    .line 2
    .line 3
    invoke-interface {p0}, Lp72;->n()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final o(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpi6;->a:Lp72;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lp72;->o(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final read([BII)I
    .locals 0

    .line 1
    iget-object p0, p0, Lpi6;->a:Lp72;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Laa1;->read([BII)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final readFully([BII)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpi6;->a:Lp72;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lp72;->readFully([BII)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final skip(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lpi6;->a:Lp72;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lp72;->skip(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

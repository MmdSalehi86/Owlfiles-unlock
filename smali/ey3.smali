.class public final Ley3;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lx54;
.implements Lw54;


# instance fields
.field public final b:Ldc4;

.field public final d:J

.field public final e:Lid1;

.field public g:Loz;

.field public i:Lx54;

.field public k:Lw54;

.field public n:J


# direct methods
.method public constructor <init>(Ldc4;Lid1;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ley3;->b:Ldc4;

    .line 5
    .line 6
    iput-object p2, p0, Ley3;->e:Lid1;

    .line 7
    .line 8
    iput-wide p3, p0, Ley3;->d:J

    .line 9
    .line 10
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    iput-wide p1, p0, Ley3;->n:J

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Lx54;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ley3;->k:Lw54;

    .line 2
    .line 3
    sget-object v0, Lt97;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p1, p0}, Lw54;->a(Lx54;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b(JLs56;)J
    .locals 1

    .line 1
    iget-object p0, p0, Ley3;->i:Lx54;

    .line 2
    .line 3
    sget-object v0, Lt97;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3}, Lx54;->b(JLs56;)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method public final c(Ldc4;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Ley3;->n:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v2, v0, v2

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-wide v0, p0, Ley3;->d:J

    .line 14
    .line 15
    :goto_0
    iget-object v2, p0, Ley3;->g:Loz;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v3, p0, Ley3;->e:Lid1;

    .line 21
    .line 22
    invoke-virtual {v2, p1, v3, v0, v1}, Loz;->c(Ldc4;Lid1;J)Lx54;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Ley3;->i:Lx54;

    .line 27
    .line 28
    iget-object v2, p0, Ley3;->k:Lw54;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-interface {p1, p0, v0, v1}, Lx54;->q(Lw54;J)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final d([Lf62;[Z[Lk06;[ZJ)J
    .locals 6

    .line 1
    iget-wide v0, p0, Ley3;->n:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v4, v0, v2

    .line 9
    .line 10
    if-eqz v4, :cond_0

    .line 11
    .line 12
    iget-wide v4, p0, Ley3;->d:J

    .line 13
    .line 14
    cmp-long v4, p5, v4

    .line 15
    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    move-wide p5, v0

    .line 19
    :cond_0
    iput-wide v2, p0, Ley3;->n:J

    .line 20
    .line 21
    iget-object p0, p0, Ley3;->i:Lx54;

    .line 22
    .line 23
    sget-object v0, Lt97;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface/range {p0 .. p6}, Lx54;->d([Lf62;[Z[Lk06;[ZJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide p0

    .line 29
    return-wide p0
.end method

.method public final e(Lq66;)V
    .locals 1

    .line 1
    check-cast p1, Lx54;

    .line 2
    .line 3
    iget-object p1, p0, Ley3;->k:Lw54;

    .line 4
    .line 5
    sget-object v0, Lt97;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {p1, p0}, Lp66;->e(Lq66;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final f()J
    .locals 2

    .line 1
    iget-object p0, p0, Ley3;->i:Lx54;

    .line 2
    .line 3
    sget-object v0, Lt97;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0}, Lq66;->f()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final i()V
    .locals 1

    .line 1
    iget-object v0, p0, Ley3;->i:Lx54;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lx54;->i()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p0, p0, Ley3;->g:Loz;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Loz;->m()V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public final j(J)J
    .locals 1

    .line 1
    iget-object p0, p0, Ley3;->i:Lx54;

    .line 2
    .line 3
    sget-object v0, Lt97;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lx54;->j(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method public final k(J)V
    .locals 1

    .line 1
    iget-object p0, p0, Ley3;->i:Lx54;

    .line 2
    .line 3
    sget-object v0, Lt97;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lx54;->k(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final m()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ley3;->i:Lx54;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lq66;->m()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final p()J
    .locals 2

    .line 1
    iget-object p0, p0, Ley3;->i:Lx54;

    .line 2
    .line 3
    sget-object v0, Lt97;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0}, Lx54;->p()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final q(Lw54;J)V
    .locals 2

    .line 1
    iput-object p1, p0, Ley3;->k:Lw54;

    .line 2
    .line 3
    iget-object p1, p0, Ley3;->i:Lx54;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-wide p2, p0, Ley3;->n:J

    .line 8
    .line 9
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmp-long v0, p2, v0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-wide p2, p0, Ley3;->d:J

    .line 20
    .line 21
    :goto_0
    invoke-interface {p1, p0, p2, p3}, Lx54;->q(Lw54;J)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final r()Lmz6;
    .locals 1

    .line 1
    iget-object p0, p0, Ley3;->i:Lx54;

    .line 2
    .line 3
    sget-object v0, Lt97;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0}, Lx54;->r()Lmz6;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final s(Lct3;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ley3;->i:Lx54;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lq66;->s(Lct3;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final t()J
    .locals 2

    .line 1
    iget-object p0, p0, Ley3;->i:Lx54;

    .line 2
    .line 3
    sget-object v0, Lt97;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0}, Lq66;->t()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final v(J)V
    .locals 1

    .line 1
    iget-object p0, p0, Ley3;->i:Lx54;

    .line 2
    .line 3
    sget-object v0, Lt97;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lq66;->v(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

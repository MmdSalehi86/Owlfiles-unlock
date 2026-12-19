.class public final Lqj1;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lz04;


# instance fields
.field public final b:Lbi6;

.field public final d:Lc62;

.field public e:Lvz;

.field public g:Lz04;

.field public i:Z

.field public k:Z


# direct methods
.method public constructor <init>(Lc62;Lfq6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqj1;->d:Lc62;

    .line 5
    .line 6
    new-instance p1, Lbi6;

    .line 7
    .line 8
    invoke-direct {p1, p2}, Lbi6;-><init>(Lfq6;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lqj1;->b:Lbi6;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lqj1;->i:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lvz;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lvz;->j()Lz04;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lqj1;->g:Lz04;

    .line 8
    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iput-object v0, p0, Lqj1;->g:Lz04;

    .line 14
    .line 15
    iput-object p1, p0, Lqj1;->e:Lvz;

    .line 16
    .line 17
    iget-object p0, p0, Lqj1;->b:Lbi6;

    .line 18
    .line 19
    iget-object p0, p0, Lbi6;->i:Lt65;

    .line 20
    .line 21
    invoke-interface {v0, p0}, Lz04;->b(Lt65;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string p1, "Multiple renderer media clocks enabled."

    .line 28
    .line 29
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance p1, Le42;

    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    const/16 v1, 0x3e8

    .line 36
    .line 37
    invoke-direct {p1, v0, p0, v1}, Le42;-><init>(ILjava/lang/Exception;I)V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :cond_1
    return-void
.end method

.method public final b(Lt65;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqj1;->g:Lz04;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lz04;->b(Lt65;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lqj1;->g:Lz04;

    .line 9
    .line 10
    invoke-interface {p1}, Lz04;->e()Lt65;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_0
    iget-object p0, p0, Lqj1;->b:Lbi6;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lbi6;->b(Lt65;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final e()Lt65;
    .locals 1

    .line 1
    iget-object v0, p0, Lqj1;->g:Lz04;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lz04;->e()Lt65;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object p0, p0, Lqj1;->b:Lbi6;

    .line 11
    .line 12
    iget-object p0, p0, Lbi6;->i:Lt65;

    .line 13
    .line 14
    return-object p0
.end method

.method public final f()J
    .locals 2

    .line 1
    iget-boolean v0, p0, Lqj1;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lqj1;->b:Lbi6;

    .line 6
    .line 7
    invoke-virtual {p0}, Lbi6;->f()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0

    .line 12
    :cond_0
    iget-object p0, p0, Lqj1;->g:Lz04;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-interface {p0}, Lz04;->f()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    return-wide v0
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lqj1;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lqj1;->b:Lbi6;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_0
    iget-object p0, p0, Lqj1;->g:Lz04;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-interface {p0}, Lz04;->g()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

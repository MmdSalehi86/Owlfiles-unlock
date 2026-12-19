.class public final Lw07;
.super Lr07;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public a:Lx07;


# virtual methods
.method public final a(Lq07;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lw07;->a:Lx07;

    .line 2
    .line 3
    iget-boolean p1, p0, Lx07;->Q:Z

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lq07;->J()V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lx07;->Q:Z

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final c(Lq07;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lw07;->a:Lx07;

    .line 2
    .line 3
    iget v1, v0, Lx07;->P:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, -0x1

    .line 6
    .line 7
    iput v1, v0, Lx07;->P:I

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-boolean v1, v0, Lx07;->Q:Z

    .line 13
    .line 14
    invoke-virtual {v0}, Lq07;->n()V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p1, p0}, Lq07;->z(Lo07;)Lq07;

    .line 18
    .line 19
    .line 20
    return-void
.end method

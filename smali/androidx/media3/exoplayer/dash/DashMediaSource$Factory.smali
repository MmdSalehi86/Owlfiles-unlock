.class public final Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcc4;


# instance fields
.field public final a:Lzg1;

.field public final b:Lca1;

.field public final c:Luh1;

.field public final d:Lvg1;

.field public final e:Lpj1;

.field public final f:J

.field public final g:J


# direct methods
.method public constructor <init>(Lca1;)V
    .locals 3

    .line 1
    new-instance v0, Lzg1;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lzg1;-><init>(Lca1;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->a:Lzg1;

    .line 10
    .line 11
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->b:Lca1;

    .line 12
    .line 13
    new-instance p1, Luh1;

    .line 14
    .line 15
    invoke-direct {p1}, Luh1;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->c:Luh1;

    .line 19
    .line 20
    new-instance p1, Lpj1;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->e:Lpj1;

    .line 26
    .line 27
    const-wide/16 v1, 0x7530

    .line 28
    .line 29
    iput-wide v1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->f:J

    .line 30
    .line 31
    const-wide/32 v1, 0x4c4b40

    .line 32
    .line 33
    .line 34
    iput-wide v1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->g:J

    .line 35
    .line 36
    new-instance p1, Lvg1;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->d:Lvg1;

    .line 42
    .line 43
    const/4 p0, 0x1

    .line 44
    iget-object p1, v0, Lzg1;->c:Lcb0;

    .line 45
    .line 46
    iput-boolean p0, p1, Lcb0;->b:Z

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final a(Lh02;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->a:Lzg1;

    .line 2
    .line 3
    iget-object p0, p0, Lzg1;->c:Lcb0;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcb0;->a:Lh02;

    .line 9
    .line 10
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->a:Lzg1;

    .line 2
    .line 3
    iget-object p0, p0, Lzg1;->c:Lcb0;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->a:Lzg1;

    .line 2
    .line 3
    iget-object p0, p0, Lzg1;->c:Lcb0;

    .line 4
    .line 5
    iput-boolean p1, p0, Lcb0;->b:Z

    .line 6
    .line 7
    return-void
.end method

.method public final d(Lv34;)Loz;
    .locals 12

    .line 1
    iget-object v2, p1, Lv34;->b:Lp34;

    .line 2
    .line 3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v2, Ly81;

    .line 7
    .line 8
    invoke-direct {v2}, Ly81;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v3, p1, Lv34;->b:Lp34;

    .line 12
    .line 13
    iget-object v3, v3, Lp34;->e:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-nez v4, :cond_0

    .line 20
    .line 21
    new-instance v4, Lpf2;

    .line 22
    .line 23
    invoke-direct {v4, v2, v3}, Lpf2;-><init>(Li15;Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    move-object v3, v4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v3, v2

    .line 29
    :goto_0
    new-instance v2, Lm91;

    .line 30
    .line 31
    iget-object v4, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->c:Luh1;

    .line 32
    .line 33
    invoke-virtual {v4, p1}, Luh1;->b(Lv34;)Lqu1;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    iget-wide v8, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->f:J

    .line 38
    .line 39
    iget-wide v10, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->g:J

    .line 40
    .line 41
    move-object v4, v2

    .line 42
    iget-object v2, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->b:Lca1;

    .line 43
    .line 44
    move-object v5, v4

    .line 45
    iget-object v4, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->a:Lzg1;

    .line 46
    .line 47
    move-object v7, v5

    .line 48
    iget-object v5, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->d:Lvg1;

    .line 49
    .line 50
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->e:Lpj1;

    .line 51
    .line 52
    move-object v1, v7

    .line 53
    move-object v7, v0

    .line 54
    move-object v0, v1

    .line 55
    move-object v1, p1

    .line 56
    invoke-direct/range {v0 .. v11}, Lm91;-><init>(Lv34;Lca1;Li15;Lzg1;Lvg1;Lqu1;Lpj1;JJ)V

    .line 57
    .line 58
    .line 59
    return-object v0
.end method

.class public final Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcc4;


# instance fields
.field public final a:Lkl1;

.field public final b:Lca1;

.field public final c:Lvg1;

.field public final d:Luh1;

.field public final e:Lpj1;

.field public final f:J


# direct methods
.method public constructor <init>(Lca1;)V
    .locals 3

    .line 1
    new-instance v0, Lkl1;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lkl1;-><init>(Lca1;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->a:Lkl1;

    .line 10
    .line 11
    iput-object p1, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->b:Lca1;

    .line 12
    .line 13
    new-instance p1, Luh1;

    .line 14
    .line 15
    invoke-direct {p1}, Luh1;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->d:Luh1;

    .line 19
    .line 20
    new-instance p1, Lpj1;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->e:Lpj1;

    .line 26
    .line 27
    const-wide/16 v1, 0x7530

    .line 28
    .line 29
    iput-wide v1, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->f:J

    .line 30
    .line 31
    new-instance p1, Lvg1;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->c:Lvg1;

    .line 37
    .line 38
    const/4 p0, 0x1

    .line 39
    iput-boolean p0, v0, Lkl1;->c:Z

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final a(Lh02;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->a:Lkl1;

    .line 2
    .line 3
    iput-object p1, p0, Lkl1;->b:Lh02;

    .line 4
    .line 5
    return-void
.end method

.method public final c(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->a:Lkl1;

    .line 2
    .line 3
    iput-boolean p1, p0, Lkl1;->c:Z

    .line 4
    .line 5
    return-void
.end method

.method public final d(Lv34;)Loz;
    .locals 13

    .line 1
    iget-object v0, p1, Lv34;->b:Lp34;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lhh5;

    .line 7
    .line 8
    invoke-direct {v0}, Lhh5;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p1, Lv34;->b:Lp34;

    .line 12
    .line 13
    iget-object v1, v1, Lp34;->e:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    new-instance v2, Lpf2;

    .line 22
    .line 23
    invoke-direct {v2, v0, v1}, Lpf2;-><init>(Li15;Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    move-object v6, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v6, v0

    .line 29
    :goto_0
    new-instance v3, Loh6;

    .line 30
    .line 31
    iget-object v0, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->d:Luh1;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Luh1;->b(Lv34;)Lqu1;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    iget-object v10, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->e:Lpj1;

    .line 38
    .line 39
    iget-wide v11, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->f:J

    .line 40
    .line 41
    iget-object v5, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->b:Lca1;

    .line 42
    .line 43
    iget-object v7, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->a:Lkl1;

    .line 44
    .line 45
    iget-object v8, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->c:Lvg1;

    .line 46
    .line 47
    move-object v4, p1

    .line 48
    invoke-direct/range {v3 .. v12}, Loh6;-><init>(Lv34;Lca1;Li15;Lkl1;Lvg1;Lqu1;Lpj1;J)V

    .line 49
    .line 50
    .line 51
    return-object v3
.end method

.class public final Lvc1;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lvr;


# instance fields
.field public final synthetic b:Landroidx/media3/decoder/ffmpeg/b;


# direct methods
.method public constructor <init>(Landroidx/media3/decoder/ffmpeg/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvc1;->b:Landroidx/media3/decoder/ffmpeg/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lvc1;->b:Landroidx/media3/decoder/ffmpeg/b;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/media3/decoder/ffmpeg/b;->D:Lbq1;

    .line 4
    .line 5
    iget-object v0, p0, Lbq1;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroid/os/Handler;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v1, Lfr;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1}, Lfr;-><init>(Lbq1;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final c(Z)V
    .locals 2

    .line 1
    iget-object p0, p0, Lvc1;->b:Landroidx/media3/decoder/ffmpeg/b;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/media3/decoder/ffmpeg/b;->D:Lbq1;

    .line 4
    .line 5
    iget-object v0, p0, Lbq1;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroid/os/Handler;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v1, Ldr;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1}, Ldr;-><init>(Lbq1;Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final e(J)V
    .locals 2

    .line 1
    iget-object p0, p0, Lvc1;->b:Landroidx/media3/decoder/ffmpeg/b;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/media3/decoder/ffmpeg/b;->D:Lbq1;

    .line 4
    .line 5
    iget-object v0, p0, Lbq1;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroid/os/Handler;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v1, Lmr;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1, p2}, Lmr;-><init>(Lbq1;J)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object p0, p0, Lvc1;->b:Landroidx/media3/decoder/ffmpeg/b;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Landroidx/media3/decoder/ffmpeg/b;->a0:Z

    .line 5
    .line 6
    return-void
.end method

.method public final h(Lsr;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lvc1;->b:Landroidx/media3/decoder/ffmpeg/b;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/media3/decoder/ffmpeg/b;->D:Lbq1;

    .line 4
    .line 5
    iget-object v0, p0, Lbq1;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroid/os/Handler;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v1, Lor;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1}, Lor;-><init>(Lbq1;Lsr;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final i(IJJ)V
    .locals 7

    .line 1
    iget-object p0, p0, Lvc1;->b:Landroidx/media3/decoder/ffmpeg/b;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/decoder/ffmpeg/b;->D:Lbq1;

    .line 4
    .line 5
    iget-object p0, v1, Lbq1;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/os/Handler;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lnr;

    .line 12
    .line 13
    move v2, p1

    .line 14
    move-wide v3, p2

    .line 15
    move-wide v5, p4

    .line 16
    invoke-direct/range {v0 .. v6}, Lnr;-><init>(Lbq1;IJJ)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final j(Lsr;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lvc1;->b:Landroidx/media3/decoder/ffmpeg/b;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/media3/decoder/ffmpeg/b;->D:Lbq1;

    .line 4
    .line 5
    iget-object v0, p0, Lbq1;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroid/os/Handler;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v1, Ler;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1}, Ler;-><init>(Lbq1;Lsr;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final k()V
    .locals 0

    .line 1
    iget-object p0, p0, Lvc1;->b:Landroidx/media3/decoder/ffmpeg/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lvz;->u()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    const-string v0, "DecoderAudioRenderer"

    .line 2
    .line 3
    const-string v1, "Audio sink error"

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lvw4;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lvc1;->b:Landroidx/media3/decoder/ffmpeg/b;

    .line 9
    .line 10
    iget-object p0, p0, Landroidx/media3/decoder/ffmpeg/b;->D:Lbq1;

    .line 11
    .line 12
    iget-object v0, p0, Lbq1;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Landroid/os/Handler;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v1, Ljr;

    .line 19
    .line 20
    invoke-direct {v1, p0, p1}, Ljr;-><init>(Lbq1;Ljava/lang/Exception;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    iget-object p0, p0, Lvc1;->b:Landroidx/media3/decoder/ffmpeg/b;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Landroidx/media3/decoder/ffmpeg/b;->U:Z

    .line 5
    .line 6
    return-void
.end method

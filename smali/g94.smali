.class public final Lg94;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lyt2;


# instance fields
.field public final synthetic a:Lc44;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/net/Uri;

.field public final synthetic d:J

.field public final synthetic e:Lh94;


# direct methods
.method public constructor <init>(Lh94;Lc44;Ljava/lang/String;Landroid/net/Uri;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg94;->e:Lh94;

    .line 5
    .line 6
    iput-object p2, p0, Lg94;->a:Lc44;

    .line 7
    .line 8
    iput-object p3, p0, Lg94;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lg94;->c:Landroid/net/Uri;

    .line 11
    .line 12
    iput-wide p5, p0, Lg94;->d:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg94;->e:Lh94;

    .line 2
    .line 3
    iget-object v0, v0, Lh94;->e:Lj94;

    .line 4
    .line 5
    iget-object v0, v0, Lj94;->p:Lg94;

    .line 6
    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v0, "Failed to load bitmap: "

    .line 13
    .line 14
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string p1, "MediaSessionLegacyStub"

    .line 29
    .line 30
    invoke-static {p1, p0}, Lvw4;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Landroid/graphics/Bitmap;

    .line 3
    .line 4
    iget-object p1, p0, Lg94;->e:Lh94;

    .line 5
    .line 6
    iget-object p1, p1, Lh94;->e:Lj94;

    .line 7
    .line 8
    iget-object v0, p1, Lj94;->p:Lg94;

    .line 9
    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v6, p1, Lj94;->k:Ld74;

    .line 14
    .line 15
    iget-object v2, p0, Lg94;->c:Landroid/net/Uri;

    .line 16
    .line 17
    iget-wide v3, p0, Lg94;->d:J

    .line 18
    .line 19
    iget-object v0, p0, Lg94;->a:Lc44;

    .line 20
    .line 21
    iget-object v1, p0, Lg94;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static/range {v0 .. v5}, Ldn3;->b(Lc44;Ljava/lang/String;Landroid/net/Uri;JLandroid/graphics/Bitmap;)Landroidx/media3/session/legacy/MediaMetadataCompat;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {v6, p0}, Lj94;->D(Ld74;Landroidx/media3/session/legacy/MediaMetadataCompat;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p1, Lj94;->g:Lz74;

    .line 31
    .line 32
    iget-object p1, p0, Lz74;->o:Landroid/os/Handler;

    .line 33
    .line 34
    new-instance v0, Ll74;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Ll74;-><init>(Lz74;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v0}, Lt97;->T(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

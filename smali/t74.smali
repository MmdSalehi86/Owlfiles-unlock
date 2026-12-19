.class public final Lt74;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lyt2;


# instance fields
.field public final synthetic a:Lg64;

.field public final synthetic b:Z

.field public final synthetic c:Lz74;


# direct methods
.method public constructor <init>(Lz74;Lg64;ZLf75;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt74;->c:Lz74;

    .line 5
    .line 6
    iput-object p2, p0, Lt74;->a:Lg64;

    .line 7
    .line 8
    iput-boolean p3, p0, Lt74;->b:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    instance-of v0, p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v1, "MediaSessionImpl"

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v0, "UnsupportedOperationException: Make sure to implement MediaSession.Callback.onPlaybackResumption() if you add a media button receiver to your manifest or if you implement the recent media item contract with your MediaLibraryService."

    .line 8
    .line 9
    invoke-static {v1, v0, p1}, Lvw4;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v2, "Failure calling MediaSession.Callback.onPlaybackResumption(): "

    .line 16
    .line 17
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v1, v0, p1}, Lvw4;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-object p1, p0, Lt74;->c:Lz74;

    .line 35
    .line 36
    iget-object v0, p1, Lz74;->t:Lu95;

    .line 37
    .line 38
    invoke-static {v0}, Lt97;->G(Lj75;)Z

    .line 39
    .line 40
    .line 41
    iget-boolean v0, p0, Lt74;->b:Z

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object p0, p0, Lt74;->a:Lg64;

    .line 46
    .line 47
    invoke-virtual {p1, p0}, Lz74;->p(Lg64;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lh64;

    .line 2
    .line 3
    iget-object v0, p0, Lt74;->c:Lz74;

    .line 4
    .line 5
    iget-object v1, v0, Lz74;->t:Lu95;

    .line 6
    .line 7
    invoke-static {v1, p1}, Lff3;->i(Lj75;Lh64;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, v0, Lz74;->t:Lu95;

    .line 11
    .line 12
    invoke-static {p1}, Lt97;->G(Lj75;)Z

    .line 13
    .line 14
    .line 15
    iget-boolean p1, p0, Lt74;->b:Z

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lt74;->a:Lg64;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lz74;->p(Lg64;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

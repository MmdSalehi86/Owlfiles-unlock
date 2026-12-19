.class public final Le20;
.super Ls63;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lit0;


# instance fields
.field public d:Lmx3;

.field public final e:Z


# direct methods
.method public constructor <init>(Lo63;Lmx3;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ls63;-><init>(Lo63;)V

    .line 2
    .line 3
    .line 4
    const-string p1, "Connection"

    .line 5
    .line 6
    invoke-static {p2, p1}, Lgd4;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Le20;->d:Lmx3;

    .line 10
    .line 11
    iput-boolean p3, p0, Le20;->e:Z

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Le20;->d:Lmx3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    invoke-interface {v0}, Lit0;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Le20;->d:Lmx3;

    .line 10
    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    iput-object v1, p0, Le20;->d:Lmx3;

    .line 14
    .line 15
    throw v0

    .line 16
    :cond_0
    return-void
.end method

.method public final getContent()Ljava/io/InputStream;
    .locals 2

    .line 1
    new-instance v0, Lw12;

    .line 2
    .line 3
    iget-object v1, p0, Ls63;->b:Lo63;

    .line 4
    .line 5
    invoke-interface {v1}, Lo63;->getContent()Ljava/io/InputStream;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1, p0}, Lw12;-><init>(Ljava/io/InputStream;Le20;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final isRepeatable()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final q()V
    .locals 2

    .line 1
    iget-object v0, p0, Le20;->d:Lmx3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    invoke-interface {v0}, Lit0;->q()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Le20;->d:Lmx3;

    .line 10
    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    iput-object v1, p0, Le20;->d:Lmx3;

    .line 14
    .line 15
    throw v0

    .line 16
    :cond_0
    return-void
.end method

.method public final writeTo(Ljava/io/OutputStream;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Ls63;->writeTo(Ljava/io/OutputStream;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Le20;->d:Lmx3;

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    :try_start_0
    iget-boolean v0, p0, Le20;->e:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Ls63;->b:Lo63;

    .line 14
    .line 15
    invoke-static {p1}, Lhp4;->a(Lo63;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Le20;->d:Lmx3;

    .line 19
    .line 20
    invoke-interface {p1}, Lmx3;->L()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-interface {p1}, Lmx3;->x()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-virtual {p0}, Le20;->a()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :goto_1
    invoke-virtual {p0}, Le20;->a()V

    .line 34
    .line 35
    .line 36
    throw p1
.end method

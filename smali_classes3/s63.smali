.class public abstract Ls63;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lo63;


# instance fields
.field public final b:Lo63;


# direct methods
.method public constructor <init>(Lo63;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "Wrapped entity"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lgd4;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ls63;->b:Lo63;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final getContentEncoding()Ln13;
    .locals 0

    .line 1
    iget-object p0, p0, Ls63;->b:Lo63;

    .line 2
    .line 3
    invoke-interface {p0}, Lo63;->getContentEncoding()Ln13;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getContentLength()J
    .locals 2

    .line 1
    iget-object p0, p0, Ls63;->b:Lo63;

    .line 2
    .line 3
    invoke-interface {p0}, Lo63;->getContentLength()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final getContentType()Ln13;
    .locals 0

    .line 1
    iget-object p0, p0, Ls63;->b:Lo63;

    .line 2
    .line 3
    invoke-interface {p0}, Lo63;->getContentType()Ln13;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public isChunked()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ls63;->b:Lo63;

    .line 2
    .line 3
    invoke-interface {p0}, Lo63;->isChunked()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isRepeatable()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ls63;->b:Lo63;

    .line 2
    .line 3
    invoke-interface {p0}, Lo63;->isRepeatable()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isStreaming()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ls63;->b:Lo63;

    .line 2
    .line 3
    invoke-interface {p0}, Lo63;->isStreaming()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public writeTo(Ljava/io/OutputStream;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ls63;->b:Lo63;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lo63;->writeTo(Ljava/io/OutputStream;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

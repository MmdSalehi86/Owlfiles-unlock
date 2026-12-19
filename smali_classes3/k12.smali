.class public final Lk12;
.super Ls63;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final synthetic d:Ll12;


# direct methods
.method public constructor <init>(Ll12;Lo63;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk12;->d:Ll12;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Ls63;-><init>(Lo63;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getContent()Ljava/io/InputStream;
    .locals 2

    .line 1
    iget-object v0, p0, Lk12;->d:Ll12;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Ll12;->n:Z

    .line 5
    .line 6
    iget-object p0, p0, Ls63;->b:Lo63;

    .line 7
    .line 8
    invoke-interface {p0}, Lo63;->getContent()Ljava/io/InputStream;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final writeTo(Ljava/io/OutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lk12;->d:Ll12;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Ll12;->n:Z

    .line 5
    .line 6
    invoke-super {p0, p1}, Ls63;->writeTo(Ljava/io/OutputStream;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

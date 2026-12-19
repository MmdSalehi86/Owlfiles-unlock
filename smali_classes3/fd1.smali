.class public abstract Lfd1;
.super Ljava/io/InputStream;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final b:Lrj0;

.field public final d:[B


# direct methods
.method public constructor <init>(Lrj0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    iput-object v0, p0, Lfd1;->d:[B

    .line 8
    .line 9
    iput-object p1, p0, Lfd1;->b:Lrj0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public c(Ljava/io/InputStream;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfd1;->b:Lrj0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lrj0;->c(Ljava/io/InputStream;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lfd1;->b:Lrj0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lrj0;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public q(Ljava/io/PushbackInputStream;)V
    .locals 0

    .line 1
    return-void
.end method

.method public read()I
    .locals 2

    .line 1
    iget-object v0, p0, Lfd1;->d:[B

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lfd1;->read([B)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v1, -0x1

    .line 8
    if-ne p0, v1, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    aget-byte p0, v0, p0

    .line 13
    .line 14
    return p0
.end method

.method public read([B)I
    .locals 2

    const/4 v0, 0x0

    .line 15
    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Lfd1;->read([BII)I

    move-result p0

    return p0
.end method

.method public read([BII)I
    .locals 0

    .line 16
    iget-object p0, p0, Lfd1;->b:Lrj0;

    invoke-virtual {p0, p1, p2, p3}, Lrj0;->read([BII)I

    move-result p0

    return p0
.end method

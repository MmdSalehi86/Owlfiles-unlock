.class public final Lpb3;
.super Ljava/io/OutputStream;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final b:Lb86;

.field public d:Z


# direct methods
.method public constructor <init>(Lb86;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lpb3;->d:Z

    .line 6
    .line 7
    const-string v0, "Session output buffer"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lgd4;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lpb3;->b:Lb86;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lpb3;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lpb3;->d:Z

    .line 7
    .line 8
    iget-object p0, p0, Lpb3;->b:Lb86;

    .line 9
    .line 10
    invoke-interface {p0}, Lb86;->flush()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final flush()V
    .locals 0

    .line 1
    iget-object p0, p0, Lpb3;->b:Lb86;

    .line 2
    .line 3
    invoke-interface {p0}, Lb86;->flush()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final write(I)V
    .locals 1

    .line 18
    iget-boolean v0, p0, Lpb3;->d:Z

    if-nez v0, :cond_0

    .line 19
    iget-object p0, p0, Lpb3;->b:Lb86;

    invoke-interface {p0, p1}, Lb86;->write(I)V

    return-void

    .line 20
    :cond_0
    const-string p0, "Attempted write to closed stream."

    invoke-static {p0}, Lnd1;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final write([B)V
    .locals 2

    const/4 v0, 0x0

    .line 17
    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Lpb3;->write([BII)V

    return-void
.end method

.method public final write([BII)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lpb3;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lpb3;->b:Lb86;

    .line 6
    .line 7
    invoke-interface {p0, p1, p2, p3}, Lb86;->write([BII)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string p0, "Attempted write to closed stream."

    .line 12
    .line 13
    invoke-static {p0}, Lnd1;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

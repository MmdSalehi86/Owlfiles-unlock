.class public final Lpj0;
.super Ljava/io/OutputStream;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final b:Lb86;

.field public final d:[B

.field public e:I

.field public g:Z

.field public i:Z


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
    iput v0, p0, Lpj0;->e:I

    .line 6
    .line 7
    iput-boolean v0, p0, Lpj0;->g:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lpj0;->i:Z

    .line 10
    .line 11
    const/16 v0, 0x800

    .line 12
    .line 13
    new-array v0, v0, [B

    .line 14
    .line 15
    iput-object v0, p0, Lpj0;->d:[B

    .line 16
    .line 17
    iput-object p1, p0, Lpj0;->b:Lb86;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 4

    .line 1
    iget v0, p0, Lpj0;->e:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lpj0;->b:Lb86;

    .line 10
    .line 11
    invoke-interface {v1, v0}, Lb86;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lpj0;->d:[B

    .line 15
    .line 16
    iget v2, p0, Lpj0;->e:I

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-interface {v1, v0, v3, v2}, Lb86;->write([BII)V

    .line 20
    .line 21
    .line 22
    const-string v0, ""

    .line 23
    .line 24
    invoke-interface {v1, v0}, Lb86;->b(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iput v3, p0, Lpj0;->e:I

    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final close()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lpj0;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lpj0;->i:Z

    .line 7
    .line 8
    iget-boolean v1, p0, Lpj0;->g:Z

    .line 9
    .line 10
    iget-object v2, p0, Lpj0;->b:Lb86;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lpj0;->c()V

    .line 15
    .line 16
    .line 17
    const-string v1, "0"

    .line 18
    .line 19
    invoke-interface {v2, v1}, Lb86;->b(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v1, ""

    .line 23
    .line 24
    invoke-interface {v2, v1}, Lb86;->b(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iput-boolean v0, p0, Lpj0;->g:Z

    .line 28
    .line 29
    :cond_0
    invoke-interface {v2}, Lb86;->flush()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public final flush()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpj0;->c()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lpj0;->b:Lb86;

    .line 5
    .line 6
    invoke-interface {p0}, Lb86;->flush()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final write(I)V
    .locals 2

    .line 56
    iget-boolean v0, p0, Lpj0;->i:Z

    if-nez v0, :cond_1

    .line 57
    iget v0, p0, Lpj0;->e:I

    int-to-byte p1, p1

    iget-object v1, p0, Lpj0;->d:[B

    aput-byte p1, v1, v0

    add-int/lit8 v0, v0, 0x1

    .line 58
    iput v0, p0, Lpj0;->e:I

    .line 59
    array-length p1, v1

    if-ne v0, p1, :cond_0

    .line 60
    invoke-virtual {p0}, Lpj0;->c()V

    :cond_0
    return-void

    .line 61
    :cond_1
    const-string p0, "Attempted write to closed stream."

    invoke-static {p0}, Lnd1;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final write([B)V
    .locals 2

    const/4 v0, 0x0

    .line 55
    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Lpj0;->write([BII)V

    return-void
.end method

.method public final write([BII)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lpj0;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lpj0;->d:[B

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    iget v2, p0, Lpj0;->e:I

    .line 9
    .line 10
    sub-int/2addr v1, v2

    .line 11
    if-lt p3, v1, :cond_0

    .line 12
    .line 13
    add-int/2addr v2, p3

    .line 14
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Lpj0;->b:Lb86;

    .line 19
    .line 20
    invoke-interface {v2, v1}, Lb86;->b(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lpj0;->e:I

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-interface {v2, v0, v3, v1}, Lb86;->write([BII)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v2, p1, p2, p3}, Lb86;->write([BII)V

    .line 30
    .line 31
    .line 32
    const-string p1, ""

    .line 33
    .line 34
    invoke-interface {v2, p1}, Lb86;->b(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iput v3, p0, Lpj0;->e:I

    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-static {p1, p2, v0, v2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 41
    .line 42
    .line 43
    iget p1, p0, Lpj0;->e:I

    .line 44
    .line 45
    add-int/2addr p1, p3

    .line 46
    iput p1, p0, Lpj0;->e:I

    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    const-string p0, "Attempted write to closed stream."

    .line 50
    .line 51
    invoke-static {p0}, Lnd1;->a(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

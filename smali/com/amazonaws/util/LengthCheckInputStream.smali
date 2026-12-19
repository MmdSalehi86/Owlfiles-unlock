.class public Lcom/amazonaws/util/LengthCheckInputStream;
.super Lcom/amazonaws/internal/SdkFilterInputStream;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final b:J

.field public final d:Z

.field public e:J

.field public g:J


# direct methods
.method public constructor <init>(Ljava/io/InputStream;JZ)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmp-long p1, p2, v0

    .line 7
    .line 8
    if-ltz p1, :cond_0

    .line 9
    .line 10
    iput-wide p2, p0, Lcom/amazonaws/util/LengthCheckInputStream;->b:J

    .line 11
    .line 12
    iput-boolean p4, p0, Lcom/amazonaws/util/LengthCheckInputStream;->d:Z

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {}, Lep2;->a()V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    throw p0
.end method


# virtual methods
.method public final E(Z)V
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/amazonaws/util/LengthCheckInputStream;->e:J

    .line 2
    .line 3
    const-string v2, ")"

    .line 4
    .line 5
    iget-wide v3, p0, Lcom/amazonaws/util/LengthCheckInputStream;->b:J

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    cmp-long p1, v0, v3

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Lcom/amazonaws/AmazonClientException;

    .line 15
    .line 16
    iget-wide v0, p0, Lcom/amazonaws/util/LengthCheckInputStream;->e:J

    .line 17
    .line 18
    new-instance p0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v5, "Data read ("

    .line 21
    .line 22
    invoke-direct {p0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v0, ") has a different length than the expected ("

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p1

    .line 47
    :cond_1
    cmp-long p1, v0, v3

    .line 48
    .line 49
    if-gtz p1, :cond_2

    .line 50
    .line 51
    :goto_0
    return-void

    .line 52
    :cond_2
    new-instance p1, Lcom/amazonaws/AmazonClientException;

    .line 53
    .line 54
    iget-wide v0, p0, Lcom/amazonaws/util/LengthCheckInputStream;->e:J

    .line 55
    .line 56
    new-instance p0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string v5, "More data read ("

    .line 59
    .line 60
    invoke-direct {p0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v0, ") than expected ("

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p1
.end method

.method public final mark(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/amazonaws/internal/SdkFilterInputStream;->mark(I)V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lcom/amazonaws/util/LengthCheckInputStream;->e:J

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/amazonaws/util/LengthCheckInputStream;->g:J

    .line 7
    .line 8
    return-void
.end method

.method public final read()I
    .locals 5

    .line 26
    invoke-super {p0}, Lcom/amazonaws/internal/SdkFilterInputStream;->read()I

    move-result v0

    if-ltz v0, :cond_0

    .line 27
    iget-wide v1, p0, Lcom/amazonaws/util/LengthCheckInputStream;->e:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lcom/amazonaws/util/LengthCheckInputStream;->e:J

    :cond_0
    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 28
    :goto_0
    invoke-virtual {p0, v1}, Lcom/amazonaws/util/LengthCheckInputStream;->E(Z)V

    return v0
.end method

.method public final read([BII)I
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/amazonaws/internal/SdkFilterInputStream;->read([BII)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-wide p2, p0, Lcom/amazonaws/util/LengthCheckInputStream;->e:J

    .line 6
    .line 7
    if-ltz p1, :cond_0

    .line 8
    .line 9
    int-to-long v0, p1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    :goto_0
    add-long/2addr p2, v0

    .line 14
    iput-wide p2, p0, Lcom/amazonaws/util/LengthCheckInputStream;->e:J

    .line 15
    .line 16
    const/4 p2, -0x1

    .line 17
    if-ne p1, p2, :cond_1

    .line 18
    .line 19
    const/4 p2, 0x1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/4 p2, 0x0

    .line 22
    :goto_1
    invoke-virtual {p0, p2}, Lcom/amazonaws/util/LengthCheckInputStream;->E(Z)V

    .line 23
    .line 24
    .line 25
    return p1
.end method

.method public final reset()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/amazonaws/internal/SdkFilterInputStream;->reset()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/amazonaws/internal/SdkFilterInputStream;->markSupported()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-wide v0, p0, Lcom/amazonaws/util/LengthCheckInputStream;->g:J

    .line 11
    .line 12
    iput-wide v0, p0, Lcom/amazonaws/util/LengthCheckInputStream;->e:J

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final skip(J)J
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lcom/amazonaws/internal/SdkFilterInputStream;->skip(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    iget-boolean v0, p0, Lcom/amazonaws/util/LengthCheckInputStream;->d:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    cmp-long v0, p1, v0

    .line 12
    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    iget-wide v0, p0, Lcom/amazonaws/util/LengthCheckInputStream;->e:J

    .line 16
    .line 17
    add-long/2addr v0, p1

    .line 18
    iput-wide v0, p0, Lcom/amazonaws/util/LengthCheckInputStream;->e:J

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, v0}, Lcom/amazonaws/util/LengthCheckInputStream;->E(Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-wide p1
.end method

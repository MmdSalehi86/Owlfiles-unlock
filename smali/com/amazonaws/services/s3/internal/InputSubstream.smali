.class public final Lcom/amazonaws/services/s3/internal/InputSubstream;
.super Lcom/amazonaws/internal/SdkFilterInputStream;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public b:J

.field public final d:J

.field public final e:J

.field public final g:Z

.field public i:J


# direct methods
.method public constructor <init>(Lcom/amazonaws/services/s3/internal/RepeatableFileInputStream;JJ)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/amazonaws/services/s3/internal/InputSubstream;->i:J

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/amazonaws/services/s3/internal/InputSubstream;->b:J

    .line 9
    .line 10
    iput-wide p4, p0, Lcom/amazonaws/services/s3/internal/InputSubstream;->e:J

    .line 11
    .line 12
    iput-wide p2, p0, Lcom/amazonaws/services/s3/internal/InputSubstream;->d:J

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lcom/amazonaws/services/s3/internal/InputSubstream;->g:Z

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final available()I
    .locals 7

    .line 1
    iget-wide v0, p0, Lcom/amazonaws/services/s3/internal/InputSubstream;->b:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/amazonaws/services/s3/internal/InputSubstream;->d:J

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    iget-wide v5, p0, Lcom/amazonaws/services/s3/internal/InputSubstream;->e:J

    .line 8
    .line 9
    if-gez v4, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    add-long/2addr v5, v2

    .line 13
    sub-long/2addr v5, v0

    .line 14
    :goto_0
    invoke-super {p0}, Lcom/amazonaws/internal/SdkFilterInputStream;->available()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    int-to-long v0, p0

    .line 19
    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    long-to-int p0, v0

    .line 24
    return p0
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/amazonaws/services/s3/internal/InputSubstream;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Lcom/amazonaws/internal/SdkFilterInputStream;->close()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final declared-synchronized mark(I)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/amazonaws/services/s3/internal/InputSubstream;->b:J

    .line 3
    .line 4
    iput-wide v0, p0, Lcom/amazonaws/services/s3/internal/InputSubstream;->i:J

    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/amazonaws/internal/SdkFilterInputStream;->mark(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw p1
.end method

.method public final read()I
    .locals 3

    const/4 v0, 0x1

    .line 49
    new-array v1, v0, [B

    const/4 v2, 0x0

    .line 50
    invoke-virtual {p0, v1, v2, v0}, Lcom/amazonaws/services/s3/internal/InputSubstream;->read([BII)I

    move-result p0

    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    return p0

    .line 51
    :cond_0
    aget-byte p0, v1, v2

    return p0
.end method

.method public final read([BII)I
    .locals 6

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/amazonaws/services/s3/internal/InputSubstream;->b:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/amazonaws/services/s3/internal/InputSubstream;->d:J

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-gez v4, :cond_0

    .line 8
    .line 9
    sub-long/2addr v2, v0

    .line 10
    invoke-virtual {p0, v2, v3}, Lcom/amazonaws/internal/SdkFilterInputStream;->skip(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iget-wide v2, p0, Lcom/amazonaws/services/s3/internal/InputSubstream;->b:J

    .line 15
    .line 16
    add-long/2addr v2, v0

    .line 17
    iput-wide v2, p0, Lcom/amazonaws/services/s3/internal/InputSubstream;->b:J

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-wide v4, p0, Lcom/amazonaws/services/s3/internal/InputSubstream;->e:J

    .line 21
    .line 22
    add-long/2addr v4, v2

    .line 23
    sub-long/2addr v4, v0

    .line 24
    const-wide/16 v0, 0x0

    .line 25
    .line 26
    cmp-long v0, v4, v0

    .line 27
    .line 28
    if-gtz v0, :cond_1

    .line 29
    .line 30
    const/4 p0, -0x1

    .line 31
    return p0

    .line 32
    :cond_1
    int-to-long v0, p3

    .line 33
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    long-to-int p3, v0

    .line 38
    invoke-super {p0, p1, p2, p3}, Lcom/amazonaws/internal/SdkFilterInputStream;->read([BII)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iget-wide p2, p0, Lcom/amazonaws/services/s3/internal/InputSubstream;->b:J

    .line 43
    .line 44
    int-to-long v0, p1

    .line 45
    add-long/2addr p2, v0

    .line 46
    iput-wide p2, p0, Lcom/amazonaws/services/s3/internal/InputSubstream;->b:J

    .line 47
    .line 48
    return p1
.end method

.method public final declared-synchronized reset()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/amazonaws/services/s3/internal/InputSubstream;->i:J

    .line 3
    .line 4
    iput-wide v0, p0, Lcom/amazonaws/services/s3/internal/InputSubstream;->b:J

    .line 5
    .line 6
    invoke-super {p0}, Lcom/amazonaws/internal/SdkFilterInputStream;->reset()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
.end method

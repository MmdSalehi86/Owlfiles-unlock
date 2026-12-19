.class public Lorg/apache/mina/core/file/DefaultFileRegion;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lorg/apache/mina/core/file/FileRegion;


# instance fields
.field private final channel:Ljava/nio/channels/FileChannel;

.field private final originalPosition:J

.field private position:J

.field private remainingBytes:J


# direct methods
.method public constructor <init>(Ljava/nio/channels/FileChannel;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v2, 0x0

    .line 44
    invoke-virtual {p1}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v4

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lorg/apache/mina/core/file/DefaultFileRegion;-><init>(Ljava/nio/channels/FileChannel;JJ)V

    return-void
.end method

.method public constructor <init>(Ljava/nio/channels/FileChannel;JJ)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    cmp-long v3, p2, v1

    .line 10
    .line 11
    if-ltz v3, :cond_1

    .line 12
    .line 13
    cmp-long v1, p4, v1

    .line 14
    .line 15
    if-ltz v1, :cond_0

    .line 16
    .line 17
    iput-object p1, p0, Lorg/apache/mina/core/file/DefaultFileRegion;->channel:Ljava/nio/channels/FileChannel;

    .line 18
    .line 19
    iput-wide p2, p0, Lorg/apache/mina/core/file/DefaultFileRegion;->originalPosition:J

    .line 20
    .line 21
    iput-wide p2, p0, Lorg/apache/mina/core/file/DefaultFileRegion;->position:J

    .line 22
    .line 23
    iput-wide p4, p0, Lorg/apache/mina/core/file/DefaultFileRegion;->remainingBytes:J

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const-string p0, "remainingBytes may not be less than 0"

    .line 27
    .line 28
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v0

    .line 32
    :cond_1
    const-string p0, "position may not be less than 0"

    .line 33
    .line 34
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :cond_2
    const-string p0, "channel can not be null"

    .line 39
    .line 40
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0
.end method


# virtual methods
.method public getFileChannel()Ljava/nio/channels/FileChannel;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/mina/core/file/DefaultFileRegion;->channel:Ljava/nio/channels/FileChannel;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFilename()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getPosition()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/mina/core/file/DefaultFileRegion;->position:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getRemainingBytes()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/mina/core/file/DefaultFileRegion;->remainingBytes:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getWrittenBytes()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/apache/mina/core/file/DefaultFileRegion;->position:J

    .line 2
    .line 3
    iget-wide v2, p0, Lorg/apache/mina/core/file/DefaultFileRegion;->originalPosition:J

    .line 4
    .line 5
    sub-long/2addr v0, v2

    .line 6
    return-wide v0
.end method

.method public update(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/mina/core/file/DefaultFileRegion;->position:J

    .line 2
    .line 3
    add-long/2addr v0, p1

    .line 4
    iput-wide v0, p0, Lorg/apache/mina/core/file/DefaultFileRegion;->position:J

    .line 5
    .line 6
    iget-wide v0, p0, Lorg/apache/mina/core/file/DefaultFileRegion;->remainingBytes:J

    .line 7
    .line 8
    sub-long/2addr v0, p1

    .line 9
    iput-wide v0, p0, Lorg/apache/mina/core/file/DefaultFileRegion;->remainingBytes:J

    .line 10
    .line 11
    return-void
.end method

.class public final Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;
.super Lcom/amazonaws/internal/SdkInputStream;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final x:[B

.field public static final y:Lcom/amazonaws/logging/Log;


# instance fields
.field public final b:Ljava/io/InputStream;

.field public final d:I

.field public final e:[B

.field public final g:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public final p:Lcom/amazonaws/services/s3/internal/AWSS3V4Signer;

.field public q:Lcom/amazonaws/auth/ChunkContentIterator;

.field public r:Lcom/amazonaws/auth/DecodedStreamBuffer;

.field public t:Z

.field public w:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sput-object v0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->x:[B

    .line 5
    .line 6
    const-class v0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/amazonaws/logging/LogFactory;->a(Ljava/lang/Class;)Lcom/amazonaws/logging/Log;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->y:Lcom/amazonaws/logging/Log;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/amazonaws/services/s3/internal/AWSS3V4Signer;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/amazonaws/internal/SdkInputStream;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->b:Ljava/io/InputStream;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->t:Z

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->w:Z

    .line 12
    .line 13
    instance-of v1, p1, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;

    .line 14
    .line 15
    const/high16 v2, 0x40000

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    check-cast p1, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;

    .line 20
    .line 21
    iget v1, p1, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->d:I

    .line 22
    .line 23
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    iget-object v1, p1, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->b:Ljava/io/InputStream;

    .line 28
    .line 29
    iput-object v1, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->b:Ljava/io/InputStream;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->r:Lcom/amazonaws/auth/DecodedStreamBuffer;

    .line 32
    .line 33
    iput-object p1, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->r:Lcom/amazonaws/auth/DecodedStreamBuffer;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iput-object p1, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->b:Ljava/io/InputStream;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->r:Lcom/amazonaws/auth/DecodedStreamBuffer;

    .line 39
    .line 40
    :goto_0
    const/high16 p1, 0x20000

    .line 41
    .line 42
    if-lt v2, p1, :cond_1

    .line 43
    .line 44
    iput v2, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->d:I

    .line 45
    .line 46
    iput-object p2, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->e:[B

    .line 47
    .line 48
    iput-object p3, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->g:Ljava/lang/String;

    .line 49
    .line 50
    iput-object p4, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->i:Ljava/lang/String;

    .line 51
    .line 52
    iput-object p5, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->k:Ljava/lang/String;

    .line 53
    .line 54
    iput-object p5, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->n:Ljava/lang/String;

    .line 55
    .line 56
    iput-object p6, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->p:Lcom/amazonaws/services/s3/internal/AWSS3V4Signer;

    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    const-string p0, "Max buffer size should not be less than chunk size"

    .line 60
    .line 61
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0
.end method

.method public static E(J)J
    .locals 2

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    add-int/lit8 v0, v0, 0x53

    .line 10
    .line 11
    int-to-long v0, v0

    .line 12
    add-long/2addr v0, p0

    .line 13
    const-wide/16 p0, 0x2

    .line 14
    .line 15
    add-long/2addr v0, p0

    .line 16
    return-wide v0
.end method


# virtual methods
.method public final I([B)[B
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    array-length v1, p1

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v2, "AWS4-HMAC-SHA256-PAYLOAD\n"

    .line 17
    .line 18
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->g:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v2, "\n"

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v3, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->i:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v3, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->n:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v3, ""

    .line 48
    .line 49
    iget-object v4, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->p:Lcom/amazonaws/services/s3/internal/AWSS3V4Signer;

    .line 50
    .line 51
    invoke-virtual {v4, v3}, Lcom/amazonaws/auth/AbstractAWSSigner;->hash(Ljava/lang/String;)[B

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {v3}, Lcom/amazonaws/util/BinaryUtils;->a([B)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, p1}, Lcom/amazonaws/auth/AbstractAWSSigner;->hash([B)[B

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v2}, Lcom/amazonaws/util/BinaryUtils;->a([B)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iget-object v2, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->e:[B

    .line 81
    .line 82
    sget-object v3, Lcom/amazonaws/auth/SigningAlgorithm;->HmacSHA256:Lcom/amazonaws/auth/SigningAlgorithm;

    .line 83
    .line 84
    invoke-virtual {v4, v1, v2, v3}, Lcom/amazonaws/auth/AbstractAWSSigner;->sign(Ljava/lang/String;[BLcom/amazonaws/auth/SigningAlgorithm;)[B

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {v1}, Lcom/amazonaws/util/BinaryUtils;->a([B)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iput-object v1, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->n:Ljava/lang/String;

    .line 93
    .line 94
    new-instance p0, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string v2, ";chunk-signature="

    .line 97
    .line 98
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string p0, "\r\n"

    .line 112
    .line 113
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    sget-object v1, Lcom/amazonaws/util/StringUtils;->a:Ljava/nio/charset/Charset;

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    array-length v1, v0

    .line 131
    array-length v2, p1

    .line 132
    add-int/2addr v1, v2

    .line 133
    array-length v2, p0

    .line 134
    add-int/2addr v1, v2

    .line 135
    new-array v1, v1, [B

    .line 136
    .line 137
    array-length v2, v0

    .line 138
    const/4 v3, 0x0

    .line 139
    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 140
    .line 141
    .line 142
    array-length v2, v0

    .line 143
    array-length v4, p1

    .line 144
    invoke-static {p1, v3, v1, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 145
    .line 146
    .line 147
    array-length v0, v0

    .line 148
    array-length p1, p1

    .line 149
    add-int/2addr v0, p1

    .line 150
    array-length p1, p0

    .line 151
    invoke-static {p0, v3, v1, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 152
    .line 153
    .line 154
    return-object v1

    .line 155
    :catch_0
    move-exception p0

    .line 156
    new-instance p1, Lcom/amazonaws/AmazonClientException;

    .line 157
    .line 158
    new-instance v0, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    const-string v1, "Unable to sign the chunked data. "

    .line 161
    .line 162
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-static {p0, v0}, Lf23;->a(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    throw p1
.end method

.method public final declared-synchronized mark(I)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/amazonaws/internal/SdkInputStream;->q()V

    .line 3
    .line 4
    .line 5
    iget-boolean p1, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->t:Z

    .line 6
    .line 7
    if-eqz p1, :cond_3

    .line 8
    .line 9
    iget-object p1, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->b:Ljava/io/InputStream;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/io/InputStream;->markSupported()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    sget-object p1, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->y:Lcom/amazonaws/logging/Log;

    .line 18
    .line 19
    invoke-interface {p1}, Lcom/amazonaws/logging/Log;->isDebugEnabled()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const-string v0, "AwsChunkedEncodingInputStream marked at the start of the stream (will directly mark the wrapped stream since it\'s mark-supported)."

    .line 26
    .line 27
    invoke-interface {p1, v0}, Lcom/amazonaws/logging/Log;->a(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    goto :goto_2

    .line 33
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->b:Ljava/io/InputStream;

    .line 34
    .line 35
    const v0, 0x7fffffff

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->mark(I)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    sget-object p1, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->y:Lcom/amazonaws/logging/Log;

    .line 43
    .line 44
    invoke-interface {p1}, Lcom/amazonaws/logging/Log;->isDebugEnabled()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    const-string v0, "AwsChunkedEncodingInputStream marked at the start of the stream (initializing the buffer since the wrapped stream is not mark-supported)."

    .line 51
    .line 52
    invoke-interface {p1, v0}, Lcom/amazonaws/logging/Log;->a(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    new-instance p1, Lcom/amazonaws/auth/DecodedStreamBuffer;

    .line 56
    .line 57
    iget v0, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->d:I

    .line 58
    .line 59
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    const/4 v1, -0x1

    .line 63
    iput v1, p1, Lcom/amazonaws/auth/DecodedStreamBuffer;->d:I

    .line 64
    .line 65
    new-array v1, v0, [B

    .line 66
    .line 67
    iput-object v1, p1, Lcom/amazonaws/auth/DecodedStreamBuffer;->a:[B

    .line 68
    .line 69
    iput v0, p1, Lcom/amazonaws/auth/DecodedStreamBuffer;->b:I

    .line 70
    .line 71
    iput-object p1, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->r:Lcom/amazonaws/auth/DecodedStreamBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    :goto_1
    monitor-exit p0

    .line 74
    return-void

    .line 75
    :cond_3
    :try_start_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 76
    .line 77
    const-string v0, "Chunk-encoded stream only supports mark() at the start of the stream."

    .line 78
    .line 79
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p1

    .line 83
    :goto_2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    throw p1
.end method

.method public final markSupported()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final r()Ljava/io/InputStream;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->b:Ljava/io/InputStream;

    .line 2
    .line 3
    return-object p0
.end method

.method public final read()I
    .locals 3

    const/4 v0, 0x1

    .line 245
    new-array v1, v0, [B

    const/4 v2, 0x0

    .line 246
    invoke-virtual {p0, v1, v2, v0}, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->read([BII)I

    move-result p0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_1

    .line 247
    sget-object p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->y:Lcom/amazonaws/logging/Log;

    invoke-interface {p0}, Lcom/amazonaws/logging/Log;->isDebugEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 248
    const-string v0, "One byte read from the stream."

    invoke-interface {p0, v0}, Lcom/amazonaws/logging/Log;->a(Ljava/lang/String;)V

    .line 249
    :cond_0
    aget-byte p0, v1, v2

    and-int/lit16 p0, p0, 0xff

    :cond_1
    return p0
.end method

.method public final read([BII)I
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcom/amazonaws/internal/SdkInputStream;->q()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-ltz p2, :cond_d

    .line 9
    .line 10
    if-ltz p3, :cond_d

    .line 11
    .line 12
    array-length v1, p1

    .line 13
    sub-int/2addr v1, p2

    .line 14
    if-gt p3, v1, :cond_d

    .line 15
    .line 16
    if-nez p3, :cond_0

    .line 17
    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v1, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->q:Lcom/amazonaws/auth/ChunkContentIterator;

    .line 20
    .line 21
    const/4 v2, -0x1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget v3, v1, Lcom/amazonaws/auth/ChunkContentIterator;->b:I

    .line 25
    .line 26
    iget-object v1, v1, Lcom/amazonaws/auth/ChunkContentIterator;->a:[B

    .line 27
    .line 28
    array-length v1, v1

    .line 29
    if-ge v3, v1, :cond_1

    .line 30
    .line 31
    goto/16 :goto_3

    .line 32
    .line 33
    :cond_1
    iget-boolean v1, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->w:Z

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    return v2

    .line 38
    :cond_2
    const/high16 v1, 0x20000

    .line 39
    .line 40
    new-array v3, v1, [B

    .line 41
    .line 42
    move v4, v0

    .line 43
    :goto_0
    const/4 v5, 0x1

    .line 44
    if-ge v4, v1, :cond_7

    .line 45
    .line 46
    iget-object v6, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->r:Lcom/amazonaws/auth/DecodedStreamBuffer;

    .line 47
    .line 48
    if-eqz v6, :cond_3

    .line 49
    .line 50
    iget v7, v6, Lcom/amazonaws/auth/DecodedStreamBuffer;->d:I

    .line 51
    .line 52
    if-eq v7, v2, :cond_3

    .line 53
    .line 54
    iget v8, v6, Lcom/amazonaws/auth/DecodedStreamBuffer;->c:I

    .line 55
    .line 56
    if-ge v7, v8, :cond_3

    .line 57
    .line 58
    add-int/lit8 v5, v4, 0x1

    .line 59
    .line 60
    iget-object v8, v6, Lcom/amazonaws/auth/DecodedStreamBuffer;->a:[B

    .line 61
    .line 62
    add-int/lit8 v9, v7, 0x1

    .line 63
    .line 64
    iput v9, v6, Lcom/amazonaws/auth/DecodedStreamBuffer;->d:I

    .line 65
    .line 66
    aget-byte v6, v8, v7

    .line 67
    .line 68
    aput-byte v6, v3, v4

    .line 69
    .line 70
    move v4, v5

    .line 71
    goto :goto_0

    .line 72
    :cond_3
    sub-int v6, v1, v4

    .line 73
    .line 74
    iget-object v7, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->b:Ljava/io/InputStream;

    .line 75
    .line 76
    invoke-virtual {v7, v3, v4, v6}, Ljava/io/InputStream;->read([BII)I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-eq v6, v2, :cond_7

    .line 81
    .line 82
    iget-object v7, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->r:Lcom/amazonaws/auth/DecodedStreamBuffer;

    .line 83
    .line 84
    if-eqz v7, :cond_6

    .line 85
    .line 86
    iput v2, v7, Lcom/amazonaws/auth/DecodedStreamBuffer;->d:I

    .line 87
    .line 88
    iget v8, v7, Lcom/amazonaws/auth/DecodedStreamBuffer;->c:I

    .line 89
    .line 90
    add-int v9, v8, v6

    .line 91
    .line 92
    iget v10, v7, Lcom/amazonaws/auth/DecodedStreamBuffer;->b:I

    .line 93
    .line 94
    if-le v9, v10, :cond_5

    .line 95
    .line 96
    sget-object v8, Lcom/amazonaws/auth/DecodedStreamBuffer;->f:Lcom/amazonaws/logging/Log;

    .line 97
    .line 98
    invoke-interface {v8}, Lcom/amazonaws/logging/Log;->isDebugEnabled()Z

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    if-eqz v9, :cond_4

    .line 103
    .line 104
    new-instance v9, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    const-string v11, "Buffer size "

    .line 107
    .line 108
    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v10, " has been exceeded and the input stream will not be repeatable. Freeing buffer memory"

    .line 115
    .line 116
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    invoke-interface {v8, v9}, Lcom/amazonaws/logging/Log;->a(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_4
    iput-boolean v5, v7, Lcom/amazonaws/auth/DecodedStreamBuffer;->e:Z

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_5
    iget-object v5, v7, Lcom/amazonaws/auth/DecodedStreamBuffer;->a:[B

    .line 130
    .line 131
    invoke-static {v3, v4, v5, v8, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 132
    .line 133
    .line 134
    iget v5, v7, Lcom/amazonaws/auth/DecodedStreamBuffer;->c:I

    .line 135
    .line 136
    add-int/2addr v5, v6

    .line 137
    iput v5, v7, Lcom/amazonaws/auth/DecodedStreamBuffer;->c:I

    .line 138
    .line 139
    :cond_6
    :goto_1
    add-int/2addr v4, v6

    .line 140
    goto :goto_0

    .line 141
    :cond_7
    if-nez v4, :cond_8

    .line 142
    .line 143
    sget-object v1, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->x:[B

    .line 144
    .line 145
    invoke-virtual {p0, v1}, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->I([B)[B

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    new-instance v3, Lcom/amazonaws/auth/ChunkContentIterator;

    .line 150
    .line 151
    invoke-direct {v3, v1}, Lcom/amazonaws/auth/ChunkContentIterator;-><init>([B)V

    .line 152
    .line 153
    .line 154
    iput-object v3, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->q:Lcom/amazonaws/auth/ChunkContentIterator;

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_8
    if-ge v4, v1, :cond_9

    .line 158
    .line 159
    new-array v1, v4, [B

    .line 160
    .line 161
    invoke-static {v3, v0, v1, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 162
    .line 163
    .line 164
    move-object v3, v1

    .line 165
    :cond_9
    invoke-virtual {p0, v3}, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->I([B)[B

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    new-instance v3, Lcom/amazonaws/auth/ChunkContentIterator;

    .line 170
    .line 171
    invoke-direct {v3, v1}, Lcom/amazonaws/auth/ChunkContentIterator;-><init>([B)V

    .line 172
    .line 173
    .line 174
    iput-object v3, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->q:Lcom/amazonaws/auth/ChunkContentIterator;

    .line 175
    .line 176
    move v5, v0

    .line 177
    :goto_2
    iput-boolean v5, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->w:Z

    .line 178
    .line 179
    :goto_3
    iget-object v1, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->q:Lcom/amazonaws/auth/ChunkContentIterator;

    .line 180
    .line 181
    iget-object v3, v1, Lcom/amazonaws/auth/ChunkContentIterator;->a:[B

    .line 182
    .line 183
    if-nez p3, :cond_a

    .line 184
    .line 185
    move v2, v0

    .line 186
    goto :goto_4

    .line 187
    :cond_a
    iget v4, v1, Lcom/amazonaws/auth/ChunkContentIterator;->b:I

    .line 188
    .line 189
    array-length v5, v3

    .line 190
    if-ge v4, v5, :cond_b

    .line 191
    .line 192
    array-length v2, v3

    .line 193
    sub-int/2addr v2, v4

    .line 194
    invoke-static {v2, p3}, Ljava/lang/Math;->min(II)I

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    iget p3, v1, Lcom/amazonaws/auth/ChunkContentIterator;->b:I

    .line 199
    .line 200
    invoke-static {v3, p3, p1, p2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 201
    .line 202
    .line 203
    iget p1, v1, Lcom/amazonaws/auth/ChunkContentIterator;->b:I

    .line 204
    .line 205
    add-int/2addr p1, v2

    .line 206
    iput p1, v1, Lcom/amazonaws/auth/ChunkContentIterator;->b:I

    .line 207
    .line 208
    :cond_b
    :goto_4
    if-lez v2, :cond_c

    .line 209
    .line 210
    iput-boolean v0, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->t:Z

    .line 211
    .line 212
    sget-object p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->y:Lcom/amazonaws/logging/Log;

    .line 213
    .line 214
    invoke-interface {p0}, Lcom/amazonaws/logging/Log;->isDebugEnabled()Z

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    if-eqz p1, :cond_c

    .line 219
    .line 220
    new-instance p1, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string p2, " byte read from the stream."

    .line 229
    .line 230
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-interface {p0, p1}, Lcom/amazonaws/logging/Log;->a(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    :cond_c
    return v2

    .line 241
    :cond_d
    invoke-static {}, Lji1;->a()V

    .line 242
    .line 243
    .line 244
    return v0
.end method

.method public final declared-synchronized reset()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/amazonaws/internal/SdkInputStream;->q()V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->q:Lcom/amazonaws/auth/ChunkContentIterator;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->k:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v1, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->n:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->b:Ljava/io/InputStream;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/io/InputStream;->markSupported()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    sget-object v1, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->y:Lcom/amazonaws/logging/Log;

    .line 22
    .line 23
    invoke-interface {v1}, Lcom/amazonaws/logging/Log;->isDebugEnabled()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    const-string v3, "AwsChunkedEncodingInputStream reset (will reset the wrapped stream because it is mark-supported)."

    .line 30
    .line 31
    invoke-interface {v1, v3}, Lcom/amazonaws/logging/Log;->a(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    goto :goto_2

    .line 37
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->b:Ljava/io/InputStream;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/io/InputStream;->reset()V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    sget-object v1, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->y:Lcom/amazonaws/logging/Log;

    .line 44
    .line 45
    invoke-interface {v1}, Lcom/amazonaws/logging/Log;->isDebugEnabled()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    const-string v3, "AwsChunkedEncodingInputStream reset (will use the buffer of the decoded stream)."

    .line 52
    .line 53
    invoke-interface {v1, v3}, Lcom/amazonaws/logging/Log;->a(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    iget-object v1, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->r:Lcom/amazonaws/auth/DecodedStreamBuffer;

    .line 57
    .line 58
    if-eqz v1, :cond_4

    .line 59
    .line 60
    iget-boolean v3, v1, Lcom/amazonaws/auth/DecodedStreamBuffer;->e:Z

    .line 61
    .line 62
    if-nez v3, :cond_3

    .line 63
    .line 64
    iput v2, v1, Lcom/amazonaws/auth/DecodedStreamBuffer;->d:I

    .line 65
    .line 66
    :goto_1
    iput-object v0, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->q:Lcom/amazonaws/auth/ChunkContentIterator;

    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    iput-boolean v0, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->t:Z

    .line 70
    .line 71
    iput-boolean v2, p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    monitor-exit p0

    .line 74
    return-void

    .line 75
    :cond_3
    :try_start_1
    new-instance v0, Lcom/amazonaws/AmazonClientException;

    .line 76
    .line 77
    new-instance v2, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    const-string v3, "The input stream is not repeatable since the buffer size "

    .line 80
    .line 81
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget v1, v1, Lcom/amazonaws/auth/DecodedStreamBuffer;->b:I

    .line 85
    .line 86
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v1, " has been exceeded."

    .line 90
    .line 91
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw v0

    .line 102
    :cond_4
    new-instance v0, Ljava/io/IOException;

    .line 103
    .line 104
    const-string v1, "Cannot reset the stream because the mark is not set."

    .line 105
    .line 106
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v0

    .line 110
    :goto_2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 111
    throw v0
.end method

.method public final skip(J)J
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-gtz v2, :cond_0

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    const-wide/32 v2, 0x40000

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->min(JJ)J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    long-to-int v2, v2

    .line 16
    new-array v3, v2, [B

    .line 17
    .line 18
    move-wide v4, p1

    .line 19
    :goto_0
    cmp-long v6, v4, v0

    .line 20
    .line 21
    if-lez v6, :cond_2

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    invoke-virtual {p0, v3, v6, v2}, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->read([BII)I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-gez v6, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    int-to-long v6, v6

    .line 32
    sub-long/2addr v4, v6

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    :goto_1
    sub-long/2addr p1, v4

    .line 35
    return-wide p1
.end method

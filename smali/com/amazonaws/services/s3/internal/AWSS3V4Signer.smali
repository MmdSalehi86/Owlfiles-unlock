.class public Lcom/amazonaws/services/s3/internal/AWSS3V4Signer;
.super Lcom/amazonaws/auth/AWS4Signer;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/amazonaws/auth/AWS4Signer;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final calculateContentHash(Lcom/amazonaws/Request;)Ljava/lang/String;
    .locals 9

    .line 1
    check-cast p1, Lcom/amazonaws/DefaultRequest;

    .line 2
    .line 3
    const-string v0, "x-amz-content-sha256"

    .line 4
    .line 5
    const-string v1, "required"

    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Lcom/amazonaws/DefaultRequest;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Lcom/amazonaws/DefaultRequest;->g:Lcom/amazonaws/AmazonWebServiceRequest;

    .line 11
    .line 12
    instance-of v1, v0, Lcom/amazonaws/services/s3/model/PutObjectRequest;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    instance-of v0, v0, Lcom/amazonaws/services/s3/model/UploadPartRequest;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-super {p0, p1}, Lcom/amazonaws/auth/AWS4Signer;->calculateContentHash(Lcom/amazonaws/Request;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_1
    :goto_0
    iget-object p0, p1, Lcom/amazonaws/DefaultRequest;->d:Ljava/util/HashMap;

    .line 27
    .line 28
    const-string v0, "Content-Length"

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Ljava/lang/String;

    .line 35
    .line 36
    const-wide/16 v1, 0x0

    .line 37
    .line 38
    if-eqz p0, :cond_2

    .line 39
    .line 40
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    :try_start_0
    iget-object p0, p1, Lcom/amazonaws/DefaultRequest;->i:Ljava/io/InputStream;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/io/InputStream;->markSupported()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_6

    .line 52
    .line 53
    const/16 v3, 0x1000

    .line 54
    .line 55
    new-array v3, v3, [B

    .line 56
    .line 57
    const/4 v4, -0x1

    .line 58
    invoke-virtual {p0, v4}, Ljava/io/InputStream;->mark(I)V

    .line 59
    .line 60
    .line 61
    move-wide v5, v1

    .line 62
    :goto_1
    invoke-virtual {p0, v3}, Ljava/io/InputStream;->read([B)I

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-eq v7, v4, :cond_3

    .line 67
    .line 68
    int-to-long v7, v7

    .line 69
    add-long/2addr v5, v7

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-virtual {p0}, Ljava/io/InputStream;->reset()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    move-wide v3, v5

    .line 75
    :goto_2
    const-string p0, "x-amz-decoded-content-length"

    .line 76
    .line 77
    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {p1, p0, v5}, Lcom/amazonaws/DefaultRequest;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    cmp-long p0, v3, v1

    .line 85
    .line 86
    if-ltz p0, :cond_5

    .line 87
    .line 88
    const-wide/32 v5, 0x20000

    .line 89
    .line 90
    .line 91
    div-long v7, v3, v5

    .line 92
    .line 93
    rem-long/2addr v3, v5

    .line 94
    invoke-static {v5, v6}, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->E(J)J

    .line 95
    .line 96
    .line 97
    move-result-wide v5

    .line 98
    mul-long/2addr v5, v7

    .line 99
    cmp-long p0, v3, v1

    .line 100
    .line 101
    if-lez p0, :cond_4

    .line 102
    .line 103
    invoke-static {v3, v4}, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->E(J)J

    .line 104
    .line 105
    .line 106
    move-result-wide v3

    .line 107
    goto :goto_3

    .line 108
    :cond_4
    move-wide v3, v1

    .line 109
    :goto_3
    add-long/2addr v5, v3

    .line 110
    invoke-static {v1, v2}, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->E(J)J

    .line 111
    .line 112
    .line 113
    move-result-wide v1

    .line 114
    add-long/2addr v1, v5

    .line 115
    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {p1, v0, p0}, Lcom/amazonaws/DefaultRequest;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const-string p0, "STREAMING-AWS4-HMAC-SHA256-PAYLOAD"

    .line 123
    .line 124
    return-object p0

    .line 125
    :cond_5
    sget-object p0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;->x:[B

    .line 126
    .line 127
    const-string p0, "Nonnegative content length expected."

    .line 128
    .line 129
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const/4 p0, 0x0

    .line 133
    return-object p0

    .line 134
    :cond_6
    :try_start_1
    new-instance p0, Lcom/amazonaws/AmazonClientException;

    .line 135
    .line 136
    const-string p1, "Failed to get content length"

    .line 137
    .line 138
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 142
    :catch_0
    move-exception p0

    .line 143
    new-instance p1, Lcom/amazonaws/AmazonClientException;

    .line 144
    .line 145
    const-string v0, "Cannot get the content-lenght of the request content."

    .line 146
    .line 147
    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 148
    .line 149
    .line 150
    throw p1
.end method

.method public final calculateContentHashPresign(Lcom/amazonaws/Request;)Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "UNSIGNED-PAYLOAD"

    .line 2
    .line 3
    return-object p0
.end method

.method public final processRequestPayload(Lcom/amazonaws/Request;Lcom/amazonaws/auth/AWS4Signer$HeaderSigningResult;)V
    .locals 7

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/amazonaws/DefaultRequest;

    .line 3
    .line 4
    iget-object v0, v0, Lcom/amazonaws/DefaultRequest;->g:Lcom/amazonaws/AmazonWebServiceRequest;

    .line 5
    .line 6
    instance-of v0, v0, Lcom/amazonaws/services/s3/model/PutObjectRequest;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    move-object v0, p1

    .line 11
    check-cast v0, Lcom/amazonaws/DefaultRequest;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/amazonaws/DefaultRequest;->g:Lcom/amazonaws/AmazonWebServiceRequest;

    .line 14
    .line 15
    instance-of v0, v0, Lcom/amazonaws/services/s3/model/UploadPartRequest;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void

    .line 21
    :cond_1
    :goto_0
    check-cast p1, Lcom/amazonaws/DefaultRequest;

    .line 22
    .line 23
    iget-object v1, p1, Lcom/amazonaws/DefaultRequest;->i:Ljava/io/InputStream;

    .line 24
    .line 25
    iget-object v3, p2, Lcom/amazonaws/auth/AWS4Signer$HeaderSigningResult;->a:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v4, p2, Lcom/amazonaws/auth/AWS4Signer$HeaderSigningResult;->b:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v0, p2, Lcom/amazonaws/auth/AWS4Signer$HeaderSigningResult;->c:[B

    .line 30
    .line 31
    array-length v2, v0

    .line 32
    new-array v2, v2, [B

    .line 33
    .line 34
    array-length v5, v0

    .line 35
    const/4 v6, 0x0

    .line 36
    invoke-static {v0, v6, v2, v6, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 37
    .line 38
    .line 39
    iget-object p2, p2, Lcom/amazonaws/auth/AWS4Signer$HeaderSigningResult;->d:[B

    .line 40
    .line 41
    array-length v0, p2

    .line 42
    new-array v0, v0, [B

    .line 43
    .line 44
    array-length v5, p2

    .line 45
    invoke-static {p2, v6, v0, v6, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lcom/amazonaws/util/BinaryUtils;->a([B)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    new-instance v0, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;

    .line 53
    .line 54
    move-object v6, p0

    .line 55
    invoke-direct/range {v0 .. v6}, Lcom/amazonaws/auth/AwsChunkedEncodingInputStream;-><init>(Ljava/io/InputStream;[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/amazonaws/services/s3/internal/AWSS3V4Signer;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p1, Lcom/amazonaws/DefaultRequest;->i:Ljava/io/InputStream;

    .line 59
    .line 60
    return-void
.end method

.class public Lcom/amazonaws/services/s3/AmazonS3Client;
.super Lcom/amazonaws/AmazonWebServiceClient;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final m:Lcom/amazonaws/logging/Log;

.field public static final n:Ljava/util/Map;


# instance fields
.field public final g:Lcom/amazonaws/services/s3/internal/S3ErrorResponseHandler;

.field public final h:Lcom/amazonaws/services/s3/internal/S3XmlResponseHandler;

.field public i:Lcom/amazonaws/services/s3/S3ClientOptions;

.field public final j:Lcom/amazonaws/internal/StaticCredentialsProvider;

.field public volatile k:Ljava/lang/String;

.field public final l:Lcom/amazonaws/services/s3/internal/CompleteMultipartUploadRetryCondition;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-class v0, Lcom/amazonaws/services/s3/AmazonS3Client;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/amazonaws/logging/LogFactory;->a(Ljava/lang/Class;)Lcom/amazonaws/logging/Log;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/amazonaws/services/s3/AmazonS3Client;->m:Lcom/amazonaws/logging/Log;

    .line 8
    .line 9
    sget-object v0, Lcom/amazonaws/services/s3/metrics/S3ServiceMetric;->e:[Lcom/amazonaws/services/s3/metrics/S3ServiceMetric;

    .line 10
    .line 11
    invoke-virtual {v0}, [Lcom/amazonaws/services/s3/metrics/S3ServiceMetric;->clone()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, [Lcom/amazonaws/services/s3/metrics/S3ServiceMetric;

    .line 16
    .line 17
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lcom/amazonaws/metrics/AwsSdkMetrics;->addAll(Ljava/util/Collection;)Z

    .line 22
    .line 23
    .line 24
    const-class v0, Lcom/amazonaws/services/s3/internal/AWSS3V4Signer;

    .line 25
    .line 26
    sget-object v1, Lcom/amazonaws/auth/SignerFactory;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    const-string v2, "AWSS3V4SignerType"

    .line 29
    .line 30
    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    new-instance v0, Lcom/amazonaws/services/s3/model/transform/BucketConfigurationXmlFactory;

    .line 34
    .line 35
    invoke-direct {v0}, Lcom/amazonaws/services/s3/model/transform/BucketConfigurationXmlFactory;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lcom/amazonaws/services/s3/model/transform/RequestPaymentConfigurationXmlFactory;

    .line 39
    .line 40
    invoke-direct {v0}, Lcom/amazonaws/services/s3/model/transform/RequestPaymentConfigurationXmlFactory;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lcom/amazonaws/services/s3/AmazonS3Client$1;

    .line 44
    .line 45
    const v1, 0x3f8ccccd    # 1.1f

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    const/16 v3, 0x12c

    .line 50
    .line 51
    invoke-direct {v0, v3, v1, v2}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sput-object v0, Lcom/amazonaws/services/s3/AmazonS3Client;->n:Ljava/util/Map;

    .line 59
    .line 60
    return-void
.end method

.method public constructor <init>(Lcom/amazonaws/internal/StaticCredentialsProvider;Lcom/amazonaws/ClientConfiguration;Lcom/amazonaws/http/UrlHttpClient;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Lcom/amazonaws/AmazonWebServiceClient;-><init>(Lcom/amazonaws/ClientConfiguration;Lcom/amazonaws/http/UrlHttpClient;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Lcom/amazonaws/services/s3/internal/S3ErrorResponseHandler;

    .line 5
    .line 6
    invoke-direct {p2}, Lcom/amazonaws/services/s3/internal/S3ErrorResponseHandler;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcom/amazonaws/services/s3/AmazonS3Client;->g:Lcom/amazonaws/services/s3/internal/S3ErrorResponseHandler;

    .line 10
    .line 11
    new-instance p2, Lcom/amazonaws/services/s3/internal/S3XmlResponseHandler;

    .line 12
    .line 13
    const/4 p3, 0x0

    .line 14
    invoke-direct {p2, p3}, Lcom/amazonaws/services/s3/internal/S3XmlResponseHandler;-><init>(Lcom/amazonaws/transform/Unmarshaller;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Lcom/amazonaws/services/s3/AmazonS3Client;->h:Lcom/amazonaws/services/s3/internal/S3XmlResponseHandler;

    .line 18
    .line 19
    new-instance p2, Lcom/amazonaws/services/s3/S3ClientOptions;

    .line 20
    .line 21
    invoke-direct {p2}, Lcom/amazonaws/services/s3/S3ClientOptions;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lcom/amazonaws/services/s3/AmazonS3Client;->i:Lcom/amazonaws/services/s3/S3ClientOptions;

    .line 25
    .line 26
    new-instance p2, Lcom/amazonaws/services/s3/internal/CompleteMultipartUploadRetryCondition;

    .line 27
    .line 28
    invoke-direct {p2}, Lcom/amazonaws/services/s3/internal/CompleteMultipartUploadRetryCondition;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Lcom/amazonaws/services/s3/AmazonS3Client;->l:Lcom/amazonaws/services/s3/internal/CompleteMultipartUploadRetryCondition;

    .line 32
    .line 33
    iput-object p1, p0, Lcom/amazonaws/services/s3/AmazonS3Client;->j:Lcom/amazonaws/internal/StaticCredentialsProvider;

    .line 34
    .line 35
    const-string p1, "s3.amazonaws.com"

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lcom/amazonaws/services/s3/AmazonS3Client;->x(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Lcom/amazonaws/handlers/HandlerChainFactory;

    .line 41
    .line 42
    invoke-direct {p1}, Lcom/amazonaws/handlers/HandlerChainFactory;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lcom/amazonaws/AmazonWebServiceClient;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 46
    .line 47
    const-string p2, "/com/amazonaws/services/s3/request.handlers"

    .line 48
    .line 49
    const-class p3, Lcom/amazonaws/handlers/RequestHandler;

    .line 50
    .line 51
    invoke-virtual {p1, p2, p3}, Lcom/amazonaws/handlers/HandlerChainFactory;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 56
    .line 57
    .line 58
    const-string p2, "/com/amazonaws/services/s3/request.handler2s"

    .line 59
    .line 60
    const-class p3, Lcom/amazonaws/handlers/RequestHandler2;

    .line 61
    .line 62
    invoke-virtual {p1, p2, p3}, Lcom/amazonaws/handlers/HandlerChainFactory;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public static h(Lcom/amazonaws/DefaultRequest;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    sget v0, Lcom/amazonaws/services/s3/internal/ServiceUtils;->a:I

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const-string v0, ""

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/lang/String;

    .line 29
    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    const-string v1, ", "

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :cond_0
    invoke-static {v0, v2}, Lso2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/4 v1, 0x0

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {p0, p1, v0}, Lcom/amazonaws/DefaultRequest;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method public static l(Lcom/amazonaws/DefaultRequest;Ljava/lang/String;Ljava/lang/String;)Lcom/amazonaws/services/s3/internal/S3Signer;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "/"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v2, ""

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p1, v2

    .line 18
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move-object p2, v2

    .line 25
    :goto_1
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance p2, Lcom/amazonaws/services/s3/internal/S3Signer;

    .line 33
    .line 34
    iget-object p0, p0, Lcom/amazonaws/DefaultRequest;->h:Lcom/amazonaws/http/HttpMethodName;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-direct {p2, p0, p1}, Lcom/amazonaws/services/s3/internal/S3Signer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object p2
.end method

.method public static u(Lcom/amazonaws/DefaultRequest;Lcom/amazonaws/services/s3/model/ObjectMetadata;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/TreeMap;

    .line 5
    .line 6
    sget-object v1, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p1, Lcom/amazonaws/services/s3/model/ObjectMetadata;->d:Ljava/util/TreeMap;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/TreeMap;->putAll(Ljava/util/Map;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "x-amz-server-side-encryption-aws-kms-key-id"

    .line 21
    .line 22
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    sget-object v1, Lcom/amazonaws/services/s3/model/ObjectMetadata;->k:Ljava/lang/String;

    .line 29
    .line 30
    const-string v2, "x-amz-server-side-encryption"

    .line 31
    .line 32
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const-string p0, "If you specify a KMS key id for server side encryption, you must also set the SSEAlgorithm to ObjectMetadata.KMS_SERVER_SIDE_ENCRYPTION"

    .line 44
    .line 45
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Ljava/util/Map$Entry;

    .line 68
    .line 69
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Ljava/lang/String;

    .line 74
    .line 75
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {p0, v2, v1}, Lcom/amazonaws/DefaultRequest;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    iget-object v0, p1, Lcom/amazonaws/services/s3/model/ObjectMetadata;->e:Ljava/util/Date;

    .line 88
    .line 89
    invoke-static {v0}, Lcom/amazonaws/util/DateUtils;->a(Ljava/util/Date;)Ljava/util/Date;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    const-string v1, "EEE, dd MMM yyyy HH:mm:ss z"

    .line 96
    .line 97
    invoke-static {v1, v0}, Lcom/amazonaws/util/DateUtils;->b(Ljava/lang/String;Ljava/util/Date;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const-string v1, "Expires"

    .line 102
    .line 103
    invoke-virtual {p0, v1, v0}, Lcom/amazonaws/DefaultRequest;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    iget-object p1, p1, Lcom/amazonaws/services/s3/model/ObjectMetadata;->b:Ljava/util/TreeMap;

    .line 107
    .line 108
    if-eqz p1, :cond_7

    .line 109
    .line 110
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_7

    .line 123
    .line 124
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Ljava/util/Map$Entry;

    .line 129
    .line 130
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Ljava/lang/String;

    .line 135
    .line 136
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Ljava/lang/String;

    .line 141
    .line 142
    if-eqz v1, :cond_5

    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    :cond_5
    if-eqz v0, :cond_6

    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    :cond_6
    const-string v2, "x-amz-tagging"

    .line 155
    .line 156
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-nez v2, :cond_4

    .line 161
    .line 162
    new-instance v2, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    const-string v3, "x-amz-meta-"

    .line 165
    .line 166
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {p0, v1, v0}, Lcom/amazonaws/DefaultRequest;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_7
    return-void
.end method


# virtual methods
.method public final g(Lcom/amazonaws/services/s3/model/AbortMultipartUploadRequest;)V
    .locals 8

    .line 1
    iget-object v0, p1, Lcom/amazonaws/services/s3/model/AbortMultipartUploadRequest;->d:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "The bucket name parameter must be specified when aborting a multipart upload"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/amazonaws/util/ValidationUtils;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lcom/amazonaws/services/s3/model/AbortMultipartUploadRequest;->e:Ljava/lang/String;

    .line 9
    .line 10
    const-string v1, "The key parameter must be specified when aborting a multipart upload"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/amazonaws/util/ValidationUtils;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p1, Lcom/amazonaws/services/s3/model/AbortMultipartUploadRequest;->g:Ljava/lang/String;

    .line 16
    .line 17
    const-string v1, "The upload ID parameter must be specified when aborting a multipart upload"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/amazonaws/util/ValidationUtils;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v3, p1, Lcom/amazonaws/services/s3/model/AbortMultipartUploadRequest;->d:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v4, p1, Lcom/amazonaws/services/s3/model/AbortMultipartUploadRequest;->e:Ljava/lang/String;

    .line 25
    .line 26
    sget-object v6, Lcom/amazonaws/http/HttpMethodName;->DELETE:Lcom/amazonaws/http/HttpMethodName;

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    move-object v2, p0

    .line 30
    move-object v5, p1

    .line 31
    invoke-virtual/range {v2 .. v7}, Lcom/amazonaws/services/s3/AmazonS3Client;->k(Ljava/lang/String;Ljava/lang/String;Lcom/amazonaws/AmazonWebServiceRequest;Lcom/amazonaws/http/HttpMethodName;Ljava/net/URI;)Lcom/amazonaws/DefaultRequest;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string p1, "uploadId"

    .line 36
    .line 37
    invoke-virtual {p0, p1, v0}, Lcom/amazonaws/DefaultRequest;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, v2, Lcom/amazonaws/services/s3/AmazonS3Client;->h:Lcom/amazonaws/services/s3/internal/S3XmlResponseHandler;

    .line 41
    .line 42
    invoke-virtual {v2, p0, p1, v3, v4}, Lcom/amazonaws/services/s3/AmazonS3Client;->s(Lcom/amazonaws/DefaultRequest;Lcom/amazonaws/services/s3/internal/AbstractS3ResponseHandler;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final i(Lcom/amazonaws/services/s3/model/CompleteMultipartUploadRequest;)V
    .locals 13

    .line 1
    iget-object v1, p1, Lcom/amazonaws/services/s3/model/CompleteMultipartUploadRequest;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v2, p1, Lcom/amazonaws/services/s3/model/CompleteMultipartUploadRequest;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v6, p1, Lcom/amazonaws/services/s3/model/CompleteMultipartUploadRequest;->g:Ljava/lang/String;

    .line 6
    .line 7
    const-string v0, "The bucket name parameter must be specified when completing a multipart upload"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lcom/amazonaws/util/ValidationUtils;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "The key parameter must be specified when completing a multipart upload"

    .line 13
    .line 14
    invoke-static {v2, v0}, Lcom/amazonaws/util/ValidationUtils;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "The upload ID parameter must be specified when completing a multipart upload"

    .line 18
    .line 19
    invoke-static {v6, v0}, Lcom/amazonaws/util/ValidationUtils;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p1, Lcom/amazonaws/services/s3/model/CompleteMultipartUploadRequest;->i:Ljava/util/ArrayList;

    .line 23
    .line 24
    const-string v3, "The part ETags parameter must be specified when completing a multipart upload"

    .line 25
    .line 26
    invoke-static {v0, v3}, Lcom/amazonaws/util/ValidationUtils;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    move v8, v7

    .line 31
    :goto_0
    sget-object v4, Lcom/amazonaws/http/HttpMethodName;->POST:Lcom/amazonaws/http/HttpMethodName;

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    move-object v0, p0

    .line 35
    move-object v3, p1

    .line 36
    invoke-virtual/range {v0 .. v5}, Lcom/amazonaws/services/s3/AmazonS3Client;->k(Ljava/lang/String;Ljava/lang/String;Lcom/amazonaws/AmazonWebServiceRequest;Lcom/amazonaws/http/HttpMethodName;Ljava/net/URI;)Lcom/amazonaws/DefaultRequest;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-string p1, "uploadId"

    .line 41
    .line 42
    invoke-virtual {p0, p1, v6}, Lcom/amazonaws/DefaultRequest;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, v3, Lcom/amazonaws/services/s3/model/CompleteMultipartUploadRequest;->i:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/amazonaws/services/s3/model/transform/RequestXmlFactory;->a(Ljava/util/ArrayList;)[B

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string v4, "Content-Type"

    .line 52
    .line 53
    const-string v5, "application/xml"

    .line 54
    .line 55
    invoke-virtual {p0, v4, v5}, Lcom/amazonaws/DefaultRequest;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    array-length v4, p1

    .line 59
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    const-string v5, "Content-Length"

    .line 64
    .line 65
    invoke-virtual {p0, v5, v4}, Lcom/amazonaws/DefaultRequest;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance v4, Ljava/io/ByteArrayInputStream;

    .line 69
    .line 70
    invoke-direct {v4, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 71
    .line 72
    .line 73
    iput-object v4, p0, Lcom/amazonaws/DefaultRequest;->i:Ljava/io/InputStream;

    .line 74
    .line 75
    new-instance p1, Lcom/amazonaws/services/s3/internal/ResponseHeaderHandlerChain;

    .line 76
    .line 77
    new-instance v4, Lcom/amazonaws/services/s3/model/transform/Unmarshallers$CompleteMultipartUploadResultUnmarshaller;

    .line 78
    .line 79
    invoke-direct {v4}, Lcom/amazonaws/services/s3/model/transform/Unmarshallers$CompleteMultipartUploadResultUnmarshaller;-><init>()V

    .line 80
    .line 81
    .line 82
    new-instance v5, Lcom/amazonaws/services/s3/internal/ServerSideEncryptionHeaderHandler;

    .line 83
    .line 84
    invoke-direct {v5}, Lcom/amazonaws/services/s3/internal/ServerSideEncryptionHeaderHandler;-><init>()V

    .line 85
    .line 86
    .line 87
    new-instance v9, Lcom/amazonaws/services/s3/internal/ObjectExpirationHeaderHandler;

    .line 88
    .line 89
    invoke-direct {v9}, Lcom/amazonaws/services/s3/internal/ObjectExpirationHeaderHandler;-><init>()V

    .line 90
    .line 91
    .line 92
    new-instance v10, Lcom/amazonaws/services/s3/internal/S3VersionHeaderHandler;

    .line 93
    .line 94
    invoke-direct {v10}, Lcom/amazonaws/services/s3/internal/S3VersionHeaderHandler;-><init>()V

    .line 95
    .line 96
    .line 97
    new-instance v11, Lcom/amazonaws/services/s3/internal/S3RequesterChargedHeaderHandler;

    .line 98
    .line 99
    invoke-direct {v11}, Lcom/amazonaws/services/s3/internal/S3RequesterChargedHeaderHandler;-><init>()V

    .line 100
    .line 101
    .line 102
    const/4 v12, 0x4

    .line 103
    new-array v12, v12, [Lcom/amazonaws/services/s3/internal/HeaderHandler;

    .line 104
    .line 105
    aput-object v5, v12, v7

    .line 106
    .line 107
    const/4 v5, 0x1

    .line 108
    aput-object v9, v12, v5

    .line 109
    .line 110
    const/4 v5, 0x2

    .line 111
    aput-object v10, v12, v5

    .line 112
    .line 113
    const/4 v5, 0x3

    .line 114
    aput-object v11, v12, v5

    .line 115
    .line 116
    invoke-direct {p1, v4, v12}, Lcom/amazonaws/services/s3/internal/ResponseHeaderHandlerChain;-><init>(Lcom/amazonaws/transform/Unmarshaller;[Lcom/amazonaws/services/s3/internal/HeaderHandler;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, p0, p1, v1, v2}, Lcom/amazonaws/services/s3/AmazonS3Client;->s(Lcom/amazonaws/DefaultRequest;Lcom/amazonaws/services/s3/internal/AbstractS3ResponseHandler;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    check-cast p0, Lcom/amazonaws/services/s3/model/transform/XmlResponsesSaxParser$CompleteMultipartUploadHandler;

    .line 124
    .line 125
    iget-object p1, p0, Lcom/amazonaws/services/s3/model/transform/XmlResponsesSaxParser$CompleteMultipartUploadHandler;->e:Lcom/amazonaws/services/s3/model/CompleteMultipartUploadResult;

    .line 126
    .line 127
    if-eqz p1, :cond_0

    .line 128
    .line 129
    return-void

    .line 130
    :cond_0
    iget-object p1, p0, Lcom/amazonaws/services/s3/model/transform/XmlResponsesSaxParser$CompleteMultipartUploadHandler;->g:Lcom/amazonaws/services/s3/model/AmazonS3Exception;

    .line 131
    .line 132
    add-int/lit8 v4, v8, 0x1

    .line 133
    .line 134
    iget-object v5, v0, Lcom/amazonaws/AmazonWebServiceClient;->c:Lcom/amazonaws/ClientConfiguration;

    .line 135
    .line 136
    iget-object v5, v5, Lcom/amazonaws/ClientConfiguration;->c:Lcom/amazonaws/retry/RetryPolicy;

    .line 137
    .line 138
    if-eqz v5, :cond_2

    .line 139
    .line 140
    iget-object v9, v5, Lcom/amazonaws/retry/RetryPolicy;->a:Lcom/amazonaws/retry/RetryPolicy$RetryCondition;

    .line 141
    .line 142
    if-nez v9, :cond_1

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_1
    sget-object v9, Lcom/amazonaws/retry/PredefinedRetryPolicies;->a:Lcom/amazonaws/retry/RetryPolicy;

    .line 146
    .line 147
    if-ne v5, v9, :cond_3

    .line 148
    .line 149
    :cond_2
    :goto_1
    move p1, v7

    .line 150
    goto :goto_2

    .line 151
    :cond_3
    iget-object v5, v0, Lcom/amazonaws/services/s3/AmazonS3Client;->l:Lcom/amazonaws/services/s3/internal/CompleteMultipartUploadRetryCondition;

    .line 152
    .line 153
    invoke-virtual {v5, p1, v8}, Lcom/amazonaws/services/s3/internal/CompleteMultipartUploadRetryCondition;->a(Lcom/amazonaws/AmazonClientException;I)Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    :goto_2
    if-eqz p1, :cond_4

    .line 158
    .line 159
    move-object p0, v0

    .line 160
    move-object p1, v3

    .line 161
    move v8, v4

    .line 162
    goto/16 :goto_0

    .line 163
    .line 164
    :cond_4
    iget-object p0, p0, Lcom/amazonaws/services/s3/model/transform/XmlResponsesSaxParser$CompleteMultipartUploadHandler;->g:Lcom/amazonaws/services/s3/model/AmazonS3Exception;

    .line 165
    .line 166
    throw p0
.end method

.method public final j(Lcom/amazonaws/services/s3/model/CopyObjectRequest;)Lcom/amazonaws/services/s3/model/CopyObjectResult;
    .locals 10

    .line 1
    iget-object v0, p1, Lcom/amazonaws/services/s3/model/CopyObjectRequest;->d:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "The source bucket name must be specified when copying an object"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/amazonaws/util/ValidationUtils;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p1, Lcom/amazonaws/services/s3/model/CopyObjectRequest;->e:Ljava/lang/String;

    .line 9
    .line 10
    const-string v2, "The source object key must be specified when copying an object"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lcom/amazonaws/util/ValidationUtils;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p1, Lcom/amazonaws/services/s3/model/CopyObjectRequest;->g:Ljava/lang/String;

    .line 16
    .line 17
    const-string v3, "The destination bucket name must be specified when copying an object"

    .line 18
    .line 19
    invoke-static {v2, v3}, Lcom/amazonaws/util/ValidationUtils;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v2, p1, Lcom/amazonaws/services/s3/model/CopyObjectRequest;->i:Ljava/lang/String;

    .line 23
    .line 24
    const-string v3, "The destination object key must be specified when copying an object"

    .line 25
    .line 26
    invoke-static {v2, v3}, Lcom/amazonaws/util/ValidationUtils;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v6, p1, Lcom/amazonaws/services/s3/model/CopyObjectRequest;->i:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v5, p1, Lcom/amazonaws/services/s3/model/CopyObjectRequest;->g:Ljava/lang/String;

    .line 32
    .line 33
    sget-object v8, Lcom/amazonaws/http/HttpMethodName;->PUT:Lcom/amazonaws/http/HttpMethodName;

    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    move-object v4, p0

    .line 37
    move-object v7, p1

    .line 38
    invoke-virtual/range {v4 .. v9}, Lcom/amazonaws/services/s3/AmazonS3Client;->k(Ljava/lang/String;Ljava/lang/String;Lcom/amazonaws/AmazonWebServiceRequest;Lcom/amazonaws/http/HttpMethodName;Ljava/net/URI;)Lcom/amazonaws/DefaultRequest;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    new-instance p1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v2, "/"

    .line 45
    .line 46
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string v0, "x-amz-copy-source"

    .line 63
    .line 64
    invoke-virtual {p0, v0, p1}, Lcom/amazonaws/DefaultRequest;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string p1, "x-amz-copy-source-if-match"

    .line 68
    .line 69
    iget-object v0, v7, Lcom/amazonaws/services/s3/model/CopyObjectRequest;->k:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-static {p0, p1, v0}, Lcom/amazonaws/services/s3/AmazonS3Client;->h(Lcom/amazonaws/DefaultRequest;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 72
    .line 73
    .line 74
    const-string p1, "x-amz-copy-source-if-none-match"

    .line 75
    .line 76
    iget-object v0, v7, Lcom/amazonaws/services/s3/model/CopyObjectRequest;->n:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-static {p0, p1, v0}, Lcom/amazonaws/services/s3/AmazonS3Client;->h(Lcom/amazonaws/DefaultRequest;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 79
    .line 80
    .line 81
    const/4 p1, 0x0

    .line 82
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string v1, "Content-Length"

    .line 87
    .line 88
    invoke-virtual {p0, v1, v0}, Lcom/amazonaws/DefaultRequest;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :try_start_0
    new-instance v0, Lcom/amazonaws/services/s3/internal/ResponseHeaderHandlerChain;

    .line 92
    .line 93
    new-instance v1, Lcom/amazonaws/services/s3/model/transform/Unmarshallers$CopyObjectUnmarshaller;

    .line 94
    .line 95
    invoke-direct {v1}, Lcom/amazonaws/services/s3/model/transform/Unmarshallers$CopyObjectUnmarshaller;-><init>()V

    .line 96
    .line 97
    .line 98
    new-instance v2, Lcom/amazonaws/services/s3/internal/ServerSideEncryptionHeaderHandler;

    .line 99
    .line 100
    invoke-direct {v2}, Lcom/amazonaws/services/s3/internal/ServerSideEncryptionHeaderHandler;-><init>()V

    .line 101
    .line 102
    .line 103
    new-instance v3, Lcom/amazonaws/services/s3/internal/S3VersionHeaderHandler;

    .line 104
    .line 105
    invoke-direct {v3}, Lcom/amazonaws/services/s3/internal/S3VersionHeaderHandler;-><init>()V

    .line 106
    .line 107
    .line 108
    new-instance v7, Lcom/amazonaws/services/s3/internal/ObjectExpirationHeaderHandler;

    .line 109
    .line 110
    invoke-direct {v7}, Lcom/amazonaws/services/s3/internal/ObjectExpirationHeaderHandler;-><init>()V

    .line 111
    .line 112
    .line 113
    new-instance v8, Lcom/amazonaws/services/s3/internal/S3RequesterChargedHeaderHandler;

    .line 114
    .line 115
    invoke-direct {v8}, Lcom/amazonaws/services/s3/internal/S3RequesterChargedHeaderHandler;-><init>()V

    .line 116
    .line 117
    .line 118
    const/4 v9, 0x4

    .line 119
    new-array v9, v9, [Lcom/amazonaws/services/s3/internal/HeaderHandler;

    .line 120
    .line 121
    aput-object v2, v9, p1

    .line 122
    .line 123
    const/4 p1, 0x1

    .line 124
    aput-object v3, v9, p1

    .line 125
    .line 126
    const/4 p1, 0x2

    .line 127
    aput-object v7, v9, p1

    .line 128
    .line 129
    const/4 p1, 0x3

    .line 130
    aput-object v8, v9, p1

    .line 131
    .line 132
    invoke-direct {v0, v1, v9}, Lcom/amazonaws/services/s3/internal/ResponseHeaderHandlerChain;-><init>(Lcom/amazonaws/transform/Unmarshaller;[Lcom/amazonaws/services/s3/internal/HeaderHandler;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4, p0, v0, v5, v6}, Lcom/amazonaws/services/s3/AmazonS3Client;->s(Lcom/amazonaws/DefaultRequest;Lcom/amazonaws/services/s3/internal/AbstractS3ResponseHandler;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    check-cast p1, Lcom/amazonaws/services/s3/model/transform/XmlResponsesSaxParser$CopyObjectResultHandler;
    :try_end_0
    .catch Lcom/amazonaws/services/s3/model/AmazonS3Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 140
    .line 141
    iget-object v0, p1, Lcom/amazonaws/services/s3/model/transform/XmlResponsesSaxParser$CopyObjectResultHandler;->g:Ljava/lang/String;

    .line 142
    .line 143
    iget-object v1, p1, Lcom/amazonaws/services/s3/model/transform/XmlResponsesSaxParser$CopyObjectResultHandler;->e:Lcom/amazonaws/services/s3/model/CopyObjectResult;

    .line 144
    .line 145
    if-nez v0, :cond_0

    .line 146
    .line 147
    new-instance p0, Lcom/amazonaws/services/s3/model/CopyObjectResult;

    .line 148
    .line 149
    invoke-direct {p0}, Lcom/amazonaws/services/s3/model/CopyObjectResult;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/transform/XmlResponsesSaxParser$CopyObjectResultHandler;->j()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iput-object v0, p0, Lcom/amazonaws/services/s3/internal/SSEResultBase;->b:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/transform/XmlResponsesSaxParser$CopyObjectResultHandler;->k()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iput-object v0, p0, Lcom/amazonaws/services/s3/internal/SSEResultBase;->d:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {p1}, Lcom/amazonaws/services/s3/model/transform/XmlResponsesSaxParser$CopyObjectResultHandler;->l()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    iput-object p1, p0, Lcom/amazonaws/services/s3/internal/SSEResultBase;->e:Ljava/lang/String;

    .line 172
    .line 173
    return-object p0

    .line 174
    :cond_0
    iget-object v1, p1, Lcom/amazonaws/services/s3/model/transform/XmlResponsesSaxParser$CopyObjectResultHandler;->i:Ljava/lang/String;

    .line 175
    .line 176
    iget-object v2, p1, Lcom/amazonaws/services/s3/model/transform/XmlResponsesSaxParser$CopyObjectResultHandler;->k:Ljava/lang/String;

    .line 177
    .line 178
    iget-object p1, p1, Lcom/amazonaws/services/s3/model/transform/XmlResponsesSaxParser$CopyObjectResultHandler;->n:Ljava/lang/String;

    .line 179
    .line 180
    new-instance v3, Lcom/amazonaws/services/s3/model/AmazonS3Exception;

    .line 181
    .line 182
    invoke-direct {v3, v1}, Lcom/amazonaws/AmazonServiceException;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    iput-object v0, v3, Lcom/amazonaws/AmazonServiceException;->d:Ljava/lang/String;

    .line 186
    .line 187
    sget-object v0, Lcom/amazonaws/AmazonServiceException$ErrorType;->Client:Lcom/amazonaws/AmazonServiceException$ErrorType;

    .line 188
    .line 189
    iput-object v2, v3, Lcom/amazonaws/AmazonServiceException;->b:Ljava/lang/String;

    .line 190
    .line 191
    iput-object p1, v3, Lcom/amazonaws/services/s3/model/AmazonS3Exception;->k:Ljava/lang/String;

    .line 192
    .line 193
    iget-object p0, p0, Lcom/amazonaws/DefaultRequest;->f:Ljava/lang/String;

    .line 194
    .line 195
    iput-object p0, v3, Lcom/amazonaws/AmazonServiceException;->i:Ljava/lang/String;

    .line 196
    .line 197
    const/16 p0, 0xc8

    .line 198
    .line 199
    iput p0, v3, Lcom/amazonaws/AmazonServiceException;->g:I

    .line 200
    .line 201
    throw v3

    .line 202
    :catch_0
    move-exception v0

    .line 203
    move-object p0, v0

    .line 204
    iget p1, p0, Lcom/amazonaws/AmazonServiceException;->g:I

    .line 205
    .line 206
    const/16 v0, 0x19c

    .line 207
    .line 208
    if-ne p1, v0, :cond_1

    .line 209
    .line 210
    const/4 p0, 0x0

    .line 211
    return-object p0

    .line 212
    :cond_1
    throw p0
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;Lcom/amazonaws/AmazonWebServiceRequest;Lcom/amazonaws/http/HttpMethodName;Ljava/net/URI;)Lcom/amazonaws/DefaultRequest;
    .locals 2

    .line 1
    new-instance v0, Lcom/amazonaws/DefaultRequest;

    .line 2
    .line 3
    const-string v1, "Amazon S3"

    .line 4
    .line 5
    invoke-direct {v0, p3, v1}, Lcom/amazonaws/DefaultRequest;-><init>(Lcom/amazonaws/AmazonWebServiceRequest;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p3, p0, Lcom/amazonaws/services/s3/AmazonS3Client;->i:Lcom/amazonaws/services/s3/S3ClientOptions;

    .line 9
    .line 10
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iput-object p4, v0, Lcom/amazonaws/DefaultRequest;->h:Lcom/amazonaws/http/HttpMethodName;

    .line 14
    .line 15
    invoke-virtual {p0, v0, p1, p2, p5}, Lcom/amazonaws/services/s3/AmazonS3Client;->w(Lcom/amazonaws/DefaultRequest;Ljava/lang/String;Ljava/lang/String;Ljava/net/URI;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final m(Lcom/amazonaws/DefaultRequest;Ljava/lang/String;Ljava/lang/String;)Lcom/amazonaws/auth/Signer;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/amazonaws/services/s3/AmazonS3Client;->i:Lcom/amazonaws/services/s3/S3ClientOptions;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/amazonaws/DefaultRequest;->e:Ljava/net/URI;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/amazonaws/AmazonWebServiceClient;->b:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_a

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/amazonaws/AmazonWebServiceClient;->d()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0, v3}, Lcom/amazonaws/util/AwsHostNameUtils;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v4, 0x1

    .line 26
    invoke-virtual {p0, v3, v0, v1, v4}, Lcom/amazonaws/AmazonWebServiceClient;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/amazonaws/auth/Signer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    instance-of v1, v0, Lcom/amazonaws/services/s3/internal/AWSS3V4Signer;

    .line 31
    .line 32
    if-eqz v1, :cond_5

    .line 33
    .line 34
    iget-object v1, p1, Lcom/amazonaws/DefaultRequest;->e:Ljava/net/URI;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v3, "s3.amazonaws.com"

    .line 41
    .line 42
    invoke-virtual {v1, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_5

    .line 47
    .line 48
    iget-object v1, p0, Lcom/amazonaws/AmazonWebServiceClient;->b:Ljava/lang/String;

    .line 49
    .line 50
    if-nez v1, :cond_0

    .line 51
    .line 52
    iget-object v1, p0, Lcom/amazonaws/services/s3/AmazonS3Client;->k:Ljava/lang/String;

    .line 53
    .line 54
    :cond_0
    if-nez v1, :cond_5

    .line 55
    .line 56
    iget-object v1, p0, Lcom/amazonaws/services/s3/AmazonS3Client;->k:Ljava/lang/String;

    .line 57
    .line 58
    if-nez v1, :cond_1

    .line 59
    .line 60
    sget-object v1, Lcom/amazonaws/services/s3/AmazonS3Client;->n:Ljava/util/Map;

    .line 61
    .line 62
    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Ljava/lang/String;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iget-object v1, p0, Lcom/amazonaws/services/s3/AmazonS3Client;->k:Ljava/lang/String;

    .line 70
    .line 71
    :goto_0
    if-eqz v1, :cond_4

    .line 72
    .line 73
    invoke-static {v1}, Lcom/amazonaws/regions/RegionUtils;->a(Ljava/lang/String;)Lcom/amazonaws/regions/Region;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const-string v4, "s3"

    .line 78
    .line 79
    iget-object v3, v3, Lcom/amazonaws/regions/Region;->b:Ljava/util/HashMap;

    .line 80
    .line 81
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Ljava/lang/String;

    .line 86
    .line 87
    iget-object v4, p0, Lcom/amazonaws/AmazonWebServiceClient;->c:Lcom/amazonaws/ClientConfiguration;

    .line 88
    .line 89
    iget-object v4, v4, Lcom/amazonaws/ClientConfiguration;->d:Lcom/amazonaws/Protocol;

    .line 90
    .line 91
    if-eqz v3, :cond_3

    .line 92
    .line 93
    const-string v5, "://"

    .line 94
    .line 95
    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-nez v6, :cond_2

    .line 100
    .line 101
    new-instance v6, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4}, Lcom/amazonaws/Protocol;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    :cond_2
    :try_start_0
    new-instance v4, Ljava/net/URI;

    .line 124
    .line 125
    invoke-direct {v4, v3}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 126
    .line 127
    .line 128
    move-object v2, v4

    .line 129
    goto :goto_1

    .line 130
    :catch_0
    move-exception v3

    .line 131
    invoke-static {v3}, La91;->b(Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    const-string v3, "endpoint cannot be null"

    .line 136
    .line 137
    invoke-static {v3}, Lt90;->a(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :goto_1
    invoke-virtual {p0, p1, p2, p3, v2}, Lcom/amazonaws/services/s3/AmazonS3Client;->w(Lcom/amazonaws/DefaultRequest;Ljava/lang/String;Ljava/lang/String;Ljava/net/URI;)V

    .line 141
    .line 142
    .line 143
    check-cast v0, Lcom/amazonaws/services/s3/internal/AWSS3V4Signer;

    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/amazonaws/AmazonWebServiceClient;->d()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-virtual {v0, p0}, Lcom/amazonaws/auth/AWS4Signer;->setServiceName(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Lcom/amazonaws/auth/AWS4Signer;->setRegionName(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return-object v0

    .line 156
    :cond_4
    iget-object v1, p1, Lcom/amazonaws/DefaultRequest;->g:Lcom/amazonaws/AmazonWebServiceRequest;

    .line 157
    .line 158
    instance-of v1, v1, Lcom/amazonaws/services/s3/model/GeneratePresignedUrlRequest;

    .line 159
    .line 160
    if-eqz v1, :cond_5

    .line 161
    .line 162
    invoke-static {p1, p2, p3}, Lcom/amazonaws/services/s3/AmazonS3Client;->l(Lcom/amazonaws/DefaultRequest;Ljava/lang/String;Ljava/lang/String;)Lcom/amazonaws/services/s3/internal/S3Signer;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    return-object p0

    .line 167
    :cond_5
    iget-object v1, p0, Lcom/amazonaws/AmazonWebServiceClient;->b:Ljava/lang/String;

    .line 168
    .line 169
    if-nez v1, :cond_7

    .line 170
    .line 171
    iget-object v1, p0, Lcom/amazonaws/services/s3/AmazonS3Client;->k:Ljava/lang/String;

    .line 172
    .line 173
    if-nez v1, :cond_6

    .line 174
    .line 175
    sget-object v1, Lcom/amazonaws/services/s3/AmazonS3Client;->n:Ljava/util/Map;

    .line 176
    .line 177
    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    check-cast v1, Ljava/lang/String;

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_6
    iget-object v1, p0, Lcom/amazonaws/services/s3/AmazonS3Client;->k:Ljava/lang/String;

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_7
    iget-object v1, p0, Lcom/amazonaws/AmazonWebServiceClient;->b:Ljava/lang/String;

    .line 188
    .line 189
    :goto_2
    if-eqz v1, :cond_8

    .line 190
    .line 191
    new-instance p1, Lcom/amazonaws/services/s3/internal/AWSS3V4Signer;

    .line 192
    .line 193
    invoke-direct {p1}, Lcom/amazonaws/services/s3/internal/AWSS3V4Signer;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0}, Lcom/amazonaws/AmazonWebServiceClient;->d()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    invoke-virtual {p1, p0}, Lcom/amazonaws/auth/AWS4Signer;->setServiceName(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, v1}, Lcom/amazonaws/auth/AWS4Signer;->setRegionName(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    return-object p1

    .line 207
    :cond_8
    instance-of p0, v0, Lcom/amazonaws/services/s3/internal/S3Signer;

    .line 208
    .line 209
    if-eqz p0, :cond_9

    .line 210
    .line 211
    invoke-static {p1, p2, p3}, Lcom/amazonaws/services/s3/AmazonS3Client;->l(Lcom/amazonaws/DefaultRequest;Ljava/lang/String;Ljava/lang/String;)Lcom/amazonaws/services/s3/internal/S3Signer;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    return-object p0

    .line 216
    :cond_9
    return-object v0

    .line 217
    :cond_a
    const-string p0, "Endpoint is not set. Use setEndpoint to set an endpoint before performing any request."

    .line 218
    .line 219
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    return-object v2
.end method

.method public final n(Lcom/amazonaws/services/s3/model/DeleteObjectsRequest;)V
    .locals 7

    .line 1
    iget-object v1, p1, Lcom/amazonaws/services/s3/model/DeleteObjectsRequest;->d:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v4, Lcom/amazonaws/http/HttpMethodName;->POST:Lcom/amazonaws/http/HttpMethodName;

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    move-object v0, p0

    .line 8
    move-object v3, p1

    .line 9
    invoke-virtual/range {v0 .. v5}, Lcom/amazonaws/services/s3/AmazonS3Client;->k(Ljava/lang/String;Ljava/lang/String;Lcom/amazonaws/AmazonWebServiceRequest;Lcom/amazonaws/http/HttpMethodName;Ljava/net/URI;)Lcom/amazonaws/DefaultRequest;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string p1, "delete"

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p0, p1, v1}, Lcom/amazonaws/DefaultRequest;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Lcom/amazonaws/services/s3/model/transform/MultiObjectDeleteXmlFactory;

    .line 20
    .line 21
    invoke-direct {p1}, Lcom/amazonaws/services/s3/model/transform/MultiObjectDeleteXmlFactory;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance p1, Lcom/amazonaws/services/s3/internal/XmlWriter;

    .line 25
    .line 26
    invoke-direct {p1}, Lcom/amazonaws/services/s3/internal/XmlWriter;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v2, "Delete"

    .line 30
    .line 31
    invoke-virtual {p1, v2}, Lcom/amazonaws/services/s3/internal/XmlWriter;->b(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v2, v3, Lcom/amazonaws/services/s3/model/DeleteObjectsRequest;->e:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Lcom/amazonaws/services/s3/model/DeleteObjectsRequest$KeyVersion;

    .line 51
    .line 52
    const-string v5, "Object"

    .line 53
    .line 54
    invoke-virtual {p1, v5}, Lcom/amazonaws/services/s3/internal/XmlWriter;->b(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v5, "Key"

    .line 58
    .line 59
    invoke-virtual {p1, v5}, Lcom/amazonaws/services/s3/internal/XmlWriter;->b(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v4, v4, Lcom/amazonaws/services/s3/model/DeleteObjectsRequest$KeyVersion;->b:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p1, v4}, Lcom/amazonaws/services/s3/internal/XmlWriter;->c(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/amazonaws/services/s3/internal/XmlWriter;->a()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/amazonaws/services/s3/internal/XmlWriter;->a()V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    invoke-virtual {p1}, Lcom/amazonaws/services/s3/internal/XmlWriter;->a()V

    .line 75
    .line 76
    .line 77
    iget-object p1, p1, Lcom/amazonaws/services/s3/internal/XmlWriter;->b:Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    sget-object v2, Lcom/amazonaws/util/StringUtils;->a:Ljava/nio/charset/Charset;

    .line 84
    .line 85
    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    array-length v2, p1

    .line 90
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    const-string v4, "Content-Length"

    .line 95
    .line 96
    invoke-virtual {p0, v4, v2}, Lcom/amazonaws/DefaultRequest;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string v2, "Content-Type"

    .line 100
    .line 101
    const-string v4, "application/xml"

    .line 102
    .line 103
    invoke-virtual {p0, v2, v4}, Lcom/amazonaws/DefaultRequest;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 107
    .line 108
    invoke-direct {v2, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 109
    .line 110
    .line 111
    iput-object v2, p0, Lcom/amazonaws/DefaultRequest;->i:Ljava/io/InputStream;

    .line 112
    .line 113
    :try_start_0
    const-string v2, "MD5"

    .line 114
    .line 115
    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v2, p1}, Ljava/security/MessageDigest;->digest([B)[B

    .line 120
    .line 121
    .line 122
    move-result-object p1
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 123
    :try_start_1
    invoke-static {p1}, Lcom/amazonaws/util/Base64;->encodeAsString([B)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    const-string v2, "Content-MD5"

    .line 128
    .line 129
    invoke-virtual {p0, v2, p1}, Lcom/amazonaws/DefaultRequest;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 130
    .line 131
    .line 132
    new-instance p1, Lcom/amazonaws/services/s3/internal/ResponseHeaderHandlerChain;

    .line 133
    .line 134
    new-instance v2, Lcom/amazonaws/services/s3/model/transform/Unmarshallers$DeleteObjectsResultUnmarshaller;

    .line 135
    .line 136
    invoke-direct {v2}, Lcom/amazonaws/services/s3/model/transform/Unmarshallers$DeleteObjectsResultUnmarshaller;-><init>()V

    .line 137
    .line 138
    .line 139
    new-instance v4, Lcom/amazonaws/services/s3/internal/S3RequesterChargedHeaderHandler;

    .line 140
    .line 141
    invoke-direct {v4}, Lcom/amazonaws/services/s3/internal/S3RequesterChargedHeaderHandler;-><init>()V

    .line 142
    .line 143
    .line 144
    const/4 v5, 0x1

    .line 145
    new-array v5, v5, [Lcom/amazonaws/services/s3/internal/HeaderHandler;

    .line 146
    .line 147
    const/4 v6, 0x0

    .line 148
    aput-object v4, v5, v6

    .line 149
    .line 150
    invoke-direct {p1, v2, v5}, Lcom/amazonaws/services/s3/internal/ResponseHeaderHandlerChain;-><init>(Lcom/amazonaws/transform/Unmarshaller;[Lcom/amazonaws/services/s3/internal/HeaderHandler;)V

    .line 151
    .line 152
    .line 153
    iget-object v2, v3, Lcom/amazonaws/services/s3/model/DeleteObjectsRequest;->d:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v0, p0, p1, v2, v1}, Lcom/amazonaws/services/s3/AmazonS3Client;->s(Lcom/amazonaws/DefaultRequest;Lcom/amazonaws/services/s3/internal/AbstractS3ResponseHandler;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    check-cast p0, Lcom/amazonaws/services/s3/internal/DeleteObjectsResponse;

    .line 160
    .line 161
    iget-object v0, p0, Lcom/amazonaws/services/s3/internal/DeleteObjectsResponse;->d:Ljava/util/ArrayList;

    .line 162
    .line 163
    iget-object v1, p0, Lcom/amazonaws/services/s3/internal/DeleteObjectsResponse;->b:Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_1

    .line 170
    .line 171
    new-instance p0, Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_1
    iget-object p1, p1, Lcom/amazonaws/services/s3/internal/S3XmlResponseHandler;->d:Ljava/util/Map;

    .line 181
    .line 182
    new-instance v0, Lcom/amazonaws/services/s3/model/MultiObjectDeleteException;

    .line 183
    .line 184
    iget-object p0, p0, Lcom/amazonaws/services/s3/internal/DeleteObjectsResponse;->d:Ljava/util/ArrayList;

    .line 185
    .line 186
    const-string v2, "One or more objects could not be deleted"

    .line 187
    .line 188
    invoke-direct {v0, v2}, Lcom/amazonaws/AmazonServiceException;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    new-instance v2, Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 194
    .line 195
    .line 196
    new-instance v3, Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 205
    .line 206
    .line 207
    const/16 p0, 0xc8

    .line 208
    .line 209
    iput p0, v0, Lcom/amazonaws/AmazonServiceException;->g:I

    .line 210
    .line 211
    const-string p0, "x-amz-request-id"

    .line 212
    .line 213
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    check-cast p0, Ljava/lang/String;

    .line 218
    .line 219
    iput-object p0, v0, Lcom/amazonaws/AmazonServiceException;->b:Ljava/lang/String;

    .line 220
    .line 221
    const-string p0, "x-amz-id-2"

    .line 222
    .line 223
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    check-cast p0, Ljava/lang/String;

    .line 228
    .line 229
    iput-object p0, v0, Lcom/amazonaws/services/s3/model/AmazonS3Exception;->k:Ljava/lang/String;

    .line 230
    .line 231
    const-string p0, "X-Amz-Cf-Id"

    .line 232
    .line 233
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    check-cast p0, Ljava/lang/String;

    .line 238
    .line 239
    throw v0

    .line 240
    :catch_0
    move-exception v0

    .line 241
    move-object p0, v0

    .line 242
    goto :goto_1

    .line 243
    :catch_1
    move-exception v0

    .line 244
    move-object p0, v0

    .line 245
    :try_start_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 246
    .line 247
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 248
    .line 249
    .line 250
    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 251
    :goto_1
    new-instance p1, Lcom/amazonaws/AmazonClientException;

    .line 252
    .line 253
    const-string v0, "Couldn\'t compute md5 sum"

    .line 254
    .line 255
    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 256
    .line 257
    .line 258
    throw p1
.end method

.method public final o(Ljava/lang/String;)V
    .locals 10

    .line 1
    sget-object v1, Lcom/amazonaws/services/s3/AmazonS3Client;->n:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    sget-object v2, Lcom/amazonaws/services/s3/AmazonS3Client;->m:Lcom/amazonaws/logging/Log;

    .line 10
    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    invoke-interface {v2}, Lcom/amazonaws/logging/Log;->isDebugEnabled()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v3, "Bucket region cache doesn\'t have an entry for "

    .line 22
    .line 23
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v3, ". Trying to get bucket region from Amazon S3."

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v2, v0}, Lcom/amazonaws/logging/Log;->a(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    const/4 v3, 0x0

    .line 42
    :try_start_0
    new-instance v7, Lcom/amazonaws/services/s3/model/HeadBucketRequest;

    .line 43
    .line 44
    invoke-direct {v7}, Lcom/amazonaws/AmazonWebServiceRequest;-><init>()V

    .line 45
    .line 46
    .line 47
    sget-object v8, Lcom/amazonaws/http/HttpMethodName;->HEAD:Lcom/amazonaws/http/HttpMethodName;

    .line 48
    .line 49
    new-instance v9, Ljava/net/URI;

    .line 50
    .line 51
    const-string v0, "https://s3-us-west-1.amazonaws.com"

    .line 52
    .line 53
    invoke-direct {v9, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/amazonaws/services/s3/model/AmazonS3Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_1

    .line 54
    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    move-object v4, p0

    .line 58
    move-object v5, p1

    .line 59
    :try_start_1
    invoke-virtual/range {v4 .. v9}, Lcom/amazonaws/services/s3/AmazonS3Client;->k(Ljava/lang/String;Ljava/lang/String;Lcom/amazonaws/AmazonWebServiceRequest;Lcom/amazonaws/http/HttpMethodName;Ljava/net/URI;)Lcom/amazonaws/DefaultRequest;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    new-instance p1, Lcom/amazonaws/services/s3/model/transform/HeadBucketResultHandler;

    .line 64
    .line 65
    invoke-direct {p1}, Lcom/amazonaws/services/s3/model/transform/HeadBucketResultHandler;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, p0, p1, v5, v3}, Lcom/amazonaws/services/s3/AmazonS3Client;->s(Lcom/amazonaws/DefaultRequest;Lcom/amazonaws/services/s3/internal/AbstractS3ResponseHandler;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Lcom/amazonaws/services/s3/model/HeadBucketResult;

    .line 73
    .line 74
    iget-object p0, p0, Lcom/amazonaws/services/s3/model/HeadBucketResult;->a:Ljava/lang/String;
    :try_end_1
    .catch Lcom/amazonaws/services/s3/model/AmazonS3Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_3

    .line 75
    .line 76
    move-object v0, p0

    .line 77
    goto :goto_4

    .line 78
    :catch_0
    move-exception v0

    .line 79
    :goto_0
    move-object p0, v0

    .line 80
    goto :goto_3

    .line 81
    :catch_1
    move-object v5, p1

    .line 82
    goto :goto_1

    .line 83
    :catch_2
    move-exception v0

    .line 84
    move-object v5, p1

    .line 85
    goto :goto_0

    .line 86
    :catch_3
    :goto_1
    const-string p0, "Error while creating URI"

    .line 87
    .line 88
    invoke-interface {v2, p0}, Lcom/amazonaws/logging/Log;->b(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    :goto_2
    move-object v0, v3

    .line 92
    goto :goto_4

    .line 93
    :goto_3
    iget-object p0, p0, Lcom/amazonaws/services/s3/model/AmazonS3Exception;->n:Ljava/util/HashMap;

    .line 94
    .line 95
    if-eqz p0, :cond_1

    .line 96
    .line 97
    const-string p1, "x-amz-bucket-region"

    .line 98
    .line 99
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    move-object v3, p0

    .line 104
    check-cast v3, Ljava/lang/String;

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :goto_4
    if-nez v0, :cond_2

    .line 108
    .line 109
    invoke-interface {v2}, Lcom/amazonaws/logging/Log;->isDebugEnabled()Z

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    if-eqz p0, :cond_2

    .line 114
    .line 115
    new-instance p0, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    const-string p1, "Not able to derive region of the "

    .line 118
    .line 119
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string p1, " from the HEAD Bucket requests."

    .line 126
    .line 127
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-interface {v2, p0}, Lcom/amazonaws/logging/Log;->a(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_2
    if-eqz v0, :cond_4

    .line 138
    .line 139
    invoke-interface {v1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_3
    move-object v5, p1

    .line 144
    :cond_4
    :goto_5
    invoke-interface {v2}, Lcom/amazonaws/logging/Log;->isDebugEnabled()Z

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    if-eqz p0, :cond_5

    .line 149
    .line 150
    new-instance p0, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    const-string p1, "Region for "

    .line 153
    .line 154
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string p1, " is "

    .line 161
    .line 162
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-interface {v2, p0}, Lcom/amazonaws/logging/Log;->a(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :cond_5
    return-void
.end method

.method public final p(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)Ljava/net/URL;
    .locals 8

    .line 1
    sget-object v0, Lcom/amazonaws/HttpMethod;->GET:Lcom/amazonaws/HttpMethod;

    .line 2
    .line 3
    new-instance v4, Lcom/amazonaws/services/s3/model/GeneratePresignedUrlRequest;

    .line 4
    .line 5
    invoke-direct {v4, p1, p2, v0}, Lcom/amazonaws/services/s3/model/GeneratePresignedUrlRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/amazonaws/HttpMethod;)V

    .line 6
    .line 7
    .line 8
    iput-object p3, v4, Lcom/amazonaws/services/s3/model/GeneratePresignedUrlRequest;->i:Ljava/util/Date;

    .line 9
    .line 10
    const-string p1, "The bucket name parameter must be specified when generating a pre-signed URL"

    .line 11
    .line 12
    iget-object v2, v4, Lcom/amazonaws/services/s3/model/GeneratePresignedUrlRequest;->e:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v2, p1}, Lcom/amazonaws/util/ValidationUtils;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string p1, "The HTTP method request parameter must be specified when generating a pre-signed URL"

    .line 18
    .line 19
    iget-object p2, v4, Lcom/amazonaws/services/s3/model/GeneratePresignedUrlRequest;->d:Lcom/amazonaws/HttpMethod;

    .line 20
    .line 21
    invoke-static {p2, p1}, Lcom/amazonaws/util/ValidationUtils;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, v4, Lcom/amazonaws/services/s3/model/GeneratePresignedUrlRequest;->i:Ljava/util/Date;

    .line 25
    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    new-instance p1, Ljava/util/Date;

    .line 29
    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    const-wide/32 v5, 0xdbba0

    .line 35
    .line 36
    .line 37
    add-long/2addr v0, v5

    .line 38
    invoke-direct {p1, v0, v1}, Ljava/util/Date;-><init>(J)V

    .line 39
    .line 40
    .line 41
    iput-object p1, v4, Lcom/amazonaws/services/s3/model/GeneratePresignedUrlRequest;->i:Ljava/util/Date;

    .line 42
    .line 43
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1}, Lcom/amazonaws/http/HttpMethodName;->valueOf(Ljava/lang/String;)Lcom/amazonaws/http/HttpMethodName;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    const/4 v6, 0x0

    .line 52
    iget-object v3, v4, Lcom/amazonaws/services/s3/model/GeneratePresignedUrlRequest;->g:Ljava/lang/String;

    .line 53
    .line 54
    move-object v1, p0

    .line 55
    invoke-virtual/range {v1 .. v6}, Lcom/amazonaws/services/s3/AmazonS3Client;->k(Ljava/lang/String;Ljava/lang/String;Lcom/amazonaws/AmazonWebServiceRequest;Lcom/amazonaws/http/HttpMethodName;Ljava/net/URI;)Lcom/amazonaws/DefaultRequest;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    iget-object p1, v4, Lcom/amazonaws/services/s3/model/GeneratePresignedUrlRequest;->k:Ljava/util/HashMap;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result p3

    .line 73
    if-eqz p3, :cond_1

    .line 74
    .line 75
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    check-cast p3, Ljava/util/Map$Entry;

    .line 80
    .line 81
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Ljava/lang/String;

    .line 86
    .line 87
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    check-cast p3, Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {p0, v0, p3}, Lcom/amazonaws/DefaultRequest;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    invoke-virtual {v1, p0, v2, v3}, Lcom/amazonaws/services/s3/AmazonS3Client;->m(Lcom/amazonaws/DefaultRequest;Ljava/lang/String;Ljava/lang/String;)Lcom/amazonaws/auth/Signer;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    instance-of p3, p1, Lcom/amazonaws/auth/Presigner;

    .line 102
    .line 103
    const-string v0, "%2F"

    .line 104
    .line 105
    const-string v5, "(?<=/)/"

    .line 106
    .line 107
    const-string v6, "/"

    .line 108
    .line 109
    iget-object v7, v1, Lcom/amazonaws/services/s3/AmazonS3Client;->j:Lcom/amazonaws/internal/StaticCredentialsProvider;

    .line 110
    .line 111
    if-eqz p3, :cond_2

    .line 112
    .line 113
    check-cast p1, Lcom/amazonaws/auth/Presigner;

    .line 114
    .line 115
    iget-object p2, v7, Lcom/amazonaws/internal/StaticCredentialsProvider;->a:Lcom/amazonaws/auth/AWSCredentials;

    .line 116
    .line 117
    iget-object p3, v4, Lcom/amazonaws/services/s3/model/GeneratePresignedUrlRequest;->i:Ljava/util/Date;

    .line 118
    .line 119
    invoke-interface {p1, p0, p2, p3}, Lcom/amazonaws/auth/Presigner;->presignRequest(Lcom/amazonaws/Request;Lcom/amazonaws/auth/AWSCredentials;Ljava/util/Date;)V

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_2
    iget-object p1, v4, Lcom/amazonaws/services/s3/model/GeneratePresignedUrlRequest;->i:Ljava/util/Date;

    .line 124
    .line 125
    iget-object p3, v1, Lcom/amazonaws/AmazonWebServiceClient;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 126
    .line 127
    if-eqz p3, :cond_3

    .line 128
    .line 129
    invoke-virtual {p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object p3

    .line 133
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_3

    .line 138
    .line 139
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    check-cast v1, Lcom/amazonaws/handlers/RequestHandler2;

    .line 144
    .line 145
    invoke-virtual {v1, p0}, Lcom/amazonaws/handlers/RequestHandler2;->c(Lcom/amazonaws/DefaultRequest;)V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_3
    new-instance p3, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {p3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string v1, ""

    .line 162
    .line 163
    if-eqz v3, :cond_4

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_4
    move-object v3, v1

    .line 167
    :goto_2
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p3

    .line 177
    invoke-virtual {p3, v5, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p3

    .line 181
    iget-object v1, v7, Lcom/amazonaws/internal/StaticCredentialsProvider;->a:Lcom/amazonaws/auth/AWSCredentials;

    .line 182
    .line 183
    new-instance v2, Lcom/amazonaws/services/s3/internal/S3QueryStringSigner;

    .line 184
    .line 185
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    invoke-direct {v2, p2, p3, p1}, Lcom/amazonaws/services/s3/internal/S3QueryStringSigner;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, p0, v1}, Lcom/amazonaws/services/s3/internal/S3QueryStringSigner;->sign(Lcom/amazonaws/Request;Lcom/amazonaws/auth/AWSCredentials;)V

    .line 193
    .line 194
    .line 195
    iget-object p1, p0, Lcom/amazonaws/DefaultRequest;->d:Ljava/util/HashMap;

    .line 196
    .line 197
    const-string p2, "x-amz-security-token"

    .line 198
    .line 199
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result p3

    .line 203
    if-eqz p3, :cond_5

    .line 204
    .line 205
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p3

    .line 209
    check-cast p3, Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {p0, p2, p3}, Lcom/amazonaws/DefaultRequest;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    :cond_5
    :goto_3
    sget p1, Lcom/amazonaws/services/s3/internal/ServiceUtils;->a:I

    .line 218
    .line 219
    iget-object p1, p0, Lcom/amazonaws/DefaultRequest;->a:Ljava/lang/String;

    .line 220
    .line 221
    const/4 p2, 0x1

    .line 222
    invoke-static {p1, p2}, Lcom/amazonaws/services/s3/internal/S3HttpUtils;->a(Ljava/lang/String;Z)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-virtual {p1, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 227
    .line 228
    .line 229
    move-result p3

    .line 230
    if-eqz p3, :cond_6

    .line 231
    .line 232
    invoke-virtual {p1, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    :cond_6
    invoke-virtual {v6, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-virtual {p1, v5, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    new-instance p3, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 247
    .line 248
    .line 249
    iget-object v0, p0, Lcom/amazonaws/DefaultRequest;->c:Ljava/util/LinkedHashMap;

    .line 250
    .line 251
    iget-object p0, p0, Lcom/amazonaws/DefaultRequest;->e:Ljava/net/URI;

    .line 252
    .line 253
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 272
    .line 273
    .line 274
    move-result p3

    .line 275
    if-eqz p3, :cond_8

    .line 276
    .line 277
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object p3

    .line 281
    check-cast p3, Ljava/lang/String;

    .line 282
    .line 283
    const/4 v1, 0x0

    .line 284
    if-eqz p2, :cond_7

    .line 285
    .line 286
    const-string p2, "?"

    .line 287
    .line 288
    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    move p2, v1

    .line 293
    goto :goto_5

    .line 294
    :cond_7
    const-string v2, "&"

    .line 295
    .line 296
    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    :goto_5
    invoke-virtual {v0, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    check-cast v2, Ljava/lang/String;

    .line 305
    .line 306
    new-instance v3, Ljava/lang/StringBuilder;

    .line 307
    .line 308
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    const-string p0, "="

    .line 318
    .line 319
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-static {v2, v1}, Lcom/amazonaws/services/s3/internal/S3HttpUtils;->a(Ljava/lang/String;Z)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    goto :goto_4

    .line 334
    :cond_8
    :try_start_0
    new-instance p1, Ljava/net/URL;

    .line 335
    .line 336
    invoke-direct {p1, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 337
    .line 338
    .line 339
    return-object p1

    .line 340
    :catch_0
    move-exception v0

    .line 341
    move-object p0, v0

    .line 342
    const-string p1, "Unable to convert request to well formed URL: "

    .line 343
    .line 344
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object p2

    .line 348
    invoke-static {p0, p2, p1}, Lp0;->b(Ljava/lang/Throwable;Ljava/lang/Object;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    const/4 p0, 0x0

    .line 352
    return-object p0
.end method

.method public final q(Lcom/amazonaws/services/s3/model/GetObjectRequest;)Lcom/amazonaws/services/s3/model/S3Object;
    .locals 9

    .line 1
    iget-object v0, p1, Lcom/amazonaws/services/s3/model/GetObjectRequest;->d:Lcom/amazonaws/services/s3/model/S3ObjectIdBuilder;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/amazonaws/services/s3/model/S3ObjectIdBuilder;->b:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, "The bucket name parameter must be specified when requesting an object"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/amazonaws/util/ValidationUtils;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lcom/amazonaws/services/s3/model/S3ObjectIdBuilder;->d:Ljava/lang/String;

    .line 11
    .line 12
    const-string v2, "The key parameter must be specified when requesting an object"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lcom/amazonaws/util/ValidationUtils;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v4, v0, Lcom/amazonaws/services/s3/model/S3ObjectIdBuilder;->b:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v5, v0, Lcom/amazonaws/services/s3/model/S3ObjectIdBuilder;->d:Ljava/lang/String;

    .line 20
    .line 21
    sget-object v7, Lcom/amazonaws/http/HttpMethodName;->GET:Lcom/amazonaws/http/HttpMethodName;

    .line 22
    .line 23
    const/4 v8, 0x0

    .line 24
    move-object v3, p0

    .line 25
    move-object v6, p1

    .line 26
    invoke-virtual/range {v3 .. v8}, Lcom/amazonaws/services/s3/AmazonS3Client;->k(Ljava/lang/String;Ljava/lang/String;Lcom/amazonaws/AmazonWebServiceRequest;Lcom/amazonaws/http/HttpMethodName;Ljava/net/URI;)Lcom/amazonaws/DefaultRequest;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string p1, "If-Match"

    .line 31
    .line 32
    iget-object v1, v6, Lcom/amazonaws/services/s3/model/GetObjectRequest;->e:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-static {p0, p1, v1}, Lcom/amazonaws/services/s3/AmazonS3Client;->h(Lcom/amazonaws/DefaultRequest;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 35
    .line 36
    .line 37
    const-string p1, "If-None-Match"

    .line 38
    .line 39
    iget-object v1, v6, Lcom/amazonaws/services/s3/model/GetObjectRequest;->g:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-static {p0, p1, v1}, Lcom/amazonaws/services/s3/AmazonS3Client;->h(Lcom/amazonaws/DefaultRequest;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lcom/amazonaws/event/ProgressListenerCallbackExecutor;->a:Ljava/util/concurrent/ExecutorService;

    .line 45
    .line 46
    :try_start_0
    new-instance p1, Lcom/amazonaws/services/s3/internal/S3ObjectResponseHandler;

    .line 47
    .line 48
    invoke-direct {p1}, Lcom/amazonaws/services/s3/internal/S3ObjectResponseHandler;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-object v1, v0, Lcom/amazonaws/services/s3/model/S3ObjectIdBuilder;->b:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v2, v0, Lcom/amazonaws/services/s3/model/S3ObjectIdBuilder;->d:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v3, p0, p1, v1, v2}, Lcom/amazonaws/services/s3/AmazonS3Client;->s(Lcom/amazonaws/DefaultRequest;Lcom/amazonaws/services/s3/internal/AbstractS3ResponseHandler;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lcom/amazonaws/services/s3/model/S3Object;

    .line 60
    .line 61
    iget-object p1, v0, Lcom/amazonaws/services/s3/model/S3ObjectIdBuilder;->b:Ljava/lang/String;

    .line 62
    .line 63
    iput-object p1, p0, Lcom/amazonaws/services/s3/model/S3Object;->d:Ljava/lang/String;

    .line 64
    .line 65
    iget-object p1, v0, Lcom/amazonaws/services/s3/model/S3ObjectIdBuilder;->d:Ljava/lang/String;

    .line 66
    .line 67
    iput-object p1, p0, Lcom/amazonaws/services/s3/model/S3Object;->b:Ljava/lang/String;

    .line 68
    .line 69
    iget-object p1, p0, Lcom/amazonaws/services/s3/model/S3Object;->g:Lcom/amazonaws/services/s3/model/S3ObjectInputStream;

    .line 70
    .line 71
    new-instance v0, Lcom/amazonaws/util/ServiceClientHolderInputStream;

    .line 72
    .line 73
    invoke-direct {v0, p1}, Lcom/amazonaws/util/ServiceClientHolderInputStream;-><init>(Lcom/amazonaws/services/s3/model/S3ObjectInputStream;)V

    .line 74
    .line 75
    .line 76
    new-instance p1, Lcom/amazonaws/util/LengthCheckInputStream;

    .line 77
    .line 78
    iget-object v1, p0, Lcom/amazonaws/services/s3/model/S3Object;->e:Lcom/amazonaws/services/s3/model/ObjectMetadata;

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/amazonaws/services/s3/model/ObjectMetadata;->g()J

    .line 81
    .line 82
    .line 83
    move-result-wide v1

    .line 84
    const/4 v3, 0x1

    .line 85
    invoke-direct {p1, v0, v1, v2, v3}, Lcom/amazonaws/util/LengthCheckInputStream;-><init>(Ljava/io/InputStream;JZ)V

    .line 86
    .line 87
    .line 88
    new-instance v0, Lcom/amazonaws/services/s3/model/S3ObjectInputStream;

    .line 89
    .line 90
    invoke-direct {v0, p1}, Lcom/amazonaws/services/s3/model/S3ObjectInputStream;-><init>(Ljava/io/InputStream;)V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Lcom/amazonaws/services/s3/model/S3Object;->g:Lcom/amazonaws/services/s3/model/S3ObjectInputStream;
    :try_end_0
    .catch Lcom/amazonaws/services/s3/model/AmazonS3Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    .line 95
    return-object p0

    .line 96
    :catch_0
    move-exception v0

    .line 97
    move-object p0, v0

    .line 98
    iget p1, p0, Lcom/amazonaws/AmazonServiceException;->g:I

    .line 99
    .line 100
    const/16 v0, 0x19c

    .line 101
    .line 102
    if-eq p1, v0, :cond_1

    .line 103
    .line 104
    const/16 v0, 0x130

    .line 105
    .line 106
    if-ne p1, v0, :cond_0

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_0
    throw p0

    .line 110
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 111
    return-object p0
.end method

.method public final r(Lcom/amazonaws/services/s3/model/InitiateMultipartUploadRequest;)Lcom/amazonaws/services/s3/model/InitiateMultipartUploadResult;
    .locals 9

    .line 1
    iget-object v0, p1, Lcom/amazonaws/services/s3/model/InitiateMultipartUploadRequest;->d:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "The bucket name parameter must be specified when initiating a multipart upload"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/amazonaws/util/ValidationUtils;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p1, Lcom/amazonaws/services/s3/model/InitiateMultipartUploadRequest;->e:Ljava/lang/String;

    .line 9
    .line 10
    const-string v2, "The key parameter must be specified when initiating a multipart upload"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lcom/amazonaws/util/ValidationUtils;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v4, p1, Lcom/amazonaws/services/s3/model/InitiateMultipartUploadRequest;->d:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v5, p1, Lcom/amazonaws/services/s3/model/InitiateMultipartUploadRequest;->e:Ljava/lang/String;

    .line 18
    .line 19
    sget-object v7, Lcom/amazonaws/http/HttpMethodName;->POST:Lcom/amazonaws/http/HttpMethodName;

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    move-object v3, p0

    .line 23
    move-object v6, p1

    .line 24
    invoke-virtual/range {v3 .. v8}, Lcom/amazonaws/services/s3/AmazonS3Client;->k(Ljava/lang/String;Ljava/lang/String;Lcom/amazonaws/AmazonWebServiceRequest;Lcom/amazonaws/http/HttpMethodName;Ljava/net/URI;)Lcom/amazonaws/DefaultRequest;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string p1, "uploads"

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {p0, p1, v2}, Lcom/amazonaws/DefaultRequest;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, v6, Lcom/amazonaws/services/s3/model/InitiateMultipartUploadRequest;->g:Lcom/amazonaws/services/s3/model/ObjectMetadata;

    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    invoke-static {p0, p1}, Lcom/amazonaws/services/s3/AmazonS3Client;->u(Lcom/amazonaws/DefaultRequest;Lcom/amazonaws/services/s3/model/ObjectMetadata;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    const-string p1, "Content-Length"

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {p0, p1, v4}, Lcom/amazonaws/DefaultRequest;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance p1, Ljava/io/ByteArrayInputStream;

    .line 52
    .line 53
    new-array v4, v2, [B

    .line 54
    .line 55
    invoke-direct {p1, v4}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lcom/amazonaws/DefaultRequest;->i:Ljava/io/InputStream;

    .line 59
    .line 60
    new-instance p1, Lcom/amazonaws/services/s3/internal/ResponseHeaderHandlerChain;

    .line 61
    .line 62
    new-instance v4, Lcom/amazonaws/services/s3/model/transform/Unmarshallers$InitiateMultipartUploadResultUnmarshaller;

    .line 63
    .line 64
    invoke-direct {v4}, Lcom/amazonaws/services/s3/model/transform/Unmarshallers$InitiateMultipartUploadResultUnmarshaller;-><init>()V

    .line 65
    .line 66
    .line 67
    new-instance v5, Lcom/amazonaws/services/s3/internal/ServerSideEncryptionHeaderHandler;

    .line 68
    .line 69
    invoke-direct {v5}, Lcom/amazonaws/services/s3/internal/ServerSideEncryptionHeaderHandler;-><init>()V

    .line 70
    .line 71
    .line 72
    const/4 v6, 0x1

    .line 73
    new-array v6, v6, [Lcom/amazonaws/services/s3/internal/HeaderHandler;

    .line 74
    .line 75
    aput-object v5, v6, v2

    .line 76
    .line 77
    invoke-direct {p1, v4, v6}, Lcom/amazonaws/services/s3/internal/ResponseHeaderHandlerChain;-><init>(Lcom/amazonaws/transform/Unmarshaller;[Lcom/amazonaws/services/s3/internal/HeaderHandler;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, p0, p1, v0, v1}, Lcom/amazonaws/services/s3/AmazonS3Client;->s(Lcom/amazonaws/DefaultRequest;Lcom/amazonaws/services/s3/internal/AbstractS3ResponseHandler;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Lcom/amazonaws/services/s3/model/InitiateMultipartUploadResult;

    .line 85
    .line 86
    return-object p0
.end method

.method public final s(Lcom/amazonaws/DefaultRequest;Lcom/amazonaws/services/s3/internal/AbstractS3ResponseHandler;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 8

    .line 1
    const-string v0, "Content-Type"

    .line 2
    .line 3
    const-string v1, "The bucket is in this region: "

    .line 4
    .line 5
    iget-object v2, p1, Lcom/amazonaws/DefaultRequest;->g:Lcom/amazonaws/AmazonWebServiceRequest;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lcom/amazonaws/AmazonWebServiceClient;->d:Lcom/amazonaws/http/AmazonHttpClient;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/amazonaws/metrics/AwsSdkMetrics;->getRequestMetricCollector()Lcom/amazonaws/metrics/RequestMetricCollector;

    .line 16
    .line 17
    .line 18
    const-string v3, "com.amazonaws.sdk.enableRuntimeProfiling"

    .line 19
    .line 20
    invoke-static {v3}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x1

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    move v3, v5

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v3, v4

    .line 31
    :goto_0
    new-instance v6, Lcom/amazonaws/services/s3/internal/S3ExecutionContext;

    .line 32
    .line 33
    iget-object v7, p0, Lcom/amazonaws/AmazonWebServiceClient;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34
    .line 35
    invoke-direct {v6, v7, v3}, Lcom/amazonaws/http/ExecutionContext;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;Z)V

    .line 36
    .line 37
    .line 38
    iget-object v3, v6, Lcom/amazonaws/http/ExecutionContext;->a:Lcom/amazonaws/util/AWSRequestMetrics;

    .line 39
    .line 40
    iget-object v7, p1, Lcom/amazonaws/DefaultRequest;->j:Lcom/amazonaws/util/AWSRequestMetrics;

    .line 41
    .line 42
    if-nez v7, :cond_6

    .line 43
    .line 44
    iput-object v3, p1, Lcom/amazonaws/DefaultRequest;->j:Lcom/amazonaws/util/AWSRequestMetrics;

    .line 45
    .line 46
    sget-object v7, Lcom/amazonaws/util/AWSRequestMetrics$Field;->ClientExecuteTime:Lcom/amazonaws/util/AWSRequestMetrics$Field;

    .line 47
    .line 48
    invoke-virtual {v3, v7}, Lcom/amazonaws/util/AWSRequestMetrics;->e(Lcom/amazonaws/util/AWSRequestMetrics$Field;)V

    .line 49
    .line 50
    .line 51
    :try_start_0
    iget-object v7, p1, Lcom/amazonaws/DefaultRequest;->d:Ljava/util/HashMap;

    .line 52
    .line 53
    invoke-virtual {v7, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-nez v7, :cond_1

    .line 58
    .line 59
    const-string v7, "application/octet-stream"

    .line 60
    .line 61
    invoke-virtual {p1, v0, v7}, Lcom/amazonaws/DefaultRequest;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :catchall_0
    move-exception p2

    .line 66
    goto :goto_3

    .line 67
    :catch_0
    move-exception p2

    .line 68
    goto :goto_2

    .line 69
    :cond_1
    :goto_1
    if-eqz p3, :cond_4

    .line 70
    .line 71
    iget-object v0, p1, Lcom/amazonaws/DefaultRequest;->e:Ljava/net/URI;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string v7, "s3.amazonaws.com"

    .line 78
    .line 79
    invoke-virtual {v0, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    iget-object v0, p0, Lcom/amazonaws/AmazonWebServiceClient;->b:Ljava/lang/String;

    .line 86
    .line 87
    if-nez v0, :cond_2

    .line 88
    .line 89
    iget-object v0, p0, Lcom/amazonaws/services/s3/AmazonS3Client;->k:Ljava/lang/String;

    .line 90
    .line 91
    :cond_2
    if-nez v0, :cond_3

    .line 92
    .line 93
    move v4, v5

    .line 94
    :cond_3
    if-eqz v4, :cond_4

    .line 95
    .line 96
    invoke-virtual {p0, p3}, Lcom/amazonaws/services/s3/AmazonS3Client;->o(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_4
    iget-object v0, p0, Lcom/amazonaws/services/s3/AmazonS3Client;->j:Lcom/amazonaws/internal/StaticCredentialsProvider;

    .line 100
    .line 101
    iget-object v0, v0, Lcom/amazonaws/internal/StaticCredentialsProvider;->a:Lcom/amazonaws/auth/AWSCredentials;

    .line 102
    .line 103
    invoke-virtual {p0, p1, p3, p4}, Lcom/amazonaws/services/s3/AmazonS3Client;->m(Lcom/amazonaws/DefaultRequest;Ljava/lang/String;Ljava/lang/String;)Lcom/amazonaws/auth/Signer;

    .line 104
    .line 105
    .line 106
    move-result-object p4

    .line 107
    iput-object p4, v6, Lcom/amazonaws/services/s3/internal/S3ExecutionContext;->d:Lcom/amazonaws/auth/Signer;

    .line 108
    .line 109
    iput-object v0, v6, Lcom/amazonaws/http/ExecutionContext;->c:Lcom/amazonaws/auth/AWSCredentials;

    .line 110
    .line 111
    iget-object p4, p0, Lcom/amazonaws/services/s3/AmazonS3Client;->g:Lcom/amazonaws/services/s3/internal/S3ErrorResponseHandler;

    .line 112
    .line 113
    invoke-virtual {v2, p1, p2, p4, v6}, Lcom/amazonaws/http/AmazonHttpClient;->b(Lcom/amazonaws/DefaultRequest;Lcom/amazonaws/http/HttpResponseHandler;Lcom/amazonaws/http/HttpResponseHandler;Lcom/amazonaws/services/s3/internal/S3ExecutionContext;)Lcom/amazonaws/Response;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    iget-object p2, p2, Lcom/amazonaws/Response;->a:Ljava/lang/Object;
    :try_end_0
    .catch Lcom/amazonaws/services/s3/model/AmazonS3Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    .line 119
    invoke-virtual {p0, v3, p1}, Lcom/amazonaws/AmazonWebServiceClient;->c(Lcom/amazonaws/util/AWSRequestMetrics;Lcom/amazonaws/DefaultRequest;)V

    .line 120
    .line 121
    .line 122
    return-object p2

    .line 123
    :goto_2
    :try_start_1
    iget p4, p2, Lcom/amazonaws/AmazonServiceException;->g:I

    .line 124
    .line 125
    const/16 v0, 0x12d

    .line 126
    .line 127
    if-ne p4, v0, :cond_5

    .line 128
    .line 129
    iget-object p4, p2, Lcom/amazonaws/services/s3/model/AmazonS3Exception;->n:Ljava/util/HashMap;

    .line 130
    .line 131
    if-eqz p4, :cond_5

    .line 132
    .line 133
    const-string v0, "x-amz-bucket-region"

    .line 134
    .line 135
    invoke-virtual {p4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p4

    .line 139
    check-cast p4, Ljava/lang/String;

    .line 140
    .line 141
    sget-object v0, Lcom/amazonaws/services/s3/AmazonS3Client;->n:Ljava/util/Map;

    .line 142
    .line 143
    invoke-interface {v0, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    new-instance p3, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string p4, ". Please use this region to retry the request"

    .line 155
    .line 156
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p3

    .line 163
    iput-object p3, p2, Lcom/amazonaws/AmazonServiceException;->e:Ljava/lang/String;

    .line 164
    .line 165
    :cond_5
    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 166
    :goto_3
    invoke-virtual {p0, v3, p1}, Lcom/amazonaws/AmazonWebServiceClient;->c(Lcom/amazonaws/util/AWSRequestMetrics;Lcom/amazonaws/DefaultRequest;)V

    .line 167
    .line 168
    .line 169
    throw p2

    .line 170
    :cond_6
    const-string p0, "AWSRequestMetrics has already been set on this request"

    .line 171
    .line 172
    invoke-static {p0}, Ly90;->a(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    const/4 p0, 0x0

    .line 176
    return-object p0
.end method

.method public final t(Lcom/amazonaws/services/s3/model/ListObjectsV2Request;)Lcom/amazonaws/services/s3/model/ListObjectsV2Result;
    .locals 8

    .line 1
    iget-object v0, p1, Lcom/amazonaws/services/s3/model/ListObjectsV2Request;->d:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "The bucket name parameter must be specified when listing objects in a bucket"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/amazonaws/util/ValidationUtils;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v3, p1, Lcom/amazonaws/services/s3/model/ListObjectsV2Request;->d:Ljava/lang/String;

    .line 9
    .line 10
    sget-object v6, Lcom/amazonaws/http/HttpMethodName;->GET:Lcom/amazonaws/http/HttpMethodName;

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    move-object v2, p0

    .line 15
    move-object v5, p1

    .line 16
    invoke-virtual/range {v2 .. v7}, Lcom/amazonaws/services/s3/AmazonS3Client;->k(Ljava/lang/String;Ljava/lang/String;Lcom/amazonaws/AmazonWebServiceRequest;Lcom/amazonaws/http/HttpMethodName;Ljava/net/URI;)Lcom/amazonaws/DefaultRequest;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string p1, "list-type"

    .line 21
    .line 22
    const-string v0, "2"

    .line 23
    .line 24
    invoke-virtual {p0, p1, v0}, Lcom/amazonaws/DefaultRequest;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, v5, Lcom/amazonaws/services/s3/model/ListObjectsV2Request;->i:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    const-string v0, "continuation-token"

    .line 32
    .line 33
    invoke-virtual {p0, v0, p1}, Lcom/amazonaws/DefaultRequest;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object p1, v5, Lcom/amazonaws/services/s3/model/ListObjectsV2Request;->e:Ljava/lang/String;

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    const-string v0, "delimiter"

    .line 41
    .line 42
    invoke-virtual {p0, v0, p1}, Lcom/amazonaws/DefaultRequest;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object p1, v5, Lcom/amazonaws/services/s3/model/ListObjectsV2Request;->g:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    const-string v0, "prefix"

    .line 50
    .line 51
    invoke-virtual {p0, v0, p1}, Lcom/amazonaws/DefaultRequest;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    const/4 p1, 0x0

    .line 55
    invoke-static {p1}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string v0, "fetch-owner"

    .line 60
    .line 61
    invoke-virtual {p0, v0, p1}, Lcom/amazonaws/DefaultRequest;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string p1, "url"

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    new-instance v1, Lcom/amazonaws/services/s3/model/transform/Unmarshallers$ListObjectsV2Unmarshaller;

    .line 72
    .line 73
    invoke-direct {v1, p1}, Lcom/amazonaws/services/s3/model/transform/Unmarshallers$ListObjectsV2Unmarshaller;-><init>(Z)V

    .line 74
    .line 75
    .line 76
    iget-object p1, v5, Lcom/amazonaws/services/s3/model/ListObjectsV2Request;->d:Ljava/lang/String;

    .line 77
    .line 78
    new-instance v3, Lcom/amazonaws/services/s3/internal/S3XmlResponseHandler;

    .line 79
    .line 80
    invoke-direct {v3, v1}, Lcom/amazonaws/services/s3/internal/S3XmlResponseHandler;-><init>(Lcom/amazonaws/transform/Unmarshaller;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, p0, v3, p1, v0}, Lcom/amazonaws/services/s3/AmazonS3Client;->s(Lcom/amazonaws/DefaultRequest;Lcom/amazonaws/services/s3/internal/AbstractS3ResponseHandler;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Lcom/amazonaws/services/s3/model/ListObjectsV2Result;

    .line 88
    .line 89
    return-object p0
.end method

.method public final v(Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v6, "Unable to cleanly close input stream: "

    .line 6
    .line 7
    const-string v2, "Bucket name must be provided"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lcom/amazonaws/util/ValidationUtils;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lcom/amazonaws/util/StringUtils;->a:Ljava/nio/charset/Charset;

    .line 13
    .line 14
    const-string v3, ""

    .line 15
    .line 16
    invoke-virtual {v3, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    new-instance v7, Ljava/io/ByteArrayInputStream;

    .line 21
    .line 22
    invoke-direct {v7, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 23
    .line 24
    .line 25
    new-instance v8, Lcom/amazonaws/services/s3/model/ObjectMetadata;

    .line 26
    .line 27
    invoke-direct {v8}, Lcom/amazonaws/services/s3/model/ObjectMetadata;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v3, v8, Lcom/amazonaws/services/s3/model/ObjectMetadata;->d:Ljava/util/TreeMap;

    .line 31
    .line 32
    const-string v9, "Content-Type"

    .line 33
    .line 34
    const-string v4, "text/plain"

    .line 35
    .line 36
    invoke-interface {v3, v9, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    array-length v2, v2

    .line 40
    int-to-long v2, v2

    .line 41
    iget-object v4, v8, Lcom/amazonaws/services/s3/model/ObjectMetadata;->d:Ljava/util/TreeMap;

    .line 42
    .line 43
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string v10, "Content-Length"

    .line 48
    .line 49
    invoke-interface {v4, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    new-instance v3, Lcom/amazonaws/services/s3/model/PutObjectRequest;

    .line 53
    .line 54
    invoke-direct {v3}, Lcom/amazonaws/AmazonWebServiceRequest;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v7, v3, Lcom/amazonaws/services/s3/model/AbstractPutObjectRequest;->d:Ljava/io/ByteArrayInputStream;

    .line 58
    .line 59
    iput-object v8, v3, Lcom/amazonaws/services/s3/model/AbstractPutObjectRequest;->e:Lcom/amazonaws/services/s3/model/ObjectMetadata;

    .line 60
    .line 61
    sget-object v2, Lcom/amazonaws/event/ProgressListenerCallbackExecutor;->a:Ljava/util/concurrent/ExecutorService;

    .line 62
    .line 63
    iget-object v2, v0, Lcom/amazonaws/services/s3/AmazonS3Client;->i:Lcom/amazonaws/services/s3/S3ClientOptions;

    .line 64
    .line 65
    invoke-static {v3, v2}, Lcom/amazonaws/services/s3/internal/ServiceUtils;->b(Lcom/amazonaws/AmazonWebServiceRequest;Lcom/amazonaws/services/s3/S3ClientOptions;)Z

    .line 66
    .line 67
    .line 68
    sget-object v4, Lcom/amazonaws/http/HttpMethodName;->PUT:Lcom/amazonaws/http/HttpMethodName;

    .line 69
    .line 70
    const/4 v5, 0x0

    .line 71
    move-object/from16 v2, p2

    .line 72
    .line 73
    invoke-virtual/range {v0 .. v5}, Lcom/amazonaws/services/s3/AmazonS3Client;->k(Ljava/lang/String;Ljava/lang/String;Lcom/amazonaws/AmazonWebServiceRequest;Lcom/amazonaws/http/HttpMethodName;Ljava/net/URI;)Lcom/amazonaws/DefaultRequest;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    iget-object v2, v8, Lcom/amazonaws/services/s3/model/ObjectMetadata;->d:Ljava/util/TreeMap;

    .line 78
    .line 79
    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Ljava/lang/Long;

    .line 84
    .line 85
    sget-object v4, Lcom/amazonaws/services/s3/AmazonS3Client;->m:Lcom/amazonaws/logging/Log;

    .line 86
    .line 87
    const-wide/16 v11, 0x0

    .line 88
    .line 89
    const/4 v5, 0x0

    .line 90
    if-nez v2, :cond_4

    .line 91
    .line 92
    invoke-virtual {v7}, Ljava/io/InputStream;->markSupported()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    const/4 v13, -0x1

    .line 97
    if-nez v2, :cond_2

    .line 98
    .line 99
    const-string v2, "No content length specified for stream data.  Stream contents will be buffered in memory and could result in out of memory errors."

    .line 100
    .line 101
    invoke-interface {v4, v2}, Lcom/amazonaws/logging/Log;->b(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const/high16 v2, 0x40000

    .line 105
    .line 106
    new-array v11, v2, [B

    .line 107
    .line 108
    move v12, v5

    .line 109
    :goto_0
    if-lez v2, :cond_0

    .line 110
    .line 111
    :try_start_0
    invoke-virtual {v7, v11, v12, v2}, Ljava/io/InputStream;->read([BII)I

    .line 112
    .line 113
    .line 114
    move-result v14

    .line 115
    if-eq v14, v13, :cond_0

    .line 116
    .line 117
    add-int/2addr v12, v14

    .line 118
    sub-int/2addr v2, v14

    .line 119
    goto :goto_0

    .line 120
    :cond_0
    invoke-virtual {v7}, Ljava/io/InputStream;->read()I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-ne v2, v13, :cond_1

    .line 125
    .line 126
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    .line 128
    .line 129
    new-instance v7, Ljava/io/ByteArrayInputStream;

    .line 130
    .line 131
    invoke-direct {v7, v11, v5, v12}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v7}, Ljava/io/ByteArrayInputStream;->available()I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v3, v10, v2}, Lcom/amazonaws/DefaultRequest;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const/4 v2, 0x1

    .line 146
    iput-boolean v2, v3, Lcom/amazonaws/DefaultRequest;->b:Z

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_1
    :try_start_1
    new-instance v0, Lcom/amazonaws/AmazonClientException;

    .line 150
    .line 151
    const-string v1, "Input stream exceeds 256k buffer."

    .line 152
    .line 153
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 157
    :catch_0
    move-exception v0

    .line 158
    new-instance v1, Lcom/amazonaws/AmazonClientException;

    .line 159
    .line 160
    const-string v2, "Failed to read from inputstream"

    .line 161
    .line 162
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    throw v1

    .line 166
    :cond_2
    const/16 v2, 0x2000

    .line 167
    .line 168
    new-array v2, v2, [B

    .line 169
    .line 170
    invoke-virtual {v7, v13}, Ljava/io/InputStream;->mark(I)V

    .line 171
    .line 172
    .line 173
    :goto_1
    :try_start_2
    invoke-virtual {v7, v2}, Ljava/io/InputStream;->read([B)I

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    if-eq v5, v13, :cond_3

    .line 178
    .line 179
    int-to-long v14, v5

    .line 180
    add-long/2addr v11, v14

    .line 181
    goto :goto_1

    .line 182
    :cond_3
    invoke-virtual {v7}, Ljava/io/InputStream;->reset()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 183
    .line 184
    .line 185
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-virtual {v3, v10, v2}, Lcom/amazonaws/DefaultRequest;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :catch_1
    move-exception v0

    .line 194
    new-instance v1, Lcom/amazonaws/AmazonClientException;

    .line 195
    .line 196
    const-string v2, "Could not calculate content length."

    .line 197
    .line 198
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 199
    .line 200
    .line 201
    throw v1

    .line 202
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 203
    .line 204
    .line 205
    move-result-wide v13

    .line 206
    cmp-long v11, v13, v11

    .line 207
    .line 208
    if-ltz v11, :cond_5

    .line 209
    .line 210
    new-instance v11, Lcom/amazonaws/util/LengthCheckInputStream;

    .line 211
    .line 212
    invoke-direct {v11, v7, v13, v14, v5}, Lcom/amazonaws/util/LengthCheckInputStream;-><init>(Ljava/io/InputStream;JZ)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-virtual {v3, v10, v2}, Lcom/amazonaws/DefaultRequest;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    move-object v7, v11

    .line 223
    :cond_5
    :goto_2
    iget-object v2, v8, Lcom/amazonaws/services/s3/model/ObjectMetadata;->d:Ljava/util/TreeMap;

    .line 224
    .line 225
    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    check-cast v2, Ljava/lang/String;

    .line 230
    .line 231
    if-nez v2, :cond_6

    .line 232
    .line 233
    const-string v2, "application/octet-stream"

    .line 234
    .line 235
    iget-object v5, v8, Lcom/amazonaws/services/s3/model/ObjectMetadata;->d:Ljava/util/TreeMap;

    .line 236
    .line 237
    invoke-interface {v5, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    :cond_6
    invoke-static {v3, v8}, Lcom/amazonaws/services/s3/AmazonS3Client;->u(Lcom/amazonaws/DefaultRequest;Lcom/amazonaws/services/s3/model/ObjectMetadata;)V

    .line 241
    .line 242
    .line 243
    iput-object v7, v3, Lcom/amazonaws/DefaultRequest;->i:Ljava/io/InputStream;

    .line 244
    .line 245
    :try_start_3
    new-instance v2, Lcom/amazonaws/services/s3/internal/S3MetadataResponseHandler;

    .line 246
    .line 247
    invoke-direct {v2}, Lcom/amazonaws/services/s3/internal/S3MetadataResponseHandler;-><init>()V

    .line 248
    .line 249
    .line 250
    move-object/from16 v5, p2

    .line 251
    .line 252
    invoke-virtual {v0, v3, v2, v1, v5}, Lcom/amazonaws/services/s3/AmazonS3Client;->s(Lcom/amazonaws/DefaultRequest;Lcom/amazonaws/services/s3/internal/AbstractS3ResponseHandler;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    move-object v1, v0

    .line 257
    check-cast v1, Lcom/amazonaws/services/s3/model/ObjectMetadata;
    :try_end_3
    .catch Lcom/amazonaws/AmazonClientException; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 258
    .line 259
    :try_start_4
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Lcom/amazonaws/AbortedException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 260
    .line 261
    .line 262
    goto :goto_3

    .line 263
    :catch_2
    move-exception v0

    .line 264
    new-instance v2, Ljava/lang/StringBuilder;

    .line 265
    .line 266
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    invoke-interface {v4, v0, v2}, Lcom/amazonaws/logging/Log;->g(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    :catch_3
    :goto_3
    new-instance v0, Lcom/amazonaws/services/s3/model/PutObjectResult;

    .line 284
    .line 285
    invoke-direct {v0}, Lcom/amazonaws/services/s3/model/PutObjectResult;-><init>()V

    .line 286
    .line 287
    .line 288
    iget-object v2, v1, Lcom/amazonaws/services/s3/model/ObjectMetadata;->d:Ljava/util/TreeMap;

    .line 289
    .line 290
    iget-object v3, v1, Lcom/amazonaws/services/s3/model/ObjectMetadata;->d:Ljava/util/TreeMap;

    .line 291
    .line 292
    const-string v4, "x-amz-version-id"

    .line 293
    .line 294
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    check-cast v2, Ljava/lang/String;

    .line 299
    .line 300
    invoke-virtual {v1}, Lcom/amazonaws/services/s3/model/ObjectMetadata;->h()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    iput-object v2, v0, Lcom/amazonaws/services/s3/internal/SSEResultBase;->b:Ljava/lang/String;

    .line 305
    .line 306
    invoke-virtual {v1}, Lcom/amazonaws/services/s3/model/ObjectMetadata;->i()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    iput-object v2, v0, Lcom/amazonaws/services/s3/internal/SSEResultBase;->d:Ljava/lang/String;

    .line 311
    .line 312
    invoke-virtual {v1}, Lcom/amazonaws/services/s3/model/ObjectMetadata;->j()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    iput-object v2, v0, Lcom/amazonaws/services/s3/internal/SSEResultBase;->e:Ljava/lang/String;

    .line 317
    .line 318
    iget-object v0, v1, Lcom/amazonaws/services/s3/model/ObjectMetadata;->g:Ljava/util/Date;

    .line 319
    .line 320
    invoke-static {v0}, Lcom/amazonaws/util/DateUtils;->a(Ljava/util/Date;)Ljava/util/Date;

    .line 321
    .line 322
    .line 323
    const-string v0, "ETag"

    .line 324
    .line 325
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    check-cast v0, Ljava/lang/String;

    .line 330
    .line 331
    const-string v0, "x-amz-request-charged"

    .line 332
    .line 333
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    const-string v0, "Content-MD5"

    .line 337
    .line 338
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    check-cast v0, Ljava/lang/String;

    .line 343
    .line 344
    return-void

    .line 345
    :catchall_0
    move-exception v0

    .line 346
    move-object v1, v0

    .line 347
    goto :goto_4

    .line 348
    :catch_4
    move-exception v0

    .line 349
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 350
    :goto_4
    :try_start_6
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Lcom/amazonaws/AbortedException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 351
    .line 352
    .line 353
    goto :goto_5

    .line 354
    :catch_5
    move-exception v0

    .line 355
    new-instance v2, Ljava/lang/StringBuilder;

    .line 356
    .line 357
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    invoke-interface {v4, v0, v2}, Lcom/amazonaws/logging/Log;->g(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    :catch_6
    :goto_5
    throw v1
.end method

.method public final w(Lcom/amazonaws/DefaultRequest;Ljava/lang/String;Ljava/lang/String;Ljava/net/URI;)V
    .locals 5

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    iget-object p4, p0, Lcom/amazonaws/AmazonWebServiceClient;->a:Ljava/net/URI;

    .line 4
    .line 5
    :cond_0
    iget-object p0, p0, Lcom/amazonaws/services/s3/AmazonS3Client;->i:Lcom/amazonaws/services/s3/S3ClientOptions;

    .line 6
    .line 7
    iget-boolean p0, p0, Lcom/amazonaws/services/s3/S3ClientOptions;->a:Z

    .line 8
    .line 9
    const-string v0, "/"

    .line 10
    .line 11
    if-nez p0, :cond_6

    .line 12
    .line 13
    invoke-static {p2}, Lcom/amazonaws/services/s3/internal/BucketNameUtils;->isDNSBucketName(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_6

    .line 18
    .line 19
    invoke-virtual {p4}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const-string v1, "\\."

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    array-length v1, p0

    .line 33
    const/4 v2, 0x4

    .line 34
    if-eq v1, v2, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    array-length v1, p0

    .line 38
    const/4 v2, 0x0

    .line 39
    :goto_0
    if-ge v2, v1, :cond_6

    .line 40
    .line 41
    aget-object v3, p0, v2

    .line 42
    .line 43
    :try_start_0
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    if-ltz v3, :cond_4

    .line 48
    .line 49
    const/16 v4, 0xff

    .line 50
    .line 51
    if-le v3, v4, :cond_3

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catch_0
    :cond_4
    :goto_1
    sget-object p0, Lcom/amazonaws/services/s3/AmazonS3Client;->m:Lcom/amazonaws/logging/Log;

    .line 58
    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string v2, "Using virtual style addressing. Endpoint = "

    .line 62
    .line 63
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-interface {p0, v1}, Lcom/amazonaws/logging/Log;->a(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :try_start_1
    new-instance p0, Ljava/net/URI;

    .line 77
    .line 78
    new-instance v1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p4}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v2, "://"

    .line 91
    .line 92
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v2, "."

    .line 99
    .line 100
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p4}, Ljava/net/URI;->getAuthority()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p4

    .line 107
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p4

    .line 114
    invoke-direct {p0, p4}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_1

    .line 115
    .line 116
    .line 117
    iput-object p0, p1, Lcom/amazonaws/DefaultRequest;->e:Ljava/net/URI;

    .line 118
    .line 119
    if-eqz p3, :cond_5

    .line 120
    .line 121
    invoke-virtual {p3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    if-eqz p0, :cond_5

    .line 126
    .line 127
    invoke-virtual {v0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    goto :goto_2

    .line 132
    :cond_5
    move-object p0, p3

    .line 133
    :goto_2
    iput-object p0, p1, Lcom/amazonaws/DefaultRequest;->a:Ljava/lang/String;

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :catch_1
    move-exception p0

    .line 137
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 138
    .line 139
    const-string p3, "Invalid bucket name: "

    .line 140
    .line 141
    invoke-static {p3, p2}, Liv0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    throw p1

    .line 149
    :cond_6
    sget-object p0, Lcom/amazonaws/services/s3/AmazonS3Client;->m:Lcom/amazonaws/logging/Log;

    .line 150
    .line 151
    new-instance v1, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    const-string v2, "Using path style addressing. Endpoint = "

    .line 154
    .line 155
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-interface {p0, v1}, Lcom/amazonaws/logging/Log;->a(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    iput-object p4, p1, Lcom/amazonaws/DefaultRequest;->e:Ljava/net/URI;

    .line 169
    .line 170
    if-eqz p2, :cond_8

    .line 171
    .line 172
    invoke-static {p2, v0}, Le03;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    if-eqz p3, :cond_7

    .line 177
    .line 178
    move-object p2, p3

    .line 179
    goto :goto_3

    .line 180
    :cond_7
    const-string p2, ""

    .line 181
    .line 182
    :goto_3
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    iput-object p0, p1, Lcom/amazonaws/DefaultRequest;->a:Ljava/lang/String;

    .line 190
    .line 191
    :cond_8
    :goto_4
    sget-object p0, Lcom/amazonaws/services/s3/AmazonS3Client;->m:Lcom/amazonaws/logging/Log;

    .line 192
    .line 193
    new-instance p2, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    const-string p4, "Key: "

    .line 196
    .line 197
    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string p3, "; Request: "

    .line 204
    .line 205
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-interface {p0, p1}, Lcom/amazonaws/logging/Log;->a(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    return-void
.end method

.method public final x(Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "s3-accelerate.amazonaws.com"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/amazonaws/AmazonWebServiceClient;->f(Ljava/lang/String;)Ljava/net/URI;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/amazonaws/AmazonWebServiceClient;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/amazonaws/AmazonWebServiceClient;->d()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-static {v3, v2}, Lcom/amazonaws/util/AwsHostNameUtils;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-virtual {p0, v2, v3, v1, v4}, Lcom/amazonaws/AmazonWebServiceClient;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/amazonaws/auth/Signer;

    .line 29
    .line 30
    .line 31
    monitor-enter p0

    .line 32
    :try_start_0
    iput-object v0, p0, Lcom/amazonaws/AmazonWebServiceClient;->a:Ljava/net/URI;

    .line 33
    .line 34
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    const-string v0, "s3.amazonaws.com"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_0

    .line 42
    .line 43
    iget-object p1, p0, Lcom/amazonaws/AmazonWebServiceClient;->a:Ljava/net/URI;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string v0, "s3"

    .line 50
    .line 51
    invoke-static {p1, v0}, Lcom/amazonaws/util/AwsHostNameUtils;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lcom/amazonaws/services/s3/AmazonS3Client;->k:Ljava/lang/String;

    .line 56
    .line 57
    :cond_0
    return-void

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    throw p1

    .line 61
    :cond_1
    const-string p0, "To enable accelerate mode, please use AmazonS3Client.setS3ClientOptions(S3ClientOptions.builder().setAccelerateModeEnabled(true).build());"

    .line 62
    .line 63
    invoke-static {p0}, Ly90;->a(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final y(Lcom/amazonaws/services/s3/model/UploadPartRequest;)Lcom/amazonaws/services/s3/model/UploadPartResult;
    .locals 14

    .line 1
    iget-object v1, p1, Lcom/amazonaws/services/s3/model/UploadPartRequest;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v2, p1, Lcom/amazonaws/services/s3/model/UploadPartRequest;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v6, p1, Lcom/amazonaws/services/s3/model/UploadPartRequest;->g:Ljava/lang/String;

    .line 6
    .line 7
    iget v7, p1, Lcom/amazonaws/services/s3/model/UploadPartRequest;->i:I

    .line 8
    .line 9
    iget-wide v12, p1, Lcom/amazonaws/services/s3/model/UploadPartRequest;->k:J

    .line 10
    .line 11
    const-string v0, "The bucket name parameter must be specified when uploading a part"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/amazonaws/util/ValidationUtils;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "The key parameter must be specified when uploading a part"

    .line 17
    .line 18
    invoke-static {v2, v0}, Lcom/amazonaws/util/ValidationUtils;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "The upload ID parameter must be specified when uploading a part"

    .line 22
    .line 23
    invoke-static {v6, v0}, Lcom/amazonaws/util/ValidationUtils;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v4, Lcom/amazonaws/http/HttpMethodName;->PUT:Lcom/amazonaws/http/HttpMethodName;

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    move-object v0, p0

    .line 30
    move-object v3, p1

    .line 31
    invoke-virtual/range {v0 .. v5}, Lcom/amazonaws/services/s3/AmazonS3Client;->k(Ljava/lang/String;Ljava/lang/String;Lcom/amazonaws/AmazonWebServiceRequest;Lcom/amazonaws/http/HttpMethodName;Ljava/net/URI;)Lcom/amazonaws/DefaultRequest;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string p1, "uploadId"

    .line 36
    .line 37
    invoke-virtual {p0, p1, v6}, Lcom/amazonaws/DefaultRequest;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string p1, "partNumber"

    .line 41
    .line 42
    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {p0, p1, v4}, Lcom/amazonaws/DefaultRequest;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string p1, "Content-Length"

    .line 50
    .line 51
    invoke-static {v12, v13}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {p0, p1, v4}, Lcom/amazonaws/DefaultRequest;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, v3, Lcom/amazonaws/services/s3/model/UploadPartRequest;->n:Ljava/io/File;

    .line 59
    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    :try_start_0
    new-instance v8, Lcom/amazonaws/services/s3/internal/InputSubstream;

    .line 63
    .line 64
    new-instance v9, Lcom/amazonaws/services/s3/internal/RepeatableFileInputStream;

    .line 65
    .line 66
    iget-object p1, v3, Lcom/amazonaws/services/s3/model/UploadPartRequest;->n:Ljava/io/File;

    .line 67
    .line 68
    invoke-direct {v9, p1}, Lcom/amazonaws/services/s3/internal/RepeatableFileInputStream;-><init>(Ljava/io/File;)V

    .line 69
    .line 70
    .line 71
    iget-wide v10, v3, Lcom/amazonaws/services/s3/model/UploadPartRequest;->p:J

    .line 72
    .line 73
    invoke-direct/range {v8 .. v13}, Lcom/amazonaws/services/s3/internal/InputSubstream;-><init>(Lcom/amazonaws/services/s3/internal/RepeatableFileInputStream;JJ)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_4

    .line 74
    .line 75
    .line 76
    iget-object p1, v0, Lcom/amazonaws/services/s3/AmazonS3Client;->i:Lcom/amazonaws/services/s3/S3ClientOptions;

    .line 77
    .line 78
    invoke-static {v3, p1}, Lcom/amazonaws/services/s3/internal/ServiceUtils;->b(Lcom/amazonaws/AmazonWebServiceRequest;Lcom/amazonaws/services/s3/S3ClientOptions;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_1

    .line 83
    .line 84
    invoke-virtual {v8}, Lcom/amazonaws/internal/SdkFilterInputStream;->markSupported()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_1

    .line 89
    .line 90
    :try_start_1
    invoke-static {v8}, Lcom/amazonaws/util/Md5Utils;->a(Ljava/io/InputStream;)[B

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {p1}, Lcom/amazonaws/util/Base64;->encodeAsString([B)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const-string v3, "Content-MD5"

    .line 99
    .line 100
    if-eqz p1, :cond_0

    .line 101
    .line 102
    invoke-virtual {p0, v3, p1}, Lcom/amazonaws/DefaultRequest;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_0
    invoke-virtual {v8}, Lcom/amazonaws/services/s3/internal/InputSubstream;->reset()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :catch_0
    move-exception v0

    .line 110
    move-object p0, v0

    .line 111
    new-instance p1, Lcom/amazonaws/AmazonClientException;

    .line 112
    .line 113
    new-instance v0, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    const-string v1, "Unable to calculate MD5 hash: "

    .line 116
    .line 117
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-static {p0, v0}, Lf23;->a(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    throw p1

    .line 128
    :cond_1
    :goto_0
    sget-object p1, Lcom/amazonaws/event/ProgressListenerCallbackExecutor;->a:Ljava/util/concurrent/ExecutorService;

    .line 129
    .line 130
    :try_start_2
    iput-object v8, p0, Lcom/amazonaws/DefaultRequest;->i:Ljava/io/InputStream;

    .line 131
    .line 132
    new-instance p1, Lcom/amazonaws/services/s3/internal/S3MetadataResponseHandler;

    .line 133
    .line 134
    invoke-direct {p1}, Lcom/amazonaws/services/s3/internal/S3MetadataResponseHandler;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, p0, p1, v1, v2}, Lcom/amazonaws/services/s3/AmazonS3Client;->s(Lcom/amazonaws/DefaultRequest;Lcom/amazonaws/services/s3/internal/AbstractS3ResponseHandler;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    check-cast p0, Lcom/amazonaws/services/s3/model/ObjectMetadata;

    .line 142
    .line 143
    new-instance p1, Lcom/amazonaws/services/s3/model/UploadPartResult;

    .line 144
    .line 145
    invoke-direct {p1}, Lcom/amazonaws/services/s3/model/UploadPartResult;-><init>()V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lcom/amazonaws/services/s3/model/ObjectMetadata;->d:Ljava/util/TreeMap;

    .line 149
    .line 150
    const-string v1, "ETag"

    .line 151
    .line 152
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Ljava/lang/String;

    .line 157
    .line 158
    iput-object v0, p1, Lcom/amazonaws/services/s3/model/UploadPartResult;->i:Ljava/lang/String;

    .line 159
    .line 160
    iput v7, p1, Lcom/amazonaws/services/s3/model/UploadPartResult;->g:I

    .line 161
    .line 162
    invoke-virtual {p0}, Lcom/amazonaws/services/s3/model/ObjectMetadata;->h()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iput-object v0, p1, Lcom/amazonaws/services/s3/internal/SSEResultBase;->b:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {p0}, Lcom/amazonaws/services/s3/model/ObjectMetadata;->i()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iput-object v0, p1, Lcom/amazonaws/services/s3/internal/SSEResultBase;->d:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {p0}, Lcom/amazonaws/services/s3/model/ObjectMetadata;->j()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    iput-object v0, p1, Lcom/amazonaws/services/s3/internal/SSEResultBase;->e:Ljava/lang/String;

    .line 179
    .line 180
    iget-object p0, p0, Lcom/amazonaws/services/s3/model/ObjectMetadata;->d:Ljava/util/TreeMap;

    .line 181
    .line 182
    const-string v0, "x-amz-request-charged"

    .line 183
    .line 184
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Lcom/amazonaws/AmazonClientException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 185
    .line 186
    .line 187
    :try_start_3
    invoke-virtual {v8}, Lcom/amazonaws/services/s3/internal/InputSubstream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 188
    .line 189
    .line 190
    :catch_1
    return-object p1

    .line 191
    :catchall_0
    move-exception v0

    .line 192
    move-object p0, v0

    .line 193
    goto :goto_1

    .line 194
    :catch_2
    move-exception v0

    .line 195
    move-object p0, v0

    .line 196
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 197
    :goto_1
    :try_start_5
    invoke-virtual {v8}, Lcom/amazonaws/services/s3/internal/InputSubstream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 198
    .line 199
    .line 200
    :catch_3
    throw p0

    .line 201
    :catch_4
    move-exception v0

    .line 202
    move-object p0, v0

    .line 203
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 204
    .line 205
    const-string v0, "The specified file doesn\'t exist"

    .line 206
    .line 207
    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 208
    .line 209
    .line 210
    throw p1

    .line 211
    :cond_2
    const-string p0, "A File or InputStream must be specified when uploading part"

    .line 212
    .line 213
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    const/4 p0, 0x0

    .line 217
    return-object p0
.end method

.class public Lcom/amazonaws/http/AmazonHttpClient;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final d:Lcom/amazonaws/logging/Log;

.field public static final e:Lcom/amazonaws/logging/Log;


# instance fields
.field public final a:Lcom/amazonaws/http/UrlHttpClient;

.field public final b:Lcom/amazonaws/ClientConfiguration;

.field public final c:Lcom/amazonaws/http/HttpRequestFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com.amazonaws.request"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/amazonaws/logging/LogFactory;->b(Ljava/lang/String;)Lcom/amazonaws/logging/Log;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/amazonaws/http/AmazonHttpClient;->d:Lcom/amazonaws/logging/Log;

    .line 8
    .line 9
    const-class v0, Lcom/amazonaws/http/AmazonHttpClient;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/amazonaws/logging/LogFactory;->a(Ljava/lang/Class;)Lcom/amazonaws/logging/Log;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/amazonaws/http/AmazonHttpClient;->e:Lcom/amazonaws/logging/Log;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lcom/amazonaws/ClientConfiguration;Lcom/amazonaws/http/UrlHttpClient;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/amazonaws/http/HttpRequestFactory;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/amazonaws/http/HttpRequestFactory;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/amazonaws/http/AmazonHttpClient;->c:Lcom/amazonaws/http/HttpRequestFactory;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/amazonaws/http/AmazonHttpClient;->b:Lcom/amazonaws/ClientConfiguration;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/amazonaws/http/AmazonHttpClient;->a:Lcom/amazonaws/http/UrlHttpClient;

    .line 14
    .line 15
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string p0, " "

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public static d(Lcom/amazonaws/DefaultRequest;Lcom/amazonaws/http/HttpResponseHandler;Lcom/amazonaws/http/HttpResponse;)Lcom/amazonaws/AmazonServiceException;
    .locals 5

    .line 1
    iget-object p0, p0, Lcom/amazonaws/DefaultRequest;->f:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "Received error response: "

    .line 4
    .line 5
    iget v1, p2, Lcom/amazonaws/http/HttpResponse;->b:I

    .line 6
    .line 7
    iget-object v2, p2, Lcom/amazonaws/http/HttpResponse;->a:Ljava/lang/String;

    .line 8
    .line 9
    :try_start_0
    invoke-interface {p1, p2}, Lcom/amazonaws/http/HttpResponseHandler;->a(Lcom/amazonaws/http/HttpResponse;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/amazonaws/AmazonServiceException;

    .line 14
    .line 15
    sget-object v3, Lcom/amazonaws/http/AmazonHttpClient;->d:Lcom/amazonaws/logging/Log;

    .line 16
    .line 17
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v3, v0}, Lcom/amazonaws/logging/Log;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception p1

    .line 38
    const/16 v0, 0x19d

    .line 39
    .line 40
    if-ne v1, v0, :cond_0

    .line 41
    .line 42
    new-instance p1, Lcom/amazonaws/AmazonServiceException;

    .line 43
    .line 44
    const-string p2, "Request entity too large"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Lcom/amazonaws/AmazonServiceException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iput-object p0, p1, Lcom/amazonaws/AmazonServiceException;->i:Ljava/lang/String;

    .line 50
    .line 51
    iput v0, p1, Lcom/amazonaws/AmazonServiceException;->g:I

    .line 52
    .line 53
    sget-object v0, Lcom/amazonaws/AmazonServiceException$ErrorType;->Client:Lcom/amazonaws/AmazonServiceException$ErrorType;

    .line 54
    .line 55
    iput-object p2, p1, Lcom/amazonaws/AmazonServiceException;->d:Ljava/lang/String;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/16 v0, 0x1f7

    .line 59
    .line 60
    if-ne v1, v0, :cond_1

    .line 61
    .line 62
    const-string v3, "Service Unavailable"

    .line 63
    .line 64
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_1

    .line 69
    .line 70
    new-instance p1, Lcom/amazonaws/AmazonServiceException;

    .line 71
    .line 72
    const-string p2, "Service unavailable"

    .line 73
    .line 74
    invoke-direct {p1, p2}, Lcom/amazonaws/AmazonServiceException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iput-object p0, p1, Lcom/amazonaws/AmazonServiceException;->i:Ljava/lang/String;

    .line 78
    .line 79
    iput v0, p1, Lcom/amazonaws/AmazonServiceException;->g:I

    .line 80
    .line 81
    sget-object v0, Lcom/amazonaws/AmazonServiceException$ErrorType;->Client:Lcom/amazonaws/AmazonServiceException$ErrorType;

    .line 82
    .line 83
    iput-object p2, p1, Lcom/amazonaws/AmazonServiceException;->d:Ljava/lang/String;

    .line 84
    .line 85
    :goto_0
    iput v1, p1, Lcom/amazonaws/AmazonServiceException;->g:I

    .line 86
    .line 87
    iput-object p0, p1, Lcom/amazonaws/AmazonServiceException;->i:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Throwable;->fillInStackTrace()Ljava/lang/Throwable;

    .line 90
    .line 91
    .line 92
    return-object p1

    .line 93
    :cond_1
    instance-of p0, p1, Ljava/io/IOException;

    .line 94
    .line 95
    if-eqz p0, :cond_2

    .line 96
    .line 97
    check-cast p1, Ljava/io/IOException;

    .line 98
    .line 99
    throw p1

    .line 100
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    iget-object p2, p2, Lcom/amazonaws/http/HttpResponse;->d:Ljava/util/Map;

    .line 105
    .line 106
    new-instance v0, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    const-string v3, "Unable to unmarshall error response ("

    .line 109
    .line 110
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string p0, "). Response Code: "

    .line 117
    .line 118
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string p0, ", Response Text: "

    .line 125
    .line 126
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string p0, ", Response Headers: "

    .line 133
    .line 134
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    new-instance p2, Lcom/amazonaws/AmazonClientException;

    .line 145
    .line 146
    invoke-direct {p2, p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    throw p2
.end method

.method public static e(Lcom/amazonaws/http/HttpResponseHandler;Lcom/amazonaws/http/HttpResponse;Lcom/amazonaws/services/s3/internal/S3ExecutionContext;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p1, Lcom/amazonaws/http/HttpResponse;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p1, Lcom/amazonaws/http/HttpResponse;->b:I

    .line 4
    .line 5
    const-string v2, ", Response Text: "

    .line 6
    .line 7
    const-string v3, "Received successful response: "

    .line 8
    .line 9
    const-string v4, "Unable to unmarshall response metadata. Response Code: "

    .line 10
    .line 11
    :try_start_0
    iget-object p2, p2, Lcom/amazonaws/http/ExecutionContext;->a:Lcom/amazonaws/util/AWSRequestMetrics;

    .line 12
    .line 13
    sget-object v5, Lcom/amazonaws/util/AWSRequestMetrics$Field;->ResponseProcessingTime:Lcom/amazonaws/util/AWSRequestMetrics$Field;

    .line 14
    .line 15
    invoke-virtual {p2, v5}, Lcom/amazonaws/util/AWSRequestMetrics;->e(Lcom/amazonaws/util/AWSRequestMetrics$Field;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    :try_start_1
    invoke-interface {p0, p1}, Lcom/amazonaws/http/HttpResponseHandler;->a(Lcom/amazonaws/http/HttpResponse;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lcom/amazonaws/AmazonWebServiceResponse;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    .line 24
    :try_start_2
    invoke-virtual {p2, v5}, Lcom/amazonaws/util/AWSRequestMetrics;->b(Lcom/amazonaws/util/AWSRequestMetrics$Field;)V

    .line 25
    .line 26
    .line 27
    if-eqz p0, :cond_3

    .line 28
    .line 29
    sget-object p1, Lcom/amazonaws/http/AmazonHttpClient;->d:Lcom/amazonaws/logging/Log;

    .line 30
    .line 31
    invoke-interface {p1}, Lcom/amazonaws/logging/Log;->isDebugEnabled()Z

    .line 32
    .line 33
    .line 34
    move-result v4
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 35
    const-string v5, "AWS_REQUEST_ID"

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    :try_start_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v3, ", AWS Request ID: "

    .line 49
    .line 50
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v3, p0, Lcom/amazonaws/AmazonWebServiceResponse;->b:Lcom/amazonaws/services/s3/S3ResponseMetadata;

    .line 54
    .line 55
    if-nez v3, :cond_0

    .line 56
    .line 57
    move-object v3, v6

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget-object v3, v3, Lcom/amazonaws/ResponseMetadata;->a:Ljava/util/HashMap;

    .line 60
    .line 61
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Ljava/lang/String;

    .line 66
    .line 67
    :goto_0
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-interface {p1, v3}, Lcom/amazonaws/logging/Log;->a(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :catch_0
    move-exception p0

    .line 79
    goto :goto_3

    .line 80
    :cond_1
    :goto_1
    sget-object p1, Lcom/amazonaws/util/AWSRequestMetrics$Field;->AWSRequestID:Lcom/amazonaws/util/AWSRequestMetrics$Field;

    .line 81
    .line 82
    iget-object v3, p0, Lcom/amazonaws/AmazonWebServiceResponse;->b:Lcom/amazonaws/services/s3/S3ResponseMetadata;

    .line 83
    .line 84
    if-nez v3, :cond_2

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_2
    iget-object v3, v3, Lcom/amazonaws/ResponseMetadata;->a:Ljava/util/HashMap;

    .line 88
    .line 89
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    move-object v6, v3

    .line 94
    check-cast v6, Ljava/lang/String;

    .line 95
    .line 96
    :goto_2
    invoke-virtual {p2, p1, v6}, Lcom/amazonaws/util/AWSRequestMetrics;->a(Lcom/amazonaws/util/AWSRequestMetrics$Field;Ljava/io/Serializable;)V

    .line 97
    .line 98
    .line 99
    iget-object p0, p0, Lcom/amazonaws/AmazonWebServiceResponse;->a:Ljava/lang/Object;

    .line 100
    .line 101
    return-object p0

    .line 102
    :cond_3
    new-instance p0, Ljava/lang/RuntimeException;

    .line 103
    .line 104
    new-instance p1, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw p0

    .line 126
    :catchall_0
    move-exception p0

    .line 127
    sget-object p1, Lcom/amazonaws/util/AWSRequestMetrics$Field;->ResponseProcessingTime:Lcom/amazonaws/util/AWSRequestMetrics$Field;

    .line 128
    .line 129
    invoke-virtual {p2, p1}, Lcom/amazonaws/util/AWSRequestMetrics;->b(Lcom/amazonaws/util/AWSRequestMetrics$Field;)V

    .line 130
    .line 131
    .line 132
    throw p0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 133
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    new-instance p2, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    const-string v3, "Unable to unmarshall response ("

    .line 140
    .line 141
    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string p1, "). Response Code: "

    .line 148
    .line 149
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    new-instance p2, Lcom/amazonaws/AmazonClientException;

    .line 166
    .line 167
    invoke-direct {p2, p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 168
    .line 169
    .line 170
    throw p2

    .line 171
    :catch_1
    move-exception p0

    .line 172
    throw p0
.end method

.method public static f(Lcom/amazonaws/http/HttpResponse;)Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/amazonaws/http/HttpResponse;->b:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/amazonaws/http/HttpResponse;->d:Ljava/util/Map;

    .line 4
    .line 5
    const-string v1, "Location"

    .line 6
    .line 7
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/String;

    .line 12
    .line 13
    const/16 v1, 0x133

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public static g(Lcom/amazonaws/http/HttpResponse;Lcom/amazonaws/AmazonServiceException;)J
    .locals 4

    .line 1
    new-instance v0, Ljava/util/Date;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/amazonaws/http/HttpResponse;->d:Ljava/util/Map;

    .line 7
    .line 8
    const-string v1, "Date"

    .line 9
    .line 10
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/lang/String;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :try_start_1
    const-string p1, "EEE, dd MMM yyyy HH:mm:ss z"

    .line 27
    .line 28
    invoke-static {p1, p0}, Lcom/amazonaws/util/DateUtils;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    .line 29
    .line 30
    .line 31
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 32
    goto :goto_3

    .line 33
    :catch_0
    move-exception p1

    .line 34
    goto :goto_5

    .line 35
    :catch_1
    move-exception p1

    .line 36
    :goto_0
    move-object p0, v1

    .line 37
    goto :goto_5

    .line 38
    :cond_1
    :goto_1
    :try_start_2
    invoke-virtual {p1}, Lcom/amazonaws/AmazonServiceException;->getMessage()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    .line 42
    :try_start_3
    const-string p1, "("

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    const-string v2, " + 15"

    .line 49
    .line 50
    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    invoke-virtual {p0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const-string v2, " - 15"

    .line 62
    .line 63
    invoke-virtual {p0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    :goto_2
    add-int/lit8 p1, p1, 0x1

    .line 68
    .line 69
    invoke-virtual {p0, p1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    .line 73
    :try_start_4
    const-string p1, "yyyyMMdd\'T\'HHmmss\'Z\'"

    .line 74
    .line 75
    invoke-static {p1, p0}, Lcom/amazonaws/util/DateUtils;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    .line 76
    .line 77
    .line 78
    move-result-object p0
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    .line 79
    :goto_3
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 80
    .line 81
    .line 82
    move-result-wide v0

    .line 83
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    .line 84
    .line 85
    .line 86
    move-result-wide p0

    .line 87
    sub-long/2addr v0, p0

    .line 88
    const-wide/16 p0, 0x3e8

    .line 89
    .line 90
    div-long/2addr v0, p0

    .line 91
    return-wide v0

    .line 92
    :goto_4
    move-object p1, p0

    .line 93
    goto :goto_0

    .line 94
    :catch_2
    move-exception p0

    .line 95
    goto :goto_4

    .line 96
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    const-string v1, "Unable to parse clock skew offset from response: "

    .line 99
    .line 100
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    sget-object v0, Lcom/amazonaws/http/AmazonHttpClient;->e:Lcom/amazonaws/logging/Log;

    .line 111
    .line 112
    invoke-interface {v0, p1, p0}, Lcom/amazonaws/logging/Log;->d(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const-wide/16 p0, 0x0

    .line 116
    .line 117
    return-wide p0
.end method

.method public static h(Lcom/amazonaws/AmazonWebServiceRequest;Lcom/amazonaws/AmazonClientException;ILcom/amazonaws/retry/RetryPolicy;)J
    .locals 2

    .line 1
    add-int/lit8 p2, p2, -0x2

    .line 2
    .line 3
    iget-object p0, p3, Lcom/amazonaws/retry/RetryPolicy;->b:Lcom/amazonaws/retry/RetryPolicy$BackoffStrategy;

    .line 4
    .line 5
    invoke-interface {p0, p2}, Lcom/amazonaws/retry/RetryPolicy$BackoffStrategy;->a(I)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    sget-object p3, Lcom/amazonaws/http/AmazonHttpClient;->e:Lcom/amazonaws/logging/Log;

    .line 10
    .line 11
    invoke-interface {p3}, Lcom/amazonaws/logging/Log;->isDebugEnabled()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v1, "Retriable error detected, will retry in "

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, "ms, attempt number: "

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-interface {p3, p2}, Lcom/amazonaws/logging/Log;->a(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    :try_start_0
    invoke-static {p0, p1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    return-wide p0

    .line 46
    :catch_0
    move-exception p0

    .line 47
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 52
    .line 53
    .line 54
    new-instance p1, Lcom/amazonaws/AmazonClientException;

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    throw p1
.end method

.method public static i(Lcom/amazonaws/DefaultRequest;Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amazonaws/DefaultRequest;->i:Ljava/io/InputStream;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Ljava/io/InputStream;->markSupported()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    :try_start_0
    iget-object p0, p0, Lcom/amazonaws/DefaultRequest;->i:Ljava/io/InputStream;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/io/InputStream;->reset()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catch_0
    new-instance p0, Lcom/amazonaws/AmazonClientException;

    .line 19
    .line 20
    const-string v0, "Encountered an exception and couldn\'t reset the stream to retry"

    .line 21
    .line 22
    invoke-direct {p0, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    throw p0

    .line 26
    :cond_1
    new-instance p0, Lcom/amazonaws/AmazonClientException;

    .line 27
    .line 28
    const-string v0, "Encountered an exception and stream is not resettable"

    .line 29
    .line 30
    invoke-direct {p0, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    throw p0
.end method


# virtual methods
.method public final b(Lcom/amazonaws/DefaultRequest;Lcom/amazonaws/http/HttpResponseHandler;Lcom/amazonaws/http/HttpResponseHandler;Lcom/amazonaws/services/s3/internal/S3ExecutionContext;)Lcom/amazonaws/Response;
    .locals 3

    .line 1
    iget-object v0, p4, Lcom/amazonaws/http/ExecutionContext;->b:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/amazonaws/handlers/RequestHandler2;

    .line 23
    .line 24
    invoke-virtual {v2, p1}, Lcom/amazonaws/handlers/RequestHandler2;->c(Lcom/amazonaws/DefaultRequest;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    :goto_1
    iget-object v1, p4, Lcom/amazonaws/http/ExecutionContext;->a:Lcom/amazonaws/util/AWSRequestMetrics;

    .line 29
    .line 30
    :try_start_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/amazonaws/http/AmazonHttpClient;->c(Lcom/amazonaws/DefaultRequest;Lcom/amazonaws/http/HttpResponseHandler;Lcom/amazonaws/http/HttpResponseHandler;Lcom/amazonaws/services/s3/internal/S3ExecutionContext;)Lcom/amazonaws/Response;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    iget-object p1, v1, Lcom/amazonaws/util/AWSRequestMetrics;->a:Lcom/amazonaws/util/TimingInfo;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/amazonaws/util/TimingInfo;->b()V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_2

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    check-cast p2, Lcom/amazonaws/handlers/RequestHandler2;

    .line 54
    .line 55
    invoke-virtual {p2}, Lcom/amazonaws/handlers/RequestHandler2;->b()V
    :try_end_0
    .catch Lcom/amazonaws/AmazonClientException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    return-object p0

    .line 60
    :catch_0
    move-exception p0

    .line 61
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-eqz p2, :cond_3

    .line 70
    .line 71
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    check-cast p2, Lcom/amazonaws/handlers/RequestHandler2;

    .line 76
    .line 77
    invoke-virtual {p2}, Lcom/amazonaws/handlers/RequestHandler2;->a()V

    .line 78
    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    throw p0
.end method

.method public final c(Lcom/amazonaws/DefaultRequest;Lcom/amazonaws/http/HttpResponseHandler;Lcom/amazonaws/http/HttpResponseHandler;Lcom/amazonaws/services/s3/internal/S3ExecutionContext;)Lcom/amazonaws/Response;
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p4

    .line 6
    .line 7
    iget-object v9, v8, Lcom/amazonaws/http/ExecutionContext;->a:Lcom/amazonaws/util/AWSRequestMetrics;

    .line 8
    .line 9
    sget-object v0, Lcom/amazonaws/util/AWSRequestMetrics$Field;->ServiceName:Lcom/amazonaws/util/AWSRequestMetrics$Field;

    .line 10
    .line 11
    iget-object v2, v7, Lcom/amazonaws/DefaultRequest;->f:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v9, v0, v2}, Lcom/amazonaws/util/AWSRequestMetrics;->a(Lcom/amazonaws/util/AWSRequestMetrics$Field;Ljava/io/Serializable;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/amazonaws/util/AWSRequestMetrics$Field;->ServiceEndpoint:Lcom/amazonaws/util/AWSRequestMetrics$Field;

    .line 17
    .line 18
    iget-object v10, v7, Lcom/amazonaws/DefaultRequest;->d:Ljava/util/HashMap;

    .line 19
    .line 20
    iget-object v11, v7, Lcom/amazonaws/DefaultRequest;->c:Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    iget-object v2, v7, Lcom/amazonaws/DefaultRequest;->e:Ljava/net/URI;

    .line 23
    .line 24
    invoke-virtual {v9, v0, v2}, Lcom/amazonaws/util/AWSRequestMetrics;->a(Lcom/amazonaws/util/AWSRequestMetrics$Field;Ljava/io/Serializable;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lcom/amazonaws/ClientConfiguration;->g:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v12, v7, Lcom/amazonaws/DefaultRequest;->g:Lcom/amazonaws/AmazonWebServiceRequest;

    .line 30
    .line 31
    if-eqz v12, :cond_0

    .line 32
    .line 33
    iget-object v2, v12, Lcom/amazonaws/AmazonWebServiceRequest;->b:Lcom/amazonaws/RequestClientOptions;

    .line 34
    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    sget-object v3, Lcom/amazonaws/RequestClientOptions$Marker;->USER_AGENT:Lcom/amazonaws/RequestClientOptions$Marker;

    .line 38
    .line 39
    iget-object v2, v2, Lcom/amazonaws/RequestClientOptions;->a:Ljava/util/EnumMap;

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    invoke-static {v0, v2}, Lcom/amazonaws/http/AmazonHttpClient;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move-object v2, v0

    .line 55
    :goto_0
    iget-object v13, v1, Lcom/amazonaws/http/AmazonHttpClient;->b:Lcom/amazonaws/ClientConfiguration;

    .line 56
    .line 57
    iget-object v3, v13, Lcom/amazonaws/ClientConfiguration;->a:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_1

    .line 64
    .line 65
    iget-object v0, v13, Lcom/amazonaws/ClientConfiguration;->a:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v2, v0}, Lcom/amazonaws/http/AmazonHttpClient;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    :cond_1
    const-string v0, "User-Agent"

    .line 72
    .line 73
    invoke-virtual {v7, v0, v2}, Lcom/amazonaws/DefaultRequest;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string v2, "aws-sdk-invocation-id"

    .line 85
    .line 86
    invoke-virtual {v7, v2, v0}, Lcom/amazonaws/DefaultRequest;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    new-instance v14, Ljava/util/LinkedHashMap;

    .line 90
    .line 91
    invoke-direct {v14, v11}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 92
    .line 93
    .line 94
    new-instance v15, Ljava/util/HashMap;

    .line 95
    .line 96
    invoke-direct {v15, v10}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 97
    .line 98
    .line 99
    iget-object v2, v7, Lcom/amazonaws/DefaultRequest;->i:Ljava/io/InputStream;

    .line 100
    .line 101
    if-eqz v2, :cond_2

    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/io/InputStream;->markSupported()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_2

    .line 108
    .line 109
    const/4 v0, -0x1

    .line 110
    invoke-virtual {v2, v0}, Ljava/io/InputStream;->mark(I)V

    .line 111
    .line 112
    .line 113
    :cond_2
    iget-object v3, v8, Lcom/amazonaws/http/ExecutionContext;->c:Lcom/amazonaws/auth/AWSCredentials;

    .line 114
    .line 115
    const/4 v0, 0x0

    .line 116
    const-wide/16 v5, 0x0

    .line 117
    .line 118
    move-wide/from16 v16, v5

    .line 119
    .line 120
    const/4 v6, 0x0

    .line 121
    const/16 v18, 0x0

    .line 122
    .line 123
    const/16 v19, 0x0

    .line 124
    .line 125
    const/16 v20, 0x0

    .line 126
    .line 127
    const/16 v21, 0x0

    .line 128
    .line 129
    move v5, v0

    .line 130
    :goto_1
    move/from16 v22, v5

    .line 131
    .line 132
    add-int/lit8 v5, v0, 0x1

    .line 133
    .line 134
    sget-object v4, Lcom/amazonaws/util/AWSRequestMetrics$Field;->RequestCount:Lcom/amazonaws/util/AWSRequestMetrics$Field;

    .line 135
    .line 136
    move/from16 v24, v0

    .line 137
    .line 138
    int-to-long v0, v5

    .line 139
    invoke-virtual {v9, v4, v0, v1}, Lcom/amazonaws/util/AWSRequestMetrics;->d(Lcom/amazonaws/util/AWSRequestMetrics$Field;J)V

    .line 140
    .line 141
    .line 142
    const/4 v0, 0x1

    .line 143
    if-le v5, v0, :cond_3

    .line 144
    .line 145
    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->clear()V

    .line 146
    .line 147
    .line 148
    invoke-interface {v11, v14}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v10}, Ljava/util/HashMap;->clear()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v10, v15}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 155
    .line 156
    .line 157
    iput-object v2, v7, Lcom/amazonaws/DefaultRequest;->i:Ljava/io/InputStream;

    .line 158
    .line 159
    :cond_3
    if-eqz v18, :cond_4

    .line 160
    .line 161
    iget-object v1, v7, Lcom/amazonaws/DefaultRequest;->e:Ljava/net/URI;

    .line 162
    .line 163
    if-nez v1, :cond_4

    .line 164
    .line 165
    iget-object v1, v7, Lcom/amazonaws/DefaultRequest;->a:Ljava/lang/String;

    .line 166
    .line 167
    if-nez v1, :cond_4

    .line 168
    .line 169
    new-instance v1, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-virtual/range {v18 .. v18}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string v4, "://"

    .line 182
    .line 183
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual/range {v18 .. v18}, Ljava/net/URI;->getAuthority()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-static {v1}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    iput-object v1, v7, Lcom/amazonaws/DefaultRequest;->e:Ljava/net/URI;

    .line 202
    .line 203
    invoke-virtual/range {v18 .. v18}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    iput-object v1, v7, Lcom/amazonaws/DefaultRequest;->a:Ljava/lang/String;

    .line 208
    .line 209
    :cond_4
    const-string v1, "Cannot close the response content."

    .line 210
    .line 211
    sget-object v4, Lcom/amazonaws/http/AmazonHttpClient;->e:Lcom/amazonaws/logging/Log;

    .line 212
    .line 213
    if-le v5, v0, :cond_6

    .line 214
    .line 215
    :try_start_0
    sget-object v0, Lcom/amazonaws/util/AWSRequestMetrics$Field;->RetryPauseTime:Lcom/amazonaws/util/AWSRequestMetrics$Field;

    .line 216
    .line 217
    invoke-virtual {v9, v0}, Lcom/amazonaws/util/AWSRequestMetrics;->e(Lcom/amazonaws/util/AWSRequestMetrics$Field;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 218
    .line 219
    .line 220
    move-object/from16 v25, v2

    .line 221
    .line 222
    :try_start_1
    iget-object v2, v13, Lcom/amazonaws/ClientConfiguration;->c:Lcom/amazonaws/retry/RetryPolicy;

    .line 223
    .line 224
    invoke-static {v12, v6, v5, v2}, Lcom/amazonaws/http/AmazonHttpClient;->h(Lcom/amazonaws/AmazonWebServiceRequest;Lcom/amazonaws/AmazonClientException;ILcom/amazonaws/retry/RetryPolicy;)J

    .line 225
    .line 226
    .line 227
    move-result-wide v16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 228
    :try_start_2
    invoke-virtual {v9, v0}, Lcom/amazonaws/util/AWSRequestMetrics;->b(Lcom/amazonaws/util/AWSRequestMetrics$Field;)V

    .line 229
    .line 230
    .line 231
    iget-object v0, v7, Lcom/amazonaws/DefaultRequest;->i:Ljava/io/InputStream;

    .line 232
    .line 233
    if-eqz v0, :cond_5

    .line 234
    .line 235
    invoke-virtual {v0}, Ljava/io/InputStream;->markSupported()Z

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    if-eqz v2, :cond_5

    .line 240
    .line 241
    invoke-virtual {v0}, Ljava/io/InputStream;->reset()V

    .line 242
    .line 243
    .line 244
    goto :goto_a

    .line 245
    :catchall_0
    move-exception v0

    .line 246
    move-object v10, v1

    .line 247
    move-object v11, v4

    .line 248
    move-object/from16 v8, v20

    .line 249
    .line 250
    :goto_2
    move/from16 v5, v22

    .line 251
    .line 252
    move-object v1, v0

    .line 253
    goto/16 :goto_2c

    .line 254
    .line 255
    :catch_0
    move-exception v0

    .line 256
    move-object v10, v1

    .line 257
    :goto_3
    move-object v11, v4

    .line 258
    :goto_4
    move/from16 v5, v22

    .line 259
    .line 260
    goto/16 :goto_26

    .line 261
    .line 262
    :catch_1
    move-exception v0

    .line 263
    move-object v10, v1

    .line 264
    :goto_5
    move-object v11, v4

    .line 265
    :goto_6
    move/from16 v5, v22

    .line 266
    .line 267
    goto/16 :goto_27

    .line 268
    .line 269
    :catch_2
    move-exception v0

    .line 270
    :goto_7
    move-object/from16 v26, v10

    .line 271
    .line 272
    move-object/from16 v27, v11

    .line 273
    .line 274
    move-object/from16 v23, v12

    .line 275
    .line 276
    move-wide/from16 v28, v16

    .line 277
    .line 278
    move-object/from16 v8, v20

    .line 279
    .line 280
    const/4 v12, 0x0

    .line 281
    move-object v10, v1

    .line 282
    move-object/from16 v17, v3

    .line 283
    .line 284
    :goto_8
    move-object v11, v4

    .line 285
    :goto_9
    move-object/from16 v1, v21

    .line 286
    .line 287
    goto/16 :goto_28

    .line 288
    .line 289
    :cond_5
    :goto_a
    move-object/from16 v26, v10

    .line 290
    .line 291
    move-object/from16 v27, v11

    .line 292
    .line 293
    move-wide/from16 v10, v16

    .line 294
    .line 295
    goto :goto_b

    .line 296
    :catchall_1
    move-exception v0

    .line 297
    sget-object v2, Lcom/amazonaws/util/AWSRequestMetrics$Field;->RetryPauseTime:Lcom/amazonaws/util/AWSRequestMetrics$Field;

    .line 298
    .line 299
    invoke-virtual {v9, v2}, Lcom/amazonaws/util/AWSRequestMetrics;->b(Lcom/amazonaws/util/AWSRequestMetrics$Field;)V

    .line 300
    .line 301
    .line 302
    throw v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 303
    :catch_3
    move-exception v0

    .line 304
    move-object/from16 v25, v2

    .line 305
    .line 306
    goto :goto_7

    .line 307
    :cond_6
    move-object/from16 v25, v2

    .line 308
    .line 309
    goto :goto_a

    .line 310
    :goto_b
    :try_start_3
    const-string v0, "aws-sdk-retry"

    .line 311
    .line 312
    new-instance v2, Ljava/lang/StringBuilder;

    .line 313
    .line 314
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 315
    .line 316
    .line 317
    move/from16 v6, v24

    .line 318
    .line 319
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    const-string v6, "/"

    .line 323
    .line 324
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    invoke-virtual {v7, v0, v2}, Lcom/amazonaws/DefaultRequest;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2b
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Error; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_b

    .line 335
    .line 336
    .line 337
    if-nez v19, :cond_7

    .line 338
    .line 339
    :try_start_4
    iget-object v0, v8, Lcom/amazonaws/services/s3/internal/S3ExecutionContext;->d:Lcom/amazonaws/auth/Signer;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Error; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 340
    .line 341
    move-object v2, v0

    .line 342
    goto :goto_e

    .line 343
    :catch_4
    move-exception v0

    .line 344
    :goto_c
    move-object/from16 v17, v3

    .line 345
    .line 346
    move-wide/from16 v28, v10

    .line 347
    .line 348
    move-object/from16 v23, v12

    .line 349
    .line 350
    :goto_d
    move-object/from16 v8, v20

    .line 351
    .line 352
    const/4 v12, 0x0

    .line 353
    move-object v10, v1

    .line 354
    goto :goto_8

    .line 355
    :cond_7
    move-object/from16 v2, v19

    .line 356
    .line 357
    :goto_e
    if-eqz v2, :cond_8

    .line 358
    .line 359
    if-eqz v3, :cond_8

    .line 360
    .line 361
    :try_start_5
    sget-object v0, Lcom/amazonaws/util/AWSRequestMetrics$Field;->RequestSigningTime:Lcom/amazonaws/util/AWSRequestMetrics$Field;

    .line 362
    .line 363
    invoke-virtual {v9, v0}, Lcom/amazonaws/util/AWSRequestMetrics;->e(Lcom/amazonaws/util/AWSRequestMetrics$Field;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Error; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 364
    .line 365
    .line 366
    :try_start_6
    invoke-interface {v2, v7, v3}, Lcom/amazonaws/auth/Signer;->sign(Lcom/amazonaws/Request;Lcom/amazonaws/auth/AWSCredentials;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 367
    .line 368
    .line 369
    :try_start_7
    invoke-virtual {v9, v0}, Lcom/amazonaws/util/AWSRequestMetrics;->b(Lcom/amazonaws/util/AWSRequestMetrics$Field;)V

    .line 370
    .line 371
    .line 372
    goto :goto_f

    .line 373
    :catch_5
    move-exception v0

    .line 374
    move-object/from16 v19, v2

    .line 375
    .line 376
    goto :goto_c

    .line 377
    :catchall_2
    move-exception v0

    .line 378
    sget-object v6, Lcom/amazonaws/util/AWSRequestMetrics$Field;->RequestSigningTime:Lcom/amazonaws/util/AWSRequestMetrics$Field;

    .line 379
    .line 380
    invoke-virtual {v9, v6}, Lcom/amazonaws/util/AWSRequestMetrics;->b(Lcom/amazonaws/util/AWSRequestMetrics$Field;)V

    .line 381
    .line 382
    .line 383
    throw v0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Error; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 384
    :cond_8
    :goto_f
    :try_start_8
    sget-object v0, Lcom/amazonaws/http/AmazonHttpClient;->d:Lcom/amazonaws/logging/Log;

    .line 385
    .line 386
    invoke-interface {v0}, Lcom/amazonaws/logging/Log;->isDebugEnabled()Z

    .line 387
    .line 388
    .line 389
    move-result v6
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2a
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Error; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_b

    .line 390
    if-eqz v6, :cond_9

    .line 391
    .line 392
    :try_start_9
    new-instance v6, Ljava/lang/StringBuilder;

    .line 393
    .line 394
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/Error; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 395
    .line 396
    .line 397
    move-object/from16 v16, v2

    .line 398
    .line 399
    :try_start_a
    const-string v2, "Sending Request: "

    .line 400
    .line 401
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v7}, Lcom/amazonaws/DefaultRequest;->toString()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    invoke-interface {v0, v2}, Lcom/amazonaws/logging/Log;->a(Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/Error; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 416
    .line 417
    .line 418
    :goto_10
    move-object/from16 v2, p0

    .line 419
    .line 420
    goto :goto_12

    .line 421
    :catch_6
    move-exception v0

    .line 422
    :goto_11
    move-object/from16 v17, v3

    .line 423
    .line 424
    move-wide/from16 v28, v10

    .line 425
    .line 426
    move-object/from16 v23, v12

    .line 427
    .line 428
    move-object/from16 v19, v16

    .line 429
    .line 430
    goto :goto_d

    .line 431
    :catch_7
    move-exception v0

    .line 432
    move-object/from16 v16, v2

    .line 433
    .line 434
    goto :goto_11

    .line 435
    :cond_9
    move-object/from16 v16, v2

    .line 436
    .line 437
    goto :goto_10

    .line 438
    :goto_12
    :try_start_b
    iget-object v0, v2, Lcom/amazonaws/http/AmazonHttpClient;->c:Lcom/amazonaws/http/HttpRequestFactory;
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_29
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/lang/Error; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    .line 439
    .line 440
    :try_start_c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    invoke-static {v7, v13}, Lcom/amazonaws/http/HttpRequestFactory;->a(Lcom/amazonaws/DefaultRequest;Lcom/amazonaws/ClientConfiguration;)Lcom/amazonaws/http/HttpRequest;

    .line 444
    .line 445
    .line 446
    move-result-object v6
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_28
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_27
    .catch Ljava/lang/Error; {:try_start_c .. :try_end_c} :catch_26
    .catchall {:try_start_c .. :try_end_c} :catchall_b

    .line 447
    :try_start_d
    sget-object v0, Lcom/amazonaws/util/AWSRequestMetrics$Field;->HttpRequestTime:Lcom/amazonaws/util/AWSRequestMetrics$Field;

    .line 448
    .line 449
    invoke-virtual {v9, v0}, Lcom/amazonaws/util/AWSRequestMetrics;->e(Lcom/amazonaws/util/AWSRequestMetrics$Field;)V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_25
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_1
    .catch Ljava/lang/Error; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_b

    .line 450
    .line 451
    .line 452
    move-object/from16 v17, v3

    .line 453
    .line 454
    :try_start_e
    iget-object v3, v2, Lcom/amazonaws/http/AmazonHttpClient;->a:Lcom/amazonaws/http/UrlHttpClient;

    .line 455
    .line 456
    invoke-interface {v3, v6}, Lcom/amazonaws/http/HttpClient;->a(Lcom/amazonaws/http/HttpRequest;)Lcom/amazonaws/http/HttpResponse;

    .line 457
    .line 458
    .line 459
    move-result-object v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 460
    :try_start_f
    invoke-virtual {v9, v0}, Lcom/amazonaws/util/AWSRequestMetrics;->b(Lcom/amazonaws/util/AWSRequestMetrics$Field;)V

    .line 461
    .line 462
    .line 463
    iget v0, v3, Lcom/amazonaws/http/HttpResponse;->b:I
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_21
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_1e
    .catch Ljava/lang/Error; {:try_start_f .. :try_end_f} :catch_1d
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 464
    .line 465
    move-wide/from16 v28, v10

    .line 466
    .line 467
    iget-object v10, v3, Lcom/amazonaws/http/HttpResponse;->c:Ljava/io/InputStream;

    .line 468
    .line 469
    const/16 v11, 0xc8

    .line 470
    .line 471
    if-lt v0, v11, :cond_b

    .line 472
    .line 473
    const/16 v11, 0x12c

    .line 474
    .line 475
    if-ge v0, v11, :cond_b

    .line 476
    .line 477
    :try_start_10
    sget-object v11, Lcom/amazonaws/util/AWSRequestMetrics$Field;->StatusCode:Lcom/amazonaws/util/AWSRequestMetrics$Field;

    .line 478
    .line 479
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    invoke-virtual {v9, v11, v0}, Lcom/amazonaws/util/AWSRequestMetrics;->a(Lcom/amazonaws/util/AWSRequestMetrics$Field;Ljava/io/Serializable;)V

    .line 484
    .line 485
    .line 486
    invoke-interface/range {p2 .. p2}, Lcom/amazonaws/http/HttpResponseHandler;->b()Z

    .line 487
    .line 488
    .line 489
    move-result v11
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_e
    .catch Ljava/lang/RuntimeException; {:try_start_10 .. :try_end_10} :catch_d
    .catch Ljava/lang/Error; {:try_start_10 .. :try_end_10} :catch_c
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 490
    move-object/from16 v19, v10

    .line 491
    .line 492
    move-object/from16 v10, p2

    .line 493
    .line 494
    :try_start_11
    invoke-static {v10, v3, v8}, Lcom/amazonaws/http/AmazonHttpClient;->e(Lcom/amazonaws/http/HttpResponseHandler;Lcom/amazonaws/http/HttpResponse;Lcom/amazonaws/services/s3/internal/S3ExecutionContext;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    new-instance v2, Lcom/amazonaws/Response;

    .line 499
    .line 500
    invoke-direct {v2, v0}, Lcom/amazonaws/Response;-><init>(Ljava/lang/Object;)V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_b
    .catch Ljava/lang/RuntimeException; {:try_start_11 .. :try_end_11} :catch_a
    .catch Ljava/lang/Error; {:try_start_11 .. :try_end_11} :catch_9
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 501
    .line 502
    .line 503
    if-nez v11, :cond_a

    .line 504
    .line 505
    if-eqz v19, :cond_a

    .line 506
    .line 507
    :try_start_12
    invoke-virtual/range {v19 .. v19}, Ljava/io/InputStream;->close()V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_8

    .line 508
    .line 509
    .line 510
    goto :goto_13

    .line 511
    :catch_8
    move-exception v0

    .line 512
    invoke-interface {v4, v0, v1}, Lcom/amazonaws/logging/Log;->d(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    :cond_a
    :goto_13
    return-object v2

    .line 516
    :catchall_3
    move-exception v0

    .line 517
    move-object v10, v1

    .line 518
    move-object v8, v3

    .line 519
    move v5, v11

    .line 520
    move-object v1, v0

    .line 521
    move-object v11, v4

    .line 522
    goto/16 :goto_2c

    .line 523
    .line 524
    :catch_9
    move-exception v0

    .line 525
    move-object v10, v1

    .line 526
    move-object/from16 v20, v3

    .line 527
    .line 528
    move v5, v11

    .line 529
    move-object v11, v4

    .line 530
    goto/16 :goto_26

    .line 531
    .line 532
    :catch_a
    move-exception v0

    .line 533
    move-object v10, v1

    .line 534
    move-object/from16 v20, v3

    .line 535
    .line 536
    move v5, v11

    .line 537
    move-object v11, v4

    .line 538
    goto/16 :goto_27

    .line 539
    .line 540
    :catch_b
    move-exception v0

    .line 541
    move-object v10, v1

    .line 542
    move-object v8, v3

    .line 543
    move-object v1, v6

    .line 544
    move/from16 v22, v11

    .line 545
    .line 546
    move-object/from16 v23, v12

    .line 547
    .line 548
    move-object/from16 v19, v16

    .line 549
    .line 550
    const/4 v12, 0x0

    .line 551
    move-object v11, v4

    .line 552
    goto/16 :goto_28

    .line 553
    .line 554
    :catchall_4
    move-exception v0

    .line 555
    move-object v10, v1

    .line 556
    move-object v8, v3

    .line 557
    move-object v11, v4

    .line 558
    goto/16 :goto_2

    .line 559
    .line 560
    :catch_c
    move-exception v0

    .line 561
    move-object v10, v1

    .line 562
    move-object/from16 v20, v3

    .line 563
    .line 564
    goto/16 :goto_3

    .line 565
    .line 566
    :catch_d
    move-exception v0

    .line 567
    move-object v10, v1

    .line 568
    move-object/from16 v20, v3

    .line 569
    .line 570
    goto/16 :goto_5

    .line 571
    .line 572
    :catch_e
    move-exception v0

    .line 573
    move-object/from16 v10, p2

    .line 574
    .line 575
    move-object v10, v1

    .line 576
    move-object v8, v3

    .line 577
    move-object v11, v4

    .line 578
    move-object v1, v6

    .line 579
    move-object/from16 v23, v12

    .line 580
    .line 581
    move-object/from16 v19, v16

    .line 582
    .line 583
    const/4 v12, 0x0

    .line 584
    goto/16 :goto_28

    .line 585
    .line 586
    :cond_b
    move-object/from16 v19, v10

    .line 587
    .line 588
    move-object/from16 v10, p2

    .line 589
    .line 590
    :try_start_13
    invoke-static {v3}, Lcom/amazonaws/http/AmazonHttpClient;->f(Lcom/amazonaws/http/HttpResponse;)Z

    .line 591
    .line 592
    .line 593
    move-result v0
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_20
    .catch Ljava/lang/RuntimeException; {:try_start_13 .. :try_end_13} :catch_1e
    .catch Ljava/lang/Error; {:try_start_13 .. :try_end_13} :catch_1d
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    .line 594
    if-eqz v0, :cond_c

    .line 595
    .line 596
    :try_start_14
    iget-object v0, v3, Lcom/amazonaws/http/HttpResponse;->d:Ljava/util/Map;

    .line 597
    .line 598
    const-string v2, "Location"

    .line 599
    .line 600
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    check-cast v0, Ljava/lang/String;

    .line 605
    .line 606
    new-instance v2, Ljava/lang/StringBuilder;

    .line 607
    .line 608
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 609
    .line 610
    .line 611
    const-string v11, "Redirecting to: "

    .line 612
    .line 613
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 617
    .line 618
    .line 619
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    invoke-interface {v4, v2}, Lcom/amazonaws/logging/Log;->a(Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    invoke-static {v0}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 627
    .line 628
    .line 629
    move-result-object v18
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_10
    .catch Ljava/lang/RuntimeException; {:try_start_14 .. :try_end_14} :catch_d
    .catch Ljava/lang/Error; {:try_start_14 .. :try_end_14} :catch_c
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    .line 630
    const/4 v2, 0x0

    .line 631
    :try_start_15
    iput-object v2, v7, Lcom/amazonaws/DefaultRequest;->e:Ljava/net/URI;

    .line 632
    .line 633
    iput-object v2, v7, Lcom/amazonaws/DefaultRequest;->a:Ljava/lang/String;
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_f
    .catch Ljava/lang/RuntimeException; {:try_start_15 .. :try_end_15} :catch_d
    .catch Ljava/lang/Error; {:try_start_15 .. :try_end_15} :catch_c
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    .line 634
    .line 635
    :try_start_16
    sget-object v2, Lcom/amazonaws/util/AWSRequestMetrics$Field;->StatusCode:Lcom/amazonaws/util/AWSRequestMetrics$Field;

    .line 636
    .line 637
    iget v11, v3, Lcom/amazonaws/http/HttpResponse;->b:I

    .line 638
    .line 639
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 640
    .line 641
    .line 642
    move-result-object v11

    .line 643
    invoke-virtual {v9, v2, v11}, Lcom/amazonaws/util/AWSRequestMetrics;->a(Lcom/amazonaws/util/AWSRequestMetrics$Field;Ljava/io/Serializable;)V

    .line 644
    .line 645
    .line 646
    sget-object v2, Lcom/amazonaws/util/AWSRequestMetrics$Field;->RedirectLocation:Lcom/amazonaws/util/AWSRequestMetrics$Field;

    .line 647
    .line 648
    invoke-virtual {v9, v2, v0}, Lcom/amazonaws/util/AWSRequestMetrics;->a(Lcom/amazonaws/util/AWSRequestMetrics$Field;Ljava/io/Serializable;)V

    .line 649
    .line 650
    .line 651
    sget-object v0, Lcom/amazonaws/util/AWSRequestMetrics$Field;->AWSRequestID:Lcom/amazonaws/util/AWSRequestMetrics$Field;
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_10
    .catch Ljava/lang/RuntimeException; {:try_start_16 .. :try_end_16} :catch_d
    .catch Ljava/lang/Error; {:try_start_16 .. :try_end_16} :catch_c
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    .line 652
    .line 653
    const/4 v2, 0x0

    .line 654
    :try_start_17
    invoke-virtual {v9, v0, v2}, Lcom/amazonaws/util/AWSRequestMetrics;->a(Lcom/amazonaws/util/AWSRequestMetrics$Field;Ljava/io/Serializable;)V
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_f
    .catch Ljava/lang/RuntimeException; {:try_start_17 .. :try_end_17} :catch_d
    .catch Ljava/lang/Error; {:try_start_17 .. :try_end_17} :catch_c
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    .line 655
    .line 656
    .line 657
    move-object v10, v1

    .line 658
    move-object v8, v3

    .line 659
    move-object v11, v4

    .line 660
    move-object/from16 v21, v6

    .line 661
    .line 662
    move-object/from16 v23, v12

    .line 663
    .line 664
    move/from16 v20, v22

    .line 665
    .line 666
    move-object v4, v2

    .line 667
    move-object v12, v4

    .line 668
    goto/16 :goto_1a

    .line 669
    .line 670
    :catch_f
    move-exception v0

    .line 671
    :goto_14
    move-object v10, v1

    .line 672
    move-object v8, v3

    .line 673
    move-object v11, v4

    .line 674
    move-object v1, v6

    .line 675
    move-object/from16 v23, v12

    .line 676
    .line 677
    move-object/from16 v19, v16

    .line 678
    .line 679
    move-object v12, v2

    .line 680
    goto/16 :goto_28

    .line 681
    .line 682
    :catch_10
    move-exception v0

    .line 683
    const/4 v2, 0x0

    .line 684
    goto :goto_14

    .line 685
    :cond_c
    const/4 v2, 0x0

    .line 686
    :try_start_18
    invoke-interface/range {p3 .. p3}, Lcom/amazonaws/http/HttpResponseHandler;->b()Z

    .line 687
    .line 688
    .line 689
    move-result v11
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_1f
    .catch Ljava/lang/RuntimeException; {:try_start_18 .. :try_end_18} :catch_1e
    .catch Ljava/lang/Error; {:try_start_18 .. :try_end_18} :catch_1d
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    .line 690
    move-object/from16 v8, p3

    .line 691
    .line 692
    move-object/from16 v20, v4

    .line 693
    .line 694
    :try_start_19
    invoke-static {v7, v8, v3}, Lcom/amazonaws/http/AmazonHttpClient;->d(Lcom/amazonaws/DefaultRequest;Lcom/amazonaws/http/HttpResponseHandler;Lcom/amazonaws/http/HttpResponse;)Lcom/amazonaws/AmazonServiceException;

    .line 695
    .line 696
    .line 697
    move-result-object v4

    .line 698
    sget-object v0, Lcom/amazonaws/util/AWSRequestMetrics$Field;->AWSRequestID:Lcom/amazonaws/util/AWSRequestMetrics$Field;
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_1c
    .catch Ljava/lang/RuntimeException; {:try_start_19 .. :try_end_19} :catch_1a
    .catch Ljava/lang/Error; {:try_start_19 .. :try_end_19} :catch_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_7

    .line 699
    .line 700
    :try_start_1a
    iget-object v2, v4, Lcom/amazonaws/AmazonServiceException;->b:Ljava/lang/String;

    .line 701
    .line 702
    invoke-virtual {v9, v0, v2}, Lcom/amazonaws/util/AWSRequestMetrics;->a(Lcom/amazonaws/util/AWSRequestMetrics$Field;Ljava/io/Serializable;)V

    .line 703
    .line 704
    .line 705
    sget-object v0, Lcom/amazonaws/util/AWSRequestMetrics$Field;->AWSErrorCode:Lcom/amazonaws/util/AWSRequestMetrics$Field;

    .line 706
    .line 707
    invoke-virtual {v4}, Lcom/amazonaws/AmazonServiceException;->a()Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v2

    .line 711
    invoke-virtual {v9, v0, v2}, Lcom/amazonaws/util/AWSRequestMetrics;->a(Lcom/amazonaws/util/AWSRequestMetrics$Field;Ljava/io/Serializable;)V

    .line 712
    .line 713
    .line 714
    sget-object v0, Lcom/amazonaws/util/AWSRequestMetrics$Field;->StatusCode:Lcom/amazonaws/util/AWSRequestMetrics$Field;

    .line 715
    .line 716
    iget v2, v4, Lcom/amazonaws/AmazonServiceException;->g:I

    .line 717
    .line 718
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 719
    .line 720
    .line 721
    move-result-object v2

    .line 722
    invoke-virtual {v9, v0, v2}, Lcom/amazonaws/util/AWSRequestMetrics;->a(Lcom/amazonaws/util/AWSRequestMetrics$Field;Ljava/io/Serializable;)V

    .line 723
    .line 724
    .line 725
    iget-object v2, v7, Lcom/amazonaws/DefaultRequest;->g:Lcom/amazonaws/AmazonWebServiceRequest;
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_1b
    .catch Ljava/lang/RuntimeException; {:try_start_1a .. :try_end_1a} :catch_1a
    .catch Ljava/lang/Error; {:try_start_1a .. :try_end_1a} :catch_19
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    .line 726
    .line 727
    move-object/from16 v21, v3

    .line 728
    .line 729
    :try_start_1b
    iget-object v3, v6, Lcom/amazonaws/http/HttpRequest;->d:Ljava/io/InputStream;
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_18
    .catch Ljava/lang/RuntimeException; {:try_start_1b .. :try_end_1b} :catch_16
    .catch Ljava/lang/Error; {:try_start_1b .. :try_end_1b} :catch_15
    .catchall {:try_start_1b .. :try_end_1b} :catchall_6

    .line 730
    .line 731
    move-object/from16 v22, v6

    .line 732
    .line 733
    :try_start_1c
    iget-object v6, v13, Lcom/amazonaws/ClientConfiguration;->c:Lcom/amazonaws/retry/RetryPolicy;
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_17
    .catch Ljava/lang/RuntimeException; {:try_start_1c .. :try_end_1c} :catch_16
    .catch Ljava/lang/Error; {:try_start_1c .. :try_end_1c} :catch_15
    .catchall {:try_start_1c .. :try_end_1c} :catchall_6

    .line 734
    .line 735
    move-object/from16 v8, v20

    .line 736
    .line 737
    move/from16 v20, v11

    .line 738
    .line 739
    move-object v11, v8

    .line 740
    move-object v10, v1

    .line 741
    move-object/from16 v23, v12

    .line 742
    .line 743
    move-object/from16 v8, v21

    .line 744
    .line 745
    move-object/from16 v21, v22

    .line 746
    .line 747
    const/4 v12, 0x0

    .line 748
    move-object/from16 v1, p0

    .line 749
    .line 750
    :try_start_1d
    invoke-virtual/range {v1 .. v6}, Lcom/amazonaws/http/AmazonHttpClient;->j(Lcom/amazonaws/AmazonWebServiceRequest;Ljava/io/InputStream;Lcom/amazonaws/AmazonClientException;ILcom/amazonaws/retry/RetryPolicy;)Z

    .line 751
    .line 752
    .line 753
    move-result v0

    .line 754
    if-eqz v0, :cond_f

    .line 755
    .line 756
    invoke-static {v4}, Lcom/amazonaws/retry/RetryUtils;->a(Lcom/amazonaws/AmazonServiceException;)Z

    .line 757
    .line 758
    .line 759
    move-result v0

    .line 760
    if-eqz v0, :cond_d

    .line 761
    .line 762
    invoke-static {v8, v4}, Lcom/amazonaws/http/AmazonHttpClient;->g(Lcom/amazonaws/http/HttpResponse;Lcom/amazonaws/AmazonServiceException;)J

    .line 763
    .line 764
    .line 765
    move-result-wide v0

    .line 766
    sget-object v2, Lcom/amazonaws/SDKGlobalConfiguration;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 767
    .line 768
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 769
    .line 770
    .line 771
    goto :goto_19

    .line 772
    :goto_15
    move-object v1, v0

    .line 773
    move/from16 v5, v20

    .line 774
    .line 775
    goto/16 :goto_2c

    .line 776
    .line 777
    :goto_16
    move/from16 v5, v20

    .line 778
    .line 779
    move-object/from16 v20, v8

    .line 780
    .line 781
    goto/16 :goto_26

    .line 782
    .line 783
    :goto_17
    move/from16 v5, v20

    .line 784
    .line 785
    move-object/from16 v20, v8

    .line 786
    .line 787
    goto/16 :goto_27

    .line 788
    .line 789
    :goto_18
    move-object/from16 v19, v16

    .line 790
    .line 791
    move/from16 v22, v20

    .line 792
    .line 793
    goto/16 :goto_9

    .line 794
    .line 795
    :catchall_5
    move-exception v0

    .line 796
    goto :goto_15

    .line 797
    :catch_11
    move-exception v0

    .line 798
    goto :goto_16

    .line 799
    :catch_12
    move-exception v0

    .line 800
    goto :goto_17

    .line 801
    :catch_13
    move-exception v0

    .line 802
    goto :goto_18

    .line 803
    :cond_d
    :goto_19
    invoke-static {v7, v4}, Lcom/amazonaws/http/AmazonHttpClient;->i(Lcom/amazonaws/DefaultRequest;Ljava/lang/Exception;)V
    :try_end_1d
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_1d} :catch_13
    .catch Ljava/lang/RuntimeException; {:try_start_1d .. :try_end_1d} :catch_12
    .catch Ljava/lang/Error; {:try_start_1d .. :try_end_1d} :catch_11
    .catchall {:try_start_1d .. :try_end_1d} :catchall_5

    .line 804
    .line 805
    .line 806
    :goto_1a
    if-nez v20, :cond_e

    .line 807
    .line 808
    if-eqz v19, :cond_e

    .line 809
    .line 810
    :try_start_1e
    invoke-virtual/range {v19 .. v19}, Ljava/io/InputStream;->close()V
    :try_end_1e
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_1e} :catch_14

    .line 811
    .line 812
    .line 813
    goto :goto_1b

    .line 814
    :catch_14
    move-exception v0

    .line 815
    invoke-interface {v11, v0, v10}, Lcom/amazonaws/logging/Log;->d(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 816
    .line 817
    .line 818
    :cond_e
    :goto_1b
    move-object/from16 v19, v16

    .line 819
    .line 820
    :goto_1c
    move-object v6, v4

    .line 821
    goto/16 :goto_2b

    .line 822
    .line 823
    :cond_f
    :try_start_1f
    throw v4
    :try_end_1f
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_1f} :catch_13
    .catch Ljava/lang/RuntimeException; {:try_start_1f .. :try_end_1f} :catch_12
    .catch Ljava/lang/Error; {:try_start_1f .. :try_end_1f} :catch_11
    .catchall {:try_start_1f .. :try_end_1f} :catchall_5

    .line 824
    :catchall_6
    move-exception v0

    .line 825
    move-object/from16 v8, v20

    .line 826
    .line 827
    move/from16 v20, v11

    .line 828
    .line 829
    move-object v11, v8

    .line 830
    move-object v10, v1

    .line 831
    move-object/from16 v8, v21

    .line 832
    .line 833
    goto :goto_15

    .line 834
    :catch_15
    move-exception v0

    .line 835
    move-object/from16 v8, v20

    .line 836
    .line 837
    move/from16 v20, v11

    .line 838
    .line 839
    move-object v11, v8

    .line 840
    move-object v10, v1

    .line 841
    move-object/from16 v8, v21

    .line 842
    .line 843
    goto :goto_16

    .line 844
    :catch_16
    move-exception v0

    .line 845
    move-object/from16 v8, v20

    .line 846
    .line 847
    move/from16 v20, v11

    .line 848
    .line 849
    move-object v11, v8

    .line 850
    move-object v10, v1

    .line 851
    move-object/from16 v8, v21

    .line 852
    .line 853
    goto :goto_17

    .line 854
    :catch_17
    move-exception v0

    .line 855
    move-object/from16 v8, v20

    .line 856
    .line 857
    move/from16 v20, v11

    .line 858
    .line 859
    move-object v11, v8

    .line 860
    move-object v10, v1

    .line 861
    move-object/from16 v23, v12

    .line 862
    .line 863
    move-object/from16 v8, v21

    .line 864
    .line 865
    move-object/from16 v21, v22

    .line 866
    .line 867
    :goto_1d
    const/4 v12, 0x0

    .line 868
    goto :goto_18

    .line 869
    :catch_18
    move-exception v0

    .line 870
    move-object/from16 v8, v20

    .line 871
    .line 872
    move/from16 v20, v11

    .line 873
    .line 874
    move-object v11, v8

    .line 875
    move-object v10, v1

    .line 876
    move-object/from16 v23, v12

    .line 877
    .line 878
    move-object/from16 v8, v21

    .line 879
    .line 880
    const/4 v12, 0x0

    .line 881
    move-object/from16 v21, v6

    .line 882
    .line 883
    goto :goto_18

    .line 884
    :catchall_7
    move-exception v0

    .line 885
    move-object/from16 v8, v20

    .line 886
    .line 887
    move/from16 v20, v11

    .line 888
    .line 889
    move-object v11, v8

    .line 890
    move-object v10, v1

    .line 891
    move-object v8, v3

    .line 892
    goto :goto_15

    .line 893
    :catch_19
    move-exception v0

    .line 894
    move-object/from16 v8, v20

    .line 895
    .line 896
    move/from16 v20, v11

    .line 897
    .line 898
    move-object v11, v8

    .line 899
    move-object v10, v1

    .line 900
    move-object v8, v3

    .line 901
    goto :goto_16

    .line 902
    :catch_1a
    move-exception v0

    .line 903
    move-object/from16 v8, v20

    .line 904
    .line 905
    move/from16 v20, v11

    .line 906
    .line 907
    move-object v11, v8

    .line 908
    move-object v10, v1

    .line 909
    move-object v8, v3

    .line 910
    goto :goto_17

    .line 911
    :catch_1b
    move-exception v0

    .line 912
    move-object/from16 v8, v20

    .line 913
    .line 914
    move/from16 v20, v11

    .line 915
    .line 916
    move-object v11, v8

    .line 917
    move-object v10, v1

    .line 918
    move-object v8, v3

    .line 919
    move-object/from16 v21, v6

    .line 920
    .line 921
    move-object/from16 v23, v12

    .line 922
    .line 923
    goto :goto_1d

    .line 924
    :catch_1c
    move-exception v0

    .line 925
    move-object/from16 v8, v20

    .line 926
    .line 927
    move/from16 v20, v11

    .line 928
    .line 929
    move-object v11, v8

    .line 930
    move-object v10, v1

    .line 931
    move-object v8, v3

    .line 932
    move-object/from16 v21, v6

    .line 933
    .line 934
    move-object/from16 v23, v12

    .line 935
    .line 936
    move-object v12, v2

    .line 937
    goto/16 :goto_18

    .line 938
    .line 939
    :catchall_8
    move-exception v0

    .line 940
    move-object v10, v1

    .line 941
    move-object v8, v3

    .line 942
    move-object v11, v4

    .line 943
    :goto_1e
    move-object v1, v0

    .line 944
    :goto_1f
    move/from16 v5, v22

    .line 945
    .line 946
    goto/16 :goto_2c

    .line 947
    .line 948
    :catch_1d
    move-exception v0

    .line 949
    move-object v10, v1

    .line 950
    move-object v8, v3

    .line 951
    move-object v11, v4

    .line 952
    move-object/from16 v20, v8

    .line 953
    .line 954
    goto/16 :goto_4

    .line 955
    .line 956
    :catch_1e
    move-exception v0

    .line 957
    move-object v10, v1

    .line 958
    move-object v8, v3

    .line 959
    move-object v11, v4

    .line 960
    move-object/from16 v20, v8

    .line 961
    .line 962
    goto/16 :goto_6

    .line 963
    .line 964
    :catch_1f
    move-exception v0

    .line 965
    move-object v10, v1

    .line 966
    move-object v8, v3

    .line 967
    move-object v11, v4

    .line 968
    move-object/from16 v21, v6

    .line 969
    .line 970
    move-object/from16 v23, v12

    .line 971
    .line 972
    move-object v12, v2

    .line 973
    :goto_20
    move-object/from16 v19, v16

    .line 974
    .line 975
    goto/16 :goto_9

    .line 976
    .line 977
    :catch_20
    move-exception v0

    .line 978
    move-object v10, v1

    .line 979
    move-object v8, v3

    .line 980
    move-object v11, v4

    .line 981
    move-object/from16 v21, v6

    .line 982
    .line 983
    move-object/from16 v23, v12

    .line 984
    .line 985
    const/4 v12, 0x0

    .line 986
    goto :goto_20

    .line 987
    :catch_21
    move-exception v0

    .line 988
    move-object v8, v3

    .line 989
    move-object/from16 v21, v6

    .line 990
    .line 991
    move-wide/from16 v28, v10

    .line 992
    .line 993
    move-object/from16 v23, v12

    .line 994
    .line 995
    const/4 v12, 0x0

    .line 996
    move-object v10, v1

    .line 997
    move-object v11, v4

    .line 998
    goto :goto_20

    .line 999
    :catchall_9
    move-exception v0

    .line 1000
    move-object/from16 v21, v6

    .line 1001
    .line 1002
    move-wide/from16 v28, v10

    .line 1003
    .line 1004
    move-object/from16 v23, v12

    .line 1005
    .line 1006
    const/4 v12, 0x0

    .line 1007
    move-object v10, v1

    .line 1008
    move-object v11, v4

    .line 1009
    :try_start_20
    sget-object v1, Lcom/amazonaws/util/AWSRequestMetrics$Field;->HttpRequestTime:Lcom/amazonaws/util/AWSRequestMetrics$Field;

    .line 1010
    .line 1011
    invoke-virtual {v9, v1}, Lcom/amazonaws/util/AWSRequestMetrics;->b(Lcom/amazonaws/util/AWSRequestMetrics$Field;)V

    .line 1012
    .line 1013
    .line 1014
    throw v0
    :try_end_20
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_20} :catch_24
    .catch Ljava/lang/RuntimeException; {:try_start_20 .. :try_end_20} :catch_23
    .catch Ljava/lang/Error; {:try_start_20 .. :try_end_20} :catch_22
    .catchall {:try_start_20 .. :try_end_20} :catchall_a

    .line 1015
    :catchall_a
    move-exception v0

    .line 1016
    :goto_21
    move-object v1, v0

    .line 1017
    move-object/from16 v8, v20

    .line 1018
    .line 1019
    goto :goto_1f

    .line 1020
    :catch_22
    move-exception v0

    .line 1021
    goto/16 :goto_4

    .line 1022
    .line 1023
    :catch_23
    move-exception v0

    .line 1024
    goto/16 :goto_6

    .line 1025
    .line 1026
    :catch_24
    move-exception v0

    .line 1027
    :goto_22
    move-object/from16 v19, v16

    .line 1028
    .line 1029
    :goto_23
    move-object/from16 v8, v20

    .line 1030
    .line 1031
    goto/16 :goto_9

    .line 1032
    .line 1033
    :catchall_b
    move-exception v0

    .line 1034
    move-object v10, v1

    .line 1035
    move-object v11, v4

    .line 1036
    goto :goto_21

    .line 1037
    :catch_25
    move-exception v0

    .line 1038
    move-object/from16 v17, v3

    .line 1039
    .line 1040
    move-object/from16 v21, v6

    .line 1041
    .line 1042
    :goto_24
    move-wide/from16 v28, v10

    .line 1043
    .line 1044
    move-object/from16 v23, v12

    .line 1045
    .line 1046
    const/4 v12, 0x0

    .line 1047
    move-object v10, v1

    .line 1048
    move-object v11, v4

    .line 1049
    goto :goto_22

    .line 1050
    :catch_26
    move-exception v0

    .line 1051
    move-object v10, v1

    .line 1052
    goto/16 :goto_3

    .line 1053
    .line 1054
    :catch_27
    move-exception v0

    .line 1055
    move-object v10, v1

    .line 1056
    goto/16 :goto_5

    .line 1057
    .line 1058
    :catch_28
    move-exception v0

    .line 1059
    move-object/from16 v17, v3

    .line 1060
    .line 1061
    goto :goto_24

    .line 1062
    :catch_29
    move-exception v0

    .line 1063
    :goto_25
    move-object/from16 v17, v3

    .line 1064
    .line 1065
    goto :goto_24

    .line 1066
    :catch_2a
    move-exception v0

    .line 1067
    move-object/from16 v16, v2

    .line 1068
    .line 1069
    goto :goto_25

    .line 1070
    :catch_2b
    move-exception v0

    .line 1071
    move-object/from16 v17, v3

    .line 1072
    .line 1073
    move-wide/from16 v28, v10

    .line 1074
    .line 1075
    move-object/from16 v23, v12

    .line 1076
    .line 1077
    const/4 v12, 0x0

    .line 1078
    move-object v10, v1

    .line 1079
    move-object v11, v4

    .line 1080
    goto :goto_23

    .line 1081
    :goto_26
    :try_start_21
    sget-object v1, Lcom/amazonaws/util/AWSRequestMetrics$Field;->Exception:Lcom/amazonaws/util/AWSRequestMetrics$Field;

    .line 1082
    .line 1083
    invoke-virtual {v9, v1}, Lcom/amazonaws/util/AWSRequestMetrics;->c(Lcom/amazonaws/util/AWSRequestMetrics$Field;)V

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual {v9, v1, v0}, Lcom/amazonaws/util/AWSRequestMetrics;->a(Lcom/amazonaws/util/AWSRequestMetrics$Field;Ljava/io/Serializable;)V

    .line 1087
    .line 1088
    .line 1089
    throw v0

    .line 1090
    :catchall_c
    move-exception v0

    .line 1091
    move-object v1, v0

    .line 1092
    move-object/from16 v8, v20

    .line 1093
    .line 1094
    goto/16 :goto_2c

    .line 1095
    .line 1096
    :goto_27
    sget-object v1, Lcom/amazonaws/util/AWSRequestMetrics$Field;->Exception:Lcom/amazonaws/util/AWSRequestMetrics$Field;

    .line 1097
    .line 1098
    invoke-virtual {v9, v1}, Lcom/amazonaws/util/AWSRequestMetrics;->c(Lcom/amazonaws/util/AWSRequestMetrics$Field;)V

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {v9, v1, v0}, Lcom/amazonaws/util/AWSRequestMetrics;->a(Lcom/amazonaws/util/AWSRequestMetrics$Field;Ljava/io/Serializable;)V

    .line 1102
    .line 1103
    .line 1104
    throw v0
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_c

    .line 1105
    :goto_28
    :try_start_22
    invoke-interface {v11}, Lcom/amazonaws/logging/Log;->isDebugEnabled()Z

    .line 1106
    .line 1107
    .line 1108
    move-result v2
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_d

    .line 1109
    const-string v3, "Unable to execute HTTP request: "

    .line 1110
    .line 1111
    if-eqz v2, :cond_10

    .line 1112
    .line 1113
    :try_start_23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1114
    .line 1115
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v4

    .line 1125
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1126
    .line 1127
    .line 1128
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v2

    .line 1132
    invoke-interface {v11, v0, v2}, Lcom/amazonaws/logging/Log;->g(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 1133
    .line 1134
    .line 1135
    goto :goto_29

    .line 1136
    :catchall_d
    move-exception v0

    .line 1137
    goto/16 :goto_1e

    .line 1138
    .line 1139
    :cond_10
    :goto_29
    sget-object v2, Lcom/amazonaws/util/AWSRequestMetrics$Field;->Exception:Lcom/amazonaws/util/AWSRequestMetrics$Field;

    .line 1140
    .line 1141
    invoke-virtual {v9, v2}, Lcom/amazonaws/util/AWSRequestMetrics;->c(Lcom/amazonaws/util/AWSRequestMetrics$Field;)V

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v9, v2, v0}, Lcom/amazonaws/util/AWSRequestMetrics;->a(Lcom/amazonaws/util/AWSRequestMetrics$Field;Ljava/io/Serializable;)V

    .line 1145
    .line 1146
    .line 1147
    sget-object v2, Lcom/amazonaws/util/AWSRequestMetrics$Field;->AWSRequestID:Lcom/amazonaws/util/AWSRequestMetrics$Field;

    .line 1148
    .line 1149
    invoke-virtual {v9, v2, v12}, Lcom/amazonaws/util/AWSRequestMetrics;->a(Lcom/amazonaws/util/AWSRequestMetrics$Field;Ljava/io/Serializable;)V

    .line 1150
    .line 1151
    .line 1152
    new-instance v4, Lcom/amazonaws/AmazonClientException;

    .line 1153
    .line 1154
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1155
    .line 1156
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1160
    .line 1161
    .line 1162
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v3

    .line 1166
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1167
    .line 1168
    .line 1169
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v2

    .line 1173
    invoke-direct {v4, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1174
    .line 1175
    .line 1176
    iget-object v2, v7, Lcom/amazonaws/DefaultRequest;->g:Lcom/amazonaws/AmazonWebServiceRequest;

    .line 1177
    .line 1178
    iget-object v3, v1, Lcom/amazonaws/http/HttpRequest;->d:Ljava/io/InputStream;

    .line 1179
    .line 1180
    iget-object v6, v13, Lcom/amazonaws/ClientConfiguration;->c:Lcom/amazonaws/retry/RetryPolicy;

    .line 1181
    .line 1182
    move-object/from16 v21, v1

    .line 1183
    .line 1184
    move-object/from16 v1, p0

    .line 1185
    .line 1186
    invoke-virtual/range {v1 .. v6}, Lcom/amazonaws/http/AmazonHttpClient;->j(Lcom/amazonaws/AmazonWebServiceRequest;Ljava/io/InputStream;Lcom/amazonaws/AmazonClientException;ILcom/amazonaws/retry/RetryPolicy;)Z

    .line 1187
    .line 1188
    .line 1189
    move-result v2

    .line 1190
    if-eqz v2, :cond_12

    .line 1191
    .line 1192
    invoke-static {v7, v0}, Lcom/amazonaws/http/AmazonHttpClient;->i(Lcom/amazonaws/DefaultRequest;Ljava/lang/Exception;)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_d

    .line 1193
    .line 1194
    .line 1195
    if-nez v22, :cond_11

    .line 1196
    .line 1197
    if-eqz v8, :cond_11

    .line 1198
    .line 1199
    :try_start_24
    iget-object v0, v8, Lcom/amazonaws/http/HttpResponse;->c:Ljava/io/InputStream;

    .line 1200
    .line 1201
    if-eqz v0, :cond_11

    .line 1202
    .line 1203
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_24
    .catch Ljava/io/IOException; {:try_start_24 .. :try_end_24} :catch_2c

    .line 1204
    .line 1205
    .line 1206
    goto :goto_2a

    .line 1207
    :catch_2c
    move-exception v0

    .line 1208
    invoke-interface {v11, v0, v10}, Lcom/amazonaws/logging/Log;->d(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 1209
    .line 1210
    .line 1211
    :cond_11
    :goto_2a
    move/from16 v20, v22

    .line 1212
    .line 1213
    goto/16 :goto_1c

    .line 1214
    .line 1215
    :goto_2b
    move-object/from16 v1, p0

    .line 1216
    .line 1217
    move v0, v5

    .line 1218
    move-object/from16 v3, v17

    .line 1219
    .line 1220
    move/from16 v5, v20

    .line 1221
    .line 1222
    move-object/from16 v12, v23

    .line 1223
    .line 1224
    move-object/from16 v2, v25

    .line 1225
    .line 1226
    move-object/from16 v10, v26

    .line 1227
    .line 1228
    move-object/from16 v11, v27

    .line 1229
    .line 1230
    move-wide/from16 v16, v28

    .line 1231
    .line 1232
    move-object/from16 v20, v8

    .line 1233
    .line 1234
    move-object/from16 v8, p4

    .line 1235
    .line 1236
    goto/16 :goto_1

    .line 1237
    .line 1238
    :cond_12
    :try_start_25
    throw v4
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_d

    .line 1239
    :goto_2c
    if-nez v5, :cond_13

    .line 1240
    .line 1241
    if-eqz v8, :cond_13

    .line 1242
    .line 1243
    :try_start_26
    iget-object v0, v8, Lcom/amazonaws/http/HttpResponse;->c:Ljava/io/InputStream;

    .line 1244
    .line 1245
    if-eqz v0, :cond_13

    .line 1246
    .line 1247
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_26
    .catch Ljava/io/IOException; {:try_start_26 .. :try_end_26} :catch_2d

    .line 1248
    .line 1249
    .line 1250
    goto :goto_2d

    .line 1251
    :catch_2d
    move-exception v0

    .line 1252
    invoke-interface {v11, v0, v10}, Lcom/amazonaws/logging/Log;->d(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 1253
    .line 1254
    .line 1255
    :cond_13
    :goto_2d
    throw v1
.end method

.method public final finalize()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amazonaws/http/AmazonHttpClient;->a:Lcom/amazonaws/http/UrlHttpClient;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final j(Lcom/amazonaws/AmazonWebServiceRequest;Ljava/io/InputStream;Lcom/amazonaws/AmazonClientException;ILcom/amazonaws/retry/RetryPolicy;)Z
    .locals 0

    .line 1
    add-int/lit8 p4, p4, -0x1

    .line 2
    .line 3
    iget-object p0, p0, Lcom/amazonaws/http/AmazonHttpClient;->b:Lcom/amazonaws/ClientConfiguration;

    .line 4
    .line 5
    iget p0, p0, Lcom/amazonaws/ClientConfiguration;->b:I

    .line 6
    .line 7
    if-ltz p0, :cond_0

    .line 8
    .line 9
    iget-boolean p1, p5, Lcom/amazonaws/retry/RetryPolicy;->d:Z

    .line 10
    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    :cond_0
    iget p0, p5, Lcom/amazonaws/retry/RetryPolicy;->c:I

    .line 14
    .line 15
    :cond_1
    const/4 p1, 0x0

    .line 16
    if-lt p4, p0, :cond_2

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_2
    if-eqz p2, :cond_4

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/io/InputStream;->markSupported()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_4

    .line 26
    .line 27
    sget-object p0, Lcom/amazonaws/http/AmazonHttpClient;->e:Lcom/amazonaws/logging/Log;

    .line 28
    .line 29
    invoke-interface {p0}, Lcom/amazonaws/logging/Log;->isDebugEnabled()Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_3

    .line 34
    .line 35
    const-string p2, "Content not repeatable"

    .line 36
    .line 37
    invoke-interface {p0, p2}, Lcom/amazonaws/logging/Log;->a(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_3
    :goto_0
    return p1

    .line 41
    :cond_4
    iget-object p0, p5, Lcom/amazonaws/retry/RetryPolicy;->a:Lcom/amazonaws/retry/RetryPolicy$RetryCondition;

    .line 42
    .line 43
    invoke-interface {p0, p3, p4}, Lcom/amazonaws/retry/RetryPolicy$RetryCondition;->a(Lcom/amazonaws/AmazonClientException;I)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0
.end method

.class public final Lay5;
.super Lat7;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final p:Ljava/util/HashMap;


# instance fields
.field public h:Lcom/amazonaws/services/s3/AmazonS3Client;

.field public i:Lcom/amazonaws/services/s3/AmazonS3Client;

.field public j:Luh;

.field public final k:Ljava/lang/ThreadLocal;

.field public final l:Lyx5;

.field public m:Z

.field public n:Lcom/amazonaws/services/s3/model/S3ObjectInputStream;

.field public o:Lcom/skyjos/fileexplorer/Metadata;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lay5;->p:Ljava/util/HashMap;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/skyjos/fileexplorer/ServerInfo;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lat7;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lay5;->h:Lcom/amazonaws/services/s3/AmazonS3Client;

    .line 6
    .line 7
    iput-object v0, p0, Lay5;->i:Lcom/amazonaws/services/s3/AmazonS3Client;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/ThreadLocal;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/ThreadLocal;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lay5;->k:Ljava/lang/ThreadLocal;

    .line 15
    .line 16
    new-instance v1, Lyx5;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lyx5;-><init>(Lay5;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lay5;->l:Lyx5;

    .line 22
    .line 23
    iput-object v0, p0, Lay5;->n:Lcom/amazonaws/services/s3/model/S3ObjectInputStream;

    .line 24
    .line 25
    iput-object p2, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 26
    .line 27
    iput-object p1, p0, Lat7;->a:Landroid/content/Context;

    .line 28
    .line 29
    return-void
.end method

.method public static F(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/net/URL;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/net/URL;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v0}, Ljava/net/URL;->getPort()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-string v3, ""

    .line 21
    .line 22
    invoke-direct {p0, v1, v2, v0, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/net/URL;->toExternalForm()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public static H(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 3

    .line 1
    :goto_0
    if-eqz p0, :cond_1

    .line 2
    .line 3
    instance-of v0, p0, Lcom/amazonaws/services/s3/model/AmazonS3Exception;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    check-cast v0, Lcom/amazonaws/services/s3/model/AmazonS3Exception;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/amazonaws/AmazonServiceException;->e:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v1}, Lcs0;->y(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    new-instance p0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v2, "HTTP "

    .line 21
    .line 22
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget v2, v0, Lcom/amazonaws/AmazonServiceException;->g:I

    .line 26
    .line 27
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v2, " "

    .line 31
    .line 32
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/amazonaws/AmazonServiceException;->a()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v0, ": "

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const-string p0, "S3 metadata request failed."

    .line 61
    .line 62
    return-object p0
.end method

.method public static K(Lcom/skyjos/fileexplorer/Metadata;)Ljava/util/HashMap;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "bucket"

    .line 7
    .line 8
    const-string v2, ""

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    const-string v3, "key"

    .line 14
    .line 15
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v2}, Lcs0;->u(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string v4, "/"

    .line 33
    .line 34
    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const/4 v2, 0x1

    .line 56
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-lez v4, :cond_1

    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    invoke-virtual {p0, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    add-int/2addr v4, v2

    .line 75
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-ge v4, v1, :cond_1

    .line 80
    .line 81
    invoke-virtual {p0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {v0, v3, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    :cond_1
    :goto_0
    return-object v0
.end method

.method public static y(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lcs0;->u(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, ""

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string v0, "/"

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {v1, v0, p0}, Lar1;->b(IILjava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :cond_1
    const-string v0, ".amazonaws.com"

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    const-string v0, "([a-zA-Z0-9-]+)\\.amazonaws\\.com"

    .line 33
    .line 34
    invoke-static {p0, v0}, Lay5;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_2
    const-string v0, ".linodeobjects.com"

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    const-string v0, "([a-zA-Z0-9-]+)\\.linodeobjects\\.com"

    .line 48
    .line 49
    invoke-static {p0, v0}, Lay5;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_3
    const-string v0, ".oss.aliyuncs.com"

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    const-string v0, "([a-zA-Z0-9-]+)\\.oss\\.aliyuncs\\.com"

    .line 63
    .line 64
    invoke-static {p0, v0}, Lay5;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :cond_4
    const-string v0, ".scw.cloud"

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    const-string v0, "([a-zA-Z0-9-]+)\\.scw\\.cloud"

    .line 78
    .line 79
    invoke-static {p0, v0}, Lay5;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :cond_5
    const-string v0, ".myqcloud.com"

    .line 85
    .line 86
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_6

    .line 91
    .line 92
    const-string v0, "([a-zA-Z0-9-]+)\\.myqcloud\\.com"

    .line 93
    .line 94
    invoke-static {p0, v0}, Lay5;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :cond_6
    const-string p0, "us-east-1"

    .line 100
    .line 101
    return-object p0
.end method

.method public static z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {p1, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    const-string p0, ""

    .line 23
    .line 24
    return-object p0
.end method


# virtual methods
.method public final A(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "_"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Lay5;->p:Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Ljava/lang/String;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_0
    const/4 v2, 0x0

    .line 41
    :try_start_0
    new-instance v3, Lcom/amazonaws/services/s3/AmazonS3Client;

    .line 42
    .line 43
    iget-object p0, p0, Lay5;->j:Luh;

    .line 44
    .line 45
    new-instance v4, Lcom/amazonaws/ClientConfiguration;

    .line 46
    .line 47
    invoke-direct {v4}, Lcom/amazonaws/ClientConfiguration;-><init>()V

    .line 48
    .line 49
    .line 50
    new-instance v5, Lcom/amazonaws/internal/StaticCredentialsProvider;

    .line 51
    .line 52
    invoke-direct {v5, p0}, Lcom/amazonaws/internal/StaticCredentialsProvider;-><init>(Luh;)V

    .line 53
    .line 54
    .line 55
    new-instance p0, Lcom/amazonaws/http/UrlHttpClient;

    .line 56
    .line 57
    invoke-direct {p0, v4}, Lcom/amazonaws/http/UrlHttpClient;-><init>(Lcom/amazonaws/ClientConfiguration;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {v3, v5, v4, p0}, Lcom/amazonaws/services/s3/AmazonS3Client;-><init>(Lcom/amazonaws/internal/StaticCredentialsProvider;Lcom/amazonaws/ClientConfiguration;Lcom/amazonaws/http/UrlHttpClient;)V

    .line 61
    .line 62
    .line 63
    new-instance v6, Lcom/amazonaws/services/s3/model/GetBucketLocationRequest;

    .line 64
    .line 65
    invoke-direct {v6}, Lcom/amazonaws/AmazonWebServiceRequest;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string p0, "The bucket name parameter must be specified when requesting a bucket\'s location"

    .line 69
    .line 70
    invoke-static {p1, p0}, Lcom/amazonaws/util/ValidationUtils;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    sget-object v7, Lcom/amazonaws/http/HttpMethodName;->GET:Lcom/amazonaws/http/HttpMethodName;

    .line 74
    .line 75
    const/4 v8, 0x0

    .line 76
    const/4 v5, 0x0

    .line 77
    move-object v4, p1

    .line 78
    invoke-virtual/range {v3 .. v8}, Lcom/amazonaws/services/s3/AmazonS3Client;->k(Ljava/lang/String;Ljava/lang/String;Lcom/amazonaws/AmazonWebServiceRequest;Lcom/amazonaws/http/HttpMethodName;Ljava/net/URI;)Lcom/amazonaws/DefaultRequest;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    const-string p1, "location"

    .line 83
    .line 84
    invoke-virtual {p0, p1, v2}, Lcom/amazonaws/DefaultRequest;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    new-instance p1, Lcom/amazonaws/services/s3/model/transform/Unmarshallers$BucketLocationUnmarshaller;

    .line 88
    .line 89
    invoke-direct {p1}, Lcom/amazonaws/services/s3/model/transform/Unmarshallers$BucketLocationUnmarshaller;-><init>()V

    .line 90
    .line 91
    .line 92
    new-instance v5, Lcom/amazonaws/services/s3/internal/S3XmlResponseHandler;

    .line 93
    .line 94
    invoke-direct {v5, p1}, Lcom/amazonaws/services/s3/internal/S3XmlResponseHandler;-><init>(Lcom/amazonaws/transform/Unmarshaller;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, p0, v5, v4, v2}, Lcom/amazonaws/services/s3/AmazonS3Client;->s(Lcom/amazonaws/DefaultRequest;Lcom/amazonaws/services/s3/internal/AbstractS3ResponseHandler;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    check-cast p0, Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {p0}, Lcs0;->u(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_1

    .line 108
    .line 109
    return-object v2

    .line 110
    :cond_1
    invoke-virtual {v1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    .line 112
    .line 113
    return-object p0

    .line 114
    :catch_0
    move-exception v0

    .line 115
    move-object p0, v0

    .line 116
    const-string p1, "[Skyjos]"

    .line 117
    .line 118
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 123
    .line 124
    .line 125
    return-object v2
.end method

.method public final B()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 2
    .line 3
    const-string v0, "S3_USER_REGION_NAME"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/skyjos/fileexplorer/ServerInfo;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const-string p0, ""

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final C(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    new-instance v0, Lcom/amazonaws/ClientConfiguration;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/amazonaws/ClientConfiguration;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lzx5;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lcom/amazonaws/http/UrlHttpClient;-><init>(Lcom/amazonaws/ClientConfiguration;)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lcom/amazonaws/services/s3/AmazonS3Client;

    .line 12
    .line 13
    new-instance v3, Lcom/amazonaws/internal/StaticCredentialsProvider;

    .line 14
    .line 15
    iget-object v4, p0, Lay5;->j:Luh;

    .line 16
    .line 17
    invoke-direct {v3, v4}, Lcom/amazonaws/internal/StaticCredentialsProvider;-><init>(Luh;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v2, v3, v0, v1}, Lcom/amazonaws/services/s3/AmazonS3Client;-><init>(Lcom/amazonaws/internal/StaticCredentialsProvider;Lcom/amazonaws/ClientConfiguration;Lcom/amazonaws/http/UrlHttpClient;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lay5;->l:Lyx5;

    .line 24
    .line 25
    iget-object v1, v2, Lcom/amazonaws/AmazonWebServiceClient;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, Lay5;->h:Lcom/amazonaws/services/s3/AmazonS3Client;

    .line 31
    .line 32
    invoke-static {p1}, Lay5;->F(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p2}, Lcs0;->y(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object p0, p0, Lay5;->h:Lcom/amazonaws/services/s3/AmazonS3Client;

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lcom/amazonaws/AmazonWebServiceClient;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    invoke-virtual {p0, p1}, Lcom/amazonaws/services/s3/AmazonS3Client;->x(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final D()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 2
    .line 3
    const-string v1, "S3_HOST_LINK"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/skyjos/fileexplorer/ServerInfo;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcs0;->u(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 16
    .line 17
    const-string v0, "HOST"

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/skyjos/fileexplorer/ServerInfo;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    :try_start_0
    new-instance v1, Ljava/net/URL;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, "amazonaws.com"

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    const-string v1, ".amazonaws.com"

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_2

    .line 54
    .line 55
    const-string v1, "amazonaws.com.cn"

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_2

    .line 62
    .line 63
    const-string v1, ".amazonaws.com.cn"

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    return p0

    .line 73
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 74
    :catch_0
    return p0
.end method

.method public final E()Ljava/util/ArrayList;
    .locals 8

    .line 1
    iget-object v0, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 2
    .line 3
    const-string v1, "HOST"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/skyjos/fileexplorer/ServerInfo;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lay5;->F(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/amazonaws/DefaultRequest;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const-string v3, "s3"

    .line 17
    .line 18
    invoke-direct {v1, v2, v3}, Lcom/amazonaws/DefaultRequest;-><init>(Lcom/amazonaws/AmazonWebServiceRequest;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    iput-object v4, v1, Lcom/amazonaws/DefaultRequest;->e:Ljava/net/URI;

    .line 26
    .line 27
    sget-object v4, Lcom/amazonaws/http/HttpMethodName;->GET:Lcom/amazonaws/http/HttpMethodName;

    .line 28
    .line 29
    iput-object v4, v1, Lcom/amazonaws/DefaultRequest;->h:Lcom/amazonaws/http/HttpMethodName;

    .line 30
    .line 31
    const-string v4, "/"

    .line 32
    .line 33
    iput-object v4, v1, Lcom/amazonaws/DefaultRequest;->a:Ljava/lang/String;

    .line 34
    .line 35
    new-instance v4, Lcom/amazonaws/auth/AWS4Signer;

    .line 36
    .line 37
    invoke-direct {v4}, Lcom/amazonaws/auth/AWS4Signer;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v3}, Lcom/amazonaws/auth/AWS4Signer;->setServiceName(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lay5;->B()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-static {v3}, Lcs0;->y(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const-string v3, "us-east-1"

    .line 55
    .line 56
    :goto_0
    invoke-virtual {v4, v3}, Lcom/amazonaws/auth/AWS4Signer;->setRegionName(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lay5;->j:Luh;

    .line 60
    .line 61
    invoke-virtual {v4, v1, p0}, Lcom/amazonaws/auth/AWS4Signer;->sign(Lcom/amazonaws/Request;Lcom/amazonaws/auth/AWSCredentials;)V

    .line 62
    .line 63
    .line 64
    new-instance p0, Ljava/net/URL;

    .line 65
    .line 66
    invoke-direct {p0, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Ljava/net/HttpURLConnection;

    .line 74
    .line 75
    const-string v0, "GET"

    .line 76
    .line 77
    invoke-virtual {p0, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, v1, Lcom/amazonaws/DefaultRequest;->d:Ljava/util/HashMap;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_2

    .line 95
    .line 96
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Ljava/lang/String;

    .line 101
    .line 102
    const-string v4, "Host"

    .line 103
    .line 104
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-eqz v4, :cond_1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_1
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    check-cast v4, Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {p0, v3, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_2
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    const/16 v1, 0x12c

    .line 126
    .line 127
    const/16 v3, 0xc8

    .line 128
    .line 129
    if-lt v0, v3, :cond_3

    .line 130
    .line 131
    if-ge v0, v1, :cond_3

    .line 132
    .line 133
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    goto :goto_2

    .line 138
    :cond_3
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    :goto_2
    if-nez v4, :cond_4

    .line 143
    .line 144
    const-string v4, ""

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_4
    new-instance v5, Ljava/io/BufferedReader;

    .line 148
    .line 149
    new-instance v6, Ljava/io/InputStreamReader;

    .line 150
    .line 151
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 152
    .line 153
    invoke-direct {v6, v4, v7}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 154
    .line 155
    .line 156
    invoke-direct {v5, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 157
    .line 158
    .line 159
    new-instance v4, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    :goto_3
    :try_start_0
    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    if-eqz v6, :cond_5

    .line 169
    .line 170
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :catchall_0
    move-exception p0

    .line 175
    goto/16 :goto_6

    .line 176
    .line 177
    :cond_5
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    :goto_4
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 185
    .line 186
    .line 187
    if-lt v0, v3, :cond_9

    .line 188
    .line 189
    if-ge v0, v1, :cond_9

    .line 190
    .line 191
    new-instance p0, Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 194
    .line 195
    .line 196
    const-string v0, "<Bucket>(.*?)</Bucket>"

    .line 197
    .line 198
    const/16 v1, 0x22

    .line 199
    .line 200
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    const-string v1, "<Name>([^<]+)</Name>"

    .line 205
    .line 206
    const/4 v3, 0x2

    .line 207
    invoke-static {v1, v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-virtual {v0, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    :goto_5
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    if-eqz v3, :cond_8

    .line 220
    .line 221
    const/4 v3, 0x1

    .line 222
    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    invoke-virtual {v1, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    if-nez v5, :cond_6

    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_6
    invoke-virtual {v4, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    invoke-static {v3}, Lcs0;->u(Ljava/lang/String;)Z

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    if-eqz v4, :cond_7

    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_7
    new-instance v4, Lcom/amazonaws/services/s3/model/Bucket;

    .line 249
    .line 250
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 251
    .line 252
    .line 253
    iput-object v2, v4, Lcom/amazonaws/services/s3/model/Bucket;->d:Lcom/amazonaws/services/s3/model/Owner;

    .line 254
    .line 255
    iput-object v2, v4, Lcom/amazonaws/services/s3/model/Bucket;->e:Ljava/util/Date;

    .line 256
    .line 257
    iput-object v3, v4, Lcom/amazonaws/services/s3/model/Bucket;->b:Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_8
    return-object p0

    .line 264
    :cond_9
    new-instance p0, Ljava/io/IOException;

    .line 265
    .line 266
    new-instance v1, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    const-string v2, "Failed to list S3 buckets. HTTP "

    .line 269
    .line 270
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    const-string v0, ": "

    .line 277
    .line 278
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    throw p0

    .line 292
    :goto_6
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V

    .line 293
    .line 294
    .line 295
    throw p0
.end method

.method public final G(Lcom/skyjos/fileexplorer/Metadata;)Lcom/amazonaws/services/s3/AmazonS3Client;
    .locals 9

    .line 1
    iget-object v0, p0, Lay5;->h:Lcom/amazonaws/services/s3/AmazonS3Client;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    :try_start_0
    iget-object v0, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "HOST"

    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "SMB_USER_NAME_KEY"

    .line 27
    .line 28
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/String;

    .line 33
    .line 34
    iget-object v2, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string v3, "SMB_PASSWORD_KEY"

    .line 41
    .line 42
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Ljava/lang/String;

    .line 47
    .line 48
    iget-boolean v3, p0, Lat7;->d:Z

    .line 49
    .line 50
    if-nez v3, :cond_e

    .line 51
    .line 52
    invoke-static {v0}, Lcs0;->u(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-nez v3, :cond_e

    .line 57
    .line 58
    invoke-static {v1}, Lcs0;->u(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-nez v3, :cond_e

    .line 63
    .line 64
    invoke-static {v2}, Lcs0;->u(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_1

    .line 69
    .line 70
    goto/16 :goto_3

    .line 71
    .line 72
    :cond_1
    new-instance v3, Luh;

    .line 73
    .line 74
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v1, v3, Luh;->a:Ljava/lang/Object;

    .line 78
    .line 79
    iput-object v2, v3, Luh;->b:Ljava/lang/Object;

    .line 80
    .line 81
    iput-object v3, p0, Lay5;->j:Luh;

    .line 82
    .line 83
    new-instance v1, Ljava/net/URI;

    .line 84
    .line 85
    invoke-direct {v1, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lay5;->B()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    iget-object v3, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 93
    .line 94
    const-string v4, "S3_HOST_LINK"

    .line 95
    .line 96
    invoke-virtual {v3, v4}, Lcom/skyjos/fileexplorer/ServerInfo;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-static {v3}, Lcs0;->y(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-eqz v4, :cond_2

    .line 105
    .line 106
    invoke-virtual {p0, v3, v2}, Lay5;->C(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object p0, p0, Lay5;->h:Lcom/amazonaws/services/s3/AmazonS3Client;

    .line 110
    .line 111
    return-object p0

    .line 112
    :catch_0
    move-exception p1

    .line 113
    goto/16 :goto_4

    .line 114
    .line 115
    :cond_2
    iget-object v3, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 116
    .line 117
    const-string v4, "S3_PATH_STYLE"

    .line 118
    .line 119
    invoke-virtual {v3, v4}, Lcom/skyjos/fileexplorer/ServerInfo;->a(Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    const/4 v4, 0x1

    .line 124
    if-eqz v3, :cond_4

    .line 125
    .line 126
    new-instance p1, Lcom/amazonaws/ClientConfiguration;

    .line 127
    .line 128
    invoke-direct {p1}, Lcom/amazonaws/ClientConfiguration;-><init>()V

    .line 129
    .line 130
    .line 131
    new-instance v1, Lzx5;

    .line 132
    .line 133
    invoke-direct {v1, p1}, Lcom/amazonaws/http/UrlHttpClient;-><init>(Lcom/amazonaws/ClientConfiguration;)V

    .line 134
    .line 135
    .line 136
    new-instance v3, Lcom/amazonaws/services/s3/AmazonS3Client;

    .line 137
    .line 138
    new-instance v5, Lcom/amazonaws/internal/StaticCredentialsProvider;

    .line 139
    .line 140
    iget-object v6, p0, Lay5;->j:Luh;

    .line 141
    .line 142
    invoke-direct {v5, v6}, Lcom/amazonaws/internal/StaticCredentialsProvider;-><init>(Luh;)V

    .line 143
    .line 144
    .line 145
    invoke-direct {v3, v5, p1, v1}, Lcom/amazonaws/services/s3/AmazonS3Client;-><init>(Lcom/amazonaws/internal/StaticCredentialsProvider;Lcom/amazonaws/ClientConfiguration;Lcom/amazonaws/http/UrlHttpClient;)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lay5;->l:Lyx5;

    .line 149
    .line 150
    iget-object v1, v3, Lcom/amazonaws/AmazonWebServiceClient;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 151
    .line 152
    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    iput-object v3, p0, Lay5;->h:Lcom/amazonaws/services/s3/AmazonS3Client;

    .line 156
    .line 157
    new-instance p1, Lcom/amazonaws/services/s3/S3ClientOptions;

    .line 158
    .line 159
    invoke-direct {p1}, Lcom/amazonaws/services/s3/S3ClientOptions;-><init>()V

    .line 160
    .line 161
    .line 162
    iput-boolean v4, p1, Lcom/amazonaws/services/s3/S3ClientOptions;->a:Z

    .line 163
    .line 164
    iget-object v1, p0, Lay5;->h:Lcom/amazonaws/services/s3/AmazonS3Client;

    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    new-instance v3, Lcom/amazonaws/services/s3/S3ClientOptions;

    .line 170
    .line 171
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 172
    .line 173
    .line 174
    iget-boolean p1, p1, Lcom/amazonaws/services/s3/S3ClientOptions;->a:Z

    .line 175
    .line 176
    iput-boolean p1, v3, Lcom/amazonaws/services/s3/S3ClientOptions;->a:Z

    .line 177
    .line 178
    iput-object v3, v1, Lcom/amazonaws/services/s3/AmazonS3Client;->i:Lcom/amazonaws/services/s3/S3ClientOptions;

    .line 179
    .line 180
    invoke-static {v0}, Lay5;->F(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-static {v2}, Lcs0;->y(Ljava/lang/String;)Z

    .line 185
    .line 186
    .line 187
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 188
    iget-object v1, p0, Lay5;->h:Lcom/amazonaws/services/s3/AmazonS3Client;

    .line 189
    .line 190
    if-eqz v0, :cond_3

    .line 191
    .line 192
    :try_start_1
    invoke-virtual {v1, p1, v2}, Lcom/amazonaws/AmazonWebServiceClient;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_3
    invoke-virtual {v1, p1}, Lcom/amazonaws/services/s3/AmazonS3Client;->x(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :goto_0
    iget-object p0, p0, Lay5;->h:Lcom/amazonaws/services/s3/AmazonS3Client;

    .line 200
    .line 201
    return-object p0

    .line 202
    :cond_4
    invoke-static {v2}, Lcs0;->y(Ljava/lang/String;)Z

    .line 203
    .line 204
    .line 205
    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 206
    const-string v5, ".amazonaws.com"

    .line 207
    .line 208
    const-string v6, "https://s3.amazonaws.com"

    .line 209
    .line 210
    const-string v7, "/"

    .line 211
    .line 212
    const-string v8, "https://s3."

    .line 213
    .line 214
    if-eqz v3, :cond_6

    .line 215
    .line 216
    :try_start_2
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-eqz v1, :cond_5

    .line 221
    .line 222
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-static {v1}, Lcs0;->y(Ljava/lang/String;)Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-eqz v1, :cond_5

    .line 231
    .line 232
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    if-nez p1, :cond_5

    .line 241
    .line 242
    new-instance p1, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    invoke-direct {p1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    :cond_5
    move-object v6, v2

    .line 258
    goto :goto_2

    .line 259
    :cond_6
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 263
    const-string v6, "us-east-1"

    .line 264
    .line 265
    if-eqz v3, :cond_a

    .line 266
    .line 267
    :try_start_3
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-static {v1}, Lcs0;->u(Ljava/lang/String;)Z

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    if-nez v1, :cond_c

    .line 276
    .line 277
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    if-eqz v1, :cond_7

    .line 286
    .line 287
    goto :goto_2

    .line 288
    :cond_7
    iget-object v0, p1, Lcom/skyjos/fileexplorer/Metadata;->M:Ljava/lang/String;

    .line 289
    .line 290
    invoke-static {v0}, Lcs0;->u(Ljava/lang/String;)Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-eqz v0, :cond_9

    .line 295
    .line 296
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-virtual {v0, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    aget-object v0, v0, v4

    .line 305
    .line 306
    invoke-virtual {p0, v0}, Lay5;->A(Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-static {v0}, Lcs0;->u(Ljava/lang/String;)Z

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    if-eqz v1, :cond_8

    .line 315
    .line 316
    goto :goto_1

    .line 317
    :cond_8
    iput-object v0, p1, Lcom/skyjos/fileexplorer/Metadata;->M:Ljava/lang/String;

    .line 318
    .line 319
    move-object v6, v0

    .line 320
    goto :goto_1

    .line 321
    :cond_9
    iget-object p1, p1, Lcom/skyjos/fileexplorer/Metadata;->M:Ljava/lang/String;

    .line 322
    .line 323
    move-object v6, p1

    .line 324
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 325
    .line 326
    invoke-direct {p1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    goto :goto_2

    .line 340
    :cond_a
    invoke-virtual {v1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    invoke-static {p1}, Lay5;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    invoke-static {p1}, Lcs0;->u(Ljava/lang/String;)Z

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    if-eqz v1, :cond_b

    .line 353
    .line 354
    goto :goto_2

    .line 355
    :cond_b
    move-object v6, p1

    .line 356
    :cond_c
    :goto_2
    invoke-static {v2}, Lcs0;->y(Ljava/lang/String;)Z

    .line 357
    .line 358
    .line 359
    move-result p1

    .line 360
    if-eqz p1, :cond_d

    .line 361
    .line 362
    invoke-virtual {p0, v0, v6}, Lay5;->C(Ljava/lang/String;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    goto :goto_5

    .line 366
    :cond_d
    const-string p1, ""

    .line 367
    .line 368
    invoke-virtual {p0, v0, p1}, Lay5;->C(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 369
    .line 370
    .line 371
    goto :goto_5

    .line 372
    :cond_e
    :goto_3
    const/4 p0, 0x0

    .line 373
    return-object p0

    .line 374
    :goto_4
    const-string v0, "[Skyjos]"

    .line 375
    .line 376
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 381
    .line 382
    .line 383
    :goto_5
    iget-object p0, p0, Lay5;->h:Lcom/amazonaws/services/s3/AmazonS3Client;

    .line 384
    .line 385
    return-object p0
.end method

.method public final I(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/Set;Lus7;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_4

    .line 19
    .line 20
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/skyjos/fileexplorer/Metadata;

    .line 25
    .line 26
    iget-boolean v2, p0, Lat7;->d:Z

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-interface {p4}, Lus7;->c()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    invoke-virtual {v1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-interface {p3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    invoke-virtual {v1}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_0

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-lez p0, :cond_5

    .line 72
    .line 73
    invoke-interface {p4, v0}, Lus7;->a(Ljava/util/List;)V

    .line 74
    .line 75
    .line 76
    :cond_5
    :goto_1
    return-void
.end method

.method public final J(Lcom/skyjos/fileexplorer/Metadata;)Lcom/amazonaws/services/s3/AmazonS3Client;
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Lay5;->G(Lcom/skyjos/fileexplorer/Metadata;)Lcom/amazonaws/services/s3/AmazonS3Client;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    monitor-enter p0

    .line 10
    :try_start_0
    iget-object v1, p0, Lay5;->i:Lcom/amazonaws/services/s3/AmazonS3Client;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-object v1

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_1
    new-instance v1, Lcom/amazonaws/ClientConfiguration;

    .line 20
    .line 21
    invoke-direct {v1}, Lcom/amazonaws/ClientConfiguration;-><init>()V

    .line 22
    .line 23
    .line 24
    const/16 v2, 0x7530

    .line 25
    .line 26
    iput v2, v1, Lcom/amazonaws/ClientConfiguration;->f:I

    .line 27
    .line 28
    const v2, 0x1b7740

    .line 29
    .line 30
    .line 31
    iput v2, v1, Lcom/amazonaws/ClientConfiguration;->e:I

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    iput v2, v1, Lcom/amazonaws/ClientConfiguration;->b:I

    .line 35
    .line 36
    new-instance v2, Lzx5;

    .line 37
    .line 38
    invoke-direct {v2, v1}, Lcom/amazonaws/http/UrlHttpClient;-><init>(Lcom/amazonaws/ClientConfiguration;)V

    .line 39
    .line 40
    .line 41
    new-instance v3, Lcom/amazonaws/services/s3/AmazonS3Client;

    .line 42
    .line 43
    new-instance v4, Lcom/amazonaws/internal/StaticCredentialsProvider;

    .line 44
    .line 45
    iget-object v5, p0, Lay5;->j:Luh;

    .line 46
    .line 47
    invoke-direct {v4, v5}, Lcom/amazonaws/internal/StaticCredentialsProvider;-><init>(Luh;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {v3, v4, v1, v2}, Lcom/amazonaws/services/s3/AmazonS3Client;-><init>(Lcom/amazonaws/internal/StaticCredentialsProvider;Lcom/amazonaws/ClientConfiguration;Lcom/amazonaws/http/UrlHttpClient;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lay5;->l:Lyx5;

    .line 54
    .line 55
    iget-object v2, v3, Lcom/amazonaws/AmazonWebServiceClient;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 56
    .line 57
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    iput-object v3, p0, Lay5;->i:Lcom/amazonaws/services/s3/AmazonS3Client;

    .line 61
    .line 62
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    :try_start_1
    iget-object v1, p1, Lcom/amazonaws/AmazonWebServiceClient;->a:Ljava/net/URI;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/net/URI;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 70
    :try_start_2
    invoke-virtual {p0}, Lay5;->B()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-static {v2}, Lcs0;->y(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    const/4 v4, 0x1

    .line 79
    if-eqz v3, :cond_2

    .line 80
    .line 81
    iget-object p1, p0, Lay5;->i:Lcom/amazonaws/services/s3/AmazonS3Client;

    .line 82
    .line 83
    invoke-virtual {p1, v1, v2}, Lcom/amazonaws/AmazonWebServiceClient;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    invoke-virtual {p0}, Lay5;->D()Z

    .line 88
    .line 89
    .line 90
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 91
    iget-object v3, p0, Lay5;->i:Lcom/amazonaws/services/s3/AmazonS3Client;

    .line 92
    .line 93
    if-eqz v2, :cond_4

    .line 94
    .line 95
    :try_start_3
    iget-object p1, p1, Lcom/amazonaws/AmazonWebServiceClient;->a:Ljava/net/URI;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/net/URI;->getAuthority()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const-string v2, "s3.amazonaws.com"

    .line 102
    .line 103
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_3

    .line 108
    .line 109
    const-string v0, "us-east-1"

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    sget-object v2, Lcom/amazonaws/services/s3/model/Region;->S3_REGIONAL_ENDPOINT_PATTERN:Ljava/util/regex/Pattern;

    .line 113
    .line 114
    invoke-virtual {v2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 115
    .line 116
    .line 117
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 118
    :try_start_4
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {p1}, Lcom/amazonaws/regions/RegionUtils;->a(Ljava/lang/String;)Lcom/amazonaws/regions/Region;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iget-object v0, p1, Lcom/amazonaws/regions/Region;->a:Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :catch_0
    move-exception p1

    .line 133
    :try_start_5
    const-string v2, "No valid region has been specified. Unable to return region name"

    .line 134
    .line 135
    invoke-static {v2, p1}, Ltd1;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    :goto_0
    invoke-virtual {v3, v1, v0}, Lcom/amazonaws/AmazonWebServiceClient;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_4
    invoke-virtual {v3, v1}, Lcom/amazonaws/services/s3/AmazonS3Client;->x(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :goto_1
    iget-object p1, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 146
    .line 147
    const-string v0, "S3_PATH_STYLE"

    .line 148
    .line 149
    invoke-virtual {p1, v0}, Lcom/skyjos/fileexplorer/ServerInfo;->a(Ljava/lang/String;)Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-eqz p1, :cond_5

    .line 154
    .line 155
    new-instance p1, Lcom/amazonaws/services/s3/S3ClientOptions;

    .line 156
    .line 157
    invoke-direct {p1}, Lcom/amazonaws/services/s3/S3ClientOptions;-><init>()V

    .line 158
    .line 159
    .line 160
    iput-boolean v4, p1, Lcom/amazonaws/services/s3/S3ClientOptions;->a:Z

    .line 161
    .line 162
    iget-object v0, p0, Lay5;->i:Lcom/amazonaws/services/s3/AmazonS3Client;

    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    new-instance v1, Lcom/amazonaws/services/s3/S3ClientOptions;

    .line 168
    .line 169
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 170
    .line 171
    .line 172
    iget-boolean p1, p1, Lcom/amazonaws/services/s3/S3ClientOptions;->a:Z

    .line 173
    .line 174
    iput-boolean p1, v1, Lcom/amazonaws/services/s3/S3ClientOptions;->a:Z

    .line 175
    .line 176
    iput-object v1, v0, Lcom/amazonaws/services/s3/AmazonS3Client;->i:Lcom/amazonaws/services/s3/S3ClientOptions;

    .line 177
    .line 178
    :cond_5
    iget-object p1, p0, Lay5;->i:Lcom/amazonaws/services/s3/AmazonS3Client;

    .line 179
    .line 180
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 181
    return-object p1

    .line 182
    :catchall_1
    move-exception v0

    .line 183
    :try_start_6
    monitor-exit p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 184
    :try_start_7
    throw v0

    .line 185
    :goto_2
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 186
    throw p1
.end method

.method public final L(Lcom/skyjos/fileexplorer/Metadata;)Lit5;
    .locals 10

    .line 1
    const-string v0, "/"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Lay5;->m:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_0
    new-instance v2, Ljava/net/URL;

    .line 8
    .line 9
    iget-object v3, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 10
    .line 11
    const-string v4, "HOST"

    .line 12
    .line 13
    invoke-virtual {v3, v4}, Lcom/skyjos/fileexplorer/ServerInfo;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-direct {v2, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const-string v4, "."

    .line 25
    .line 26
    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    add-int/lit8 v4, v3, 0x1

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    const-string v6, ""

    .line 41
    .line 42
    if-ge v4, v5, :cond_0

    .line 43
    .line 44
    :try_start_1
    invoke-virtual {v2}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v5, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v2}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v5, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    new-instance v5, Ljava/net/URL;

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    invoke-virtual {v2}, Ljava/net/URL;->getPort()I

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    invoke-direct {v5, v7, v4, v8, v6}, Ljava/net/URL;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/net/URL;->toExternalForm()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    move-object v9, v6

    .line 78
    move-object v6, v3

    .line 79
    move-object v3, v9

    .line 80
    goto :goto_0

    .line 81
    :catchall_0
    move-exception p1

    .line 82
    goto/16 :goto_1

    .line 83
    .line 84
    :cond_0
    move-object v3, v6

    .line 85
    :goto_0
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->a()Lcom/skyjos/fileexplorer/Metadata;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    new-instance v5, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v2}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-static {v0, v2}, Lcs0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iput-object v0, v4, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v0}, Lcs0;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v4, v0}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Lay5;->B()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {p0, v3, v0}, Lay5;->C(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v4}, Lay5;->a(Lcom/skyjos/fileexplorer/Metadata;)Lit5;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iget-boolean v2, v0, Lit5;->a:Z

    .line 133
    .line 134
    if-eqz v2, :cond_1

    .line 135
    .line 136
    iget-object v2, v0, Lit5;->b:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v2, Ljava/util/List;

    .line 139
    .line 140
    if-eqz v2, :cond_1

    .line 141
    .line 142
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-lez v2, :cond_1

    .line 147
    .line 148
    iget-object v2, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 149
    .line 150
    const-string v5, "S3_HOST_LINK"

    .line 151
    .line 152
    invoke-virtual {v2, v5, v3}, Lcom/skyjos/fileexplorer/ServerInfo;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iget-object v2, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 156
    .line 157
    const-string v3, "S3_BUCKET_NAME"

    .line 158
    .line 159
    invoke-virtual {v2, v3, v6}, Lcom/skyjos/fileexplorer/ServerInfo;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    new-instance v2, Lu37;

    .line 163
    .line 164
    iget-object v3, p0, Lat7;->a:Landroid/content/Context;

    .line 165
    .line 166
    invoke-direct {v2, v3}, Lu37;-><init>(Landroid/content/Context;)V

    .line 167
    .line 168
    .line 169
    iget-object v3, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 170
    .line 171
    invoke-virtual {v2, v3}, Lu37;->g(Lcom/skyjos/fileexplorer/ServerInfo;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-virtual {p1, v2}, Lcom/skyjos/fileexplorer/Metadata;->l(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-virtual {p1, v2}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 186
    .line 187
    .line 188
    :cond_1
    iput-boolean v1, p0, Lay5;->m:Z

    .line 189
    .line 190
    return-object v0

    .line 191
    :catch_0
    :try_start_2
    new-instance p1, Lit5;

    .line 192
    .line 193
    new-instance v0, Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-direct {p1, v0}, Lit5;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 199
    .line 200
    .line 201
    iput-boolean v1, p0, Lay5;->m:Z

    .line 202
    .line 203
    return-object p1

    .line 204
    :goto_1
    iput-boolean v1, p0, Lay5;->m:Z

    .line 205
    .line 206
    throw p1
.end method

.method public final M(Lcom/amazonaws/services/s3/model/ListObjectsV2Result;Ljava/lang/String;Lcom/skyjos/fileexplorer/Metadata;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lcom/amazonaws/services/s3/model/ListObjectsV2Result;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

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
    const/4 v3, 0x1

    .line 17
    const-string v4, "/"

    .line 18
    .line 19
    if-eqz v2, :cond_3

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v2}, Lcs0;->u(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v5, Lcom/skyjos/fileexplorer/Metadata;

    .line 35
    .line 36
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    sget-object v6, Lgg5;->ProtocolTypeS3:Lgg5;

    .line 40
    .line 41
    iput-object v6, v5, Lcom/skyjos/fileexplorer/Metadata;->g:Lgg5;

    .line 42
    .line 43
    iget-object v7, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 44
    .line 45
    iget-object v7, v7, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 46
    .line 47
    iput-object v7, v5, Lcom/skyjos/fileexplorer/Metadata;->e:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v2, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-eqz v7, :cond_1

    .line 54
    .line 55
    iput-boolean v3, v5, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 56
    .line 57
    :cond_1
    invoke-static {v4, p2, v4, v2}, Lop2;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    iput-object v7, v5, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v2}, Lcs0;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v5, v2}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    if-nez p3, :cond_2

    .line 71
    .line 72
    new-instance v2, Lcom/skyjos/fileexplorer/Metadata;

    .line 73
    .line 74
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-boolean v3, v2, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 78
    .line 79
    iput-object v6, v2, Lcom/skyjos/fileexplorer/Metadata;->g:Lgg5;

    .line 80
    .line 81
    iget-object v3, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 82
    .line 83
    iget-object v3, v3, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 84
    .line 85
    iput-object v3, v2, Lcom/skyjos/fileexplorer/Metadata;->e:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v5}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-static {v3}, Lcs0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-static {v3, v4}, Lso2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    iput-object v4, v2, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v3}, Lcs0;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v2, v3}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iput-object v2, v5, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    iput-object p3, v5, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 112
    .line 113
    :goto_1
    iput-object p4, v5, Lcom/skyjos/fileexplorer/Metadata;->M:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_3
    iget-object p1, p1, Lcom/amazonaws/services/s3/model/ListObjectsV2Result;->a:Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_7

    .line 130
    .line 131
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Lcom/amazonaws/services/s3/model/S3ObjectSummary;

    .line 136
    .line 137
    iget-object v2, v1, Lcom/amazonaws/services/s3/model/S3ObjectSummary;->b:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v2}, Lcs0;->u(Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    if-nez v5, :cond_4

    .line 144
    .line 145
    invoke-virtual {v2, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-eqz v5, :cond_5

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_5
    new-instance v5, Lcom/skyjos/fileexplorer/Metadata;

    .line 153
    .line 154
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 155
    .line 156
    .line 157
    sget-object v6, Lgg5;->ProtocolTypeS3:Lgg5;

    .line 158
    .line 159
    iput-object v6, v5, Lcom/skyjos/fileexplorer/Metadata;->g:Lgg5;

    .line 160
    .line 161
    iget-object v7, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 162
    .line 163
    iget-object v7, v7, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 164
    .line 165
    iput-object v7, v5, Lcom/skyjos/fileexplorer/Metadata;->e:Ljava/lang/String;

    .line 166
    .line 167
    const/4 v7, 0x0

    .line 168
    iput-boolean v7, v5, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 169
    .line 170
    iget-wide v7, v1, Lcom/amazonaws/services/s3/model/S3ObjectSummary;->d:J

    .line 171
    .line 172
    iput-wide v7, v5, Lcom/skyjos/fileexplorer/Metadata;->n:J

    .line 173
    .line 174
    invoke-static {v4, p2, v4, v2}, Lop2;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    iput-object v7, v5, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 179
    .line 180
    invoke-static {v2}, Lcs0;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {v5, v2}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    iget-object v1, v1, Lcom/amazonaws/services/s3/model/S3ObjectSummary;->e:Ljava/util/Date;

    .line 188
    .line 189
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 190
    .line 191
    .line 192
    move-result-wide v1

    .line 193
    iput-wide v1, v5, Lcom/skyjos/fileexplorer/Metadata;->i:J

    .line 194
    .line 195
    if-nez p3, :cond_6

    .line 196
    .line 197
    new-instance v1, Lcom/skyjos/fileexplorer/Metadata;

    .line 198
    .line 199
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 200
    .line 201
    .line 202
    iput-boolean v3, v1, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 203
    .line 204
    iput-object v6, v1, Lcom/skyjos/fileexplorer/Metadata;->g:Lgg5;

    .line 205
    .line 206
    iget-object v2, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 207
    .line 208
    iget-object v2, v2, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 209
    .line 210
    iput-object v2, v1, Lcom/skyjos/fileexplorer/Metadata;->e:Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {v5}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-static {v2}, Lcs0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-static {v2, v4}, Lso2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    iput-object v6, v1, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 225
    .line 226
    invoke-static {v2}, Lcs0;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-virtual {v1, v2}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    iput-object v1, v5, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_6
    iput-object p3, v5, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 237
    .line 238
    :goto_3
    iput-object p4, v5, Lcom/skyjos/fileexplorer/Metadata;->M:Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_7
    return-object v0
.end method

.method public final a(Lcom/skyjos/fileexplorer/Metadata;)Lit5;
    .locals 12

    .line 1
    const-string v1, "/"

    .line 2
    .line 3
    new-instance v2, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p0, p1}, Lay5;->G(Lcom/skyjos/fileexplorer/Metadata;)Lcom/amazonaws/services/s3/AmazonS3Client;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    new-instance p0, Lit5;

    .line 15
    .line 16
    invoke-direct {p0, v2}, Lit5;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 28
    const-string v9, "S3_PATH_STYLE"

    .line 29
    .line 30
    const/4 v10, 0x0

    .line 31
    if-eqz v0, :cond_b

    .line 32
    .line 33
    :try_start_1
    new-instance v6, Lcom/amazonaws/services/s3/model/ListBucketsRequest;

    .line 34
    .line 35
    invoke-direct {v6}, Lcom/amazonaws/services/s3/model/ListBucketsRequest;-><init>()V

    .line 36
    .line 37
    .line 38
    sget-object v7, Lcom/amazonaws/http/HttpMethodName;->GET:Lcom/amazonaws/http/HttpMethodName;

    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v5, 0x0

    .line 43
    invoke-virtual/range {v3 .. v8}, Lcom/amazonaws/services/s3/AmazonS3Client;->k(Ljava/lang/String;Ljava/lang/String;Lcom/amazonaws/AmazonWebServiceRequest;Lcom/amazonaws/http/HttpMethodName;Ljava/net/URI;)Lcom/amazonaws/DefaultRequest;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v4, Lcom/amazonaws/services/s3/model/transform/Unmarshallers$ListBucketsUnmarshaller;

    .line 48
    .line 49
    invoke-direct {v4}, Lcom/amazonaws/services/s3/model/transform/Unmarshallers$ListBucketsUnmarshaller;-><init>()V

    .line 50
    .line 51
    .line 52
    new-instance v5, Lcom/amazonaws/services/s3/internal/S3XmlResponseHandler;

    .line 53
    .line 54
    invoke-direct {v5, v4}, Lcom/amazonaws/services/s3/internal/S3XmlResponseHandler;-><init>(Lcom/amazonaws/transform/Unmarshaller;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v0, v5, v10, v10}, Lcom/amazonaws/services/s3/AmazonS3Client;->s(Lcom/amazonaws/DefaultRequest;Lcom/amazonaws/services/s3/internal/AbstractS3ResponseHandler;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Ljava/util/List;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :catch_0
    move-exception v0

    .line 65
    :try_start_2
    instance-of v3, v0, Lcom/amazonaws/AmazonClientException;

    .line 66
    .line 67
    if-nez v3, :cond_1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    move-object v3, v0

    .line 71
    :goto_0
    if-eqz v3, :cond_3

    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    if-eqz v4, :cond_2

    .line 78
    .line 79
    const-string v5, "Unable to unmarshall response"

    .line 80
    .line 81
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_2

    .line 86
    .line 87
    invoke-virtual {p0}, Lay5;->E()Ljava/util/ArrayList;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    goto :goto_1

    .line 92
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    goto :goto_0

    .line 97
    :cond_3
    :goto_1
    if-nez v10, :cond_6

    .line 98
    .line 99
    iget-boolean v3, p0, Lay5;->m:Z

    .line 100
    .line 101
    if-nez v3, :cond_5

    .line 102
    .line 103
    iget-object v3, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 104
    .line 105
    invoke-virtual {v3, v9}, Lcom/skyjos/fileexplorer/ServerInfo;->a(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-nez v3, :cond_4

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_4
    throw v0

    .line 113
    :cond_5
    throw v0

    .line 114
    :cond_6
    :goto_2
    move-object v11, v10

    .line 115
    move-object v10, v0

    .line 116
    move-object v0, v11

    .line 117
    :goto_3
    if-eqz v0, :cond_8

    .line 118
    .line 119
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-lez v3, :cond_8

    .line 124
    .line 125
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_f

    .line 134
    .line 135
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Lcom/amazonaws/services/s3/model/Bucket;

    .line 140
    .line 141
    iget-object v3, v0, Lcom/amazonaws/services/s3/model/Bucket;->b:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {v3}, Lcs0;->u(Ljava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-eqz v3, :cond_7

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_7
    new-instance v3, Lcom/skyjos/fileexplorer/Metadata;

    .line 151
    .line 152
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 153
    .line 154
    .line 155
    sget-object v4, Lgg5;->ProtocolTypeS3:Lgg5;

    .line 156
    .line 157
    iput-object v4, v3, Lcom/skyjos/fileexplorer/Metadata;->g:Lgg5;

    .line 158
    .line 159
    iget-object v4, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 160
    .line 161
    iget-object v4, v4, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 162
    .line 163
    iput-object v4, v3, Lcom/skyjos/fileexplorer/Metadata;->e:Ljava/lang/String;

    .line 164
    .line 165
    const/4 v4, 0x1

    .line 166
    iput-boolean v4, v3, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 167
    .line 168
    iget-object v0, v0, Lcom/amazonaws/services/s3/model/Bucket;->b:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v3, v0}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    new-instance v0, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    iput-object v0, v3, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_8
    iget-boolean v0, p0, Lay5;->m:Z

    .line 202
    .line 203
    if-nez v0, :cond_9

    .line 204
    .line 205
    iget-object v0, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 206
    .line 207
    invoke-virtual {v0, v9}, Lcom/skyjos/fileexplorer/ServerInfo;->a(Ljava/lang/String;)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-nez v0, :cond_9

    .line 212
    .line 213
    invoke-virtual {p0, p1}, Lay5;->L(Lcom/skyjos/fileexplorer/Metadata;)Lit5;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    return-object p0

    .line 218
    :cond_9
    if-nez v10, :cond_a

    .line 219
    .line 220
    goto/16 :goto_7

    .line 221
    .line 222
    :cond_a
    throw v10

    .line 223
    :cond_b
    invoke-static {p1}, Lay5;->K(Lcom/skyjos/fileexplorer/Metadata;)Ljava/util/HashMap;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    const-string v4, "bucket"

    .line 228
    .line 229
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    check-cast v4, Ljava/lang/String;

    .line 234
    .line 235
    const-string v5, "key"

    .line 236
    .line 237
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    move-object v5, v0

    .line 242
    check-cast v5, Ljava/lang/String;

    .line 243
    .line 244
    new-instance v0, Lcom/amazonaws/services/s3/model/ListObjectsV2Request;

    .line 245
    .line 246
    invoke-direct {v0}, Lcom/amazonaws/services/s3/model/ListObjectsV2Request;-><init>()V

    .line 247
    .line 248
    .line 249
    iput-object v4, v0, Lcom/amazonaws/services/s3/model/ListObjectsV2Request;->d:Ljava/lang/String;

    .line 250
    .line 251
    iput-object v1, v0, Lcom/amazonaws/services/s3/model/ListObjectsV2Request;->e:Ljava/lang/String;

    .line 252
    .line 253
    iput-object v5, v0, Lcom/amazonaws/services/s3/model/ListObjectsV2Request;->g:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 254
    .line 255
    :try_start_3
    invoke-virtual {v3, v0}, Lcom/amazonaws/services/s3/AmazonS3Client;->t(Lcom/amazonaws/services/s3/model/ListObjectsV2Request;)Lcom/amazonaws/services/s3/model/ListObjectsV2Result;

    .line 256
    .line 257
    .line 258
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 259
    move-object v11, v10

    .line 260
    move-object v10, v0

    .line 261
    move-object v0, v11

    .line 262
    goto :goto_5

    .line 263
    :catch_1
    move-exception v0

    .line 264
    :try_start_4
    iget-boolean v6, p0, Lay5;->m:Z

    .line 265
    .line 266
    if-nez v6, :cond_12

    .line 267
    .line 268
    iget-object v6, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 269
    .line 270
    invoke-virtual {v6, v9}, Lcom/skyjos/fileexplorer/ServerInfo;->a(Ljava/lang/String;)Z

    .line 271
    .line 272
    .line 273
    move-result v6

    .line 274
    if-nez v6, :cond_11

    .line 275
    .line 276
    :goto_5
    if-eqz v10, :cond_d

    .line 277
    .line 278
    iget-object v0, p1, Lcom/skyjos/fileexplorer/Metadata;->M:Ljava/lang/String;

    .line 279
    .line 280
    invoke-virtual {p0, v10, v4, p1, v0}, Lay5;->M(Lcom/amazonaws/services/s3/model/ListObjectsV2Result;Ljava/lang/String;Lcom/skyjos/fileexplorer/Metadata;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 285
    .line 286
    .line 287
    :goto_6
    iget-boolean v0, v10, Lcom/amazonaws/services/s3/model/ListObjectsV2Result;->c:Z

    .line 288
    .line 289
    if-eqz v0, :cond_f

    .line 290
    .line 291
    iget-boolean v0, p0, Lat7;->d:Z

    .line 292
    .line 293
    if-eqz v0, :cond_c

    .line 294
    .line 295
    goto :goto_7

    .line 296
    :cond_c
    new-instance v0, Lcom/amazonaws/services/s3/model/ListObjectsV2Request;

    .line 297
    .line 298
    invoke-direct {v0}, Lcom/amazonaws/services/s3/model/ListObjectsV2Request;-><init>()V

    .line 299
    .line 300
    .line 301
    iput-object v4, v0, Lcom/amazonaws/services/s3/model/ListObjectsV2Request;->d:Ljava/lang/String;

    .line 302
    .line 303
    iput-object v1, v0, Lcom/amazonaws/services/s3/model/ListObjectsV2Request;->e:Ljava/lang/String;

    .line 304
    .line 305
    iput-object v5, v0, Lcom/amazonaws/services/s3/model/ListObjectsV2Request;->g:Ljava/lang/String;

    .line 306
    .line 307
    iget-object v6, v10, Lcom/amazonaws/services/s3/model/ListObjectsV2Result;->e:Ljava/lang/String;

    .line 308
    .line 309
    iput-object v6, v0, Lcom/amazonaws/services/s3/model/ListObjectsV2Request;->i:Ljava/lang/String;

    .line 310
    .line 311
    invoke-virtual {v3, v0}, Lcom/amazonaws/services/s3/AmazonS3Client;->t(Lcom/amazonaws/services/s3/model/ListObjectsV2Request;)Lcom/amazonaws/services/s3/model/ListObjectsV2Result;

    .line 312
    .line 313
    .line 314
    move-result-object v10

    .line 315
    iget-object v0, p1, Lcom/skyjos/fileexplorer/Metadata;->M:Ljava/lang/String;

    .line 316
    .line 317
    invoke-virtual {p0, v10, v4, p1, v0}, Lay5;->M(Lcom/amazonaws/services/s3/model/ListObjectsV2Result;Ljava/lang/String;Lcom/skyjos/fileexplorer/Metadata;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 322
    .line 323
    .line 324
    goto :goto_6

    .line 325
    :cond_d
    iget-boolean v1, p0, Lay5;->m:Z

    .line 326
    .line 327
    if-nez v1, :cond_e

    .line 328
    .line 329
    iget-object v1, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 330
    .line 331
    invoke-virtual {v1, v9}, Lcom/skyjos/fileexplorer/ServerInfo;->a(Ljava/lang/String;)Z

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    if-nez v1, :cond_e

    .line 336
    .line 337
    invoke-virtual {p0, p1}, Lay5;->L(Lcom/skyjos/fileexplorer/Metadata;)Lit5;

    .line 338
    .line 339
    .line 340
    move-result-object p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 341
    return-object p0

    .line 342
    :cond_e
    if-nez v0, :cond_10

    .line 343
    .line 344
    :cond_f
    :goto_7
    new-instance p0, Lit5;

    .line 345
    .line 346
    invoke-direct {p0, v2}, Lit5;-><init>(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    return-object p0

    .line 350
    :cond_10
    :try_start_5
    throw v0

    .line 351
    :cond_11
    throw v0

    .line 352
    :cond_12
    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 353
    :catch_2
    move-exception v0

    .line 354
    move-object p0, v0

    .line 355
    const-string p1, "[Skyjos]"

    .line 356
    .line 357
    invoke-static {p0, p1, p0, p0}, Lbf;->a(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/Exception;)Lit5;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    return-object p0
.end method

.method public final b(Lcom/skyjos/fileexplorer/Metadata;Ljava/lang/String;)Lit5;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->a()Lcom/skyjos/fileexplorer/Metadata;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1, p2}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, v1, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-boolean v0, v1, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 31
    .line 32
    iput-object p1, v1, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 33
    .line 34
    :try_start_0
    invoke-virtual {p0, p1}, Lay5;->G(Lcom/skyjos/fileexplorer/Metadata;)Lcom/amazonaws/services/s3/AmazonS3Client;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-nez p0, :cond_0

    .line 39
    .line 40
    new-instance p0, Lit5;

    .line 41
    .line 42
    invoke-direct {p0, v0}, Lit5;-><init>(Z)V

    .line 43
    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_0
    invoke-static {p1}, Lay5;->K(Lcom/skyjos/fileexplorer/Metadata;)Ljava/util/HashMap;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string v0, "bucket"

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ljava/lang/String;

    .line 57
    .line 58
    const-string v2, "key"

    .line 59
    .line 60
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Ljava/lang/String;

    .line 65
    .line 66
    new-instance v2, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p0, v0, p1}, Lcom/amazonaws/services/s3/AmazonS3Client;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    new-instance p0, Lit5;

    .line 85
    .line 86
    const/4 p1, 0x1

    .line 87
    invoke-direct {p0, p1, v1}, Lit5;-><init>(ZLjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    return-object p0

    .line 91
    :catch_0
    move-exception p0

    .line 92
    new-instance p1, Lit5;

    .line 93
    .line 94
    invoke-direct {p1, p0}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 95
    .line 96
    .line 97
    return-object p1
.end method

.method public final c(Lcom/skyjos/fileexplorer/Metadata;Ljava/lang/String;)Lit5;
    .locals 5

    .line 1
    const-string v0, "/"

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0, p1}, Lay5;->G(Lcom/skyjos/fileexplorer/Metadata;)Lcom/amazonaws/services/s3/AmazonS3Client;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    new-instance p0, Lit5;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, p1}, Lit5;-><init>(Z)V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->a()Lcom/skyjos/fileexplorer/Metadata;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {p1}, Lay5;->K(Lcom/skyjos/fileexplorer/Metadata;)Ljava/util/HashMap;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string v3, "bucket"

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/lang/String;

    .line 31
    .line 32
    const-string v4, "key"

    .line 33
    .line 34
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/lang/String;

    .line 39
    .line 40
    new-instance v4, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {p0, v3, v2}, Lcom/amazonaws/services/s3/AmazonS3Client;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance p0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    iput-object p1, v1, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 84
    .line 85
    iput-object p0, v1, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v1, p2}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    new-instance p0, Lit5;

    .line 91
    .line 92
    const/4 p1, 0x1

    .line 93
    invoke-direct {p0, p1, v1}, Lit5;-><init>(ZLjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    .line 95
    .line 96
    return-object p0

    .line 97
    :catch_0
    move-exception p0

    .line 98
    const-string p1, "[Skyjos]"

    .line 99
    .line 100
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 105
    .line 106
    .line 107
    new-instance p1, Lit5;

    .line 108
    .line 109
    new-instance p2, Lss7;

    .line 110
    .line 111
    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    const/16 v0, 0x3ec

    .line 116
    .line 117
    invoke-direct {p2, p0, v0}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 118
    .line 119
    .line 120
    invoke-direct {p1, p2}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 121
    .line 122
    .line 123
    return-object p1
.end method

.method public final d(Ljava/util/List;)Lit5;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/skyjos/fileexplorer/Metadata;

    .line 21
    .line 22
    iget-boolean v2, p0, Lat7;->d:Z

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    new-instance p0, Lit5;

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-direct {p0, p1}, Lit5;-><init>(Z)V

    .line 30
    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_0
    iget-boolean v2, v1, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Lay5;->x(Lcom/skyjos/fileexplorer/Metadata;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget-boolean p1, p0, Lat7;->d:Z

    .line 46
    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    new-instance p0, Lit5;

    .line 50
    .line 51
    invoke-direct {p0}, Lit5;-><init>()V

    .line 52
    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_3
    invoke-virtual {p0, v0}, Lay5;->w(Ljava/util/ArrayList;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-nez p0, :cond_4

    .line 60
    .line 61
    new-instance p0, Lit5;

    .line 62
    .line 63
    new-instance p1, Lss7;

    .line 64
    .line 65
    const-string v0, "Failed to delete files"

    .line 66
    .line 67
    const/16 v1, 0x3ed

    .line 68
    .line 69
    invoke-direct {p1, v0, v1}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    invoke-direct {p0, p1}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 73
    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_4
    new-instance p0, Lit5;

    .line 77
    .line 78
    invoke-direct {p0}, Lit5;-><init>()V

    .line 79
    .line 80
    .line 81
    return-object p0
.end method

.method public final e(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;Lqe5;)Lit5;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    :try_start_0
    invoke-virtual/range {p0 .. p1}, Lay5;->G(Lcom/skyjos/fileexplorer/Metadata;)Lcom/amazonaws/services/s3/AmazonS3Client;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const/4 v4, 0x0

    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    new-instance v0, Lit5;

    .line 15
    .line 16
    invoke-direct {v0, v4}, Lit5;-><init>(Z)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-static {v0}, Lay5;->K(Lcom/skyjos/fileexplorer/Metadata;)Ljava/util/HashMap;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    const-string v6, "bucket"

    .line 25
    .line 26
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    check-cast v6, Ljava/lang/String;

    .line 31
    .line 32
    const-string v7, "key"

    .line 33
    .line 34
    invoke-virtual {v5, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    check-cast v5, Ljava/lang/String;

    .line 39
    .line 40
    new-instance v7, Lcom/amazonaws/services/s3/model/GetObjectRequest;

    .line 41
    .line 42
    invoke-direct {v7}, Lcom/amazonaws/AmazonWebServiceRequest;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance v8, Lcom/amazonaws/services/s3/model/S3ObjectIdBuilder;

    .line 46
    .line 47
    invoke-direct {v8}, Lcom/amazonaws/services/s3/model/S3ObjectIdBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v8, v7, Lcom/amazonaws/services/s3/model/GetObjectRequest;->d:Lcom/amazonaws/services/s3/model/S3ObjectIdBuilder;

    .line 51
    .line 52
    new-instance v9, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v9, v7, Lcom/amazonaws/services/s3/model/GetObjectRequest;->e:Ljava/util/ArrayList;

    .line 58
    .line 59
    new-instance v9, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v9, v7, Lcom/amazonaws/services/s3/model/GetObjectRequest;->g:Ljava/util/ArrayList;

    .line 65
    .line 66
    iput-object v6, v8, Lcom/amazonaws/services/s3/model/S3ObjectIdBuilder;->b:Ljava/lang/String;

    .line 67
    .line 68
    iput-object v5, v8, Lcom/amazonaws/services/s3/model/S3ObjectIdBuilder;->d:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v3, v7}, Lcom/amazonaws/services/s3/AmazonS3Client;->q(Lcom/amazonaws/services/s3/model/GetObjectRequest;)Lcom/amazonaws/services/s3/model/S3Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    iget-object v3, v3, Lcom/amazonaws/services/s3/model/S3Object;->g:Lcom/amazonaws/services/s3/model/S3ObjectInputStream;

    .line 75
    .line 76
    iput-object v3, v1, Lay5;->n:Lcom/amazonaws/services/s3/model/S3ObjectInputStream;

    .line 77
    .line 78
    new-instance v3, Ljava/io/File;

    .line 79
    .line 80
    invoke-virtual/range {p2 .. p2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-direct {v3, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_1

    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 94
    .line 95
    .line 96
    :cond_1
    iget-wide v5, v0, Lcom/skyjos/fileexplorer/Metadata;->n:J

    .line 97
    .line 98
    const/high16 v7, 0x100000

    .line 99
    .line 100
    new-array v7, v7, [B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6

    .line 101
    .line 102
    const/4 v8, 0x0

    .line 103
    :try_start_1
    invoke-virtual {v3}, Ljava/io/File;->createNewFile()Z

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    if-eqz v9, :cond_4

    .line 108
    .line 109
    new-instance v9, Ljava/io/FileOutputStream;

    .line 110
    .line 111
    invoke-direct {v9, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 112
    .line 113
    .line 114
    const-wide/16 v12, 0x0

    .line 115
    .line 116
    const-wide/16 v14, 0x0

    .line 117
    .line 118
    const-wide/16 v16, 0x0

    .line 119
    .line 120
    :cond_2
    :goto_0
    :try_start_2
    iget-object v10, v1, Lay5;->n:Lcom/amazonaws/services/s3/model/S3ObjectInputStream;

    .line 121
    .line 122
    invoke-virtual {v10, v7}, Lcom/amazonaws/services/s3/model/S3ObjectInputStream;->read([B)I

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    const/4 v11, -0x1

    .line 127
    if-eq v11, v10, :cond_5

    .line 128
    .line 129
    invoke-virtual {v9, v7, v4, v10}, Ljava/io/OutputStream;->write([BII)V

    .line 130
    .line 131
    .line 132
    int-to-long v10, v10

    .line 133
    add-long/2addr v14, v10

    .line 134
    iget-boolean v10, v1, Lat7;->d:Z

    .line 135
    .line 136
    if-eqz v10, :cond_3

    .line 137
    .line 138
    iget-object v2, v1, Lay5;->n:Lcom/amazonaws/services/s3/model/S3ObjectInputStream;

    .line 139
    .line 140
    invoke-virtual {v2}, Lcom/amazonaws/services/s3/model/S3ObjectInputStream;->q()V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :catchall_0
    move-exception v0

    .line 145
    goto/16 :goto_3

    .line 146
    .line 147
    :catch_0
    move-exception v0

    .line 148
    goto :goto_2

    .line 149
    :cond_3
    if-eqz v2, :cond_2

    .line 150
    .line 151
    cmp-long v10, v5, v16

    .line 152
    .line 153
    if-lez v10, :cond_2

    .line 154
    .line 155
    const-wide/16 v10, 0x64

    .line 156
    .line 157
    mul-long/2addr v10, v14

    .line 158
    div-long/2addr v10, v5

    .line 159
    long-to-double v10, v10

    .line 160
    sub-double v18, v10, v12

    .line 161
    .line 162
    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    .line 163
    .line 164
    cmpl-double v18, v18, v20

    .line 165
    .line 166
    if-ltz v18, :cond_2

    .line 167
    .line 168
    invoke-interface {v2, v14, v15, v5, v6}, Lqe5;->b(JJ)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 169
    .line 170
    .line 171
    move-wide v12, v10

    .line 172
    goto :goto_0

    .line 173
    :catchall_1
    move-exception v0

    .line 174
    move-object v9, v8

    .line 175
    goto :goto_3

    .line 176
    :catch_1
    move-exception v0

    .line 177
    move-object v9, v8

    .line 178
    goto :goto_2

    .line 179
    :cond_4
    move-object v9, v8

    .line 180
    :cond_5
    :goto_1
    :try_start_3
    iget-object v2, v1, Lay5;->n:Lcom/amazonaws/services/s3/model/S3ObjectInputStream;

    .line 181
    .line 182
    if-eqz v2, :cond_6

    .line 183
    .line 184
    invoke-virtual {v2}, Lcom/amazonaws/internal/SdkFilterInputStream;->close()V

    .line 185
    .line 186
    .line 187
    iput-object v8, v1, Lay5;->n:Lcom/amazonaws/services/s3/model/S3ObjectInputStream;

    .line 188
    .line 189
    :cond_6
    if-eqz v9, :cond_7

    .line 190
    .line 191
    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6

    .line 192
    .line 193
    .line 194
    :catch_2
    :cond_7
    :try_start_4
    iget-boolean v2, v1, Lat7;->d:Z

    .line 195
    .line 196
    if-eqz v2, :cond_8

    .line 197
    .line 198
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-eqz v2, :cond_8

    .line 203
    .line 204
    invoke-static {v3}, Lpd2;->d(Ljava/io/File;)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6

    .line 205
    .line 206
    .line 207
    :cond_8
    :try_start_5
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    if-eqz v2, :cond_9

    .line 212
    .line 213
    iget-boolean v1, v1, Lat7;->d:Z

    .line 214
    .line 215
    if-nez v1, :cond_9

    .line 216
    .line 217
    iget-wide v0, v0, Lcom/skyjos/fileexplorer/Metadata;->i:J

    .line 218
    .line 219
    invoke-virtual {v3, v0, v1}, Ljava/io/File;->setLastModified(J)Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 220
    .line 221
    .line 222
    :catch_3
    :cond_9
    :try_start_6
    new-instance v0, Lit5;

    .line 223
    .line 224
    const/4 v1, 0x1

    .line 225
    invoke-direct {v0, v1}, Lit5;-><init>(Z)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    .line 226
    .line 227
    .line 228
    return-object v0

    .line 229
    :goto_2
    :try_start_7
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    if-eqz v2, :cond_a

    .line 234
    .line 235
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 236
    .line 237
    .line 238
    :cond_a
    new-instance v2, Lit5;

    .line 239
    .line 240
    invoke-direct {v2, v0}, Lit5;-><init>(Ljava/lang/Exception;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 241
    .line 242
    .line 243
    :try_start_8
    iget-object v0, v1, Lay5;->n:Lcom/amazonaws/services/s3/model/S3ObjectInputStream;

    .line 244
    .line 245
    if-eqz v0, :cond_b

    .line 246
    .line 247
    invoke-virtual {v0}, Lcom/amazonaws/internal/SdkFilterInputStream;->close()V

    .line 248
    .line 249
    .line 250
    iput-object v8, v1, Lay5;->n:Lcom/amazonaws/services/s3/model/S3ObjectInputStream;

    .line 251
    .line 252
    :cond_b
    if-eqz v9, :cond_c

    .line 253
    .line 254
    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    .line 255
    .line 256
    .line 257
    :catch_4
    :cond_c
    :try_start_9
    iget-boolean v0, v1, Lat7;->d:Z

    .line 258
    .line 259
    if-eqz v0, :cond_d

    .line 260
    .line 261
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-eqz v0, :cond_d

    .line 266
    .line 267
    invoke-static {v3}, Lpd2;->d(Ljava/io/File;)Z
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    .line 268
    .line 269
    .line 270
    :cond_d
    return-object v2

    .line 271
    :goto_3
    :try_start_a
    iget-object v2, v1, Lay5;->n:Lcom/amazonaws/services/s3/model/S3ObjectInputStream;

    .line 272
    .line 273
    if-eqz v2, :cond_e

    .line 274
    .line 275
    invoke-virtual {v2}, Lcom/amazonaws/internal/SdkFilterInputStream;->close()V

    .line 276
    .line 277
    .line 278
    iput-object v8, v1, Lay5;->n:Lcom/amazonaws/services/s3/model/S3ObjectInputStream;

    .line 279
    .line 280
    :cond_e
    if-eqz v9, :cond_f

    .line 281
    .line 282
    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_5
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6

    .line 283
    .line 284
    .line 285
    :catch_5
    :cond_f
    :try_start_b
    iget-boolean v1, v1, Lat7;->d:Z

    .line 286
    .line 287
    if-eqz v1, :cond_10

    .line 288
    .line 289
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    if-eqz v1, :cond_10

    .line 294
    .line 295
    invoke-static {v3}, Lpd2;->d(Ljava/io/File;)Z

    .line 296
    .line 297
    .line 298
    :cond_10
    throw v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6

    .line 299
    :catch_6
    move-exception v0

    .line 300
    const-string v1, "[Skyjos]"

    .line 301
    .line 302
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 307
    .line 308
    .line 309
    new-instance v1, Lit5;

    .line 310
    .line 311
    new-instance v2, Lss7;

    .line 312
    .line 313
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    const/16 v3, 0x3ea

    .line 318
    .line 319
    invoke-direct {v2, v0, v3}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 320
    .line 321
    .line 322
    invoke-direct {v1, v2}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 323
    .line 324
    .line 325
    return-object v1
.end method

.method public final g()Lit5;
    .locals 5

    .line 1
    new-instance v0, Lcom/skyjos/fileexplorer/Metadata;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 7
    .line 8
    const-string v2, "S3_BUCKET_NAME"

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lcom/skyjos/fileexplorer/ServerInfo;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 15
    .line 16
    const-string v3, "HOST"

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Lcom/skyjos/fileexplorer/ServerInfo;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    :try_start_0
    new-instance v3, Ljava/net/URL;

    .line 23
    .line 24
    invoke-direct {v3, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    goto :goto_0

    .line 32
    :catch_0
    const-string v2, ""

    .line 33
    .line 34
    :goto_0
    invoke-static {v2}, Lcs0;->u(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const-string v4, "/"

    .line 39
    .line 40
    if-nez v3, :cond_3

    .line 41
    .line 42
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_0
    invoke-static {v1}, Lcs0;->u(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-nez v3, :cond_1

    .line 54
    .line 55
    new-instance v3, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v1, v2}, Lcs0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iput-object v1, v0, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v2}, Lcs0;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v0, v1}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_1
    invoke-virtual {v2, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_2

    .line 93
    .line 94
    iput-object v2, v0, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iput-object v1, v0, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 102
    .line 103
    :goto_1
    invoke-static {v2}, Lcs0;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v0, v1}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_3
    :goto_2
    invoke-static {v1}, Lcs0;->u(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-nez v2, :cond_4

    .line 116
    .line 117
    invoke-static {v4, v1, v4}, Lf44;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    iput-object v2, v0, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_4
    iput-object v4, v0, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v0, v4}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :goto_3
    const/4 v1, 0x1

    .line 133
    iput-boolean v1, v0, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 134
    .line 135
    iget-object p0, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 136
    .line 137
    iget-object v1, p0, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 138
    .line 139
    iput-object v1, v0, Lcom/skyjos/fileexplorer/Metadata;->e:Ljava/lang/String;

    .line 140
    .line 141
    iget-object p0, p0, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 142
    .line 143
    iput-object p0, v0, Lcom/skyjos/fileexplorer/Metadata;->g:Lgg5;

    .line 144
    .line 145
    new-instance p0, Lit5;

    .line 146
    .line 147
    invoke-direct {p0, v0}, Lit5;-><init>(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    return-object p0
.end method

.method public final i(Lcom/skyjos/fileexplorer/Metadata;)Lit5;
    .locals 0

    .line 1
    new-instance p0, Lit5;

    .line 2
    .line 3
    invoke-direct {p0}, Lit5;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final k(Lcom/skyjos/fileexplorer/Metadata;)Lit5;
    .locals 6

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lay5;->G(Lcom/skyjos/fileexplorer/Metadata;)Lcom/amazonaws/services/s3/AmazonS3Client;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    new-instance p0, Lit5;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lit5;-><init>(Z)V

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-static {p1}, Lay5;->K(Lcom/skyjos/fileexplorer/Metadata;)Ljava/util/HashMap;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "bucket"

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/String;

    .line 25
    .line 26
    const-string v1, "key"

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/lang/String;

    .line 33
    .line 34
    new-instance v1, Ljava/util/Date;

    .line 35
    .line 36
    new-instance v2, Ljava/util/Date;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    const-wide/32 v4, 0x5265c00

    .line 46
    .line 47
    .line 48
    add-long/2addr v2, v4

    .line 49
    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0, p1, v1}, Lcom/amazonaws/services/s3/AmazonS3Client;->p(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)Ljava/net/URL;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    new-instance p1, Lit5;

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const/4 v0, 0x1

    .line 63
    invoke-direct {p1, v0, p0}, Lit5;-><init>(ZLjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    return-object p1

    .line 67
    :catch_0
    move-exception p0

    .line 68
    const-string p1, "[Skyjos]"

    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 75
    .line 76
    .line 77
    new-instance p1, Lit5;

    .line 78
    .line 79
    new-instance v0, Lss7;

    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    const/16 v1, 0x3ec

    .line 86
    .line 87
    invoke-direct {v0, p0, v1}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    invoke-direct {p1, v0}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 91
    .line 92
    .line 93
    return-object p1
.end method

.method public final m(Ljava/util/ArrayList;Lcom/skyjos/fileexplorer/Metadata;)Lit5;
    .locals 6

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lat7;->d:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance p0, Lit5;

    .line 7
    .line 8
    invoke-direct {p0, v1}, Lit5;-><init>(Z)V

    .line 9
    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_6

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/skyjos/fileexplorer/Metadata;

    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->a()Lcom/skyjos/fileexplorer/Metadata;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget-boolean v3, v0, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 33
    .line 34
    iput-boolean v3, v2, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v2, v3}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-boolean v3, v0, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 44
    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    new-instance v3, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-static {v4, v5}, Lcs0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v4, "/"

    .line 68
    .line 69
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    iput-object v3, v2, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-static {v3, v4}, Lcs0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    iput-object v3, v2, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 92
    .line 93
    :goto_0
    iget-boolean v3, v0, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 94
    .line 95
    if-eqz v3, :cond_4

    .line 96
    .line 97
    invoke-virtual {p0, v0, v2}, Lay5;->v(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-nez v2, :cond_3

    .line 102
    .line 103
    new-instance p0, Lit5;

    .line 104
    .line 105
    invoke-direct {p0, v1}, Lit5;-><init>(Z)V

    .line 106
    .line 107
    .line 108
    return-object p0

    .line 109
    :cond_3
    invoke-virtual {p0, v0}, Lay5;->x(Lcom/skyjos/fileexplorer/Metadata;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_1

    .line 114
    .line 115
    new-instance p0, Lit5;

    .line 116
    .line 117
    invoke-direct {p0, v1}, Lit5;-><init>(Z)V

    .line 118
    .line 119
    .line 120
    return-object p0

    .line 121
    :cond_4
    invoke-virtual {p0, v0, v2}, Lay5;->u(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;)Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-nez v2, :cond_5

    .line 126
    .line 127
    new-instance p0, Lit5;

    .line 128
    .line 129
    invoke-direct {p0, v1}, Lit5;-><init>(Z)V

    .line 130
    .line 131
    .line 132
    return-object p0

    .line 133
    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v2}, Lay5;->w(Ljava/util/ArrayList;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-nez v0, :cond_1

    .line 146
    .line 147
    new-instance p0, Lit5;

    .line 148
    .line 149
    invoke-direct {p0, v1}, Lit5;-><init>(Z)V

    .line 150
    .line 151
    .line 152
    return-object p0

    .line 153
    :cond_6
    new-instance p0, Lit5;

    .line 154
    .line 155
    const/4 p1, 0x1

    .line 156
    invoke-direct {p0, p1}, Lit5;-><init>(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 157
    .line 158
    .line 159
    return-object p0

    .line 160
    :catch_0
    move-exception p0

    .line 161
    const-string p1, "[Skyjos]"

    .line 162
    .line 163
    invoke-static {p0, p1, p0, p0}, Lbf;->a(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/Exception;)Lit5;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    return-object p0
.end method

.method public final p(Lcom/skyjos/fileexplorer/Metadata;Ljava/lang/String;)Lit5;
    .locals 5

    .line 1
    const-string v0, "/"

    .line 2
    .line 3
    :try_start_0
    iget-boolean v1, p0, Lat7;->d:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    new-instance p0, Lit5;

    .line 9
    .line 10
    invoke-direct {p0, v2}, Lit5;-><init>(Z)V

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->a()Lcom/skyjos/fileexplorer/Metadata;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-boolean v3, p1, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 19
    .line 20
    iput-boolean v3, v1, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 21
    .line 22
    invoke-virtual {v1, p2}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {v3}, Lcs0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iget-boolean v4, p1, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 34
    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    invoke-static {v3, p2}, Lcs0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    iput-object p2, v1, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-static {v3, p2}, Lcs0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    iput-object p2, v1, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 53
    .line 54
    :goto_0
    iget-boolean p2, p1, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 55
    .line 56
    if-eqz p2, :cond_3

    .line 57
    .line 58
    invoke-virtual {p0, p1, v1}, Lay5;->v(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;)Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-nez p2, :cond_2

    .line 63
    .line 64
    new-instance p0, Lit5;

    .line 65
    .line 66
    invoke-direct {p0, v2}, Lit5;-><init>(Z)V

    .line 67
    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_2
    invoke-virtual {p0, p1}, Lay5;->x(Lcom/skyjos/fileexplorer/Metadata;)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-nez p0, :cond_5

    .line 75
    .line 76
    new-instance p0, Lit5;

    .line 77
    .line 78
    invoke-direct {p0, v2}, Lit5;-><init>(Z)V

    .line 79
    .line 80
    .line 81
    return-object p0

    .line 82
    :cond_3
    invoke-virtual {p0, p1, v1}, Lay5;->u(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;)Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-nez p2, :cond_4

    .line 87
    .line 88
    new-instance p0, Lit5;

    .line 89
    .line 90
    invoke-direct {p0, v2}, Lit5;-><init>(Z)V

    .line 91
    .line 92
    .line 93
    return-object p0

    .line 94
    :cond_4
    new-instance p2, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, p2}, Lay5;->w(Ljava/util/ArrayList;)Z

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    if-nez p0, :cond_5

    .line 107
    .line 108
    new-instance p0, Lit5;

    .line 109
    .line 110
    invoke-direct {p0, v2}, Lit5;-><init>(Z)V

    .line 111
    .line 112
    .line 113
    return-object p0

    .line 114
    :cond_5
    new-instance p0, Lit5;

    .line 115
    .line 116
    const/4 p1, 0x1

    .line 117
    invoke-direct {p0, p1}, Lit5;-><init>(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 118
    .line 119
    .line 120
    return-object p0

    .line 121
    :catch_0
    move-exception p0

    .line 122
    const-string p1, "[Skyjos]"

    .line 123
    .line 124
    invoke-static {p0, p1, p0, p0}, Lbf;->a(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/Exception;)Lit5;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0
.end method

.method public final r(Lcom/skyjos/fileexplorer/Metadata;Ljava/lang/String;Ljava/util/HashSet;Lus7;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lat7;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_6

    .line 4
    .line 5
    invoke-static {p2}, Lcs0;->u(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_6

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "/"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    const-string v1, ""

    .line 22
    .line 23
    const-string v2, "bucket"

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    :try_start_1
    iget-object p1, p0, Lay5;->o:Lcom/skyjos/fileexplorer/Metadata;

    .line 28
    .line 29
    invoke-static {p1}, Lay5;->K(Lcom/skyjos/fileexplorer/Metadata;)Ljava/util/HashMap;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/String;

    .line 38
    .line 39
    iget-object v0, p0, Lay5;->o:Lcom/skyjos/fileexplorer/Metadata;

    .line 40
    .line 41
    iget-object v2, v0, Lcom/skyjos/fileexplorer/Metadata;->M:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lay5;->G(Lcom/skyjos/fileexplorer/Metadata;)Lcom/amazonaws/services/s3/AmazonS3Client;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v3, 0x0

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    invoke-static {p1}, Lay5;->K(Lcom/skyjos/fileexplorer/Metadata;)Ljava/util/HashMap;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Ljava/lang/String;

    .line 58
    .line 59
    const-string v3, "key"

    .line 60
    .line 61
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v0}, Lcs0;->u(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    move-object v1, v0

    .line 75
    :goto_0
    iget-object v0, p1, Lcom/skyjos/fileexplorer/Metadata;->M:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Lay5;->G(Lcom/skyjos/fileexplorer/Metadata;)Lcom/amazonaws/services/s3/AmazonS3Client;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    move-object v6, v3

    .line 82
    move-object v3, p1

    .line 83
    move-object p1, v2

    .line 84
    move-object v2, v0

    .line 85
    move-object v0, v6

    .line 86
    :goto_1
    if-nez v0, :cond_2

    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    new-instance v4, Lcom/amazonaws/services/s3/model/ListObjectsV2Request;

    .line 90
    .line 91
    invoke-direct {v4}, Lcom/amazonaws/services/s3/model/ListObjectsV2Request;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object p1, v4, Lcom/amazonaws/services/s3/model/ListObjectsV2Request;->d:Ljava/lang/String;

    .line 95
    .line 96
    iput-object v1, v4, Lcom/amazonaws/services/s3/model/ListObjectsV2Request;->g:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v0, v4}, Lcom/amazonaws/services/s3/AmazonS3Client;->t(Lcom/amazonaws/services/s3/model/ListObjectsV2Request;)Lcom/amazonaws/services/s3/model/ListObjectsV2Result;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {p0, v4, p1, v3, v2}, Lay5;->M(Lcom/amazonaws/services/s3/model/ListObjectsV2Result;Ljava/lang/String;Lcom/skyjos/fileexplorer/Metadata;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-virtual {p0, p2, v5, p3, p4}, Lay5;->I(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/Set;Lus7;)V

    .line 107
    .line 108
    .line 109
    :goto_2
    iget-boolean v5, v4, Lcom/amazonaws/services/s3/model/ListObjectsV2Result;->c:Z

    .line 110
    .line 111
    if-eqz v5, :cond_5

    .line 112
    .line 113
    iget-boolean v5, p0, Lat7;->d:Z

    .line 114
    .line 115
    if-eqz v5, :cond_3

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_3
    invoke-interface {p4}, Lus7;->c()Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-eqz v5, :cond_4

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_4
    new-instance v5, Lcom/amazonaws/services/s3/model/ListObjectsV2Request;

    .line 126
    .line 127
    invoke-direct {v5}, Lcom/amazonaws/services/s3/model/ListObjectsV2Request;-><init>()V

    .line 128
    .line 129
    .line 130
    iput-object p1, v5, Lcom/amazonaws/services/s3/model/ListObjectsV2Request;->d:Ljava/lang/String;

    .line 131
    .line 132
    iput-object v1, v5, Lcom/amazonaws/services/s3/model/ListObjectsV2Request;->g:Ljava/lang/String;

    .line 133
    .line 134
    iget-object v4, v4, Lcom/amazonaws/services/s3/model/ListObjectsV2Result;->e:Ljava/lang/String;

    .line 135
    .line 136
    iput-object v4, v5, Lcom/amazonaws/services/s3/model/ListObjectsV2Request;->i:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v0, v5}, Lcom/amazonaws/services/s3/AmazonS3Client;->t(Lcom/amazonaws/services/s3/model/ListObjectsV2Request;)Lcom/amazonaws/services/s3/model/ListObjectsV2Result;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-virtual {p0, v4, p1, v3, v2}, Lay5;->M(Lcom/amazonaws/services/s3/model/ListObjectsV2Result;Ljava/lang/String;Lcom/skyjos/fileexplorer/Metadata;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-virtual {p0, p2, v5, p3, p4}, Lay5;->I(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/Set;Lus7;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_5
    :goto_3
    return-void

    .line 151
    :catch_0
    move-exception p0

    .line 152
    const-string p1, "[Skyjos]"

    .line 153
    .line 154
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 159
    .line 160
    .line 161
    new-instance p1, Lss7;

    .line 162
    .line 163
    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    const/16 p2, 0x3f2

    .line 168
    .line 169
    invoke-direct {p1, p0, p2}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 170
    .line 171
    .line 172
    :cond_6
    return-void
.end method

.method public final s(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;ZLc01;)Lit5;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "ETag"

    .line 8
    .line 9
    const-string v4, "S3 source preflight failed before CopyObject: "

    .line 10
    .line 11
    const/16 v5, 0x2720

    .line 12
    .line 13
    if-eqz v0, :cond_11

    .line 14
    .line 15
    if-eqz v2, :cond_11

    .line 16
    .line 17
    iget-boolean v6, v0, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 18
    .line 19
    if-nez v6, :cond_11

    .line 20
    .line 21
    iget-boolean v6, v2, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 22
    .line 23
    if-nez v6, :cond_11

    .line 24
    .line 25
    iget-object v6, v0, Lcom/skyjos/fileexplorer/Metadata;->y:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v6}, Lcs0;->y(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-nez v6, :cond_11

    .line 32
    .line 33
    iget-object v6, v2, Lcom/skyjos/fileexplorer/Metadata;->y:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v6}, Lcs0;->y(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_0

    .line 40
    .line 41
    goto/16 :goto_5

    .line 42
    .line 43
    :cond_0
    invoke-static {v0}, Lay5;->K(Lcom/skyjos/fileexplorer/Metadata;)Ljava/util/HashMap;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-static {v2}, Lay5;->K(Lcom/skyjos/fileexplorer/Metadata;)Ljava/util/HashMap;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-string v7, "bucket"

    .line 52
    .line 53
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    move-object v10, v8

    .line 58
    check-cast v10, Ljava/lang/String;

    .line 59
    .line 60
    const-string v8, "key"

    .line 61
    .line 62
    invoke-virtual {v6, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    move-object v11, v6

    .line 67
    check-cast v11, Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    check-cast v6, Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v2, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v10}, Lcs0;->u(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    const/16 v8, 0x271f

    .line 86
    .line 87
    if-nez v7, :cond_10

    .line 88
    .line 89
    invoke-static {v11}, Lcs0;->u(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-nez v7, :cond_10

    .line 94
    .line 95
    invoke-static {v6}, Lcs0;->u(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-nez v7, :cond_10

    .line 100
    .line 101
    invoke-static {v2}, Lcs0;->u(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-eqz v7, :cond_1

    .line 106
    .line 107
    goto/16 :goto_4

    .line 108
    .line 109
    :cond_1
    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-nez v7, :cond_2

    .line 114
    .line 115
    new-instance v0, Lit5;

    .line 116
    .line 117
    new-instance v1, Lss7;

    .line 118
    .line 119
    const-string v2, "S3 server-side copy across buckets is not enabled by this wrapper."

    .line 120
    .line 121
    invoke-direct {v1, v2, v5}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 122
    .line 123
    .line 124
    invoke-direct {v0, v1}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 125
    .line 126
    .line 127
    return-object v0

    .line 128
    :cond_2
    iget-boolean v7, v1, Lat7;->d:Z

    .line 129
    .line 130
    const-string v15, "S3 copy was cancelled."

    .line 131
    .line 132
    if-eqz v7, :cond_3

    .line 133
    .line 134
    new-instance v0, Lit5;

    .line 135
    .line 136
    new-instance v1, Lss7;

    .line 137
    .line 138
    invoke-direct {v1, v15, v8}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 139
    .line 140
    .line 141
    invoke-direct {v0, v1}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 142
    .line 143
    .line 144
    return-object v0

    .line 145
    :cond_3
    :try_start_0
    invoke-virtual/range {p0 .. p1}, Lay5;->J(Lcom/skyjos/fileexplorer/Metadata;)Lcom/amazonaws/services/s3/AmazonS3Client;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    if-nez v9, :cond_4

    .line 150
    .line 151
    new-instance v0, Lit5;

    .line 152
    .line 153
    new-instance v1, Lss7;

    .line 154
    .line 155
    const-string v2, "S3 is not configured for server-side copy."

    .line 156
    .line 157
    invoke-direct {v1, v2, v8}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 158
    .line 159
    .line 160
    invoke-direct {v0, v1}, Lit5;-><init>(Ljava/lang/Exception;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 161
    .line 162
    .line 163
    return-object v0

    .line 164
    :catch_0
    move-exception v0

    .line 165
    goto/16 :goto_1

    .line 166
    .line 167
    :cond_4
    :try_start_1
    new-instance v12, Lcom/amazonaws/services/s3/model/GetObjectMetadataRequest;

    .line 168
    .line 169
    invoke-direct {v12}, Lcom/amazonaws/AmazonWebServiceRequest;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string v0, "The key parameter must be specified when requesting an object\'s metadata"

    .line 173
    .line 174
    invoke-static {v11, v0}, Lcom/amazonaws/util/ValidationUtils;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    sget-object v13, Lcom/amazonaws/http/HttpMethodName;->HEAD:Lcom/amazonaws/http/HttpMethodName;

    .line 178
    .line 179
    const/4 v14, 0x0

    .line 180
    invoke-virtual/range {v9 .. v14}, Lcom/amazonaws/services/s3/AmazonS3Client;->k(Ljava/lang/String;Ljava/lang/String;Lcom/amazonaws/AmazonWebServiceRequest;Lcom/amazonaws/http/HttpMethodName;Ljava/net/URI;)Lcom/amazonaws/DefaultRequest;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    new-instance v7, Lcom/amazonaws/services/s3/internal/S3MetadataResponseHandler;

    .line 185
    .line 186
    invoke-direct {v7}, Lcom/amazonaws/services/s3/internal/S3MetadataResponseHandler;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v9, v0, v7, v10, v11}, Lcom/amazonaws/services/s3/AmazonS3Client;->s(Lcom/amazonaws/DefaultRequest;Lcom/amazonaws/services/s3/internal/AbstractS3ResponseHandler;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    check-cast v0, Lcom/amazonaws/services/s3/model/ObjectMetadata;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 194
    .line 195
    if-eqz v0, :cond_a

    .line 196
    .line 197
    :try_start_2
    invoke-virtual {v0}, Lcom/amazonaws/services/s3/model/ObjectMetadata;->g()J

    .line 198
    .line 199
    .line 200
    move-result-wide v12

    .line 201
    const-wide/16 v16, 0x0

    .line 202
    .line 203
    cmp-long v4, v12, v16

    .line 204
    .line 205
    if-ltz v4, :cond_a

    .line 206
    .line 207
    iget-object v4, v0, Lcom/amazonaws/services/s3/model/ObjectMetadata;->d:Ljava/util/TreeMap;

    .line 208
    .line 209
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    check-cast v4, Ljava/lang/String;

    .line 214
    .line 215
    invoke-static {v4}, Lcs0;->u(Ljava/lang/String;)Z

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    if-eqz v4, :cond_5

    .line 220
    .line 221
    goto :goto_0

    .line 222
    :cond_5
    invoke-virtual {v0}, Lcom/amazonaws/services/s3/model/ObjectMetadata;->g()J

    .line 223
    .line 224
    .line 225
    move-result-wide v12

    .line 226
    const-wide v16, 0x12a05f200L

    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    cmp-long v4, v12, v16

    .line 232
    .line 233
    if-lez v4, :cond_6

    .line 234
    .line 235
    new-instance v0, Lit5;

    .line 236
    .line 237
    new-instance v1, Lss7;

    .line 238
    .line 239
    const-string v2, "S3 CopyObject is limited to objects no larger than 5 GB."

    .line 240
    .line 241
    invoke-direct {v1, v2, v5}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 242
    .line 243
    .line 244
    invoke-direct {v0, v1}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 245
    .line 246
    .line 247
    return-object v0

    .line 248
    :cond_6
    new-instance v4, Lcom/amazonaws/services/s3/model/CopyObjectRequest;

    .line 249
    .line 250
    invoke-direct {v4, v10, v11, v6, v2}, Lcom/amazonaws/services/s3/model/CopyObjectRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    iget-object v0, v0, Lcom/amazonaws/services/s3/model/ObjectMetadata;->d:Ljava/util/TreeMap;

    .line 254
    .line 255
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    check-cast v0, Ljava/lang/String;

    .line 260
    .line 261
    iget-object v2, v4, Lcom/amazonaws/services/s3/model/CopyObjectRequest;->k:Ljava/util/ArrayList;

    .line 262
    .line 263
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    if-nez p3, :cond_7

    .line 267
    .line 268
    iget-object v0, v1, Lay5;->k:Ljava/lang/ThreadLocal;

    .line 269
    .line 270
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 271
    .line 272
    invoke-virtual {v0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 273
    .line 274
    .line 275
    :cond_7
    :try_start_3
    invoke-virtual {v9, v4}, Lcom/amazonaws/services/s3/AmazonS3Client;->j(Lcom/amazonaws/services/s3/model/CopyObjectRequest;)Lcom/amazonaws/services/s3/model/CopyObjectResult;

    .line 276
    .line 277
    .line 278
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 279
    :try_start_4
    iget-object v2, v1, Lay5;->k:Ljava/lang/ThreadLocal;

    .line 280
    .line 281
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->remove()V

    .line 282
    .line 283
    .line 284
    if-nez v0, :cond_8

    .line 285
    .line 286
    new-instance v0, Lit5;

    .line 287
    .line 288
    new-instance v1, Lss7;

    .line 289
    .line 290
    const-string v2, "S3 did not create the destination because a copy condition was not met."

    .line 291
    .line 292
    invoke-direct {v1, v2, v8}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 293
    .line 294
    .line 295
    invoke-direct {v0, v1}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 296
    .line 297
    .line 298
    return-object v0

    .line 299
    :cond_8
    iget-boolean v0, v1, Lat7;->d:Z

    .line 300
    .line 301
    if-eqz v0, :cond_9

    .line 302
    .line 303
    new-instance v0, Lit5;

    .line 304
    .line 305
    new-instance v1, Lss7;

    .line 306
    .line 307
    invoke-direct {v1, v15, v8}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 308
    .line 309
    .line 310
    invoke-direct {v0, v1}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 311
    .line 312
    .line 313
    return-object v0

    .line 314
    :cond_9
    new-instance v0, Lit5;

    .line 315
    .line 316
    invoke-direct {v0}, Lit5;-><init>()V

    .line 317
    .line 318
    .line 319
    return-object v0

    .line 320
    :catchall_0
    move-exception v0

    .line 321
    iget-object v1, v1, Lay5;->k:Ljava/lang/ThreadLocal;

    .line 322
    .line 323
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    .line 324
    .line 325
    .line 326
    throw v0

    .line 327
    :cond_a
    :goto_0
    new-instance v0, Lit5;

    .line 328
    .line 329
    new-instance v1, Lss7;

    .line 330
    .line 331
    const-string v2, "S3 could not verify the source object size and ETag before copying."

    .line 332
    .line 333
    invoke-direct {v1, v2, v5}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 334
    .line 335
    .line 336
    invoke-direct {v0, v1}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 337
    .line 338
    .line 339
    return-object v0

    .line 340
    :catch_1
    move-exception v0

    .line 341
    new-instance v1, Lit5;

    .line 342
    .line 343
    new-instance v2, Lss7;

    .line 344
    .line 345
    invoke-static {v0}, Lay5;->H(Ljava/lang/Exception;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-direct {v2, v0, v5}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 354
    .line 355
    .line 356
    invoke-direct {v1, v2}, Lit5;-><init>(Ljava/lang/Exception;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 357
    .line 358
    .line 359
    return-object v1

    .line 360
    :goto_1
    move-object v1, v0

    .line 361
    :goto_2
    if-eqz v1, :cond_f

    .line 362
    .line 363
    instance-of v2, v1, Lcom/amazonaws/services/s3/model/AmazonS3Exception;

    .line 364
    .line 365
    if-eqz v2, :cond_e

    .line 366
    .line 367
    move-object v2, v1

    .line 368
    check-cast v2, Lcom/amazonaws/services/s3/model/AmazonS3Exception;

    .line 369
    .line 370
    invoke-virtual {v2}, Lcom/amazonaws/AmazonServiceException;->a()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    iget v2, v2, Lcom/amazonaws/AmazonServiceException;->g:I

    .line 375
    .line 376
    const/16 v4, 0x194

    .line 377
    .line 378
    if-eq v2, v4, :cond_d

    .line 379
    .line 380
    const-string v4, "NoSuchKey"

    .line 381
    .line 382
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v4

    .line 386
    if-eqz v4, :cond_b

    .line 387
    .line 388
    goto :goto_3

    .line 389
    :cond_b
    const/16 v4, 0x1f5

    .line 390
    .line 391
    if-eq v2, v4, :cond_d

    .line 392
    .line 393
    const-string v4, "NotImplemented"

    .line 394
    .line 395
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v4

    .line 399
    if-nez v4, :cond_d

    .line 400
    .line 401
    const-string v4, "XNotImplemented"

    .line 402
    .line 403
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v4

    .line 407
    if-nez v4, :cond_d

    .line 408
    .line 409
    const/16 v4, 0x190

    .line 410
    .line 411
    if-ne v2, v4, :cond_c

    .line 412
    .line 413
    const-string v2, "InvalidRequest"

    .line 414
    .line 415
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v2

    .line 419
    if-eqz v2, :cond_c

    .line 420
    .line 421
    goto :goto_3

    .line 422
    :cond_c
    const-string v2, "EntityTooLarge"

    .line 423
    .line 424
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    if-eqz v2, :cond_e

    .line 429
    .line 430
    :cond_d
    :goto_3
    new-instance v1, Lit5;

    .line 431
    .line 432
    new-instance v2, Lss7;

    .line 433
    .line 434
    invoke-static {v0}, Lay5;->H(Ljava/lang/Exception;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    const-string v3, "S3 rejected CopyObject before creating the destination: "

    .line 439
    .line 440
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    invoke-direct {v2, v0, v5}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 445
    .line 446
    .line 447
    invoke-direct {v1, v2}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 448
    .line 449
    .line 450
    return-object v1

    .line 451
    :cond_e
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    goto :goto_2

    .line 456
    :cond_f
    new-instance v1, Lit5;

    .line 457
    .line 458
    invoke-direct {v1, v0}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 459
    .line 460
    .line 461
    return-object v1

    .line 462
    :cond_10
    :goto_4
    new-instance v0, Lit5;

    .line 463
    .line 464
    new-instance v1, Lss7;

    .line 465
    .line 466
    const-string v2, "S3 server-side copy requires source and destination object keys."

    .line 467
    .line 468
    invoke-direct {v1, v2, v8}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 469
    .line 470
    .line 471
    invoke-direct {v0, v1}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 472
    .line 473
    .line 474
    return-object v0

    .line 475
    :cond_11
    :goto_5
    new-instance v0, Lit5;

    .line 476
    .line 477
    new-instance v1, Lss7;

    .line 478
    .line 479
    const-string v2, "S3 server-side copy supports regular files only."

    .line 480
    .line 481
    invoke-direct {v1, v2, v5}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 482
    .line 483
    .line 484
    invoke-direct {v0, v1}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 485
    .line 486
    .line 487
    return-object v0
.end method

.method public final t(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;Lqe5;)Lit5;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    :try_start_0
    new-instance v9, Ljava/io/File;

    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-direct {v9, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v10, 0x0

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    invoke-virtual/range {p1 .. p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    new-instance v0, Lit5;

    .line 27
    .line 28
    invoke-direct {v0, v10}, Lit5;-><init>(Z)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :catch_0
    move-exception v0

    .line 33
    goto/16 :goto_8

    .line 34
    .line 35
    :cond_0
    invoke-virtual {v0, v1}, Lay5;->G(Lcom/skyjos/fileexplorer/Metadata;)Lcom/amazonaws/services/s3/AmazonS3Client;

    .line 36
    .line 37
    .line 38
    move-result-object v11

    .line 39
    if-nez v11, :cond_1

    .line 40
    .line 41
    new-instance v0, Lit5;

    .line 42
    .line 43
    invoke-direct {v0, v10}, Lit5;-><init>(Z)V

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_1
    invoke-static {v1}, Lay5;->K(Lcom/skyjos/fileexplorer/Metadata;)Ljava/util/HashMap;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-string v4, "bucket"

    .line 52
    .line 53
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    move-object v12, v4

    .line 58
    check-cast v12, Ljava/lang/String;

    .line 59
    .line 60
    new-instance v4, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string v5, "key"

    .line 66
    .line 67
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual/range {p1 .. p1}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v13

    .line 87
    invoke-virtual {v9}, Ljava/io/File;->length()J

    .line 88
    .line 89
    .line 90
    move-result-wide v6

    .line 91
    const-wide/16 v4, 0x0

    .line 92
    .line 93
    cmp-long v2, v6, v4

    .line 94
    .line 95
    const/4 v14, 0x1

    .line 96
    if-nez v2, :cond_2

    .line 97
    .line 98
    invoke-virtual {v11, v12, v13}, Lcom/amazonaws/services/s3/AmazonS3Client;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    new-instance v0, Lit5;

    .line 102
    .line 103
    invoke-direct {v0, v14}, Lit5;-><init>(Z)V

    .line 104
    .line 105
    .line 106
    return-object v0

    .line 107
    :cond_2
    new-instance v2, Lcom/amazonaws/services/s3/model/ObjectMetadata;

    .line 108
    .line 109
    invoke-direct {v2}, Lcom/amazonaws/services/s3/model/ObjectMetadata;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string v15, "application/octet-stream"

    .line 113
    .line 114
    iget-object v4, v2, Lcom/amazonaws/services/s3/model/ObjectMetadata;->d:Ljava/util/TreeMap;

    .line 115
    .line 116
    const-string v5, "Content-Type"

    .line 117
    .line 118
    invoke-interface {v4, v5, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    iget-object v4, v2, Lcom/amazonaws/services/s3/model/ObjectMetadata;->d:Ljava/util/TreeMap;

    .line 122
    .line 123
    const-string v5, "Content-Length"

    .line 124
    .line 125
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 126
    .line 127
    .line 128
    move-result-object v15

    .line 129
    invoke-interface {v4, v5, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    new-instance v4, Lcom/amazonaws/services/s3/model/InitiateMultipartUploadRequest;

    .line 133
    .line 134
    invoke-direct {v4}, Lcom/amazonaws/AmazonWebServiceRequest;-><init>()V

    .line 135
    .line 136
    .line 137
    iput-object v12, v4, Lcom/amazonaws/services/s3/model/InitiateMultipartUploadRequest;->d:Ljava/lang/String;

    .line 138
    .line 139
    iput-object v13, v4, Lcom/amazonaws/services/s3/model/InitiateMultipartUploadRequest;->e:Ljava/lang/String;

    .line 140
    .line 141
    iput-object v2, v4, Lcom/amazonaws/services/s3/model/InitiateMultipartUploadRequest;->g:Lcom/amazonaws/services/s3/model/ObjectMetadata;

    .line 142
    .line 143
    invoke-virtual {v11, v4}, Lcom/amazonaws/services/s3/AmazonS3Client;->r(Lcom/amazonaws/services/s3/model/InitiateMultipartUploadRequest;)Lcom/amazonaws/services/s3/model/InitiateMultipartUploadResult;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    iget-object v15, v2, Lcom/amazonaws/services/s3/model/InitiateMultipartUploadResult;->g:Ljava/lang/String;

    .line 148
    .line 149
    const-wide v4, 0xc35000000L

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    cmp-long v2, v6, v4

    .line 155
    .line 156
    if-ltz v2, :cond_3

    .line 157
    .line 158
    const-wide/16 v4, 0x270f

    .line 159
    .line 160
    div-long v4, v6, v4

    .line 161
    .line 162
    long-to-int v2, v4

    .line 163
    goto :goto_0

    .line 164
    :cond_3
    const/high16 v2, 0x500000

    .line 165
    .line 166
    :goto_0
    new-instance v4, Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 169
    .line 170
    .line 171
    new-instance v5, Lwx5;

    .line 172
    .line 173
    invoke-direct {v5, v3, v6, v7}, Lwx5;-><init>(Lqe5;J)V

    .line 174
    .line 175
    .line 176
    invoke-static {v5}, Lv13;->q(Liv6;)V

    .line 177
    .line 178
    .line 179
    move-object/from16 v18, v11

    .line 180
    .line 181
    move v5, v14

    .line 182
    const-wide/16 v10, 0x0

    .line 183
    .line 184
    const-wide/16 v16, 0x0

    .line 185
    .line 186
    :goto_1
    cmp-long v19, v10, v6

    .line 187
    .line 188
    const/16 v20, 0x0

    .line 189
    .line 190
    if-gez v19, :cond_8

    .line 191
    .line 192
    iget-boolean v14, v0, Lat7;->d:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 193
    .line 194
    if-eqz v14, :cond_4

    .line 195
    .line 196
    move-object v10, v4

    .line 197
    move-object/from16 v1, v18

    .line 198
    .line 199
    :goto_2
    const/4 v0, 0x1

    .line 200
    goto/16 :goto_7

    .line 201
    .line 202
    :cond_4
    sub-long v20, v6, v10

    .line 203
    .line 204
    move-object/from16 v22, v9

    .line 205
    .line 206
    int-to-long v8, v2

    .line 207
    cmp-long v23, v20, v8

    .line 208
    .line 209
    if-lez v23, :cond_5

    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_5
    move-wide/from16 v8, v20

    .line 213
    .line 214
    :goto_3
    :try_start_1
    new-instance v14, Lcom/amazonaws/services/s3/model/UploadPartRequest;

    .line 215
    .line 216
    invoke-direct {v14}, Lcom/amazonaws/services/s3/model/UploadPartRequest;-><init>()V

    .line 217
    .line 218
    .line 219
    move-object/from16 v1, v22

    .line 220
    .line 221
    iput-object v1, v14, Lcom/amazonaws/services/s3/model/UploadPartRequest;->n:Ljava/io/File;

    .line 222
    .line 223
    iput-wide v10, v14, Lcom/amazonaws/services/s3/model/UploadPartRequest;->p:J

    .line 224
    .line 225
    iput-object v12, v14, Lcom/amazonaws/services/s3/model/UploadPartRequest;->d:Ljava/lang/String;

    .line 226
    .line 227
    iput-object v13, v14, Lcom/amazonaws/services/s3/model/UploadPartRequest;->e:Ljava/lang/String;

    .line 228
    .line 229
    iput v5, v14, Lcom/amazonaws/services/s3/model/UploadPartRequest;->i:I

    .line 230
    .line 231
    iput-wide v8, v14, Lcom/amazonaws/services/s3/model/UploadPartRequest;->k:J

    .line 232
    .line 233
    iput-object v15, v14, Lcom/amazonaws/services/s3/model/UploadPartRequest;->g:Ljava/lang/String;
    :try_end_1
    .catch Lcom/amazonaws/services/s3/model/AmazonS3Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 234
    .line 235
    move-object/from16 v22, v1

    .line 236
    .line 237
    move-object/from16 v1, v18

    .line 238
    .line 239
    :try_start_2
    invoke-virtual {v1, v14}, Lcom/amazonaws/services/s3/AmazonS3Client;->y(Lcom/amazonaws/services/s3/model/UploadPartRequest;)Lcom/amazonaws/services/s3/model/UploadPartResult;

    .line 240
    .line 241
    .line 242
    move-result-object v14

    .line 243
    move/from16 v18, v2

    .line 244
    .line 245
    new-instance v2, Lcom/amazonaws/services/s3/model/PartETag;

    .line 246
    .line 247
    iget v3, v14, Lcom/amazonaws/services/s3/model/UploadPartResult;->g:I

    .line 248
    .line 249
    iget-object v14, v14, Lcom/amazonaws/services/s3/model/UploadPartResult;->i:Ljava/lang/String;

    .line 250
    .line 251
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 252
    .line 253
    .line 254
    iput v3, v2, Lcom/amazonaws/services/s3/model/PartETag;->a:I

    .line 255
    .line 256
    iput-object v14, v2, Lcom/amazonaws/services/s3/model/PartETag;->b:Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    add-long/2addr v10, v8

    .line 262
    if-eqz p3, :cond_7

    .line 263
    .line 264
    new-instance v2, Ljava/util/Date;

    .line 265
    .line 266
    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 270
    .line 271
    .line 272
    move-result-wide v8

    .line 273
    sub-long v2, v8, v16

    .line 274
    .line 275
    const-wide/16 v23, 0x3e8

    .line 276
    .line 277
    cmp-long v2, v2, v23

    .line 278
    .line 279
    if-lez v2, :cond_7

    .line 280
    .line 281
    iget-boolean v2, v0, Lat7;->d:Z

    .line 282
    .line 283
    if-nez v2, :cond_6

    .line 284
    .line 285
    new-instance v2, Lxx5;
    :try_end_2
    .catch Lcom/amazonaws/services/s3/model/AmazonS3Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 286
    .line 287
    move-object/from16 v3, p3

    .line 288
    .line 289
    move v14, v5

    .line 290
    move-wide/from16 v25, v10

    .line 291
    .line 292
    move-object v10, v4

    .line 293
    move-wide/from16 v4, v25

    .line 294
    .line 295
    :try_start_3
    invoke-direct/range {v2 .. v7}, Lxx5;-><init>(Lqe5;JJ)V

    .line 296
    .line 297
    .line 298
    invoke-static {v2}, Lv13;->q(Liv6;)V
    :try_end_3
    .catch Lcom/amazonaws/services/s3/model/AmazonS3Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 299
    .line 300
    .line 301
    goto :goto_5

    .line 302
    :catch_1
    move-exception v0

    .line 303
    :goto_4
    move-object/from16 v20, v0

    .line 304
    .line 305
    goto :goto_2

    .line 306
    :catch_2
    move-exception v0

    .line 307
    move-object v10, v4

    .line 308
    goto :goto_4

    .line 309
    :cond_6
    move v14, v5

    .line 310
    move-wide/from16 v25, v10

    .line 311
    .line 312
    move-object v10, v4

    .line 313
    move-wide/from16 v4, v25

    .line 314
    .line 315
    :goto_5
    move-wide/from16 v16, v8

    .line 316
    .line 317
    goto :goto_6

    .line 318
    :cond_7
    move v14, v5

    .line 319
    move-wide/from16 v25, v10

    .line 320
    .line 321
    move-object v10, v4

    .line 322
    move-wide/from16 v4, v25

    .line 323
    .line 324
    :goto_6
    add-int/lit8 v2, v14, 0x1

    .line 325
    .line 326
    move-wide/from16 v25, v4

    .line 327
    .line 328
    move-object v4, v10

    .line 329
    move-wide/from16 v10, v25

    .line 330
    .line 331
    move-object/from16 v3, p3

    .line 332
    .line 333
    move v5, v2

    .line 334
    move/from16 v2, v18

    .line 335
    .line 336
    move-object/from16 v9, v22

    .line 337
    .line 338
    const/4 v14, 0x1

    .line 339
    move-object/from16 v18, v1

    .line 340
    .line 341
    move-object/from16 v1, p2

    .line 342
    .line 343
    goto/16 :goto_1

    .line 344
    .line 345
    :catch_3
    move-exception v0

    .line 346
    move-object v10, v4

    .line 347
    move-object/from16 v1, v18

    .line 348
    .line 349
    goto :goto_4

    .line 350
    :cond_8
    move-object v10, v4

    .line 351
    move-object/from16 v1, v18

    .line 352
    .line 353
    const/4 v0, 0x0

    .line 354
    :goto_7
    if-eqz v0, :cond_a

    .line 355
    .line 356
    :try_start_4
    new-instance v0, Lcom/amazonaws/services/s3/model/AbortMultipartUploadRequest;

    .line 357
    .line 358
    invoke-direct {v0}, Lcom/amazonaws/AmazonWebServiceRequest;-><init>()V

    .line 359
    .line 360
    .line 361
    iput-object v12, v0, Lcom/amazonaws/services/s3/model/AbortMultipartUploadRequest;->d:Ljava/lang/String;

    .line 362
    .line 363
    iput-object v13, v0, Lcom/amazonaws/services/s3/model/AbortMultipartUploadRequest;->e:Ljava/lang/String;

    .line 364
    .line 365
    iput-object v15, v0, Lcom/amazonaws/services/s3/model/AbortMultipartUploadRequest;->g:Ljava/lang/String;

    .line 366
    .line 367
    invoke-virtual {v1, v0}, Lcom/amazonaws/services/s3/AmazonS3Client;->g(Lcom/amazonaws/services/s3/model/AbortMultipartUploadRequest;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 368
    .line 369
    .line 370
    :catch_4
    :try_start_5
    const-string v0, "Failed to upload"

    .line 371
    .line 372
    if-eqz v20, :cond_9

    .line 373
    .line 374
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    :cond_9
    new-instance v1, Lit5;

    .line 379
    .line 380
    new-instance v2, Lss7;

    .line 381
    .line 382
    const/16 v14, 0x3eb

    .line 383
    .line 384
    invoke-direct {v2, v0, v14}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 385
    .line 386
    .line 387
    invoke-direct {v1, v2}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 388
    .line 389
    .line 390
    return-object v1

    .line 391
    :cond_a
    new-instance v0, Lcom/amazonaws/services/s3/model/CompleteMultipartUploadRequest;

    .line 392
    .line 393
    invoke-direct {v0}, Lcom/amazonaws/services/s3/model/CompleteMultipartUploadRequest;-><init>()V

    .line 394
    .line 395
    .line 396
    iput-object v15, v0, Lcom/amazonaws/services/s3/model/CompleteMultipartUploadRequest;->g:Ljava/lang/String;

    .line 397
    .line 398
    iput-object v12, v0, Lcom/amazonaws/services/s3/model/CompleteMultipartUploadRequest;->d:Ljava/lang/String;

    .line 399
    .line 400
    iput-object v13, v0, Lcom/amazonaws/services/s3/model/CompleteMultipartUploadRequest;->e:Ljava/lang/String;

    .line 401
    .line 402
    iput-object v10, v0, Lcom/amazonaws/services/s3/model/CompleteMultipartUploadRequest;->i:Ljava/util/ArrayList;

    .line 403
    .line 404
    invoke-virtual {v1, v0}, Lcom/amazonaws/services/s3/AmazonS3Client;->i(Lcom/amazonaws/services/s3/model/CompleteMultipartUploadRequest;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual/range {p2 .. p2}, Lcom/skyjos/fileexplorer/Metadata;->a()Lcom/skyjos/fileexplorer/Metadata;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    invoke-virtual/range {p1 .. p1}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    invoke-virtual {v0, v1}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    new-instance v1, Ljava/lang/StringBuilder;

    .line 419
    .line 420
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 421
    .line 422
    .line 423
    invoke-virtual/range {p2 .. p2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual/range {p1 .. p1}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    iput-object v1, v0, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 442
    .line 443
    move-object/from16 v1, p2

    .line 444
    .line 445
    iput-object v1, v0, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 446
    .line 447
    iput-wide v6, v0, Lcom/skyjos/fileexplorer/Metadata;->n:J

    .line 448
    .line 449
    const/4 v1, 0x0

    .line 450
    iput-boolean v1, v0, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 451
    .line 452
    new-instance v1, Lit5;

    .line 453
    .line 454
    const/4 v2, 0x1

    .line 455
    invoke-direct {v1, v2, v0}, Lit5;-><init>(ZLjava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 456
    .line 457
    .line 458
    return-object v1

    .line 459
    :goto_8
    const-string v1, "[Skyjos]"

    .line 460
    .line 461
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 466
    .line 467
    .line 468
    new-instance v1, Lit5;

    .line 469
    .line 470
    new-instance v2, Lss7;

    .line 471
    .line 472
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    const/16 v14, 0x3eb

    .line 477
    .line 478
    invoke-direct {v2, v0, v14}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 479
    .line 480
    .line 481
    invoke-direct {v1, v2}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 482
    .line 483
    .line 484
    return-object v1
.end method

.method public final u(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;)Z
    .locals 3

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    const-string v1, "bucket"

    .line 4
    .line 5
    iget-boolean v2, p0, Lat7;->d:Z

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lay5;->G(Lcom/skyjos/fileexplorer/Metadata;)Lcom/amazonaws/services/s3/AmazonS3Client;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-nez p0, :cond_1

    .line 15
    .line 16
    :goto_0
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_1
    invoke-static {p1}, Lay5;->K(Lcom/skyjos/fileexplorer/Metadata;)Ljava/util/HashMap;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {p2}, Lay5;->K(Lcom/skyjos/fileexplorer/Metadata;)Ljava/util/HashMap;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    check-cast p2, Ljava/lang/String;

    .line 49
    .line 50
    new-instance v0, Lcom/amazonaws/services/s3/model/CopyObjectRequest;

    .line 51
    .line 52
    invoke-direct {v0, v2, p1, v1, p2}, Lcom/amazonaws/services/s3/model/CopyObjectRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lcom/amazonaws/services/s3/AmazonS3Client;->j(Lcom/amazonaws/services/s3/model/CopyObjectRequest;)Lcom/amazonaws/services/s3/model/CopyObjectResult;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    :catch_0
    const/4 p0, 0x1

    .line 59
    return p0
.end method

.method public final v(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;)Z
    .locals 8

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    const-string v1, "bucket"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz p1, :cond_9

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-static {v3}, Lcs0;->u(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-nez v3, :cond_9

    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-static {v3}, Lcs0;->u(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    goto/16 :goto_3

    .line 29
    .line 30
    :cond_0
    iget-boolean v3, p0, Lat7;->d:Z

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    goto/16 :goto_1

    .line 36
    .line 37
    :cond_1
    :try_start_0
    invoke-virtual {p0, p1}, Lay5;->G(Lcom/skyjos/fileexplorer/Metadata;)Lcom/amazonaws/services/s3/AmazonS3Client;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    if-nez v3, :cond_2

    .line 42
    .line 43
    goto/16 :goto_1

    .line 44
    .line 45
    :cond_2
    invoke-static {p1}, Lay5;->K(Lcom/skyjos/fileexplorer/Metadata;)Ljava/util/HashMap;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v5, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    check-cast v6, Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {p2}, Lay5;->K(Lcom/skyjos/fileexplorer/Metadata;)Ljava/util/HashMap;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    invoke-virtual {v7, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v7, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Ljava/lang/String;

    .line 76
    .line 77
    new-instance v7, Lcom/amazonaws/services/s3/model/CopyObjectRequest;

    .line 78
    .line 79
    invoke-direct {v7, v6, v5, v1, v0}, Lcom/amazonaws/services/s3/model/CopyObjectRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 80
    .line 81
    .line 82
    :try_start_1
    invoke-virtual {v3, v7}, Lcom/amazonaws/services/s3/AmazonS3Client;->j(Lcom/amazonaws/services/s3/model/CopyObjectRequest;)Lcom/amazonaws/services/s3/model/CopyObjectResult;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 83
    .line 84
    .line 85
    :catch_0
    :try_start_2
    invoke-virtual {p0, p1}, Lay5;->a(Lcom/skyjos/fileexplorer/Metadata;)Lit5;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget-object p1, p1, Lit5;->b:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p1, Ljava/util/List;

    .line 92
    .line 93
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_9

    .line 102
    .line 103
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lcom/skyjos/fileexplorer/Metadata;

    .line 108
    .line 109
    iget-boolean v1, p0, Lat7;->d:Z

    .line 110
    .line 111
    if-eqz v1, :cond_4

    .line 112
    .line 113
    goto/16 :goto_3

    .line 114
    .line 115
    :cond_4
    if-nez v0, :cond_5

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_5
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-static {v1}, Lcs0;->u(Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-eqz v3, :cond_6

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_6
    const-string v3, "."

    .line 130
    .line 131
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    if-nez v3, :cond_3

    .line 136
    .line 137
    const-string v3, ".."

    .line 138
    .line 139
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_7

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_7
    iget-boolean v1, v0, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 147
    .line 148
    if-eqz v1, :cond_8

    .line 149
    .line 150
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->a()Lcom/skyjos/fileexplorer/Metadata;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    iput-boolean v2, v1, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 155
    .line 156
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-virtual {v1, v3}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    new-instance v3, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string v5, "/"

    .line 183
    .line 184
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    iput-object v3, v1, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {p0, v0, v1}, Lay5;->v(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-nez v0, :cond_3

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :catch_1
    move-exception p0

    .line 201
    goto :goto_2

    .line 202
    :cond_8
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->a()Lcom/skyjos/fileexplorer/Metadata;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    iput-boolean v4, v1, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 207
    .line 208
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-virtual {v1, v3}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    new-instance v3, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    iput-object v3, v1, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {p0, v0, v1}, Lay5;->u(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;)Z

    .line 241
    .line 242
    .line 243
    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 244
    if-nez v0, :cond_3

    .line 245
    .line 246
    :goto_1
    return v4

    .line 247
    :goto_2
    const-string p1, "[Skyjos]"

    .line 248
    .line 249
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p2

    .line 253
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 254
    .line 255
    .line 256
    return v4

    .line 257
    :cond_9
    :goto_3
    return v2
.end method

.method public final w(Ljava/util/ArrayList;)Z
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :try_start_0
    iget-boolean v2, p0, Lat7;->d:Z

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcom/skyjos/fileexplorer/Metadata;

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Lay5;->G(Lcom/skyjos/fileexplorer/Metadata;)Lcom/amazonaws/services/s3/AmazonS3Client;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-nez v2, :cond_2

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lcom/skyjos/fileexplorer/Metadata;

    .line 33
    .line 34
    invoke-static {v3}, Lay5;->K(Lcom/skyjos/fileexplorer/Metadata;)Ljava/util/HashMap;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const-string v4, "bucket"

    .line 39
    .line 40
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Ljava/lang/String;

    .line 45
    .line 46
    new-instance v4, Lcom/amazonaws/services/s3/model/DeleteObjectsRequest;

    .line 47
    .line 48
    invoke-direct {v4, v3}, Lcom/amazonaws/services/s3/model/DeleteObjectsRequest;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v3, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    move v5, v0

    .line 57
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-ge v5, v6, :cond_3

    .line 62
    .line 63
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    check-cast v6, Lcom/skyjos/fileexplorer/Metadata;

    .line 68
    .line 69
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    check-cast v6, Lcom/skyjos/fileexplorer/Metadata;

    .line 74
    .line 75
    invoke-static {v6}, Lay5;->K(Lcom/skyjos/fileexplorer/Metadata;)Ljava/util/HashMap;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    const-string v7, "key"

    .line 80
    .line 81
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    check-cast v6, Ljava/lang/String;

    .line 86
    .line 87
    new-instance v7, Lcom/amazonaws/services/s3/model/DeleteObjectsRequest$KeyVersion;

    .line 88
    .line 89
    invoke-direct {v7, v6}, Lcom/amazonaws/services/s3/model/DeleteObjectsRequest$KeyVersion;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    add-int/lit8 v5, v5, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :catch_0
    move-exception p0

    .line 99
    goto :goto_2

    .line 100
    :cond_3
    iget-object p1, v4, Lcom/amazonaws/services/s3/model/DeleteObjectsRequest;->e:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 106
    .line 107
    .line 108
    iget-boolean p0, p0, Lat7;->d:Z

    .line 109
    .line 110
    if-eqz p0, :cond_4

    .line 111
    .line 112
    :goto_1
    return v0

    .line 113
    :cond_4
    invoke-virtual {v2, v4}, Lcom/amazonaws/services/s3/AmazonS3Client;->n(Lcom/amazonaws/services/s3/model/DeleteObjectsRequest;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    .line 115
    .line 116
    return v1

    .line 117
    :goto_2
    const-string p1, "[Skyjos]"

    .line 118
    .line 119
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-static {p1, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 124
    .line 125
    .line 126
    return v0
.end method

.method public final x(Lcom/skyjos/fileexplorer/Metadata;)Z
    .locals 8

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lat7;->d:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    goto :goto_2

    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lay5;->a(Lcom/skyjos/fileexplorer/Metadata;)Lit5;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lit5;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/util/List;

    .line 14
    .line 15
    new-instance v2, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_7

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lcom/skyjos/fileexplorer/Metadata;

    .line 35
    .line 36
    if-nez v3, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-virtual {v3}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-static {v4}, Lcs0;->u(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_3

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    const-string v5, "."

    .line 51
    .line 52
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-nez v5, :cond_1

    .line 57
    .line 58
    const-string v5, ".."

    .line 59
    .line 60
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_4

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_4
    iget-boolean v4, p0, Lat7;->d:Z

    .line 68
    .line 69
    if-eqz v4, :cond_5

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_5
    iget-boolean v4, v3, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 73
    .line 74
    if-eqz v4, :cond_6

    .line 75
    .line 76
    invoke-virtual {p0, v3}, Lay5;->x(Lcom/skyjos/fileexplorer/Metadata;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-nez v3, :cond_1

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :catch_0
    move-exception v0

    .line 84
    move-object p0, v0

    .line 85
    goto :goto_3

    .line 86
    :cond_6
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_7
    :goto_1
    invoke-virtual {p0, v2}, Lay5;->w(Ljava/util/ArrayList;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_8

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_8
    invoke-virtual {p0, p1}, Lay5;->G(Lcom/skyjos/fileexplorer/Metadata;)Lcom/amazonaws/services/s3/AmazonS3Client;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    if-nez v2, :cond_9

    .line 102
    .line 103
    :goto_2
    return v1

    .line 104
    :cond_9
    invoke-static {p1}, Lay5;->K(Lcom/skyjos/fileexplorer/Metadata;)Ljava/util/HashMap;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    const-string p1, "bucket"

    .line 109
    .line 110
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Ljava/lang/String;

    .line 115
    .line 116
    const-string v0, "key"

    .line 117
    .line 118
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    check-cast p0, Ljava/lang/String;

    .line 123
    .line 124
    new-instance v5, Lcom/amazonaws/services/s3/model/DeleteObjectRequest;

    .line 125
    .line 126
    invoke-direct {v5}, Lcom/amazonaws/AmazonWebServiceRequest;-><init>()V

    .line 127
    .line 128
    .line 129
    iput-object p1, v5, Lcom/amazonaws/services/s3/model/DeleteObjectRequest;->d:Ljava/lang/String;

    .line 130
    .line 131
    iput-object p0, v5, Lcom/amazonaws/services/s3/model/DeleteObjectRequest;->e:Ljava/lang/String;

    .line 132
    .line 133
    const-string p0, "The bucket name must be specified when deleting an object"

    .line 134
    .line 135
    invoke-static {p1, p0}, Lcom/amazonaws/util/ValidationUtils;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-object p0, v5, Lcom/amazonaws/services/s3/model/DeleteObjectRequest;->e:Ljava/lang/String;

    .line 139
    .line 140
    const-string p1, "The key must be specified when deleting an object"

    .line 141
    .line 142
    invoke-static {p0, p1}, Lcom/amazonaws/util/ValidationUtils;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object v3, v5, Lcom/amazonaws/services/s3/model/DeleteObjectRequest;->d:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v4, v5, Lcom/amazonaws/services/s3/model/DeleteObjectRequest;->e:Ljava/lang/String;

    .line 148
    .line 149
    sget-object v6, Lcom/amazonaws/http/HttpMethodName;->DELETE:Lcom/amazonaws/http/HttpMethodName;

    .line 150
    .line 151
    const/4 v7, 0x0

    .line 152
    invoke-virtual/range {v2 .. v7}, Lcom/amazonaws/services/s3/AmazonS3Client;->k(Ljava/lang/String;Ljava/lang/String;Lcom/amazonaws/AmazonWebServiceRequest;Lcom/amazonaws/http/HttpMethodName;Ljava/net/URI;)Lcom/amazonaws/DefaultRequest;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    iget-object p1, v2, Lcom/amazonaws/services/s3/AmazonS3Client;->h:Lcom/amazonaws/services/s3/internal/S3XmlResponseHandler;

    .line 157
    .line 158
    iget-object v0, v5, Lcom/amazonaws/services/s3/model/DeleteObjectRequest;->d:Ljava/lang/String;

    .line 159
    .line 160
    iget-object v3, v5, Lcom/amazonaws/services/s3/model/DeleteObjectRequest;->e:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v2, p0, p1, v0, v3}, Lcom/amazonaws/services/s3/AmazonS3Client;->s(Lcom/amazonaws/DefaultRequest;Lcom/amazonaws/services/s3/internal/AbstractS3ResponseHandler;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 163
    .line 164
    .line 165
    const/4 p0, 0x1

    .line 166
    return p0

    .line 167
    :goto_3
    const-string p1, "[Skyjos]"

    .line 168
    .line 169
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 174
    .line 175
    .line 176
    return v1
.end method

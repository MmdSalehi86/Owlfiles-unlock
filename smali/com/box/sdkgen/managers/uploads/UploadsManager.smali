.class public Lcom/box/sdkgen/managers/uploads/UploadsManager;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/box/sdkgen/managers/uploads/UploadsManager$Builder;
    }
.end annotation


# instance fields
.field public auth:Lcom/box/sdkgen/networking/auth/Authentication;

.field public networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    new-instance v0, Lcom/box/sdkgen/networking/network/NetworkSession;

    invoke-direct {v0}, Lcom/box/sdkgen/networking/network/NetworkSession;-><init>()V

    iput-object v0, p0, Lcom/box/sdkgen/managers/uploads/UploadsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    return-void
.end method

.method public constructor <init>(Lcom/box/sdkgen/managers/uploads/UploadsManager$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/box/sdkgen/managers/uploads/UploadsManager$Builder;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/managers/uploads/UploadsManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/box/sdkgen/managers/uploads/UploadsManager$Builder;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/box/sdkgen/managers/uploads/UploadsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getAuth()Lcom/box/sdkgen/networking/auth/Authentication;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/uploads/UploadsManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 2
    .line 3
    return-object p0
.end method

.method public getNetworkSession()Lcom/box/sdkgen/networking/network/NetworkSession;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/uploads/UploadsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 2
    .line 3
    return-object p0
.end method

.method public preflightFileUploadCheck()Lcom/box/sdkgen/schemas/uploadurl/UploadUrl;
    .locals 2

    .line 102
    new-instance v0, Lcom/box/sdkgen/managers/uploads/PreflightFileUploadCheckRequestBody;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/uploads/PreflightFileUploadCheckRequestBody;-><init>()V

    new-instance v1, Lcom/box/sdkgen/managers/uploads/PreflightFileUploadCheckHeaders;

    invoke-direct {v1}, Lcom/box/sdkgen/managers/uploads/PreflightFileUploadCheckHeaders;-><init>()V

    invoke-virtual {p0, v0, v1}, Lcom/box/sdkgen/managers/uploads/UploadsManager;->preflightFileUploadCheck(Lcom/box/sdkgen/managers/uploads/PreflightFileUploadCheckRequestBody;Lcom/box/sdkgen/managers/uploads/PreflightFileUploadCheckHeaders;)Lcom/box/sdkgen/schemas/uploadurl/UploadUrl;

    move-result-object p0

    return-object p0
.end method

.method public preflightFileUploadCheck(Lcom/box/sdkgen/managers/uploads/PreflightFileUploadCheckHeaders;)Lcom/box/sdkgen/schemas/uploadurl/UploadUrl;
    .locals 1

    .line 101
    new-instance v0, Lcom/box/sdkgen/managers/uploads/PreflightFileUploadCheckRequestBody;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/uploads/PreflightFileUploadCheckRequestBody;-><init>()V

    invoke-virtual {p0, v0, p1}, Lcom/box/sdkgen/managers/uploads/UploadsManager;->preflightFileUploadCheck(Lcom/box/sdkgen/managers/uploads/PreflightFileUploadCheckRequestBody;Lcom/box/sdkgen/managers/uploads/PreflightFileUploadCheckHeaders;)Lcom/box/sdkgen/schemas/uploadurl/UploadUrl;

    move-result-object p0

    return-object p0
.end method

.method public preflightFileUploadCheck(Lcom/box/sdkgen/managers/uploads/PreflightFileUploadCheckRequestBody;)Lcom/box/sdkgen/schemas/uploadurl/UploadUrl;
    .locals 1

    .line 100
    new-instance v0, Lcom/box/sdkgen/managers/uploads/PreflightFileUploadCheckHeaders;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/uploads/PreflightFileUploadCheckHeaders;-><init>()V

    invoke-virtual {p0, p1, v0}, Lcom/box/sdkgen/managers/uploads/UploadsManager;->preflightFileUploadCheck(Lcom/box/sdkgen/managers/uploads/PreflightFileUploadCheckRequestBody;Lcom/box/sdkgen/managers/uploads/PreflightFileUploadCheckHeaders;)Lcom/box/sdkgen/schemas/uploadurl/UploadUrl;

    move-result-object p0

    return-object p0
.end method

.method public preflightFileUploadCheck(Lcom/box/sdkgen/managers/uploads/PreflightFileUploadCheckRequestBody;Lcom/box/sdkgen/managers/uploads/PreflightFileUploadCheckHeaders;)Lcom/box/sdkgen/schemas/uploadurl/UploadUrl;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Lcom/box/sdkgen/internal/utils/Entry;

    .line 3
    .line 4
    invoke-static {v1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mapOf([Lcom/box/sdkgen/internal/utils/Entry;)Ljava/util/Map;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/uploads/PreflightFileUploadCheckHeaders;->getExtraHeaders()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-static {v1, p2}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mergeMaps(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-static {p2}, Lcom/box/sdkgen/internal/utils/UtilsManager;->prepareParams(Ljava/util/Map;)Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iget-object v1, p0, Lcom/box/sdkgen/managers/uploads/UploadsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/box/sdkgen/networking/network/NetworkSession;->getNetworkClient()Lcom/box/sdkgen/networking/networkclient/NetworkClient;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 27
    .line 28
    iget-object v3, p0, Lcom/box/sdkgen/managers/uploads/UploadsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/box/sdkgen/networking/network/NetworkSession;->getBaseUrls()Lcom/box/sdkgen/networking/baseurls/BaseUrls;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Lcom/box/sdkgen/networking/baseurls/BaseUrls;->getBaseUrl()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const/4 v4, 0x2

    .line 39
    new-array v4, v4, [Ljava/lang/CharSequence;

    .line 40
    .line 41
    aput-object v3, v4, v0

    .line 42
    .line 43
    const-string v0, "/2.0/files/content"

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    aput-object v0, v4, v3

    .line 47
    .line 48
    const-string v0, ""

    .line 49
    .line 50
    invoke-static {v0, v4}, Ljava/lang/String;->join(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string v3, "OPTIONS"

    .line 55
    .line 56
    invoke-direct {v2, v0, v3}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->headers(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-static {p1}, Lcom/box/sdkgen/serialization/json/JsonManager;->serialize(Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonNode;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p2, p1}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->data(Lcom/fasterxml/jackson/databind/JsonNode;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string p2, "application/json"

    .line 72
    .line 73
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->contentType(Ljava/lang/String;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    sget-object p2, Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;->JSON:Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;

    .line 78
    .line 79
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->responseFormat(Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget-object p2, p0, Lcom/box/sdkgen/managers/uploads/UploadsManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 84
    .line 85
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget-object p0, p0, Lcom/box/sdkgen/managers/uploads/UploadsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 90
    .line 91
    const-class p2, Lcom/box/sdkgen/schemas/uploadurl/UploadUrl;

    .line 92
    .line 93
    invoke-static {p1, p0, v1, p2}, Li;->a(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;Lcom/box/sdkgen/networking/network/NetworkSession;Lcom/box/sdkgen/networking/networkclient/NetworkClient;Ljava/lang/Class;)Lcom/box/sdkgen/internal/SerializableObject;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Lcom/box/sdkgen/schemas/uploadurl/UploadUrl;

    .line 98
    .line 99
    return-object p0
.end method

.method public uploadFile(Lcom/box/sdkgen/managers/uploads/UploadFileRequestBody;)Lcom/box/sdkgen/schemas/files/Files;
    .locals 2

    .line 210
    new-instance v0, Lcom/box/sdkgen/managers/uploads/UploadFileQueryParams;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/uploads/UploadFileQueryParams;-><init>()V

    new-instance v1, Lcom/box/sdkgen/managers/uploads/UploadFileHeaders;

    invoke-direct {v1}, Lcom/box/sdkgen/managers/uploads/UploadFileHeaders;-><init>()V

    invoke-virtual {p0, p1, v0, v1}, Lcom/box/sdkgen/managers/uploads/UploadsManager;->uploadFile(Lcom/box/sdkgen/managers/uploads/UploadFileRequestBody;Lcom/box/sdkgen/managers/uploads/UploadFileQueryParams;Lcom/box/sdkgen/managers/uploads/UploadFileHeaders;)Lcom/box/sdkgen/schemas/files/Files;

    move-result-object p0

    return-object p0
.end method

.method public uploadFile(Lcom/box/sdkgen/managers/uploads/UploadFileRequestBody;Lcom/box/sdkgen/managers/uploads/UploadFileHeaders;)Lcom/box/sdkgen/schemas/files/Files;
    .locals 1

    .line 209
    new-instance v0, Lcom/box/sdkgen/managers/uploads/UploadFileQueryParams;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/uploads/UploadFileQueryParams;-><init>()V

    invoke-virtual {p0, p1, v0, p2}, Lcom/box/sdkgen/managers/uploads/UploadsManager;->uploadFile(Lcom/box/sdkgen/managers/uploads/UploadFileRequestBody;Lcom/box/sdkgen/managers/uploads/UploadFileQueryParams;Lcom/box/sdkgen/managers/uploads/UploadFileHeaders;)Lcom/box/sdkgen/schemas/files/Files;

    move-result-object p0

    return-object p0
.end method

.method public uploadFile(Lcom/box/sdkgen/managers/uploads/UploadFileRequestBody;Lcom/box/sdkgen/managers/uploads/UploadFileQueryParams;)Lcom/box/sdkgen/schemas/files/Files;
    .locals 1

    .line 208
    new-instance v0, Lcom/box/sdkgen/managers/uploads/UploadFileHeaders;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/uploads/UploadFileHeaders;-><init>()V

    invoke-virtual {p0, p1, p2, v0}, Lcom/box/sdkgen/managers/uploads/UploadsManager;->uploadFile(Lcom/box/sdkgen/managers/uploads/UploadFileRequestBody;Lcom/box/sdkgen/managers/uploads/UploadFileQueryParams;Lcom/box/sdkgen/managers/uploads/UploadFileHeaders;)Lcom/box/sdkgen/schemas/files/Files;

    move-result-object p0

    return-object p0
.end method

.method public uploadFile(Lcom/box/sdkgen/managers/uploads/UploadFileRequestBody;Lcom/box/sdkgen/managers/uploads/UploadFileQueryParams;Lcom/box/sdkgen/managers/uploads/UploadFileHeaders;)Lcom/box/sdkgen/schemas/files/Files;
    .locals 5

    .line 1
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/uploads/UploadFileQueryParams;->getFields()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p2}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const-string v0, "fields"

    .line 10
    .line 11
    invoke-static {v0, p2}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    filled-new-array {p2}, [Lcom/box/sdkgen/internal/utils/Entry;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-static {p2}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mapOf([Lcom/box/sdkgen/internal/utils/Entry;)Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-static {p2}, Lcom/box/sdkgen/internal/utils/UtilsManager;->prepareParams(Ljava/util/Map;)Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p3}, Lcom/box/sdkgen/managers/uploads/UploadFileHeaders;->getContentMd5()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, "content-md5"

    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    filled-new-array {v0}, [Lcom/box/sdkgen/internal/utils/Entry;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mapOf([Lcom/box/sdkgen/internal/utils/Entry;)Ljava/util/Map;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p3}, Lcom/box/sdkgen/managers/uploads/UploadFileHeaders;->getExtraHeaders()Ljava/util/Map;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    invoke-static {v0, p3}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mergeMaps(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    invoke-static {p3}, Lcom/box/sdkgen/internal/utils/UtilsManager;->prepareParams(Ljava/util/Map;)Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    iget-object v0, p0, Lcom/box/sdkgen/managers/uploads/UploadsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/box/sdkgen/networking/network/NetworkSession;->getNetworkClient()Lcom/box/sdkgen/networking/networkclient/NetworkClient;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v1, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 68
    .line 69
    iget-object v2, p0, Lcom/box/sdkgen/managers/uploads/UploadsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/box/sdkgen/networking/network/NetworkSession;->getBaseUrls()Lcom/box/sdkgen/networking/baseurls/BaseUrls;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2}, Lcom/box/sdkgen/networking/baseurls/BaseUrls;->getUploadUrl()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const/4 v3, 0x2

    .line 80
    new-array v3, v3, [Ljava/lang/CharSequence;

    .line 81
    .line 82
    const/4 v4, 0x0

    .line 83
    aput-object v2, v3, v4

    .line 84
    .line 85
    const-string v2, "/2.0/files/content"

    .line 86
    .line 87
    const/4 v4, 0x1

    .line 88
    aput-object v2, v3, v4

    .line 89
    .line 90
    const-string v2, ""

    .line 91
    .line 92
    invoke-static {v2, v3}, Ljava/lang/String;->join(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    const-string v3, "POST"

    .line 97
    .line 98
    invoke-direct {v1, v2, v3}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->params(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-virtual {p2, p3}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->headers(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    new-instance p3, Lcom/box/sdkgen/networking/fetchoptions/MultipartItem$Builder;

    .line 110
    .line 111
    const-string v1, "attributes"

    .line 112
    .line 113
    invoke-direct {p3, v1}, Lcom/box/sdkgen/networking/fetchoptions/MultipartItem$Builder;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/uploads/UploadFileRequestBody;->getAttributes()Lcom/box/sdkgen/managers/uploads/UploadFileRequestBodyAttributesField;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-static {v1}, Lcom/box/sdkgen/serialization/json/JsonManager;->serialize(Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonNode;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {p3, v1}, Lcom/box/sdkgen/networking/fetchoptions/MultipartItem$Builder;->data(Lcom/fasterxml/jackson/databind/JsonNode;)Lcom/box/sdkgen/networking/fetchoptions/MultipartItem$Builder;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    invoke-virtual {p3}, Lcom/box/sdkgen/networking/fetchoptions/MultipartItem$Builder;->build()Lcom/box/sdkgen/networking/fetchoptions/MultipartItem;

    .line 129
    .line 130
    .line 131
    move-result-object p3

    .line 132
    new-instance v1, Lcom/box/sdkgen/networking/fetchoptions/MultipartItem$Builder;

    .line 133
    .line 134
    const-string v2, "file"

    .line 135
    .line 136
    invoke-direct {v1, v2}, Lcom/box/sdkgen/networking/fetchoptions/MultipartItem$Builder;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/uploads/UploadFileRequestBody;->getFile()Ljava/io/InputStream;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v1, v2}, Lcom/box/sdkgen/networking/fetchoptions/MultipartItem$Builder;->fileStream(Ljava/io/InputStream;)Lcom/box/sdkgen/networking/fetchoptions/MultipartItem$Builder;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/uploads/UploadFileRequestBody;->getFileFileName()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v1, v2}, Lcom/box/sdkgen/networking/fetchoptions/MultipartItem$Builder;->fileName(Ljava/lang/String;)Lcom/box/sdkgen/networking/fetchoptions/MultipartItem$Builder;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/uploads/UploadFileRequestBody;->getFileContentType()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {v1, p1}, Lcom/box/sdkgen/networking/fetchoptions/MultipartItem$Builder;->contentType(Ljava/lang/String;)Lcom/box/sdkgen/networking/fetchoptions/MultipartItem$Builder;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p1}, Lcom/box/sdkgen/networking/fetchoptions/MultipartItem$Builder;->build()Lcom/box/sdkgen/networking/fetchoptions/MultipartItem;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    filled-new-array {p3, p1}, [Lcom/box/sdkgen/networking/fetchoptions/MultipartItem;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {p2, p1}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->multipartData(Ljava/util/List;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    const-string p2, "multipart/form-data"

    .line 180
    .line 181
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->contentType(Ljava/lang/String;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    sget-object p2, Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;->JSON:Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;

    .line 186
    .line 187
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->responseFormat(Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    iget-object p2, p0, Lcom/box/sdkgen/managers/uploads/UploadsManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 192
    .line 193
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    iget-object p0, p0, Lcom/box/sdkgen/managers/uploads/UploadsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 198
    .line 199
    const-class p2, Lcom/box/sdkgen/schemas/files/Files;

    .line 200
    .line 201
    invoke-static {p1, p0, v0, p2}, Li;->a(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;Lcom/box/sdkgen/networking/network/NetworkSession;Lcom/box/sdkgen/networking/networkclient/NetworkClient;Ljava/lang/Class;)Lcom/box/sdkgen/internal/SerializableObject;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    check-cast p0, Lcom/box/sdkgen/schemas/files/Files;

    .line 206
    .line 207
    return-object p0
.end method

.method public uploadFileVersion(Ljava/lang/String;Lcom/box/sdkgen/managers/uploads/UploadFileVersionRequestBody;)Lcom/box/sdkgen/schemas/files/Files;
    .locals 2

    .line 236
    new-instance v0, Lcom/box/sdkgen/managers/uploads/UploadFileVersionQueryParams;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/uploads/UploadFileVersionQueryParams;-><init>()V

    new-instance v1, Lcom/box/sdkgen/managers/uploads/UploadFileVersionHeaders;

    invoke-direct {v1}, Lcom/box/sdkgen/managers/uploads/UploadFileVersionHeaders;-><init>()V

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/box/sdkgen/managers/uploads/UploadsManager;->uploadFileVersion(Ljava/lang/String;Lcom/box/sdkgen/managers/uploads/UploadFileVersionRequestBody;Lcom/box/sdkgen/managers/uploads/UploadFileVersionQueryParams;Lcom/box/sdkgen/managers/uploads/UploadFileVersionHeaders;)Lcom/box/sdkgen/schemas/files/Files;

    move-result-object p0

    return-object p0
.end method

.method public uploadFileVersion(Ljava/lang/String;Lcom/box/sdkgen/managers/uploads/UploadFileVersionRequestBody;Lcom/box/sdkgen/managers/uploads/UploadFileVersionHeaders;)Lcom/box/sdkgen/schemas/files/Files;
    .locals 1

    .line 235
    new-instance v0, Lcom/box/sdkgen/managers/uploads/UploadFileVersionQueryParams;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/uploads/UploadFileVersionQueryParams;-><init>()V

    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/box/sdkgen/managers/uploads/UploadsManager;->uploadFileVersion(Ljava/lang/String;Lcom/box/sdkgen/managers/uploads/UploadFileVersionRequestBody;Lcom/box/sdkgen/managers/uploads/UploadFileVersionQueryParams;Lcom/box/sdkgen/managers/uploads/UploadFileVersionHeaders;)Lcom/box/sdkgen/schemas/files/Files;

    move-result-object p0

    return-object p0
.end method

.method public uploadFileVersion(Ljava/lang/String;Lcom/box/sdkgen/managers/uploads/UploadFileVersionRequestBody;Lcom/box/sdkgen/managers/uploads/UploadFileVersionQueryParams;)Lcom/box/sdkgen/schemas/files/Files;
    .locals 1

    .line 234
    new-instance v0, Lcom/box/sdkgen/managers/uploads/UploadFileVersionHeaders;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/uploads/UploadFileVersionHeaders;-><init>()V

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/box/sdkgen/managers/uploads/UploadsManager;->uploadFileVersion(Ljava/lang/String;Lcom/box/sdkgen/managers/uploads/UploadFileVersionRequestBody;Lcom/box/sdkgen/managers/uploads/UploadFileVersionQueryParams;Lcom/box/sdkgen/managers/uploads/UploadFileVersionHeaders;)Lcom/box/sdkgen/schemas/files/Files;

    move-result-object p0

    return-object p0
.end method

.method public uploadFileVersion(Ljava/lang/String;Lcom/box/sdkgen/managers/uploads/UploadFileVersionRequestBody;Lcom/box/sdkgen/managers/uploads/UploadFileVersionQueryParams;Lcom/box/sdkgen/managers/uploads/UploadFileVersionHeaders;)Lcom/box/sdkgen/schemas/files/Files;
    .locals 5

    .line 1
    invoke-virtual {p3}, Lcom/box/sdkgen/managers/uploads/UploadFileVersionQueryParams;->getFields()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    invoke-static {p3}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    const-string v0, "fields"

    .line 10
    .line 11
    invoke-static {v0, p3}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    filled-new-array {p3}, [Lcom/box/sdkgen/internal/utils/Entry;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    invoke-static {p3}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mapOf([Lcom/box/sdkgen/internal/utils/Entry;)Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    invoke-static {p3}, Lcom/box/sdkgen/internal/utils/UtilsManager;->prepareParams(Ljava/util/Map;)Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    invoke-virtual {p4}, Lcom/box/sdkgen/managers/uploads/UploadFileVersionHeaders;->getIfMatch()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, "if-match"

    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p4}, Lcom/box/sdkgen/managers/uploads/UploadFileVersionHeaders;->getContentMd5()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string v2, "content-md5"

    .line 50
    .line 51
    invoke-static {v2, v1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    filled-new-array {v0, v1}, [Lcom/box/sdkgen/internal/utils/Entry;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mapOf([Lcom/box/sdkgen/internal/utils/Entry;)Ljava/util/Map;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p4}, Lcom/box/sdkgen/managers/uploads/UploadFileVersionHeaders;->getExtraHeaders()Ljava/util/Map;

    .line 64
    .line 65
    .line 66
    move-result-object p4

    .line 67
    invoke-static {v0, p4}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mergeMaps(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 68
    .line 69
    .line 70
    move-result-object p4

    .line 71
    invoke-static {p4}, Lcom/box/sdkgen/internal/utils/UtilsManager;->prepareParams(Ljava/util/Map;)Ljava/util/Map;

    .line 72
    .line 73
    .line 74
    move-result-object p4

    .line 75
    iget-object v0, p0, Lcom/box/sdkgen/managers/uploads/UploadsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/box/sdkgen/networking/network/NetworkSession;->getNetworkClient()Lcom/box/sdkgen/networking/networkclient/NetworkClient;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    new-instance v1, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 82
    .line 83
    iget-object v2, p0, Lcom/box/sdkgen/managers/uploads/UploadsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 84
    .line 85
    invoke-virtual {v2}, Lcom/box/sdkgen/networking/network/NetworkSession;->getBaseUrls()Lcom/box/sdkgen/networking/baseurls/BaseUrls;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v2}, Lcom/box/sdkgen/networking/baseurls/BaseUrls;->getUploadUrl()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-static {p1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const/4 v3, 0x4

    .line 98
    new-array v3, v3, [Ljava/lang/CharSequence;

    .line 99
    .line 100
    const/4 v4, 0x0

    .line 101
    aput-object v2, v3, v4

    .line 102
    .line 103
    const-string v2, "/2.0/files/"

    .line 104
    .line 105
    const/4 v4, 0x1

    .line 106
    aput-object v2, v3, v4

    .line 107
    .line 108
    const/4 v2, 0x2

    .line 109
    aput-object p1, v3, v2

    .line 110
    .line 111
    const-string p1, "/content"

    .line 112
    .line 113
    const/4 v2, 0x3

    .line 114
    aput-object p1, v3, v2

    .line 115
    .line 116
    const-string p1, ""

    .line 117
    .line 118
    invoke-static {p1, v3}, Ljava/lang/String;->join(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    const-string v2, "POST"

    .line 123
    .line 124
    invoke-direct {v1, p1, v2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, p3}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->params(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p1, p4}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->headers(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    new-instance p3, Lcom/box/sdkgen/networking/fetchoptions/MultipartItem$Builder;

    .line 136
    .line 137
    const-string p4, "attributes"

    .line 138
    .line 139
    invoke-direct {p3, p4}, Lcom/box/sdkgen/networking/fetchoptions/MultipartItem$Builder;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/uploads/UploadFileVersionRequestBody;->getAttributes()Lcom/box/sdkgen/managers/uploads/UploadFileVersionRequestBodyAttributesField;

    .line 143
    .line 144
    .line 145
    move-result-object p4

    .line 146
    invoke-static {p4}, Lcom/box/sdkgen/serialization/json/JsonManager;->serialize(Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonNode;

    .line 147
    .line 148
    .line 149
    move-result-object p4

    .line 150
    invoke-virtual {p3, p4}, Lcom/box/sdkgen/networking/fetchoptions/MultipartItem$Builder;->data(Lcom/fasterxml/jackson/databind/JsonNode;)Lcom/box/sdkgen/networking/fetchoptions/MultipartItem$Builder;

    .line 151
    .line 152
    .line 153
    move-result-object p3

    .line 154
    invoke-virtual {p3}, Lcom/box/sdkgen/networking/fetchoptions/MultipartItem$Builder;->build()Lcom/box/sdkgen/networking/fetchoptions/MultipartItem;

    .line 155
    .line 156
    .line 157
    move-result-object p3

    .line 158
    new-instance p4, Lcom/box/sdkgen/networking/fetchoptions/MultipartItem$Builder;

    .line 159
    .line 160
    const-string v1, "file"

    .line 161
    .line 162
    invoke-direct {p4, v1}, Lcom/box/sdkgen/networking/fetchoptions/MultipartItem$Builder;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/uploads/UploadFileVersionRequestBody;->getFile()Ljava/io/InputStream;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {p4, v1}, Lcom/box/sdkgen/networking/fetchoptions/MultipartItem$Builder;->fileStream(Ljava/io/InputStream;)Lcom/box/sdkgen/networking/fetchoptions/MultipartItem$Builder;

    .line 170
    .line 171
    .line 172
    move-result-object p4

    .line 173
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/uploads/UploadFileVersionRequestBody;->getFileFileName()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {p4, v1}, Lcom/box/sdkgen/networking/fetchoptions/MultipartItem$Builder;->fileName(Ljava/lang/String;)Lcom/box/sdkgen/networking/fetchoptions/MultipartItem$Builder;

    .line 178
    .line 179
    .line 180
    move-result-object p4

    .line 181
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/uploads/UploadFileVersionRequestBody;->getFileContentType()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    invoke-virtual {p4, p2}, Lcom/box/sdkgen/networking/fetchoptions/MultipartItem$Builder;->contentType(Ljava/lang/String;)Lcom/box/sdkgen/networking/fetchoptions/MultipartItem$Builder;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    invoke-virtual {p2}, Lcom/box/sdkgen/networking/fetchoptions/MultipartItem$Builder;->build()Lcom/box/sdkgen/networking/fetchoptions/MultipartItem;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    filled-new-array {p3, p2}, [Lcom/box/sdkgen/networking/fetchoptions/MultipartItem;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->multipartData(Ljava/util/List;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    const-string p2, "multipart/form-data"

    .line 206
    .line 207
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->contentType(Ljava/lang/String;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    sget-object p2, Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;->JSON:Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;

    .line 212
    .line 213
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->responseFormat(Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    iget-object p2, p0, Lcom/box/sdkgen/managers/uploads/UploadsManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 218
    .line 219
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    iget-object p0, p0, Lcom/box/sdkgen/managers/uploads/UploadsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 224
    .line 225
    const-class p2, Lcom/box/sdkgen/schemas/files/Files;

    .line 226
    .line 227
    invoke-static {p1, p0, v0, p2}, Li;->a(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;Lcom/box/sdkgen/networking/network/NetworkSession;Lcom/box/sdkgen/networking/networkclient/NetworkClient;Ljava/lang/Class;)Lcom/box/sdkgen/internal/SerializableObject;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    check-cast p0, Lcom/box/sdkgen/schemas/files/Files;

    .line 232
    .line 233
    return-object p0
.end method

.method public uploadWithPreflightCheck(Lcom/box/sdkgen/managers/uploads/UploadWithPreflightCheckRequestBody;)Lcom/box/sdkgen/schemas/files/Files;
    .locals 2

    .line 300
    new-instance v0, Lcom/box/sdkgen/managers/uploads/UploadWithPreflightCheckQueryParams;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/uploads/UploadWithPreflightCheckQueryParams;-><init>()V

    new-instance v1, Lcom/box/sdkgen/managers/uploads/UploadWithPreflightCheckHeaders;

    invoke-direct {v1}, Lcom/box/sdkgen/managers/uploads/UploadWithPreflightCheckHeaders;-><init>()V

    invoke-virtual {p0, p1, v0, v1}, Lcom/box/sdkgen/managers/uploads/UploadsManager;->uploadWithPreflightCheck(Lcom/box/sdkgen/managers/uploads/UploadWithPreflightCheckRequestBody;Lcom/box/sdkgen/managers/uploads/UploadWithPreflightCheckQueryParams;Lcom/box/sdkgen/managers/uploads/UploadWithPreflightCheckHeaders;)Lcom/box/sdkgen/schemas/files/Files;

    move-result-object p0

    return-object p0
.end method

.method public uploadWithPreflightCheck(Lcom/box/sdkgen/managers/uploads/UploadWithPreflightCheckRequestBody;Lcom/box/sdkgen/managers/uploads/UploadWithPreflightCheckHeaders;)Lcom/box/sdkgen/schemas/files/Files;
    .locals 1

    .line 299
    new-instance v0, Lcom/box/sdkgen/managers/uploads/UploadWithPreflightCheckQueryParams;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/uploads/UploadWithPreflightCheckQueryParams;-><init>()V

    invoke-virtual {p0, p1, v0, p2}, Lcom/box/sdkgen/managers/uploads/UploadsManager;->uploadWithPreflightCheck(Lcom/box/sdkgen/managers/uploads/UploadWithPreflightCheckRequestBody;Lcom/box/sdkgen/managers/uploads/UploadWithPreflightCheckQueryParams;Lcom/box/sdkgen/managers/uploads/UploadWithPreflightCheckHeaders;)Lcom/box/sdkgen/schemas/files/Files;

    move-result-object p0

    return-object p0
.end method

.method public uploadWithPreflightCheck(Lcom/box/sdkgen/managers/uploads/UploadWithPreflightCheckRequestBody;Lcom/box/sdkgen/managers/uploads/UploadWithPreflightCheckQueryParams;)Lcom/box/sdkgen/schemas/files/Files;
    .locals 1

    .line 298
    new-instance v0, Lcom/box/sdkgen/managers/uploads/UploadWithPreflightCheckHeaders;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/uploads/UploadWithPreflightCheckHeaders;-><init>()V

    invoke-virtual {p0, p1, p2, v0}, Lcom/box/sdkgen/managers/uploads/UploadsManager;->uploadWithPreflightCheck(Lcom/box/sdkgen/managers/uploads/UploadWithPreflightCheckRequestBody;Lcom/box/sdkgen/managers/uploads/UploadWithPreflightCheckQueryParams;Lcom/box/sdkgen/managers/uploads/UploadWithPreflightCheckHeaders;)Lcom/box/sdkgen/schemas/files/Files;

    move-result-object p0

    return-object p0
.end method

.method public uploadWithPreflightCheck(Lcom/box/sdkgen/managers/uploads/UploadWithPreflightCheckRequestBody;Lcom/box/sdkgen/managers/uploads/UploadWithPreflightCheckQueryParams;Lcom/box/sdkgen/managers/uploads/UploadWithPreflightCheckHeaders;)Lcom/box/sdkgen/schemas/files/Files;
    .locals 4

    .line 1
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/uploads/UploadWithPreflightCheckQueryParams;->getFields()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p2}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const-string v0, "fields"

    .line 10
    .line 11
    invoke-static {v0, p2}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    filled-new-array {p2}, [Lcom/box/sdkgen/internal/utils/Entry;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-static {p2}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mapOf([Lcom/box/sdkgen/internal/utils/Entry;)Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-static {p2}, Lcom/box/sdkgen/internal/utils/UtilsManager;->prepareParams(Ljava/util/Map;)Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p3}, Lcom/box/sdkgen/managers/uploads/UploadWithPreflightCheckHeaders;->getContentMd5()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, "content-md5"

    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    filled-new-array {v0}, [Lcom/box/sdkgen/internal/utils/Entry;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mapOf([Lcom/box/sdkgen/internal/utils/Entry;)Ljava/util/Map;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p3}, Lcom/box/sdkgen/managers/uploads/UploadWithPreflightCheckHeaders;->getExtraHeaders()Ljava/util/Map;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v0, v1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mergeMaps(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->prepareParams(Ljava/util/Map;)Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v1, Lcom/box/sdkgen/managers/uploads/PreflightFileUploadCheckRequestBody$Builder;

    .line 62
    .line 63
    invoke-direct {v1}, Lcom/box/sdkgen/managers/uploads/PreflightFileUploadCheckRequestBody$Builder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/uploads/UploadWithPreflightCheckRequestBody;->getAttributes()Lcom/box/sdkgen/managers/uploads/UploadWithPreflightCheckRequestBodyAttributesField;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2}, Lcom/box/sdkgen/managers/uploads/UploadWithPreflightCheckRequestBodyAttributesField;->getName()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v1, v2}, Lcom/box/sdkgen/managers/uploads/PreflightFileUploadCheckRequestBody$Builder;->name(Ljava/lang/String;)Lcom/box/sdkgen/managers/uploads/PreflightFileUploadCheckRequestBody$Builder;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/uploads/UploadWithPreflightCheckRequestBody;->getAttributes()Lcom/box/sdkgen/managers/uploads/UploadWithPreflightCheckRequestBodyAttributesField;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v2}, Lcom/box/sdkgen/managers/uploads/UploadWithPreflightCheckRequestBodyAttributesField;->getSize()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v1, v2}, Lcom/box/sdkgen/managers/uploads/PreflightFileUploadCheckRequestBody$Builder;->size(Ljava/lang/Integer;)Lcom/box/sdkgen/managers/uploads/PreflightFileUploadCheckRequestBody$Builder;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    new-instance v2, Lcom/box/sdkgen/managers/uploads/PreflightFileUploadCheckRequestBodyParentField$Builder;

    .line 95
    .line 96
    invoke-direct {v2}, Lcom/box/sdkgen/managers/uploads/PreflightFileUploadCheckRequestBodyParentField$Builder;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/uploads/UploadWithPreflightCheckRequestBody;->getAttributes()Lcom/box/sdkgen/managers/uploads/UploadWithPreflightCheckRequestBodyAttributesField;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v3}, Lcom/box/sdkgen/managers/uploads/UploadWithPreflightCheckRequestBodyAttributesField;->getParent()Lcom/box/sdkgen/managers/uploads/UploadWithPreflightCheckRequestBodyAttributesParentField;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v3}, Lcom/box/sdkgen/managers/uploads/UploadWithPreflightCheckRequestBodyAttributesParentField;->getId()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v2, v3}, Lcom/box/sdkgen/managers/uploads/PreflightFileUploadCheckRequestBodyParentField$Builder;->id(Ljava/lang/String;)Lcom/box/sdkgen/managers/uploads/PreflightFileUploadCheckRequestBodyParentField$Builder;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v2}, Lcom/box/sdkgen/managers/uploads/PreflightFileUploadCheckRequestBodyParentField$Builder;->build()Lcom/box/sdkgen/managers/uploads/PreflightFileUploadCheckRequestBodyParentField;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v1, v2}, Lcom/box/sdkgen/managers/uploads/PreflightFileUploadCheckRequestBody$Builder;->parent(Lcom/box/sdkgen/managers/uploads/PreflightFileUploadCheckRequestBodyParentField;)Lcom/box/sdkgen/managers/uploads/PreflightFileUploadCheckRequestBody$Builder;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v1}, Lcom/box/sdkgen/managers/uploads/PreflightFileUploadCheckRequestBody$Builder;->build()Lcom/box/sdkgen/managers/uploads/PreflightFileUploadCheckRequestBody;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    new-instance v2, Lcom/box/sdkgen/managers/uploads/PreflightFileUploadCheckHeaders$Builder;

    .line 128
    .line 129
    invoke-direct {v2}, Lcom/box/sdkgen/managers/uploads/PreflightFileUploadCheckHeaders$Builder;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p3}, Lcom/box/sdkgen/managers/uploads/UploadWithPreflightCheckHeaders;->getExtraHeaders()Ljava/util/Map;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    invoke-virtual {v2, p3}, Lcom/box/sdkgen/managers/uploads/PreflightFileUploadCheckHeaders$Builder;->extraHeaders(Ljava/util/Map;)Lcom/box/sdkgen/managers/uploads/PreflightFileUploadCheckHeaders$Builder;

    .line 137
    .line 138
    .line 139
    move-result-object p3

    .line 140
    invoke-virtual {p3}, Lcom/box/sdkgen/managers/uploads/PreflightFileUploadCheckHeaders$Builder;->build()Lcom/box/sdkgen/managers/uploads/PreflightFileUploadCheckHeaders;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    invoke-virtual {p0, v1, p3}, Lcom/box/sdkgen/managers/uploads/UploadsManager;->preflightFileUploadCheck(Lcom/box/sdkgen/managers/uploads/PreflightFileUploadCheckRequestBody;Lcom/box/sdkgen/managers/uploads/PreflightFileUploadCheckHeaders;)Lcom/box/sdkgen/schemas/uploadurl/UploadUrl;

    .line 145
    .line 146
    .line 147
    move-result-object p3

    .line 148
    invoke-virtual {p3}, Lcom/box/sdkgen/schemas/uploadurl/UploadUrl;->getUploadUrl()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    if-eqz v1, :cond_0

    .line 153
    .line 154
    invoke-virtual {p3}, Lcom/box/sdkgen/schemas/uploadurl/UploadUrl;->getUploadUrl()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    const-string v2, "http"

    .line 159
    .line 160
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_0

    .line 165
    .line 166
    iget-object v1, p0, Lcom/box/sdkgen/managers/uploads/UploadsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 167
    .line 168
    invoke-virtual {v1}, Lcom/box/sdkgen/networking/network/NetworkSession;->getNetworkClient()Lcom/box/sdkgen/networking/networkclient/NetworkClient;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    new-instance v2, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 173
    .line 174
    invoke-virtual {p3}, Lcom/box/sdkgen/schemas/uploadurl/UploadUrl;->getUploadUrl()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p3

    .line 178
    const-string v3, "POST"

    .line 179
    .line 180
    invoke-direct {v2, p3, v3}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->params(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    invoke-virtual {p2, v0}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->headers(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    new-instance p3, Lcom/box/sdkgen/networking/fetchoptions/MultipartItem$Builder;

    .line 192
    .line 193
    const-string v0, "attributes"

    .line 194
    .line 195
    invoke-direct {p3, v0}, Lcom/box/sdkgen/networking/fetchoptions/MultipartItem$Builder;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/uploads/UploadWithPreflightCheckRequestBody;->getAttributes()Lcom/box/sdkgen/managers/uploads/UploadWithPreflightCheckRequestBodyAttributesField;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-static {v0}, Lcom/box/sdkgen/serialization/json/JsonManager;->serialize(Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonNode;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {p3, v0}, Lcom/box/sdkgen/networking/fetchoptions/MultipartItem$Builder;->data(Lcom/fasterxml/jackson/databind/JsonNode;)Lcom/box/sdkgen/networking/fetchoptions/MultipartItem$Builder;

    .line 207
    .line 208
    .line 209
    move-result-object p3

    .line 210
    invoke-virtual {p3}, Lcom/box/sdkgen/networking/fetchoptions/MultipartItem$Builder;->build()Lcom/box/sdkgen/networking/fetchoptions/MultipartItem;

    .line 211
    .line 212
    .line 213
    move-result-object p3

    .line 214
    new-instance v0, Lcom/box/sdkgen/networking/fetchoptions/MultipartItem$Builder;

    .line 215
    .line 216
    const-string v2, "file"

    .line 217
    .line 218
    invoke-direct {v0, v2}, Lcom/box/sdkgen/networking/fetchoptions/MultipartItem$Builder;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/uploads/UploadWithPreflightCheckRequestBody;->getFile()Ljava/io/InputStream;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-virtual {v0, v2}, Lcom/box/sdkgen/networking/fetchoptions/MultipartItem$Builder;->fileStream(Ljava/io/InputStream;)Lcom/box/sdkgen/networking/fetchoptions/MultipartItem$Builder;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/uploads/UploadWithPreflightCheckRequestBody;->getFileFileName()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-virtual {v0, v2}, Lcom/box/sdkgen/networking/fetchoptions/MultipartItem$Builder;->fileName(Ljava/lang/String;)Lcom/box/sdkgen/networking/fetchoptions/MultipartItem$Builder;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/uploads/UploadWithPreflightCheckRequestBody;->getFileContentType()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-virtual {v0, p1}, Lcom/box/sdkgen/networking/fetchoptions/MultipartItem$Builder;->contentType(Ljava/lang/String;)Lcom/box/sdkgen/networking/fetchoptions/MultipartItem$Builder;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-virtual {p1}, Lcom/box/sdkgen/networking/fetchoptions/MultipartItem$Builder;->build()Lcom/box/sdkgen/networking/fetchoptions/MultipartItem;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    filled-new-array {p3, p1}, [Lcom/box/sdkgen/networking/fetchoptions/MultipartItem;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    invoke-virtual {p2, p1}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->multipartData(Ljava/util/List;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    const-string p2, "multipart/form-data"

    .line 262
    .line 263
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->contentType(Ljava/lang/String;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    sget-object p2, Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;->JSON:Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;

    .line 268
    .line 269
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->responseFormat(Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    iget-object p2, p0, Lcom/box/sdkgen/managers/uploads/UploadsManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 274
    .line 275
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    iget-object p0, p0, Lcom/box/sdkgen/managers/uploads/UploadsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 280
    .line 281
    const-class p2, Lcom/box/sdkgen/schemas/files/Files;

    .line 282
    .line 283
    invoke-static {p1, p0, v1, p2}, Li;->a(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;Lcom/box/sdkgen/networking/network/NetworkSession;Lcom/box/sdkgen/networking/networkclient/NetworkClient;Ljava/lang/Class;)Lcom/box/sdkgen/internal/SerializableObject;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    check-cast p0, Lcom/box/sdkgen/schemas/files/Files;

    .line 288
    .line 289
    return-object p0

    .line 290
    :cond_0
    new-instance p0, Lcom/box/sdkgen/box/errors/BoxSDKError;

    .line 291
    .line 292
    const-string p1, "Unable to get preflight upload URL"

    .line 293
    .line 294
    invoke-direct {p0, p1}, Lcom/box/sdkgen/box/errors/BoxSDKError;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    throw p0
.end method

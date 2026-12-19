.class public Lcom/box/sdkgen/managers/files/FilesManager;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/box/sdkgen/managers/files/FilesManager$Builder;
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

    iput-object v0, p0, Lcom/box/sdkgen/managers/files/FilesManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    return-void
.end method

.method public constructor <init>(Lcom/box/sdkgen/managers/files/FilesManager$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/box/sdkgen/managers/files/FilesManager$Builder;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/managers/files/FilesManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/box/sdkgen/managers/files/FilesManager$Builder;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/box/sdkgen/managers/files/FilesManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public copyFile(Ljava/lang/String;Lcom/box/sdkgen/managers/files/CopyFileRequestBody;)Lcom/box/sdkgen/schemas/filefull/FileFull;
    .locals 2

    .line 144
    new-instance v0, Lcom/box/sdkgen/managers/files/CopyFileQueryParams;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/files/CopyFileQueryParams;-><init>()V

    new-instance v1, Lcom/box/sdkgen/managers/files/CopyFileHeaders;

    invoke-direct {v1}, Lcom/box/sdkgen/managers/files/CopyFileHeaders;-><init>()V

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/box/sdkgen/managers/files/FilesManager;->copyFile(Ljava/lang/String;Lcom/box/sdkgen/managers/files/CopyFileRequestBody;Lcom/box/sdkgen/managers/files/CopyFileQueryParams;Lcom/box/sdkgen/managers/files/CopyFileHeaders;)Lcom/box/sdkgen/schemas/filefull/FileFull;

    move-result-object p0

    return-object p0
.end method

.method public copyFile(Ljava/lang/String;Lcom/box/sdkgen/managers/files/CopyFileRequestBody;Lcom/box/sdkgen/managers/files/CopyFileHeaders;)Lcom/box/sdkgen/schemas/filefull/FileFull;
    .locals 1

    .line 143
    new-instance v0, Lcom/box/sdkgen/managers/files/CopyFileQueryParams;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/files/CopyFileQueryParams;-><init>()V

    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/box/sdkgen/managers/files/FilesManager;->copyFile(Ljava/lang/String;Lcom/box/sdkgen/managers/files/CopyFileRequestBody;Lcom/box/sdkgen/managers/files/CopyFileQueryParams;Lcom/box/sdkgen/managers/files/CopyFileHeaders;)Lcom/box/sdkgen/schemas/filefull/FileFull;

    move-result-object p0

    return-object p0
.end method

.method public copyFile(Ljava/lang/String;Lcom/box/sdkgen/managers/files/CopyFileRequestBody;Lcom/box/sdkgen/managers/files/CopyFileQueryParams;)Lcom/box/sdkgen/schemas/filefull/FileFull;
    .locals 1

    .line 142
    new-instance v0, Lcom/box/sdkgen/managers/files/CopyFileHeaders;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/files/CopyFileHeaders;-><init>()V

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/box/sdkgen/managers/files/FilesManager;->copyFile(Ljava/lang/String;Lcom/box/sdkgen/managers/files/CopyFileRequestBody;Lcom/box/sdkgen/managers/files/CopyFileQueryParams;Lcom/box/sdkgen/managers/files/CopyFileHeaders;)Lcom/box/sdkgen/schemas/filefull/FileFull;

    move-result-object p0

    return-object p0
.end method

.method public copyFile(Ljava/lang/String;Lcom/box/sdkgen/managers/files/CopyFileRequestBody;Lcom/box/sdkgen/managers/files/CopyFileQueryParams;Lcom/box/sdkgen/managers/files/CopyFileHeaders;)Lcom/box/sdkgen/schemas/filefull/FileFull;
    .locals 5

    .line 1
    invoke-virtual {p3}, Lcom/box/sdkgen/managers/files/CopyFileQueryParams;->getFields()Ljava/util/List;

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
    const/4 v0, 0x0

    .line 28
    new-array v1, v0, [Lcom/box/sdkgen/internal/utils/Entry;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mapOf([Lcom/box/sdkgen/internal/utils/Entry;)Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p4}, Lcom/box/sdkgen/managers/files/CopyFileHeaders;->getExtraHeaders()Ljava/util/Map;

    .line 35
    .line 36
    .line 37
    move-result-object p4

    .line 38
    invoke-static {v1, p4}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mergeMaps(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 39
    .line 40
    .line 41
    move-result-object p4

    .line 42
    invoke-static {p4}, Lcom/box/sdkgen/internal/utils/UtilsManager;->prepareParams(Ljava/util/Map;)Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    move-result-object p4

    .line 46
    iget-object v1, p0, Lcom/box/sdkgen/managers/files/FilesManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/box/sdkgen/networking/network/NetworkSession;->getNetworkClient()Lcom/box/sdkgen/networking/networkclient/NetworkClient;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    new-instance v2, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 53
    .line 54
    iget-object v3, p0, Lcom/box/sdkgen/managers/files/FilesManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 55
    .line 56
    invoke-virtual {v3}, Lcom/box/sdkgen/networking/network/NetworkSession;->getBaseUrls()Lcom/box/sdkgen/networking/baseurls/BaseUrls;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v3}, Lcom/box/sdkgen/networking/baseurls/BaseUrls;->getBaseUrl()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-static {p1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const/4 v4, 0x4

    .line 69
    new-array v4, v4, [Ljava/lang/CharSequence;

    .line 70
    .line 71
    aput-object v3, v4, v0

    .line 72
    .line 73
    const-string v0, "/2.0/files/"

    .line 74
    .line 75
    const/4 v3, 0x1

    .line 76
    aput-object v0, v4, v3

    .line 77
    .line 78
    const/4 v0, 0x2

    .line 79
    aput-object p1, v4, v0

    .line 80
    .line 81
    const-string p1, "/copy"

    .line 82
    .line 83
    const/4 v0, 0x3

    .line 84
    aput-object p1, v4, v0

    .line 85
    .line 86
    const-string p1, ""

    .line 87
    .line 88
    invoke-static {p1, v4}, Ljava/lang/String;->join(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const-string v0, "POST"

    .line 93
    .line 94
    invoke-direct {v2, p1, v0}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, p3}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->params(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1, p4}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->headers(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {p2}, Lcom/box/sdkgen/serialization/json/JsonManager;->serialize(Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonNode;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->data(Lcom/fasterxml/jackson/databind/JsonNode;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const-string p2, "application/json"

    .line 114
    .line 115
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->contentType(Ljava/lang/String;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    sget-object p2, Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;->JSON:Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;

    .line 120
    .line 121
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->responseFormat(Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iget-object p2, p0, Lcom/box/sdkgen/managers/files/FilesManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 126
    .line 127
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iget-object p0, p0, Lcom/box/sdkgen/managers/files/FilesManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 132
    .line 133
    const-class p2, Lcom/box/sdkgen/schemas/filefull/FileFull;

    .line 134
    .line 135
    invoke-static {p1, p0, v1, p2}, Li;->a(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;Lcom/box/sdkgen/networking/network/NetworkSession;Lcom/box/sdkgen/networking/networkclient/NetworkClient;Ljava/lang/Class;)Lcom/box/sdkgen/internal/SerializableObject;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    check-cast p0, Lcom/box/sdkgen/schemas/filefull/FileFull;

    .line 140
    .line 141
    return-object p0
.end method

.method public deleteFileById(Ljava/lang/String;)V
    .locals 1

    .line 104
    new-instance v0, Lcom/box/sdkgen/managers/files/DeleteFileByIdHeaders;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/files/DeleteFileByIdHeaders;-><init>()V

    invoke-virtual {p0, p1, v0}, Lcom/box/sdkgen/managers/files/FilesManager;->deleteFileById(Ljava/lang/String;Lcom/box/sdkgen/managers/files/DeleteFileByIdHeaders;)V

    return-void
.end method

.method public deleteFileById(Ljava/lang/String;Lcom/box/sdkgen/managers/files/DeleteFileByIdHeaders;)V
    .locals 5

    .line 1
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/files/DeleteFileByIdHeaders;->getIfMatch()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "if-match"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    filled-new-array {v0}, [Lcom/box/sdkgen/internal/utils/Entry;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mapOf([Lcom/box/sdkgen/internal/utils/Entry;)Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/files/DeleteFileByIdHeaders;->getExtraHeaders()Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-static {v0, p2}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mergeMaps(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-static {p2}, Lcom/box/sdkgen/internal/utils/UtilsManager;->prepareParams(Ljava/util/Map;)Ljava/util/Map;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iget-object v0, p0, Lcom/box/sdkgen/managers/files/FilesManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/box/sdkgen/networking/network/NetworkSession;->getNetworkClient()Lcom/box/sdkgen/networking/networkclient/NetworkClient;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/box/sdkgen/managers/files/FilesManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/box/sdkgen/networking/network/NetworkSession;->getBaseUrls()Lcom/box/sdkgen/networking/baseurls/BaseUrls;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Lcom/box/sdkgen/networking/baseurls/BaseUrls;->getBaseUrl()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {p1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const/4 v3, 0x3

    .line 58
    new-array v3, v3, [Ljava/lang/CharSequence;

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    aput-object v2, v3, v4

    .line 62
    .line 63
    const-string v2, "/2.0/files/"

    .line 64
    .line 65
    const/4 v4, 0x1

    .line 66
    aput-object v2, v3, v4

    .line 67
    .line 68
    const/4 v2, 0x2

    .line 69
    aput-object p1, v3, v2

    .line 70
    .line 71
    const-string p1, ""

    .line 72
    .line 73
    invoke-static {p1, v3}, Ljava/lang/String;->join(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string v2, "DELETE"

    .line 78
    .line 79
    invoke-direct {v1, p1, v2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->headers(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    sget-object p2, Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;->NO_CONTENT:Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;

    .line 87
    .line 88
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->responseFormat(Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iget-object p2, p0, Lcom/box/sdkgen/managers/files/FilesManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 93
    .line 94
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iget-object p0, p0, Lcom/box/sdkgen/managers/files/FilesManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 99
    .line 100
    invoke-static {p1, p0, v0}, Lvd;->a(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;Lcom/box/sdkgen/networking/network/NetworkSession;Lcom/box/sdkgen/networking/networkclient/NetworkClient;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public getAuth()Lcom/box/sdkgen/networking/auth/Authentication;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/files/FilesManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFileById(Ljava/lang/String;)Lcom/box/sdkgen/schemas/filefull/FileFull;
    .locals 2

    .line 169
    new-instance v0, Lcom/box/sdkgen/managers/files/GetFileByIdQueryParams;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/files/GetFileByIdQueryParams;-><init>()V

    new-instance v1, Lcom/box/sdkgen/managers/files/GetFileByIdHeaders;

    invoke-direct {v1}, Lcom/box/sdkgen/managers/files/GetFileByIdHeaders;-><init>()V

    invoke-virtual {p0, p1, v0, v1}, Lcom/box/sdkgen/managers/files/FilesManager;->getFileById(Ljava/lang/String;Lcom/box/sdkgen/managers/files/GetFileByIdQueryParams;Lcom/box/sdkgen/managers/files/GetFileByIdHeaders;)Lcom/box/sdkgen/schemas/filefull/FileFull;

    move-result-object p0

    return-object p0
.end method

.method public getFileById(Ljava/lang/String;Lcom/box/sdkgen/managers/files/GetFileByIdHeaders;)Lcom/box/sdkgen/schemas/filefull/FileFull;
    .locals 1

    .line 168
    new-instance v0, Lcom/box/sdkgen/managers/files/GetFileByIdQueryParams;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/files/GetFileByIdQueryParams;-><init>()V

    invoke-virtual {p0, p1, v0, p2}, Lcom/box/sdkgen/managers/files/FilesManager;->getFileById(Ljava/lang/String;Lcom/box/sdkgen/managers/files/GetFileByIdQueryParams;Lcom/box/sdkgen/managers/files/GetFileByIdHeaders;)Lcom/box/sdkgen/schemas/filefull/FileFull;

    move-result-object p0

    return-object p0
.end method

.method public getFileById(Ljava/lang/String;Lcom/box/sdkgen/managers/files/GetFileByIdQueryParams;)Lcom/box/sdkgen/schemas/filefull/FileFull;
    .locals 1

    .line 167
    new-instance v0, Lcom/box/sdkgen/managers/files/GetFileByIdHeaders;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/files/GetFileByIdHeaders;-><init>()V

    invoke-virtual {p0, p1, p2, v0}, Lcom/box/sdkgen/managers/files/FilesManager;->getFileById(Ljava/lang/String;Lcom/box/sdkgen/managers/files/GetFileByIdQueryParams;Lcom/box/sdkgen/managers/files/GetFileByIdHeaders;)Lcom/box/sdkgen/schemas/filefull/FileFull;

    move-result-object p0

    return-object p0
.end method

.method public getFileById(Ljava/lang/String;Lcom/box/sdkgen/managers/files/GetFileByIdQueryParams;Lcom/box/sdkgen/managers/files/GetFileByIdHeaders;)Lcom/box/sdkgen/schemas/filefull/FileFull;
    .locals 5

    .line 1
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/files/GetFileByIdQueryParams;->getFields()Ljava/util/List;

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
    invoke-virtual {p3}, Lcom/box/sdkgen/managers/files/GetFileByIdHeaders;->getIfNoneMatch()Ljava/lang/String;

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
    const-string v1, "if-none-match"

    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p3}, Lcom/box/sdkgen/managers/files/GetFileByIdHeaders;->getBoxapi()Ljava/lang/String;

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
    const-string v2, "boxapi"

    .line 50
    .line 51
    invoke-static {v2, v1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {p3}, Lcom/box/sdkgen/managers/files/GetFileByIdHeaders;->getXRepHints()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {v2}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const-string v3, "x-rep-hints"

    .line 64
    .line 65
    invoke-static {v3, v2}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    filled-new-array {v0, v1, v2}, [Lcom/box/sdkgen/internal/utils/Entry;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mapOf([Lcom/box/sdkgen/internal/utils/Entry;)Ljava/util/Map;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p3}, Lcom/box/sdkgen/managers/files/GetFileByIdHeaders;->getExtraHeaders()Ljava/util/Map;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    invoke-static {v0, p3}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mergeMaps(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    invoke-static {p3}, Lcom/box/sdkgen/internal/utils/UtilsManager;->prepareParams(Ljava/util/Map;)Ljava/util/Map;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    iget-object v0, p0, Lcom/box/sdkgen/managers/files/FilesManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/box/sdkgen/networking/network/NetworkSession;->getNetworkClient()Lcom/box/sdkgen/networking/networkclient/NetworkClient;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    new-instance v1, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 96
    .line 97
    iget-object v2, p0, Lcom/box/sdkgen/managers/files/FilesManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 98
    .line 99
    invoke-virtual {v2}, Lcom/box/sdkgen/networking/network/NetworkSession;->getBaseUrls()Lcom/box/sdkgen/networking/baseurls/BaseUrls;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v2}, Lcom/box/sdkgen/networking/baseurls/BaseUrls;->getBaseUrl()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-static {p1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const/4 v3, 0x3

    .line 112
    new-array v3, v3, [Ljava/lang/CharSequence;

    .line 113
    .line 114
    const/4 v4, 0x0

    .line 115
    aput-object v2, v3, v4

    .line 116
    .line 117
    const-string v2, "/2.0/files/"

    .line 118
    .line 119
    const/4 v4, 0x1

    .line 120
    aput-object v2, v3, v4

    .line 121
    .line 122
    const/4 v2, 0x2

    .line 123
    aput-object p1, v3, v2

    .line 124
    .line 125
    const-string p1, ""

    .line 126
    .line 127
    invoke-static {p1, v3}, Ljava/lang/String;->join(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    const-string v2, "GET"

    .line 132
    .line 133
    invoke-direct {v1, p1, v2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->params(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p1, p3}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->headers(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    sget-object p2, Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;->JSON:Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;

    .line 145
    .line 146
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->responseFormat(Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    iget-object p2, p0, Lcom/box/sdkgen/managers/files/FilesManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 151
    .line 152
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    iget-object p0, p0, Lcom/box/sdkgen/managers/files/FilesManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 157
    .line 158
    const-class p2, Lcom/box/sdkgen/schemas/filefull/FileFull;

    .line 159
    .line 160
    invoke-static {p1, p0, v0, p2}, Li;->a(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;Lcom/box/sdkgen/networking/network/NetworkSession;Lcom/box/sdkgen/networking/networkclient/NetworkClient;Ljava/lang/Class;)Lcom/box/sdkgen/internal/SerializableObject;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    check-cast p0, Lcom/box/sdkgen/schemas/filefull/FileFull;

    .line 165
    .line 166
    return-object p0
.end method

.method public getFileThumbnailById(Ljava/lang/String;Lcom/box/sdkgen/managers/files/GetFileThumbnailByIdExtension;)Ljava/io/InputStream;
    .locals 2

    .line 209
    new-instance v0, Lcom/box/sdkgen/managers/files/GetFileThumbnailByIdQueryParams;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/files/GetFileThumbnailByIdQueryParams;-><init>()V

    new-instance v1, Lcom/box/sdkgen/managers/files/GetFileThumbnailByIdHeaders;

    invoke-direct {v1}, Lcom/box/sdkgen/managers/files/GetFileThumbnailByIdHeaders;-><init>()V

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/box/sdkgen/managers/files/FilesManager;->getFileThumbnailById(Ljava/lang/String;Lcom/box/sdkgen/managers/files/GetFileThumbnailByIdExtension;Lcom/box/sdkgen/managers/files/GetFileThumbnailByIdQueryParams;Lcom/box/sdkgen/managers/files/GetFileThumbnailByIdHeaders;)Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method public getFileThumbnailById(Ljava/lang/String;Lcom/box/sdkgen/managers/files/GetFileThumbnailByIdExtension;Lcom/box/sdkgen/managers/files/GetFileThumbnailByIdHeaders;)Ljava/io/InputStream;
    .locals 1

    .line 208
    new-instance v0, Lcom/box/sdkgen/managers/files/GetFileThumbnailByIdQueryParams;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/files/GetFileThumbnailByIdQueryParams;-><init>()V

    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/box/sdkgen/managers/files/FilesManager;->getFileThumbnailById(Ljava/lang/String;Lcom/box/sdkgen/managers/files/GetFileThumbnailByIdExtension;Lcom/box/sdkgen/managers/files/GetFileThumbnailByIdQueryParams;Lcom/box/sdkgen/managers/files/GetFileThumbnailByIdHeaders;)Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method public getFileThumbnailById(Ljava/lang/String;Lcom/box/sdkgen/managers/files/GetFileThumbnailByIdExtension;Lcom/box/sdkgen/managers/files/GetFileThumbnailByIdQueryParams;)Ljava/io/InputStream;
    .locals 1

    .line 207
    new-instance v0, Lcom/box/sdkgen/managers/files/GetFileThumbnailByIdHeaders;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/files/GetFileThumbnailByIdHeaders;-><init>()V

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/box/sdkgen/managers/files/FilesManager;->getFileThumbnailById(Ljava/lang/String;Lcom/box/sdkgen/managers/files/GetFileThumbnailByIdExtension;Lcom/box/sdkgen/managers/files/GetFileThumbnailByIdQueryParams;Lcom/box/sdkgen/managers/files/GetFileThumbnailByIdHeaders;)Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method public getFileThumbnailById(Ljava/lang/String;Lcom/box/sdkgen/managers/files/GetFileThumbnailByIdExtension;Lcom/box/sdkgen/managers/files/GetFileThumbnailByIdQueryParams;Lcom/box/sdkgen/managers/files/GetFileThumbnailByIdHeaders;)Ljava/io/InputStream;
    .locals 5

    .line 1
    invoke-virtual {p3}, Lcom/box/sdkgen/managers/files/GetFileThumbnailByIdQueryParams;->getMinHeight()Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "min_height"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p3}, Lcom/box/sdkgen/managers/files/GetFileThumbnailByIdQueryParams;->getMinWidth()Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "min_width"

    .line 24
    .line 25
    invoke-static {v2, v1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p3}, Lcom/box/sdkgen/managers/files/GetFileThumbnailByIdQueryParams;->getMaxHeight()Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v2}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string v3, "max_height"

    .line 38
    .line 39
    invoke-static {v3, v2}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {p3}, Lcom/box/sdkgen/managers/files/GetFileThumbnailByIdQueryParams;->getMaxWidth()Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    invoke-static {p3}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    const-string v3, "max_width"

    .line 52
    .line 53
    invoke-static {v3, p3}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    filled-new-array {v0, v1, v2, p3}, [Lcom/box/sdkgen/internal/utils/Entry;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    invoke-static {p3}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mapOf([Lcom/box/sdkgen/internal/utils/Entry;)Ljava/util/Map;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    invoke-static {p3}, Lcom/box/sdkgen/internal/utils/UtilsManager;->prepareParams(Ljava/util/Map;)Ljava/util/Map;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    const/4 v0, 0x0

    .line 70
    new-array v1, v0, [Lcom/box/sdkgen/internal/utils/Entry;

    .line 71
    .line 72
    invoke-static {v1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mapOf([Lcom/box/sdkgen/internal/utils/Entry;)Ljava/util/Map;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {p4}, Lcom/box/sdkgen/managers/files/GetFileThumbnailByIdHeaders;->getExtraHeaders()Ljava/util/Map;

    .line 77
    .line 78
    .line 79
    move-result-object p4

    .line 80
    invoke-static {v1, p4}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mergeMaps(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 81
    .line 82
    .line 83
    move-result-object p4

    .line 84
    invoke-static {p4}, Lcom/box/sdkgen/internal/utils/UtilsManager;->prepareParams(Ljava/util/Map;)Ljava/util/Map;

    .line 85
    .line 86
    .line 87
    move-result-object p4

    .line 88
    iget-object v1, p0, Lcom/box/sdkgen/managers/files/FilesManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/box/sdkgen/networking/network/NetworkSession;->getNetworkClient()Lcom/box/sdkgen/networking/networkclient/NetworkClient;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    new-instance v2, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 95
    .line 96
    iget-object v3, p0, Lcom/box/sdkgen/managers/files/FilesManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 97
    .line 98
    invoke-virtual {v3}, Lcom/box/sdkgen/networking/network/NetworkSession;->getBaseUrls()Lcom/box/sdkgen/networking/baseurls/BaseUrls;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v3}, Lcom/box/sdkgen/networking/baseurls/BaseUrls;->getBaseUrl()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-static {p1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {p2}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    const/4 v4, 0x5

    .line 115
    new-array v4, v4, [Ljava/lang/CharSequence;

    .line 116
    .line 117
    aput-object v3, v4, v0

    .line 118
    .line 119
    const-string v0, "/2.0/files/"

    .line 120
    .line 121
    const/4 v3, 0x1

    .line 122
    aput-object v0, v4, v3

    .line 123
    .line 124
    const/4 v0, 0x2

    .line 125
    aput-object p1, v4, v0

    .line 126
    .line 127
    const-string p1, "/thumbnail."

    .line 128
    .line 129
    const/4 v0, 0x3

    .line 130
    aput-object p1, v4, v0

    .line 131
    .line 132
    const/4 p1, 0x4

    .line 133
    aput-object p2, v4, p1

    .line 134
    .line 135
    const-string p1, ""

    .line 136
    .line 137
    invoke-static {p1, v4}, Ljava/lang/String;->join(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    const-string p2, "GET"

    .line 142
    .line 143
    invoke-direct {v2, p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, p3}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->params(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p1, p4}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->headers(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    sget-object p2, Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;->BINARY:Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;

    .line 155
    .line 156
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->responseFormat(Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    iget-object p2, p0, Lcom/box/sdkgen/managers/files/FilesManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 161
    .line 162
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    iget-object p0, p0, Lcom/box/sdkgen/managers/files/FilesManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 167
    .line 168
    invoke-virtual {p1, p0}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-virtual {p0}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->build()Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-interface {v1, p0}, Lcom/box/sdkgen/networking/networkclient/NetworkClient;->fetch(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;)Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-virtual {p0}, Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;->getStatus()I

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-static {p1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    const-string p2, "202"

    .line 193
    .line 194
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    if-eqz p1, :cond_0

    .line 199
    .line 200
    const/4 p0, 0x0

    .line 201
    return-object p0

    .line 202
    :cond_0
    invoke-virtual {p0}, Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;->getContent()Ljava/io/InputStream;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    return-object p0
.end method

.method public getFileThumbnailUrl(Ljava/lang/String;Lcom/box/sdkgen/managers/files/GetFileThumbnailUrlExtension;)Ljava/lang/String;
    .locals 2

    .line 242
    new-instance v0, Lcom/box/sdkgen/managers/files/GetFileThumbnailUrlQueryParams;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/files/GetFileThumbnailUrlQueryParams;-><init>()V

    new-instance v1, Lcom/box/sdkgen/managers/files/GetFileThumbnailUrlHeaders;

    invoke-direct {v1}, Lcom/box/sdkgen/managers/files/GetFileThumbnailUrlHeaders;-><init>()V

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/box/sdkgen/managers/files/FilesManager;->getFileThumbnailUrl(Ljava/lang/String;Lcom/box/sdkgen/managers/files/GetFileThumbnailUrlExtension;Lcom/box/sdkgen/managers/files/GetFileThumbnailUrlQueryParams;Lcom/box/sdkgen/managers/files/GetFileThumbnailUrlHeaders;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getFileThumbnailUrl(Ljava/lang/String;Lcom/box/sdkgen/managers/files/GetFileThumbnailUrlExtension;Lcom/box/sdkgen/managers/files/GetFileThumbnailUrlHeaders;)Ljava/lang/String;
    .locals 1

    .line 241
    new-instance v0, Lcom/box/sdkgen/managers/files/GetFileThumbnailUrlQueryParams;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/files/GetFileThumbnailUrlQueryParams;-><init>()V

    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/box/sdkgen/managers/files/FilesManager;->getFileThumbnailUrl(Ljava/lang/String;Lcom/box/sdkgen/managers/files/GetFileThumbnailUrlExtension;Lcom/box/sdkgen/managers/files/GetFileThumbnailUrlQueryParams;Lcom/box/sdkgen/managers/files/GetFileThumbnailUrlHeaders;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getFileThumbnailUrl(Ljava/lang/String;Lcom/box/sdkgen/managers/files/GetFileThumbnailUrlExtension;Lcom/box/sdkgen/managers/files/GetFileThumbnailUrlQueryParams;)Ljava/lang/String;
    .locals 1

    .line 240
    new-instance v0, Lcom/box/sdkgen/managers/files/GetFileThumbnailUrlHeaders;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/files/GetFileThumbnailUrlHeaders;-><init>()V

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/box/sdkgen/managers/files/FilesManager;->getFileThumbnailUrl(Ljava/lang/String;Lcom/box/sdkgen/managers/files/GetFileThumbnailUrlExtension;Lcom/box/sdkgen/managers/files/GetFileThumbnailUrlQueryParams;Lcom/box/sdkgen/managers/files/GetFileThumbnailUrlHeaders;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getFileThumbnailUrl(Ljava/lang/String;Lcom/box/sdkgen/managers/files/GetFileThumbnailUrlExtension;Lcom/box/sdkgen/managers/files/GetFileThumbnailUrlQueryParams;Lcom/box/sdkgen/managers/files/GetFileThumbnailUrlHeaders;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p3}, Lcom/box/sdkgen/managers/files/GetFileThumbnailUrlQueryParams;->getMinHeight()Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "min_height"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p3}, Lcom/box/sdkgen/managers/files/GetFileThumbnailUrlQueryParams;->getMinWidth()Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "min_width"

    .line 24
    .line 25
    invoke-static {v2, v1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p3}, Lcom/box/sdkgen/managers/files/GetFileThumbnailUrlQueryParams;->getMaxHeight()Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v2}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string v3, "max_height"

    .line 38
    .line 39
    invoke-static {v3, v2}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {p3}, Lcom/box/sdkgen/managers/files/GetFileThumbnailUrlQueryParams;->getMaxWidth()Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    invoke-static {p3}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    const-string v3, "max_width"

    .line 52
    .line 53
    invoke-static {v3, p3}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    filled-new-array {v0, v1, v2, p3}, [Lcom/box/sdkgen/internal/utils/Entry;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    invoke-static {p3}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mapOf([Lcom/box/sdkgen/internal/utils/Entry;)Ljava/util/Map;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    invoke-static {p3}, Lcom/box/sdkgen/internal/utils/UtilsManager;->prepareParams(Ljava/util/Map;)Ljava/util/Map;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    const/4 v0, 0x0

    .line 70
    new-array v1, v0, [Lcom/box/sdkgen/internal/utils/Entry;

    .line 71
    .line 72
    invoke-static {v1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mapOf([Lcom/box/sdkgen/internal/utils/Entry;)Ljava/util/Map;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {p4}, Lcom/box/sdkgen/managers/files/GetFileThumbnailUrlHeaders;->getExtraHeaders()Ljava/util/Map;

    .line 77
    .line 78
    .line 79
    move-result-object p4

    .line 80
    invoke-static {v1, p4}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mergeMaps(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 81
    .line 82
    .line 83
    move-result-object p4

    .line 84
    invoke-static {p4}, Lcom/box/sdkgen/internal/utils/UtilsManager;->prepareParams(Ljava/util/Map;)Ljava/util/Map;

    .line 85
    .line 86
    .line 87
    move-result-object p4

    .line 88
    iget-object v1, p0, Lcom/box/sdkgen/managers/files/FilesManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/box/sdkgen/networking/network/NetworkSession;->getNetworkClient()Lcom/box/sdkgen/networking/networkclient/NetworkClient;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    new-instance v2, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 95
    .line 96
    iget-object v3, p0, Lcom/box/sdkgen/managers/files/FilesManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 97
    .line 98
    invoke-virtual {v3}, Lcom/box/sdkgen/networking/network/NetworkSession;->getBaseUrls()Lcom/box/sdkgen/networking/baseurls/BaseUrls;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v3}, Lcom/box/sdkgen/networking/baseurls/BaseUrls;->getBaseUrl()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-static {p1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {p2}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    const/4 v4, 0x5

    .line 115
    new-array v4, v4, [Ljava/lang/CharSequence;

    .line 116
    .line 117
    aput-object v3, v4, v0

    .line 118
    .line 119
    const-string v0, "/2.0/files/"

    .line 120
    .line 121
    const/4 v3, 0x1

    .line 122
    aput-object v0, v4, v3

    .line 123
    .line 124
    const/4 v0, 0x2

    .line 125
    aput-object p1, v4, v0

    .line 126
    .line 127
    const-string p1, "/thumbnail."

    .line 128
    .line 129
    const/4 v0, 0x3

    .line 130
    aput-object p1, v4, v0

    .line 131
    .line 132
    const/4 p1, 0x4

    .line 133
    aput-object p2, v4, p1

    .line 134
    .line 135
    const-string p1, ""

    .line 136
    .line 137
    invoke-static {p1, v4}, Ljava/lang/String;->join(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    const-string p2, "GET"

    .line 142
    .line 143
    invoke-direct {v2, p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, p3}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->params(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p1, p4}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->headers(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    sget-object p2, Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;->NO_CONTENT:Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;

    .line 155
    .line 156
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->responseFormat(Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    iget-object p2, p0, Lcom/box/sdkgen/managers/files/FilesManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 161
    .line 162
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    iget-object p0, p0, Lcom/box/sdkgen/managers/files/FilesManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 167
    .line 168
    invoke-virtual {p1, p0}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 173
    .line 174
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->followRedirects(Ljava/lang/Boolean;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-virtual {p0}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->build()Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-interface {v1, p0}, Lcom/box/sdkgen/networking/networkclient/NetworkClient;->fetch(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;)Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-virtual {p0}, Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;->getHeaders()Ljava/util/Map;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    const-string p2, "location"

    .line 191
    .line 192
    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    if-eqz p1, :cond_0

    .line 197
    .line 198
    invoke-virtual {p0}, Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;->getHeaders()Ljava/util/Map;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    check-cast p0, Ljava/lang/String;

    .line 207
    .line 208
    return-object p0

    .line 209
    :cond_0
    invoke-virtual {p0}, Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;->getHeaders()Ljava/util/Map;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    const-string p2, "Location"

    .line 214
    .line 215
    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    if-eqz p1, :cond_1

    .line 220
    .line 221
    invoke-virtual {p0}, Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;->getHeaders()Ljava/util/Map;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    check-cast p0, Ljava/lang/String;

    .line 230
    .line 231
    return-object p0

    .line 232
    :cond_1
    new-instance p0, Lcom/box/sdkgen/box/errors/BoxSDKError;

    .line 233
    .line 234
    const-string p1, "No location header in response"

    .line 235
    .line 236
    invoke-direct {p0, p1}, Lcom/box/sdkgen/box/errors/BoxSDKError;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    throw p0
.end method

.method public getNetworkSession()Lcom/box/sdkgen/networking/network/NetworkSession;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/files/FilesManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 2
    .line 3
    return-object p0
.end method

.method public updateFileById(Ljava/lang/String;)Lcom/box/sdkgen/schemas/filefull/FileFull;
    .locals 3

    .line 159
    new-instance v0, Lcom/box/sdkgen/managers/files/UpdateFileByIdRequestBody;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/files/UpdateFileByIdRequestBody;-><init>()V

    new-instance v1, Lcom/box/sdkgen/managers/files/UpdateFileByIdQueryParams;

    invoke-direct {v1}, Lcom/box/sdkgen/managers/files/UpdateFileByIdQueryParams;-><init>()V

    new-instance v2, Lcom/box/sdkgen/managers/files/UpdateFileByIdHeaders;

    invoke-direct {v2}, Lcom/box/sdkgen/managers/files/UpdateFileByIdHeaders;-><init>()V

    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/box/sdkgen/managers/files/FilesManager;->updateFileById(Ljava/lang/String;Lcom/box/sdkgen/managers/files/UpdateFileByIdRequestBody;Lcom/box/sdkgen/managers/files/UpdateFileByIdQueryParams;Lcom/box/sdkgen/managers/files/UpdateFileByIdHeaders;)Lcom/box/sdkgen/schemas/filefull/FileFull;

    move-result-object p0

    return-object p0
.end method

.method public updateFileById(Ljava/lang/String;Lcom/box/sdkgen/managers/files/UpdateFileByIdHeaders;)Lcom/box/sdkgen/schemas/filefull/FileFull;
    .locals 2

    .line 156
    new-instance v0, Lcom/box/sdkgen/managers/files/UpdateFileByIdRequestBody;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/files/UpdateFileByIdRequestBody;-><init>()V

    new-instance v1, Lcom/box/sdkgen/managers/files/UpdateFileByIdQueryParams;

    invoke-direct {v1}, Lcom/box/sdkgen/managers/files/UpdateFileByIdQueryParams;-><init>()V

    invoke-virtual {p0, p1, v0, v1, p2}, Lcom/box/sdkgen/managers/files/FilesManager;->updateFileById(Ljava/lang/String;Lcom/box/sdkgen/managers/files/UpdateFileByIdRequestBody;Lcom/box/sdkgen/managers/files/UpdateFileByIdQueryParams;Lcom/box/sdkgen/managers/files/UpdateFileByIdHeaders;)Lcom/box/sdkgen/schemas/filefull/FileFull;

    move-result-object p0

    return-object p0
.end method

.method public updateFileById(Ljava/lang/String;Lcom/box/sdkgen/managers/files/UpdateFileByIdQueryParams;)Lcom/box/sdkgen/schemas/filefull/FileFull;
    .locals 2

    .line 154
    new-instance v0, Lcom/box/sdkgen/managers/files/UpdateFileByIdRequestBody;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/files/UpdateFileByIdRequestBody;-><init>()V

    new-instance v1, Lcom/box/sdkgen/managers/files/UpdateFileByIdHeaders;

    invoke-direct {v1}, Lcom/box/sdkgen/managers/files/UpdateFileByIdHeaders;-><init>()V

    invoke-virtual {p0, p1, v0, p2, v1}, Lcom/box/sdkgen/managers/files/FilesManager;->updateFileById(Ljava/lang/String;Lcom/box/sdkgen/managers/files/UpdateFileByIdRequestBody;Lcom/box/sdkgen/managers/files/UpdateFileByIdQueryParams;Lcom/box/sdkgen/managers/files/UpdateFileByIdHeaders;)Lcom/box/sdkgen/schemas/filefull/FileFull;

    move-result-object p0

    return-object p0
.end method

.method public updateFileById(Ljava/lang/String;Lcom/box/sdkgen/managers/files/UpdateFileByIdQueryParams;Lcom/box/sdkgen/managers/files/UpdateFileByIdHeaders;)Lcom/box/sdkgen/schemas/filefull/FileFull;
    .locals 1

    .line 158
    new-instance v0, Lcom/box/sdkgen/managers/files/UpdateFileByIdRequestBody;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/files/UpdateFileByIdRequestBody;-><init>()V

    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/box/sdkgen/managers/files/FilesManager;->updateFileById(Ljava/lang/String;Lcom/box/sdkgen/managers/files/UpdateFileByIdRequestBody;Lcom/box/sdkgen/managers/files/UpdateFileByIdQueryParams;Lcom/box/sdkgen/managers/files/UpdateFileByIdHeaders;)Lcom/box/sdkgen/schemas/filefull/FileFull;

    move-result-object p0

    return-object p0
.end method

.method public updateFileById(Ljava/lang/String;Lcom/box/sdkgen/managers/files/UpdateFileByIdRequestBody;)Lcom/box/sdkgen/schemas/filefull/FileFull;
    .locals 2

    .line 153
    new-instance v0, Lcom/box/sdkgen/managers/files/UpdateFileByIdQueryParams;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/files/UpdateFileByIdQueryParams;-><init>()V

    new-instance v1, Lcom/box/sdkgen/managers/files/UpdateFileByIdHeaders;

    invoke-direct {v1}, Lcom/box/sdkgen/managers/files/UpdateFileByIdHeaders;-><init>()V

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/box/sdkgen/managers/files/FilesManager;->updateFileById(Ljava/lang/String;Lcom/box/sdkgen/managers/files/UpdateFileByIdRequestBody;Lcom/box/sdkgen/managers/files/UpdateFileByIdQueryParams;Lcom/box/sdkgen/managers/files/UpdateFileByIdHeaders;)Lcom/box/sdkgen/schemas/filefull/FileFull;

    move-result-object p0

    return-object p0
.end method

.method public updateFileById(Ljava/lang/String;Lcom/box/sdkgen/managers/files/UpdateFileByIdRequestBody;Lcom/box/sdkgen/managers/files/UpdateFileByIdHeaders;)Lcom/box/sdkgen/schemas/filefull/FileFull;
    .locals 1

    .line 157
    new-instance v0, Lcom/box/sdkgen/managers/files/UpdateFileByIdQueryParams;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/files/UpdateFileByIdQueryParams;-><init>()V

    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/box/sdkgen/managers/files/FilesManager;->updateFileById(Ljava/lang/String;Lcom/box/sdkgen/managers/files/UpdateFileByIdRequestBody;Lcom/box/sdkgen/managers/files/UpdateFileByIdQueryParams;Lcom/box/sdkgen/managers/files/UpdateFileByIdHeaders;)Lcom/box/sdkgen/schemas/filefull/FileFull;

    move-result-object p0

    return-object p0
.end method

.method public updateFileById(Ljava/lang/String;Lcom/box/sdkgen/managers/files/UpdateFileByIdRequestBody;Lcom/box/sdkgen/managers/files/UpdateFileByIdQueryParams;)Lcom/box/sdkgen/schemas/filefull/FileFull;
    .locals 1

    .line 155
    new-instance v0, Lcom/box/sdkgen/managers/files/UpdateFileByIdHeaders;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/files/UpdateFileByIdHeaders;-><init>()V

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/box/sdkgen/managers/files/FilesManager;->updateFileById(Ljava/lang/String;Lcom/box/sdkgen/managers/files/UpdateFileByIdRequestBody;Lcom/box/sdkgen/managers/files/UpdateFileByIdQueryParams;Lcom/box/sdkgen/managers/files/UpdateFileByIdHeaders;)Lcom/box/sdkgen/schemas/filefull/FileFull;

    move-result-object p0

    return-object p0
.end method

.method public updateFileById(Ljava/lang/String;Lcom/box/sdkgen/managers/files/UpdateFileByIdRequestBody;Lcom/box/sdkgen/managers/files/UpdateFileByIdQueryParams;Lcom/box/sdkgen/managers/files/UpdateFileByIdHeaders;)Lcom/box/sdkgen/schemas/filefull/FileFull;
    .locals 5

    .line 1
    invoke-virtual {p3}, Lcom/box/sdkgen/managers/files/UpdateFileByIdQueryParams;->getFields()Ljava/util/List;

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
    invoke-virtual {p4}, Lcom/box/sdkgen/managers/files/UpdateFileByIdHeaders;->getIfMatch()Ljava/lang/String;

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
    invoke-virtual {p4}, Lcom/box/sdkgen/managers/files/UpdateFileByIdHeaders;->getExtraHeaders()Ljava/util/Map;

    .line 50
    .line 51
    .line 52
    move-result-object p4

    .line 53
    invoke-static {v0, p4}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mergeMaps(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 54
    .line 55
    .line 56
    move-result-object p4

    .line 57
    invoke-static {p4}, Lcom/box/sdkgen/internal/utils/UtilsManager;->prepareParams(Ljava/util/Map;)Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    move-result-object p4

    .line 61
    iget-object v0, p0, Lcom/box/sdkgen/managers/files/FilesManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    iget-object v2, p0, Lcom/box/sdkgen/managers/files/FilesManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/box/sdkgen/networking/network/NetworkSession;->getBaseUrls()Lcom/box/sdkgen/networking/baseurls/BaseUrls;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2}, Lcom/box/sdkgen/networking/baseurls/BaseUrls;->getBaseUrl()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {p1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const/4 v3, 0x3

    .line 84
    new-array v3, v3, [Ljava/lang/CharSequence;

    .line 85
    .line 86
    const/4 v4, 0x0

    .line 87
    aput-object v2, v3, v4

    .line 88
    .line 89
    const-string v2, "/2.0/files/"

    .line 90
    .line 91
    const/4 v4, 0x1

    .line 92
    aput-object v2, v3, v4

    .line 93
    .line 94
    const/4 v2, 0x2

    .line 95
    aput-object p1, v3, v2

    .line 96
    .line 97
    const-string p1, ""

    .line 98
    .line 99
    invoke-static {p1, v3}, Ljava/lang/String;->join(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const-string v2, "PUT"

    .line 104
    .line 105
    invoke-direct {v1, p1, v2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, p3}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->params(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1, p4}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->headers(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {p2}, Lcom/box/sdkgen/serialization/json/JsonManager;->serialize(Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonNode;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->data(Lcom/fasterxml/jackson/databind/JsonNode;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    const-string p2, "application/json"

    .line 125
    .line 126
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->contentType(Ljava/lang/String;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    sget-object p2, Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;->JSON:Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;

    .line 131
    .line 132
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->responseFormat(Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    iget-object p2, p0, Lcom/box/sdkgen/managers/files/FilesManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 137
    .line 138
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    iget-object p0, p0, Lcom/box/sdkgen/managers/files/FilesManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 143
    .line 144
    const-class p2, Lcom/box/sdkgen/schemas/filefull/FileFull;

    .line 145
    .line 146
    invoke-static {p1, p0, v0, p2}, Li;->a(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;Lcom/box/sdkgen/networking/network/NetworkSession;Lcom/box/sdkgen/networking/networkclient/NetworkClient;Ljava/lang/Class;)Lcom/box/sdkgen/internal/SerializableObject;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    check-cast p0, Lcom/box/sdkgen/schemas/filefull/FileFull;

    .line 151
    .line 152
    return-object p0
.end method

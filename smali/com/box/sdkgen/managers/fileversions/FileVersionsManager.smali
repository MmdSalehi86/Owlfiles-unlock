.class public Lcom/box/sdkgen/managers/fileversions/FileVersionsManager;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/box/sdkgen/managers/fileversions/FileVersionsManager$Builder;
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

    iput-object v0, p0, Lcom/box/sdkgen/managers/fileversions/FileVersionsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    return-void
.end method

.method public constructor <init>(Lcom/box/sdkgen/managers/fileversions/FileVersionsManager$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/box/sdkgen/managers/fileversions/FileVersionsManager$Builder;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/managers/fileversions/FileVersionsManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/box/sdkgen/managers/fileversions/FileVersionsManager$Builder;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/box/sdkgen/managers/fileversions/FileVersionsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public deleteFileVersionById(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 116
    new-instance v0, Lcom/box/sdkgen/managers/fileversions/DeleteFileVersionByIdHeaders;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/fileversions/DeleteFileVersionByIdHeaders;-><init>()V

    invoke-virtual {p0, p1, p2, v0}, Lcom/box/sdkgen/managers/fileversions/FileVersionsManager;->deleteFileVersionById(Ljava/lang/String;Ljava/lang/String;Lcom/box/sdkgen/managers/fileversions/DeleteFileVersionByIdHeaders;)V

    return-void
.end method

.method public deleteFileVersionById(Ljava/lang/String;Ljava/lang/String;Lcom/box/sdkgen/managers/fileversions/DeleteFileVersionByIdHeaders;)V
    .locals 5

    .line 1
    invoke-virtual {p3}, Lcom/box/sdkgen/managers/fileversions/DeleteFileVersionByIdHeaders;->getIfMatch()Ljava/lang/String;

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
    invoke-virtual {p3}, Lcom/box/sdkgen/managers/fileversions/DeleteFileVersionByIdHeaders;->getExtraHeaders()Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    invoke-static {v0, p3}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mergeMaps(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    invoke-static {p3}, Lcom/box/sdkgen/internal/utils/UtilsManager;->prepareParams(Ljava/util/Map;)Ljava/util/Map;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    iget-object v0, p0, Lcom/box/sdkgen/managers/fileversions/FileVersionsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    iget-object v2, p0, Lcom/box/sdkgen/managers/fileversions/FileVersionsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    invoke-static {p2}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    const/4 v3, 0x5

    .line 62
    new-array v3, v3, [Ljava/lang/CharSequence;

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    aput-object v2, v3, v4

    .line 66
    .line 67
    const-string v2, "/2.0/files/"

    .line 68
    .line 69
    const/4 v4, 0x1

    .line 70
    aput-object v2, v3, v4

    .line 71
    .line 72
    const/4 v2, 0x2

    .line 73
    aput-object p1, v3, v2

    .line 74
    .line 75
    const-string p1, "/versions/"

    .line 76
    .line 77
    const/4 v2, 0x3

    .line 78
    aput-object p1, v3, v2

    .line 79
    .line 80
    const/4 p1, 0x4

    .line 81
    aput-object p2, v3, p1

    .line 82
    .line 83
    const-string p1, ""

    .line 84
    .line 85
    invoke-static {p1, v3}, Ljava/lang/String;->join(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const-string p2, "DELETE"

    .line 90
    .line 91
    invoke-direct {v1, p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, p3}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->headers(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    sget-object p2, Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;->NO_CONTENT:Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;

    .line 99
    .line 100
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->responseFormat(Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iget-object p2, p0, Lcom/box/sdkgen/managers/fileversions/FileVersionsManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 105
    .line 106
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iget-object p0, p0, Lcom/box/sdkgen/managers/fileversions/FileVersionsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 111
    .line 112
    invoke-static {p1, p0, v0}, Lvd;->a(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;Lcom/box/sdkgen/networking/network/NetworkSession;Lcom/box/sdkgen/networking/networkclient/NetworkClient;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public getAuth()Lcom/box/sdkgen/networking/auth/Authentication;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/fileversions/FileVersionsManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFileVersionById(Ljava/lang/String;Ljava/lang/String;)Lcom/box/sdkgen/schemas/fileversionfull/FileVersionFull;
    .locals 2

    .line 137
    new-instance v0, Lcom/box/sdkgen/managers/fileversions/GetFileVersionByIdQueryParams;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/fileversions/GetFileVersionByIdQueryParams;-><init>()V

    new-instance v1, Lcom/box/sdkgen/managers/fileversions/GetFileVersionByIdHeaders;

    invoke-direct {v1}, Lcom/box/sdkgen/managers/fileversions/GetFileVersionByIdHeaders;-><init>()V

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/box/sdkgen/managers/fileversions/FileVersionsManager;->getFileVersionById(Ljava/lang/String;Ljava/lang/String;Lcom/box/sdkgen/managers/fileversions/GetFileVersionByIdQueryParams;Lcom/box/sdkgen/managers/fileversions/GetFileVersionByIdHeaders;)Lcom/box/sdkgen/schemas/fileversionfull/FileVersionFull;

    move-result-object p0

    return-object p0
.end method

.method public getFileVersionById(Ljava/lang/String;Ljava/lang/String;Lcom/box/sdkgen/managers/fileversions/GetFileVersionByIdHeaders;)Lcom/box/sdkgen/schemas/fileversionfull/FileVersionFull;
    .locals 1

    .line 136
    new-instance v0, Lcom/box/sdkgen/managers/fileversions/GetFileVersionByIdQueryParams;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/fileversions/GetFileVersionByIdQueryParams;-><init>()V

    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/box/sdkgen/managers/fileversions/FileVersionsManager;->getFileVersionById(Ljava/lang/String;Ljava/lang/String;Lcom/box/sdkgen/managers/fileversions/GetFileVersionByIdQueryParams;Lcom/box/sdkgen/managers/fileversions/GetFileVersionByIdHeaders;)Lcom/box/sdkgen/schemas/fileversionfull/FileVersionFull;

    move-result-object p0

    return-object p0
.end method

.method public getFileVersionById(Ljava/lang/String;Ljava/lang/String;Lcom/box/sdkgen/managers/fileversions/GetFileVersionByIdQueryParams;)Lcom/box/sdkgen/schemas/fileversionfull/FileVersionFull;
    .locals 1

    .line 135
    new-instance v0, Lcom/box/sdkgen/managers/fileversions/GetFileVersionByIdHeaders;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/fileversions/GetFileVersionByIdHeaders;-><init>()V

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/box/sdkgen/managers/fileversions/FileVersionsManager;->getFileVersionById(Ljava/lang/String;Ljava/lang/String;Lcom/box/sdkgen/managers/fileversions/GetFileVersionByIdQueryParams;Lcom/box/sdkgen/managers/fileversions/GetFileVersionByIdHeaders;)Lcom/box/sdkgen/schemas/fileversionfull/FileVersionFull;

    move-result-object p0

    return-object p0
.end method

.method public getFileVersionById(Ljava/lang/String;Ljava/lang/String;Lcom/box/sdkgen/managers/fileversions/GetFileVersionByIdQueryParams;Lcom/box/sdkgen/managers/fileversions/GetFileVersionByIdHeaders;)Lcom/box/sdkgen/schemas/fileversionfull/FileVersionFull;
    .locals 5

    .line 1
    invoke-virtual {p3}, Lcom/box/sdkgen/managers/fileversions/GetFileVersionByIdQueryParams;->getFields()Ljava/util/List;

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
    invoke-virtual {p4}, Lcom/box/sdkgen/managers/fileversions/GetFileVersionByIdHeaders;->getExtraHeaders()Ljava/util/Map;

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
    iget-object v1, p0, Lcom/box/sdkgen/managers/fileversions/FileVersionsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    iget-object v3, p0, Lcom/box/sdkgen/managers/fileversions/FileVersionsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    invoke-static {p2}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    const/4 v4, 0x5

    .line 73
    new-array v4, v4, [Ljava/lang/CharSequence;

    .line 74
    .line 75
    aput-object v3, v4, v0

    .line 76
    .line 77
    const-string v0, "/2.0/files/"

    .line 78
    .line 79
    const/4 v3, 0x1

    .line 80
    aput-object v0, v4, v3

    .line 81
    .line 82
    const/4 v0, 0x2

    .line 83
    aput-object p1, v4, v0

    .line 84
    .line 85
    const-string p1, "/versions/"

    .line 86
    .line 87
    const/4 v0, 0x3

    .line 88
    aput-object p1, v4, v0

    .line 89
    .line 90
    const/4 p1, 0x4

    .line 91
    aput-object p2, v4, p1

    .line 92
    .line 93
    const-string p1, ""

    .line 94
    .line 95
    invoke-static {p1, v4}, Ljava/lang/String;->join(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const-string p2, "GET"

    .line 100
    .line 101
    invoke-direct {v2, p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, p3}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->params(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1, p4}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->headers(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    sget-object p2, Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;->JSON:Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;

    .line 113
    .line 114
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->responseFormat(Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iget-object p2, p0, Lcom/box/sdkgen/managers/fileversions/FileVersionsManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 119
    .line 120
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iget-object p0, p0, Lcom/box/sdkgen/managers/fileversions/FileVersionsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 125
    .line 126
    const-class p2, Lcom/box/sdkgen/schemas/fileversionfull/FileVersionFull;

    .line 127
    .line 128
    invoke-static {p1, p0, v1, p2}, Li;->a(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;Lcom/box/sdkgen/networking/network/NetworkSession;Lcom/box/sdkgen/networking/networkclient/NetworkClient;Ljava/lang/Class;)Lcom/box/sdkgen/internal/SerializableObject;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    check-cast p0, Lcom/box/sdkgen/schemas/fileversionfull/FileVersionFull;

    .line 133
    .line 134
    return-object p0
.end method

.method public getFileVersions(Ljava/lang/String;)Lcom/box/sdkgen/schemas/fileversions/FileVersions;
    .locals 2

    .line 158
    new-instance v0, Lcom/box/sdkgen/managers/fileversions/GetFileVersionsQueryParams;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/fileversions/GetFileVersionsQueryParams;-><init>()V

    new-instance v1, Lcom/box/sdkgen/managers/fileversions/GetFileVersionsHeaders;

    invoke-direct {v1}, Lcom/box/sdkgen/managers/fileversions/GetFileVersionsHeaders;-><init>()V

    invoke-virtual {p0, p1, v0, v1}, Lcom/box/sdkgen/managers/fileversions/FileVersionsManager;->getFileVersions(Ljava/lang/String;Lcom/box/sdkgen/managers/fileversions/GetFileVersionsQueryParams;Lcom/box/sdkgen/managers/fileversions/GetFileVersionsHeaders;)Lcom/box/sdkgen/schemas/fileversions/FileVersions;

    move-result-object p0

    return-object p0
.end method

.method public getFileVersions(Ljava/lang/String;Lcom/box/sdkgen/managers/fileversions/GetFileVersionsHeaders;)Lcom/box/sdkgen/schemas/fileversions/FileVersions;
    .locals 1

    .line 157
    new-instance v0, Lcom/box/sdkgen/managers/fileversions/GetFileVersionsQueryParams;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/fileversions/GetFileVersionsQueryParams;-><init>()V

    invoke-virtual {p0, p1, v0, p2}, Lcom/box/sdkgen/managers/fileversions/FileVersionsManager;->getFileVersions(Ljava/lang/String;Lcom/box/sdkgen/managers/fileversions/GetFileVersionsQueryParams;Lcom/box/sdkgen/managers/fileversions/GetFileVersionsHeaders;)Lcom/box/sdkgen/schemas/fileversions/FileVersions;

    move-result-object p0

    return-object p0
.end method

.method public getFileVersions(Ljava/lang/String;Lcom/box/sdkgen/managers/fileversions/GetFileVersionsQueryParams;)Lcom/box/sdkgen/schemas/fileversions/FileVersions;
    .locals 1

    .line 156
    new-instance v0, Lcom/box/sdkgen/managers/fileversions/GetFileVersionsHeaders;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/fileversions/GetFileVersionsHeaders;-><init>()V

    invoke-virtual {p0, p1, p2, v0}, Lcom/box/sdkgen/managers/fileversions/FileVersionsManager;->getFileVersions(Ljava/lang/String;Lcom/box/sdkgen/managers/fileversions/GetFileVersionsQueryParams;Lcom/box/sdkgen/managers/fileversions/GetFileVersionsHeaders;)Lcom/box/sdkgen/schemas/fileversions/FileVersions;

    move-result-object p0

    return-object p0
.end method

.method public getFileVersions(Ljava/lang/String;Lcom/box/sdkgen/managers/fileversions/GetFileVersionsQueryParams;Lcom/box/sdkgen/managers/fileversions/GetFileVersionsHeaders;)Lcom/box/sdkgen/schemas/fileversions/FileVersions;
    .locals 5

    .line 1
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/fileversions/GetFileVersionsQueryParams;->getFields()Ljava/util/List;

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
    const-string v1, "fields"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/fileversions/GetFileVersionsQueryParams;->getLimit()Ljava/lang/Long;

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
    const-string v2, "limit"

    .line 24
    .line 25
    invoke-static {v2, v1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/fileversions/GetFileVersionsQueryParams;->getOffset()Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-static {p2}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    const-string v2, "offset"

    .line 38
    .line 39
    invoke-static {v2, p2}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    filled-new-array {v0, v1, p2}, [Lcom/box/sdkgen/internal/utils/Entry;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-static {p2}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mapOf([Lcom/box/sdkgen/internal/utils/Entry;)Ljava/util/Map;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-static {p2}, Lcom/box/sdkgen/internal/utils/UtilsManager;->prepareParams(Ljava/util/Map;)Ljava/util/Map;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    const/4 v0, 0x0

    .line 56
    new-array v1, v0, [Lcom/box/sdkgen/internal/utils/Entry;

    .line 57
    .line 58
    invoke-static {v1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mapOf([Lcom/box/sdkgen/internal/utils/Entry;)Ljava/util/Map;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {p3}, Lcom/box/sdkgen/managers/fileversions/GetFileVersionsHeaders;->getExtraHeaders()Ljava/util/Map;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    invoke-static {v1, p3}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mergeMaps(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    invoke-static {p3}, Lcom/box/sdkgen/internal/utils/UtilsManager;->prepareParams(Ljava/util/Map;)Ljava/util/Map;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    iget-object v1, p0, Lcom/box/sdkgen/managers/fileversions/FileVersionsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/box/sdkgen/networking/network/NetworkSession;->getNetworkClient()Lcom/box/sdkgen/networking/networkclient/NetworkClient;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    new-instance v2, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 81
    .line 82
    iget-object v3, p0, Lcom/box/sdkgen/managers/fileversions/FileVersionsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 83
    .line 84
    invoke-virtual {v3}, Lcom/box/sdkgen/networking/network/NetworkSession;->getBaseUrls()Lcom/box/sdkgen/networking/baseurls/BaseUrls;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v3}, Lcom/box/sdkgen/networking/baseurls/BaseUrls;->getBaseUrl()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-static {p1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const/4 v4, 0x4

    .line 97
    new-array v4, v4, [Ljava/lang/CharSequence;

    .line 98
    .line 99
    aput-object v3, v4, v0

    .line 100
    .line 101
    const-string v0, "/2.0/files/"

    .line 102
    .line 103
    const/4 v3, 0x1

    .line 104
    aput-object v0, v4, v3

    .line 105
    .line 106
    const/4 v0, 0x2

    .line 107
    aput-object p1, v4, v0

    .line 108
    .line 109
    const-string p1, "/versions"

    .line 110
    .line 111
    const/4 v0, 0x3

    .line 112
    aput-object p1, v4, v0

    .line 113
    .line 114
    const-string p1, ""

    .line 115
    .line 116
    invoke-static {p1, v4}, Ljava/lang/String;->join(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    const-string v0, "GET"

    .line 121
    .line 122
    invoke-direct {v2, p1, v0}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->params(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p1, p3}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->headers(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    sget-object p2, Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;->JSON:Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;

    .line 134
    .line 135
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->responseFormat(Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    iget-object p2, p0, Lcom/box/sdkgen/managers/fileversions/FileVersionsManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 140
    .line 141
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    iget-object p0, p0, Lcom/box/sdkgen/managers/fileversions/FileVersionsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 146
    .line 147
    const-class p2, Lcom/box/sdkgen/schemas/fileversions/FileVersions;

    .line 148
    .line 149
    invoke-static {p1, p0, v1, p2}, Li;->a(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;Lcom/box/sdkgen/networking/network/NetworkSession;Lcom/box/sdkgen/networking/networkclient/NetworkClient;Ljava/lang/Class;)Lcom/box/sdkgen/internal/SerializableObject;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    check-cast p0, Lcom/box/sdkgen/schemas/fileversions/FileVersions;

    .line 154
    .line 155
    return-object p0
.end method

.method public getNetworkSession()Lcom/box/sdkgen/networking/network/NetworkSession;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/fileversions/FileVersionsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 2
    .line 3
    return-object p0
.end method

.method public promoteFileVersion(Ljava/lang/String;)Lcom/box/sdkgen/schemas/fileversionfull/FileVersionFull;
    .locals 3

    .line 148
    new-instance v0, Lcom/box/sdkgen/managers/fileversions/PromoteFileVersionRequestBody;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/fileversions/PromoteFileVersionRequestBody;-><init>()V

    new-instance v1, Lcom/box/sdkgen/managers/fileversions/PromoteFileVersionQueryParams;

    invoke-direct {v1}, Lcom/box/sdkgen/managers/fileversions/PromoteFileVersionQueryParams;-><init>()V

    new-instance v2, Lcom/box/sdkgen/managers/fileversions/PromoteFileVersionHeaders;

    invoke-direct {v2}, Lcom/box/sdkgen/managers/fileversions/PromoteFileVersionHeaders;-><init>()V

    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/box/sdkgen/managers/fileversions/FileVersionsManager;->promoteFileVersion(Ljava/lang/String;Lcom/box/sdkgen/managers/fileversions/PromoteFileVersionRequestBody;Lcom/box/sdkgen/managers/fileversions/PromoteFileVersionQueryParams;Lcom/box/sdkgen/managers/fileversions/PromoteFileVersionHeaders;)Lcom/box/sdkgen/schemas/fileversionfull/FileVersionFull;

    move-result-object p0

    return-object p0
.end method

.method public promoteFileVersion(Ljava/lang/String;Lcom/box/sdkgen/managers/fileversions/PromoteFileVersionHeaders;)Lcom/box/sdkgen/schemas/fileversionfull/FileVersionFull;
    .locals 2

    .line 145
    new-instance v0, Lcom/box/sdkgen/managers/fileversions/PromoteFileVersionRequestBody;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/fileversions/PromoteFileVersionRequestBody;-><init>()V

    new-instance v1, Lcom/box/sdkgen/managers/fileversions/PromoteFileVersionQueryParams;

    invoke-direct {v1}, Lcom/box/sdkgen/managers/fileversions/PromoteFileVersionQueryParams;-><init>()V

    invoke-virtual {p0, p1, v0, v1, p2}, Lcom/box/sdkgen/managers/fileversions/FileVersionsManager;->promoteFileVersion(Ljava/lang/String;Lcom/box/sdkgen/managers/fileversions/PromoteFileVersionRequestBody;Lcom/box/sdkgen/managers/fileversions/PromoteFileVersionQueryParams;Lcom/box/sdkgen/managers/fileversions/PromoteFileVersionHeaders;)Lcom/box/sdkgen/schemas/fileversionfull/FileVersionFull;

    move-result-object p0

    return-object p0
.end method

.method public promoteFileVersion(Ljava/lang/String;Lcom/box/sdkgen/managers/fileversions/PromoteFileVersionQueryParams;)Lcom/box/sdkgen/schemas/fileversionfull/FileVersionFull;
    .locals 2

    .line 143
    new-instance v0, Lcom/box/sdkgen/managers/fileversions/PromoteFileVersionRequestBody;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/fileversions/PromoteFileVersionRequestBody;-><init>()V

    new-instance v1, Lcom/box/sdkgen/managers/fileversions/PromoteFileVersionHeaders;

    invoke-direct {v1}, Lcom/box/sdkgen/managers/fileversions/PromoteFileVersionHeaders;-><init>()V

    invoke-virtual {p0, p1, v0, p2, v1}, Lcom/box/sdkgen/managers/fileversions/FileVersionsManager;->promoteFileVersion(Ljava/lang/String;Lcom/box/sdkgen/managers/fileversions/PromoteFileVersionRequestBody;Lcom/box/sdkgen/managers/fileversions/PromoteFileVersionQueryParams;Lcom/box/sdkgen/managers/fileversions/PromoteFileVersionHeaders;)Lcom/box/sdkgen/schemas/fileversionfull/FileVersionFull;

    move-result-object p0

    return-object p0
.end method

.method public promoteFileVersion(Ljava/lang/String;Lcom/box/sdkgen/managers/fileversions/PromoteFileVersionQueryParams;Lcom/box/sdkgen/managers/fileversions/PromoteFileVersionHeaders;)Lcom/box/sdkgen/schemas/fileversionfull/FileVersionFull;
    .locals 1

    .line 147
    new-instance v0, Lcom/box/sdkgen/managers/fileversions/PromoteFileVersionRequestBody;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/fileversions/PromoteFileVersionRequestBody;-><init>()V

    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/box/sdkgen/managers/fileversions/FileVersionsManager;->promoteFileVersion(Ljava/lang/String;Lcom/box/sdkgen/managers/fileversions/PromoteFileVersionRequestBody;Lcom/box/sdkgen/managers/fileversions/PromoteFileVersionQueryParams;Lcom/box/sdkgen/managers/fileversions/PromoteFileVersionHeaders;)Lcom/box/sdkgen/schemas/fileversionfull/FileVersionFull;

    move-result-object p0

    return-object p0
.end method

.method public promoteFileVersion(Ljava/lang/String;Lcom/box/sdkgen/managers/fileversions/PromoteFileVersionRequestBody;)Lcom/box/sdkgen/schemas/fileversionfull/FileVersionFull;
    .locals 2

    .line 142
    new-instance v0, Lcom/box/sdkgen/managers/fileversions/PromoteFileVersionQueryParams;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/fileversions/PromoteFileVersionQueryParams;-><init>()V

    new-instance v1, Lcom/box/sdkgen/managers/fileversions/PromoteFileVersionHeaders;

    invoke-direct {v1}, Lcom/box/sdkgen/managers/fileversions/PromoteFileVersionHeaders;-><init>()V

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/box/sdkgen/managers/fileversions/FileVersionsManager;->promoteFileVersion(Ljava/lang/String;Lcom/box/sdkgen/managers/fileversions/PromoteFileVersionRequestBody;Lcom/box/sdkgen/managers/fileversions/PromoteFileVersionQueryParams;Lcom/box/sdkgen/managers/fileversions/PromoteFileVersionHeaders;)Lcom/box/sdkgen/schemas/fileversionfull/FileVersionFull;

    move-result-object p0

    return-object p0
.end method

.method public promoteFileVersion(Ljava/lang/String;Lcom/box/sdkgen/managers/fileversions/PromoteFileVersionRequestBody;Lcom/box/sdkgen/managers/fileversions/PromoteFileVersionHeaders;)Lcom/box/sdkgen/schemas/fileversionfull/FileVersionFull;
    .locals 1

    .line 146
    new-instance v0, Lcom/box/sdkgen/managers/fileversions/PromoteFileVersionQueryParams;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/fileversions/PromoteFileVersionQueryParams;-><init>()V

    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/box/sdkgen/managers/fileversions/FileVersionsManager;->promoteFileVersion(Ljava/lang/String;Lcom/box/sdkgen/managers/fileversions/PromoteFileVersionRequestBody;Lcom/box/sdkgen/managers/fileversions/PromoteFileVersionQueryParams;Lcom/box/sdkgen/managers/fileversions/PromoteFileVersionHeaders;)Lcom/box/sdkgen/schemas/fileversionfull/FileVersionFull;

    move-result-object p0

    return-object p0
.end method

.method public promoteFileVersion(Ljava/lang/String;Lcom/box/sdkgen/managers/fileversions/PromoteFileVersionRequestBody;Lcom/box/sdkgen/managers/fileversions/PromoteFileVersionQueryParams;)Lcom/box/sdkgen/schemas/fileversionfull/FileVersionFull;
    .locals 1

    .line 144
    new-instance v0, Lcom/box/sdkgen/managers/fileversions/PromoteFileVersionHeaders;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/fileversions/PromoteFileVersionHeaders;-><init>()V

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/box/sdkgen/managers/fileversions/FileVersionsManager;->promoteFileVersion(Ljava/lang/String;Lcom/box/sdkgen/managers/fileversions/PromoteFileVersionRequestBody;Lcom/box/sdkgen/managers/fileversions/PromoteFileVersionQueryParams;Lcom/box/sdkgen/managers/fileversions/PromoteFileVersionHeaders;)Lcom/box/sdkgen/schemas/fileversionfull/FileVersionFull;

    move-result-object p0

    return-object p0
.end method

.method public promoteFileVersion(Ljava/lang/String;Lcom/box/sdkgen/managers/fileversions/PromoteFileVersionRequestBody;Lcom/box/sdkgen/managers/fileversions/PromoteFileVersionQueryParams;Lcom/box/sdkgen/managers/fileversions/PromoteFileVersionHeaders;)Lcom/box/sdkgen/schemas/fileversionfull/FileVersionFull;
    .locals 5

    .line 1
    invoke-virtual {p3}, Lcom/box/sdkgen/managers/fileversions/PromoteFileVersionQueryParams;->getFields()Ljava/util/List;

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
    invoke-virtual {p4}, Lcom/box/sdkgen/managers/fileversions/PromoteFileVersionHeaders;->getExtraHeaders()Ljava/util/Map;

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
    iget-object v1, p0, Lcom/box/sdkgen/managers/fileversions/FileVersionsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    iget-object v3, p0, Lcom/box/sdkgen/managers/fileversions/FileVersionsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    const-string p1, "/versions/current"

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
    iget-object p2, p0, Lcom/box/sdkgen/managers/fileversions/FileVersionsManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 126
    .line 127
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iget-object p0, p0, Lcom/box/sdkgen/managers/fileversions/FileVersionsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 132
    .line 133
    const-class p2, Lcom/box/sdkgen/schemas/fileversionfull/FileVersionFull;

    .line 134
    .line 135
    invoke-static {p1, p0, v1, p2}, Li;->a(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;Lcom/box/sdkgen/networking/network/NetworkSession;Lcom/box/sdkgen/networking/networkclient/NetworkClient;Ljava/lang/Class;)Lcom/box/sdkgen/internal/SerializableObject;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    check-cast p0, Lcom/box/sdkgen/schemas/fileversionfull/FileVersionFull;

    .line 140
    .line 141
    return-object p0
.end method

.method public updateFileVersionById(Ljava/lang/String;Ljava/lang/String;)Lcom/box/sdkgen/schemas/fileversionfull/FileVersionFull;
    .locals 2

    .line 121
    new-instance v0, Lcom/box/sdkgen/managers/fileversions/UpdateFileVersionByIdRequestBody;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/fileversions/UpdateFileVersionByIdRequestBody;-><init>()V

    new-instance v1, Lcom/box/sdkgen/managers/fileversions/UpdateFileVersionByIdHeaders;

    invoke-direct {v1}, Lcom/box/sdkgen/managers/fileversions/UpdateFileVersionByIdHeaders;-><init>()V

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/box/sdkgen/managers/fileversions/FileVersionsManager;->updateFileVersionById(Ljava/lang/String;Ljava/lang/String;Lcom/box/sdkgen/managers/fileversions/UpdateFileVersionByIdRequestBody;Lcom/box/sdkgen/managers/fileversions/UpdateFileVersionByIdHeaders;)Lcom/box/sdkgen/schemas/fileversionfull/FileVersionFull;

    move-result-object p0

    return-object p0
.end method

.method public updateFileVersionById(Ljava/lang/String;Ljava/lang/String;Lcom/box/sdkgen/managers/fileversions/UpdateFileVersionByIdHeaders;)Lcom/box/sdkgen/schemas/fileversionfull/FileVersionFull;
    .locals 1

    .line 120
    new-instance v0, Lcom/box/sdkgen/managers/fileversions/UpdateFileVersionByIdRequestBody;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/fileversions/UpdateFileVersionByIdRequestBody;-><init>()V

    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/box/sdkgen/managers/fileversions/FileVersionsManager;->updateFileVersionById(Ljava/lang/String;Ljava/lang/String;Lcom/box/sdkgen/managers/fileversions/UpdateFileVersionByIdRequestBody;Lcom/box/sdkgen/managers/fileversions/UpdateFileVersionByIdHeaders;)Lcom/box/sdkgen/schemas/fileversionfull/FileVersionFull;

    move-result-object p0

    return-object p0
.end method

.method public updateFileVersionById(Ljava/lang/String;Ljava/lang/String;Lcom/box/sdkgen/managers/fileversions/UpdateFileVersionByIdRequestBody;)Lcom/box/sdkgen/schemas/fileversionfull/FileVersionFull;
    .locals 1

    .line 119
    new-instance v0, Lcom/box/sdkgen/managers/fileversions/UpdateFileVersionByIdHeaders;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/fileversions/UpdateFileVersionByIdHeaders;-><init>()V

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/box/sdkgen/managers/fileversions/FileVersionsManager;->updateFileVersionById(Ljava/lang/String;Ljava/lang/String;Lcom/box/sdkgen/managers/fileversions/UpdateFileVersionByIdRequestBody;Lcom/box/sdkgen/managers/fileversions/UpdateFileVersionByIdHeaders;)Lcom/box/sdkgen/schemas/fileversionfull/FileVersionFull;

    move-result-object p0

    return-object p0
.end method

.method public updateFileVersionById(Ljava/lang/String;Ljava/lang/String;Lcom/box/sdkgen/managers/fileversions/UpdateFileVersionByIdRequestBody;Lcom/box/sdkgen/managers/fileversions/UpdateFileVersionByIdHeaders;)Lcom/box/sdkgen/schemas/fileversionfull/FileVersionFull;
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
    invoke-virtual {p4}, Lcom/box/sdkgen/managers/fileversions/UpdateFileVersionByIdHeaders;->getExtraHeaders()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object p4

    .line 12
    invoke-static {v1, p4}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mergeMaps(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object p4

    .line 16
    invoke-static {p4}, Lcom/box/sdkgen/internal/utils/UtilsManager;->prepareParams(Ljava/util/Map;)Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object p4

    .line 20
    iget-object v1, p0, Lcom/box/sdkgen/managers/fileversions/FileVersionsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    iget-object v3, p0, Lcom/box/sdkgen/managers/fileversions/FileVersionsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    invoke-static {p1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p2}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    const/4 v4, 0x5

    .line 47
    new-array v4, v4, [Ljava/lang/CharSequence;

    .line 48
    .line 49
    aput-object v3, v4, v0

    .line 50
    .line 51
    const-string v0, "/2.0/files/"

    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    aput-object v0, v4, v3

    .line 55
    .line 56
    const/4 v0, 0x2

    .line 57
    aput-object p1, v4, v0

    .line 58
    .line 59
    const-string p1, "/versions/"

    .line 60
    .line 61
    const/4 v0, 0x3

    .line 62
    aput-object p1, v4, v0

    .line 63
    .line 64
    const/4 p1, 0x4

    .line 65
    aput-object p2, v4, p1

    .line 66
    .line 67
    const-string p1, ""

    .line 68
    .line 69
    invoke-static {p1, v4}, Ljava/lang/String;->join(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-string p2, "PUT"

    .line 74
    .line 75
    invoke-direct {v2, p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, p4}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->headers(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {p3}, Lcom/box/sdkgen/serialization/json/JsonManager;->serialize(Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonNode;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->data(Lcom/fasterxml/jackson/databind/JsonNode;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const-string p2, "application/json"

    .line 91
    .line 92
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->contentType(Ljava/lang/String;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    sget-object p2, Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;->JSON:Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;

    .line 97
    .line 98
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->responseFormat(Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iget-object p2, p0, Lcom/box/sdkgen/managers/fileversions/FileVersionsManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 103
    .line 104
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iget-object p0, p0, Lcom/box/sdkgen/managers/fileversions/FileVersionsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 109
    .line 110
    const-class p2, Lcom/box/sdkgen/schemas/fileversionfull/FileVersionFull;

    .line 111
    .line 112
    invoke-static {p1, p0, v1, p2}, Li;->a(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;Lcom/box/sdkgen/networking/network/NetworkSession;Lcom/box/sdkgen/networking/networkclient/NetworkClient;Ljava/lang/Class;)Lcom/box/sdkgen/internal/SerializableObject;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Lcom/box/sdkgen/schemas/fileversionfull/FileVersionFull;

    .line 117
    .line 118
    return-object p0
.end method

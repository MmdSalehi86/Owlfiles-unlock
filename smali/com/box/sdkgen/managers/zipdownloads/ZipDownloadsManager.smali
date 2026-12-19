.class public Lcom/box/sdkgen/managers/zipdownloads/ZipDownloadsManager;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/box/sdkgen/managers/zipdownloads/ZipDownloadsManager$Builder;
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

    iput-object v0, p0, Lcom/box/sdkgen/managers/zipdownloads/ZipDownloadsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    return-void
.end method

.method public constructor <init>(Lcom/box/sdkgen/managers/zipdownloads/ZipDownloadsManager$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/box/sdkgen/managers/zipdownloads/ZipDownloadsManager$Builder;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/managers/zipdownloads/ZipDownloadsManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/box/sdkgen/managers/zipdownloads/ZipDownloadsManager$Builder;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/box/sdkgen/managers/zipdownloads/ZipDownloadsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public createZipDownload(Lcom/box/sdkgen/schemas/zipdownloadrequest/ZipDownloadRequest;)Lcom/box/sdkgen/schemas/zipdownload/ZipDownload;
    .locals 1

    .line 100
    new-instance v0, Lcom/box/sdkgen/managers/zipdownloads/CreateZipDownloadHeaders;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/zipdownloads/CreateZipDownloadHeaders;-><init>()V

    invoke-virtual {p0, p1, v0}, Lcom/box/sdkgen/managers/zipdownloads/ZipDownloadsManager;->createZipDownload(Lcom/box/sdkgen/schemas/zipdownloadrequest/ZipDownloadRequest;Lcom/box/sdkgen/managers/zipdownloads/CreateZipDownloadHeaders;)Lcom/box/sdkgen/schemas/zipdownload/ZipDownload;

    move-result-object p0

    return-object p0
.end method

.method public createZipDownload(Lcom/box/sdkgen/schemas/zipdownloadrequest/ZipDownloadRequest;Lcom/box/sdkgen/managers/zipdownloads/CreateZipDownloadHeaders;)Lcom/box/sdkgen/schemas/zipdownload/ZipDownload;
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
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/zipdownloads/CreateZipDownloadHeaders;->getExtraHeaders()Ljava/util/Map;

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
    iget-object v1, p0, Lcom/box/sdkgen/managers/zipdownloads/ZipDownloadsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    iget-object v3, p0, Lcom/box/sdkgen/managers/zipdownloads/ZipDownloadsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    const-string v0, "/2.0/zip_downloads"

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
    const-string v3, "POST"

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
    iget-object p2, p0, Lcom/box/sdkgen/managers/zipdownloads/ZipDownloadsManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 84
    .line 85
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget-object p0, p0, Lcom/box/sdkgen/managers/zipdownloads/ZipDownloadsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 90
    .line 91
    const-class p2, Lcom/box/sdkgen/schemas/zipdownload/ZipDownload;

    .line 92
    .line 93
    invoke-static {p1, p0, v1, p2}, Li;->a(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;Lcom/box/sdkgen/networking/network/NetworkSession;Lcom/box/sdkgen/networking/networkclient/NetworkClient;Ljava/lang/Class;)Lcom/box/sdkgen/internal/SerializableObject;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Lcom/box/sdkgen/schemas/zipdownload/ZipDownload;

    .line 98
    .line 99
    return-object p0
.end method

.method public downloadZip(Lcom/box/sdkgen/schemas/zipdownloadrequest/ZipDownloadRequest;)Ljava/io/InputStream;
    .locals 1

    .line 69
    new-instance v0, Lcom/box/sdkgen/managers/zipdownloads/DownloadZipHeaders;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/zipdownloads/DownloadZipHeaders;-><init>()V

    invoke-virtual {p0, p1, v0}, Lcom/box/sdkgen/managers/zipdownloads/ZipDownloadsManager;->downloadZip(Lcom/box/sdkgen/schemas/zipdownloadrequest/ZipDownloadRequest;Lcom/box/sdkgen/managers/zipdownloads/DownloadZipHeaders;)Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method public downloadZip(Lcom/box/sdkgen/schemas/zipdownloadrequest/ZipDownloadRequest;Lcom/box/sdkgen/managers/zipdownloads/DownloadZipHeaders;)Ljava/io/InputStream;
    .locals 2

    .line 1
    new-instance v0, Lcom/box/sdkgen/schemas/zipdownloadrequest/ZipDownloadRequest$Builder;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/zipdownloadrequest/ZipDownloadRequest;->getItems()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/box/sdkgen/schemas/zipdownloadrequest/ZipDownloadRequest$Builder;-><init>(Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/zipdownloadrequest/ZipDownloadRequest;->getDownloadFileName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v0, p1}, Lcom/box/sdkgen/schemas/zipdownloadrequest/ZipDownloadRequest$Builder;->downloadFileName(Ljava/lang/String;)Lcom/box/sdkgen/schemas/zipdownloadrequest/ZipDownloadRequest$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/zipdownloadrequest/ZipDownloadRequest$Builder;->build()Lcom/box/sdkgen/schemas/zipdownloadrequest/ZipDownloadRequest;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v0, Lcom/box/sdkgen/managers/zipdownloads/CreateZipDownloadHeaders$Builder;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/box/sdkgen/managers/zipdownloads/CreateZipDownloadHeaders$Builder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/zipdownloads/DownloadZipHeaders;->getExtraHeaders()Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Lcom/box/sdkgen/managers/zipdownloads/CreateZipDownloadHeaders$Builder;->extraHeaders(Ljava/util/Map;)Lcom/box/sdkgen/managers/zipdownloads/CreateZipDownloadHeaders$Builder;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/box/sdkgen/managers/zipdownloads/CreateZipDownloadHeaders$Builder;->build()Lcom/box/sdkgen/managers/zipdownloads/CreateZipDownloadHeaders;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p0, p1, v0}, Lcom/box/sdkgen/managers/zipdownloads/ZipDownloadsManager;->createZipDownload(Lcom/box/sdkgen/schemas/zipdownloadrequest/ZipDownloadRequest;Lcom/box/sdkgen/managers/zipdownloads/CreateZipDownloadHeaders;)Lcom/box/sdkgen/schemas/zipdownload/ZipDownload;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/zipdownload/ZipDownload;->getDownloadUrl()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    new-instance v0, Lcom/box/sdkgen/managers/zipdownloads/GetZipDownloadContentHeaders$Builder;

    .line 48
    .line 49
    invoke-direct {v0}, Lcom/box/sdkgen/managers/zipdownloads/GetZipDownloadContentHeaders$Builder;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/zipdownloads/DownloadZipHeaders;->getExtraHeaders()Ljava/util/Map;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {v0, p2}, Lcom/box/sdkgen/managers/zipdownloads/GetZipDownloadContentHeaders$Builder;->extraHeaders(Ljava/util/Map;)Lcom/box/sdkgen/managers/zipdownloads/GetZipDownloadContentHeaders$Builder;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/zipdownloads/GetZipDownloadContentHeaders$Builder;->build()Lcom/box/sdkgen/managers/zipdownloads/GetZipDownloadContentHeaders;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p0, p1, p2}, Lcom/box/sdkgen/managers/zipdownloads/ZipDownloadsManager;->getZipDownloadContent(Ljava/lang/String;Lcom/box/sdkgen/managers/zipdownloads/GetZipDownloadContentHeaders;)Ljava/io/InputStream;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method public getAuth()Lcom/box/sdkgen/networking/auth/Authentication;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/zipdownloads/ZipDownloadsManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 2
    .line 3
    return-object p0
.end method

.method public getNetworkSession()Lcom/box/sdkgen/networking/network/NetworkSession;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/zipdownloads/ZipDownloadsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 2
    .line 3
    return-object p0
.end method

.method public getZipDownloadContent(Ljava/lang/String;)Ljava/io/InputStream;
    .locals 1

    .line 68
    new-instance v0, Lcom/box/sdkgen/managers/zipdownloads/GetZipDownloadContentHeaders;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/zipdownloads/GetZipDownloadContentHeaders;-><init>()V

    invoke-virtual {p0, p1, v0}, Lcom/box/sdkgen/managers/zipdownloads/ZipDownloadsManager;->getZipDownloadContent(Ljava/lang/String;Lcom/box/sdkgen/managers/zipdownloads/GetZipDownloadContentHeaders;)Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method public getZipDownloadContent(Ljava/lang/String;Lcom/box/sdkgen/managers/zipdownloads/GetZipDownloadContentHeaders;)Ljava/io/InputStream;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Lcom/box/sdkgen/internal/utils/Entry;

    .line 3
    .line 4
    invoke-static {v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mapOf([Lcom/box/sdkgen/internal/utils/Entry;)Ljava/util/Map;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/zipdownloads/GetZipDownloadContentHeaders;->getExtraHeaders()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-static {v0, p2}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mergeMaps(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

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
    iget-object v0, p0, Lcom/box/sdkgen/managers/zipdownloads/ZipDownloadsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/box/sdkgen/networking/network/NetworkSession;->getNetworkClient()Lcom/box/sdkgen/networking/networkclient/NetworkClient;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 27
    .line 28
    const-string v2, "GET"

    .line 29
    .line 30
    invoke-direct {v1, p1, v2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->headers(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    sget-object p2, Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;->BINARY:Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->responseFormat(Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object p2, p0, Lcom/box/sdkgen/managers/zipdownloads/ZipDownloadsManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object p0, p0, Lcom/box/sdkgen/managers/zipdownloads/ZipDownloadsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 50
    .line 51
    invoke-virtual {p1, p0}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->build()Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-interface {v0, p0}, Lcom/box/sdkgen/networking/networkclient/NetworkClient;->fetch(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;)Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;->getContent()Ljava/io/InputStream;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method public getZipDownloadStatus(Ljava/lang/String;)Lcom/box/sdkgen/schemas/zipdownloadstatus/ZipDownloadStatus;
    .locals 1

    .line 60
    new-instance v0, Lcom/box/sdkgen/managers/zipdownloads/GetZipDownloadStatusHeaders;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/zipdownloads/GetZipDownloadStatusHeaders;-><init>()V

    invoke-virtual {p0, p1, v0}, Lcom/box/sdkgen/managers/zipdownloads/ZipDownloadsManager;->getZipDownloadStatus(Ljava/lang/String;Lcom/box/sdkgen/managers/zipdownloads/GetZipDownloadStatusHeaders;)Lcom/box/sdkgen/schemas/zipdownloadstatus/ZipDownloadStatus;

    move-result-object p0

    return-object p0
.end method

.method public getZipDownloadStatus(Ljava/lang/String;Lcom/box/sdkgen/managers/zipdownloads/GetZipDownloadStatusHeaders;)Lcom/box/sdkgen/schemas/zipdownloadstatus/ZipDownloadStatus;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Lcom/box/sdkgen/internal/utils/Entry;

    .line 3
    .line 4
    invoke-static {v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mapOf([Lcom/box/sdkgen/internal/utils/Entry;)Ljava/util/Map;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/zipdownloads/GetZipDownloadStatusHeaders;->getExtraHeaders()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-static {v0, p2}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mergeMaps(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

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
    iget-object v0, p0, Lcom/box/sdkgen/managers/zipdownloads/ZipDownloadsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/box/sdkgen/networking/network/NetworkSession;->getNetworkClient()Lcom/box/sdkgen/networking/networkclient/NetworkClient;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 27
    .line 28
    const-string v2, "GET"

    .line 29
    .line 30
    invoke-direct {v1, p1, v2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->headers(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    sget-object p2, Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;->JSON:Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->responseFormat(Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object p2, p0, Lcom/box/sdkgen/managers/zipdownloads/ZipDownloadsManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object p0, p0, Lcom/box/sdkgen/managers/zipdownloads/ZipDownloadsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 50
    .line 51
    const-class p2, Lcom/box/sdkgen/schemas/zipdownloadstatus/ZipDownloadStatus;

    .line 52
    .line 53
    invoke-static {p1, p0, v0, p2}, Li;->a(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;Lcom/box/sdkgen/networking/network/NetworkSession;Lcom/box/sdkgen/networking/networkclient/NetworkClient;Ljava/lang/Class;)Lcom/box/sdkgen/internal/SerializableObject;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Lcom/box/sdkgen/schemas/zipdownloadstatus/ZipDownloadStatus;

    .line 58
    .line 59
    return-object p0
.end method

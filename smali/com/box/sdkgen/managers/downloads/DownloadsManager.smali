.class public Lcom/box/sdkgen/managers/downloads/DownloadsManager;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/box/sdkgen/managers/downloads/DownloadsManager$Builder;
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

    iput-object v0, p0, Lcom/box/sdkgen/managers/downloads/DownloadsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    return-void
.end method

.method public constructor <init>(Lcom/box/sdkgen/managers/downloads/DownloadsManager$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/box/sdkgen/managers/downloads/DownloadsManager$Builder;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/managers/downloads/DownloadsManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/box/sdkgen/managers/downloads/DownloadsManager$Builder;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/box/sdkgen/managers/downloads/DownloadsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public downloadFile(Ljava/lang/String;)Ljava/io/InputStream;
    .locals 2

    .line 204
    new-instance v0, Lcom/box/sdkgen/managers/downloads/DownloadFileQueryParams;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/downloads/DownloadFileQueryParams;-><init>()V

    new-instance v1, Lcom/box/sdkgen/managers/downloads/DownloadFileHeaders;

    invoke-direct {v1}, Lcom/box/sdkgen/managers/downloads/DownloadFileHeaders;-><init>()V

    invoke-virtual {p0, p1, v0, v1}, Lcom/box/sdkgen/managers/downloads/DownloadsManager;->downloadFile(Ljava/lang/String;Lcom/box/sdkgen/managers/downloads/DownloadFileQueryParams;Lcom/box/sdkgen/managers/downloads/DownloadFileHeaders;)Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method public downloadFile(Ljava/lang/String;Lcom/box/sdkgen/managers/downloads/DownloadFileHeaders;)Ljava/io/InputStream;
    .locals 1

    .line 203
    new-instance v0, Lcom/box/sdkgen/managers/downloads/DownloadFileQueryParams;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/downloads/DownloadFileQueryParams;-><init>()V

    invoke-virtual {p0, p1, v0, p2}, Lcom/box/sdkgen/managers/downloads/DownloadsManager;->downloadFile(Ljava/lang/String;Lcom/box/sdkgen/managers/downloads/DownloadFileQueryParams;Lcom/box/sdkgen/managers/downloads/DownloadFileHeaders;)Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method public downloadFile(Ljava/lang/String;Lcom/box/sdkgen/managers/downloads/DownloadFileQueryParams;)Ljava/io/InputStream;
    .locals 1

    .line 202
    new-instance v0, Lcom/box/sdkgen/managers/downloads/DownloadFileHeaders;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/downloads/DownloadFileHeaders;-><init>()V

    invoke-virtual {p0, p1, p2, v0}, Lcom/box/sdkgen/managers/downloads/DownloadsManager;->downloadFile(Ljava/lang/String;Lcom/box/sdkgen/managers/downloads/DownloadFileQueryParams;Lcom/box/sdkgen/managers/downloads/DownloadFileHeaders;)Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method public downloadFile(Ljava/lang/String;Lcom/box/sdkgen/managers/downloads/DownloadFileQueryParams;Lcom/box/sdkgen/managers/downloads/DownloadFileHeaders;)Ljava/io/InputStream;
    .locals 5

    .line 1
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/downloads/DownloadFileQueryParams;->getVersion()Ljava/lang/String;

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
    const-string v1, "version"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/downloads/DownloadFileQueryParams;->getAccessToken()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-static {p2}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const-string v1, "access_token"

    .line 24
    .line 25
    invoke-static {v1, p2}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    filled-new-array {v0, p2}, [Lcom/box/sdkgen/internal/utils/Entry;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-static {p2}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mapOf([Lcom/box/sdkgen/internal/utils/Entry;)Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-static {p2}, Lcom/box/sdkgen/internal/utils/UtilsManager;->prepareParams(Ljava/util/Map;)Ljava/util/Map;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p3}, Lcom/box/sdkgen/managers/downloads/DownloadFileHeaders;->getRange()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v1, "range"

    .line 50
    .line 51
    invoke-static {v1, v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p3}, Lcom/box/sdkgen/managers/downloads/DownloadFileHeaders;->getBoxapi()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string v2, "boxapi"

    .line 64
    .line 65
    invoke-static {v2, v1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    filled-new-array {v0, v1}, [Lcom/box/sdkgen/internal/utils/Entry;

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
    invoke-virtual {p3}, Lcom/box/sdkgen/managers/downloads/DownloadFileHeaders;->getExtraHeaders()Ljava/util/Map;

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
    iget-object v0, p0, Lcom/box/sdkgen/managers/downloads/DownloadsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    iget-object v2, p0, Lcom/box/sdkgen/managers/downloads/DownloadsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    const/4 v3, 0x4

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
    const-string p1, "/content"

    .line 126
    .line 127
    const/4 v2, 0x3

    .line 128
    aput-object p1, v3, v2

    .line 129
    .line 130
    const-string p1, ""

    .line 131
    .line 132
    invoke-static {p1, v3}, Ljava/lang/String;->join(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    const-string v2, "GET"

    .line 137
    .line 138
    invoke-direct {v1, p1, v2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->params(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p1, p3}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->headers(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    sget-object p2, Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;->BINARY:Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;

    .line 150
    .line 151
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->responseFormat(Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    iget-object p2, p0, Lcom/box/sdkgen/managers/downloads/DownloadsManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 156
    .line 157
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    iget-object p0, p0, Lcom/box/sdkgen/managers/downloads/DownloadsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 162
    .line 163
    invoke-virtual {p1, p0}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-virtual {p0}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->build()Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-interface {v0, p0}, Lcom/box/sdkgen/networking/networkclient/NetworkClient;->fetch(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;)Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-virtual {p0}, Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;->getStatus()I

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-static {p1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    const-string p2, "202"

    .line 188
    .line 189
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    if-eqz p1, :cond_0

    .line 194
    .line 195
    const/4 p0, 0x0

    .line 196
    return-object p0

    .line 197
    :cond_0
    invoke-virtual {p0}, Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;->getContent()Ljava/io/InputStream;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    return-object p0
.end method

.method public downloadFileToOutputStream(Ljava/lang/String;Ljava/io/OutputStream;)V
    .locals 2

    .line 69
    new-instance v0, Lcom/box/sdkgen/managers/downloads/DownloadFileToOutputStreamQueryParams;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/downloads/DownloadFileToOutputStreamQueryParams;-><init>()V

    new-instance v1, Lcom/box/sdkgen/managers/downloads/DownloadFileToOutputStreamHeaders;

    invoke-direct {v1}, Lcom/box/sdkgen/managers/downloads/DownloadFileToOutputStreamHeaders;-><init>()V

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/box/sdkgen/managers/downloads/DownloadsManager;->downloadFileToOutputStream(Ljava/lang/String;Ljava/io/OutputStream;Lcom/box/sdkgen/managers/downloads/DownloadFileToOutputStreamQueryParams;Lcom/box/sdkgen/managers/downloads/DownloadFileToOutputStreamHeaders;)V

    return-void
.end method

.method public downloadFileToOutputStream(Ljava/lang/String;Ljava/io/OutputStream;Lcom/box/sdkgen/managers/downloads/DownloadFileToOutputStreamHeaders;)V
    .locals 1

    .line 68
    new-instance v0, Lcom/box/sdkgen/managers/downloads/DownloadFileToOutputStreamQueryParams;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/downloads/DownloadFileToOutputStreamQueryParams;-><init>()V

    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/box/sdkgen/managers/downloads/DownloadsManager;->downloadFileToOutputStream(Ljava/lang/String;Ljava/io/OutputStream;Lcom/box/sdkgen/managers/downloads/DownloadFileToOutputStreamQueryParams;Lcom/box/sdkgen/managers/downloads/DownloadFileToOutputStreamHeaders;)V

    return-void
.end method

.method public downloadFileToOutputStream(Ljava/lang/String;Ljava/io/OutputStream;Lcom/box/sdkgen/managers/downloads/DownloadFileToOutputStreamQueryParams;)V
    .locals 1

    .line 67
    new-instance v0, Lcom/box/sdkgen/managers/downloads/DownloadFileToOutputStreamHeaders;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/downloads/DownloadFileToOutputStreamHeaders;-><init>()V

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/box/sdkgen/managers/downloads/DownloadsManager;->downloadFileToOutputStream(Ljava/lang/String;Ljava/io/OutputStream;Lcom/box/sdkgen/managers/downloads/DownloadFileToOutputStreamQueryParams;Lcom/box/sdkgen/managers/downloads/DownloadFileToOutputStreamHeaders;)V

    return-void
.end method

.method public downloadFileToOutputStream(Ljava/lang/String;Ljava/io/OutputStream;Lcom/box/sdkgen/managers/downloads/DownloadFileToOutputStreamQueryParams;Lcom/box/sdkgen/managers/downloads/DownloadFileToOutputStreamHeaders;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/box/sdkgen/managers/downloads/DownloadFileQueryParams$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/box/sdkgen/managers/downloads/DownloadFileQueryParams$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3}, Lcom/box/sdkgen/managers/downloads/DownloadFileToOutputStreamQueryParams;->getVersion()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lcom/box/sdkgen/managers/downloads/DownloadFileQueryParams$Builder;->version(Ljava/lang/String;)Lcom/box/sdkgen/managers/downloads/DownloadFileQueryParams$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p3}, Lcom/box/sdkgen/managers/downloads/DownloadFileToOutputStreamQueryParams;->getAccessToken()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    invoke-virtual {v0, p3}, Lcom/box/sdkgen/managers/downloads/DownloadFileQueryParams$Builder;->accessToken(Ljava/lang/String;)Lcom/box/sdkgen/managers/downloads/DownloadFileQueryParams$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    invoke-virtual {p3}, Lcom/box/sdkgen/managers/downloads/DownloadFileQueryParams$Builder;->build()Lcom/box/sdkgen/managers/downloads/DownloadFileQueryParams;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    new-instance v0, Lcom/box/sdkgen/managers/downloads/DownloadFileHeaders$Builder;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/box/sdkgen/managers/downloads/DownloadFileHeaders$Builder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p4}, Lcom/box/sdkgen/managers/downloads/DownloadFileToOutputStreamHeaders;->getRange()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Lcom/box/sdkgen/managers/downloads/DownloadFileHeaders$Builder;->range(Ljava/lang/String;)Lcom/box/sdkgen/managers/downloads/DownloadFileHeaders$Builder;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p4}, Lcom/box/sdkgen/managers/downloads/DownloadFileToOutputStreamHeaders;->getBoxapi()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Lcom/box/sdkgen/managers/downloads/DownloadFileHeaders$Builder;->boxapi(Ljava/lang/String;)Lcom/box/sdkgen/managers/downloads/DownloadFileHeaders$Builder;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p4}, Lcom/box/sdkgen/managers/downloads/DownloadFileToOutputStreamHeaders;->getExtraHeaders()Ljava/util/Map;

    .line 48
    .line 49
    .line 50
    move-result-object p4

    .line 51
    invoke-virtual {v0, p4}, Lcom/box/sdkgen/managers/downloads/DownloadFileHeaders$Builder;->extraHeaders(Ljava/util/Map;)Lcom/box/sdkgen/managers/downloads/DownloadFileHeaders$Builder;

    .line 52
    .line 53
    .line 54
    move-result-object p4

    .line 55
    invoke-virtual {p4}, Lcom/box/sdkgen/managers/downloads/DownloadFileHeaders$Builder;->build()Lcom/box/sdkgen/managers/downloads/DownloadFileHeaders;

    .line 56
    .line 57
    .line 58
    move-result-object p4

    .line 59
    invoke-virtual {p0, p1, p3, p4}, Lcom/box/sdkgen/managers/downloads/DownloadsManager;->downloadFile(Ljava/lang/String;Lcom/box/sdkgen/managers/downloads/DownloadFileQueryParams;Lcom/box/sdkgen/managers/downloads/DownloadFileHeaders;)Ljava/io/InputStream;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0, p2}, Lcom/box/sdkgen/internal/utils/UtilsManager;->writeInputStreamToOutputStream(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public getAuth()Lcom/box/sdkgen/networking/auth/Authentication;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/downloads/DownloadsManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDownloadFileUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 237
    new-instance v0, Lcom/box/sdkgen/managers/downloads/GetDownloadFileUrlQueryParams;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/downloads/GetDownloadFileUrlQueryParams;-><init>()V

    new-instance v1, Lcom/box/sdkgen/managers/downloads/GetDownloadFileUrlHeaders;

    invoke-direct {v1}, Lcom/box/sdkgen/managers/downloads/GetDownloadFileUrlHeaders;-><init>()V

    invoke-virtual {p0, p1, v0, v1}, Lcom/box/sdkgen/managers/downloads/DownloadsManager;->getDownloadFileUrl(Ljava/lang/String;Lcom/box/sdkgen/managers/downloads/GetDownloadFileUrlQueryParams;Lcom/box/sdkgen/managers/downloads/GetDownloadFileUrlHeaders;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getDownloadFileUrl(Ljava/lang/String;Lcom/box/sdkgen/managers/downloads/GetDownloadFileUrlHeaders;)Ljava/lang/String;
    .locals 1

    .line 236
    new-instance v0, Lcom/box/sdkgen/managers/downloads/GetDownloadFileUrlQueryParams;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/downloads/GetDownloadFileUrlQueryParams;-><init>()V

    invoke-virtual {p0, p1, v0, p2}, Lcom/box/sdkgen/managers/downloads/DownloadsManager;->getDownloadFileUrl(Ljava/lang/String;Lcom/box/sdkgen/managers/downloads/GetDownloadFileUrlQueryParams;Lcom/box/sdkgen/managers/downloads/GetDownloadFileUrlHeaders;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getDownloadFileUrl(Ljava/lang/String;Lcom/box/sdkgen/managers/downloads/GetDownloadFileUrlQueryParams;)Ljava/lang/String;
    .locals 1

    .line 235
    new-instance v0, Lcom/box/sdkgen/managers/downloads/GetDownloadFileUrlHeaders;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/downloads/GetDownloadFileUrlHeaders;-><init>()V

    invoke-virtual {p0, p1, p2, v0}, Lcom/box/sdkgen/managers/downloads/DownloadsManager;->getDownloadFileUrl(Ljava/lang/String;Lcom/box/sdkgen/managers/downloads/GetDownloadFileUrlQueryParams;Lcom/box/sdkgen/managers/downloads/GetDownloadFileUrlHeaders;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getDownloadFileUrl(Ljava/lang/String;Lcom/box/sdkgen/managers/downloads/GetDownloadFileUrlQueryParams;Lcom/box/sdkgen/managers/downloads/GetDownloadFileUrlHeaders;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/downloads/GetDownloadFileUrlQueryParams;->getVersion()Ljava/lang/String;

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
    const-string v1, "version"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/downloads/GetDownloadFileUrlQueryParams;->getAccessToken()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-static {p2}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const-string v1, "access_token"

    .line 24
    .line 25
    invoke-static {v1, p2}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    filled-new-array {v0, p2}, [Lcom/box/sdkgen/internal/utils/Entry;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-static {p2}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mapOf([Lcom/box/sdkgen/internal/utils/Entry;)Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-static {p2}, Lcom/box/sdkgen/internal/utils/UtilsManager;->prepareParams(Ljava/util/Map;)Ljava/util/Map;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p3}, Lcom/box/sdkgen/managers/downloads/GetDownloadFileUrlHeaders;->getRange()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v1, "range"

    .line 50
    .line 51
    invoke-static {v1, v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p3}, Lcom/box/sdkgen/managers/downloads/GetDownloadFileUrlHeaders;->getBoxapi()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string v2, "boxapi"

    .line 64
    .line 65
    invoke-static {v2, v1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    filled-new-array {v0, v1}, [Lcom/box/sdkgen/internal/utils/Entry;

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
    invoke-virtual {p3}, Lcom/box/sdkgen/managers/downloads/GetDownloadFileUrlHeaders;->getExtraHeaders()Ljava/util/Map;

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
    iget-object v0, p0, Lcom/box/sdkgen/managers/downloads/DownloadsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    iget-object v2, p0, Lcom/box/sdkgen/managers/downloads/DownloadsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    const/4 v3, 0x4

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
    const-string p1, "/content"

    .line 126
    .line 127
    const/4 v2, 0x3

    .line 128
    aput-object p1, v3, v2

    .line 129
    .line 130
    const-string p1, ""

    .line 131
    .line 132
    invoke-static {p1, v3}, Ljava/lang/String;->join(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    const-string v2, "GET"

    .line 137
    .line 138
    invoke-direct {v1, p1, v2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->params(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p1, p3}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->headers(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    sget-object p2, Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;->NO_CONTENT:Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;

    .line 150
    .line 151
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->responseFormat(Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    iget-object p2, p0, Lcom/box/sdkgen/managers/downloads/DownloadsManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 156
    .line 157
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    iget-object p0, p0, Lcom/box/sdkgen/managers/downloads/DownloadsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 162
    .line 163
    invoke-virtual {p1, p0}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 168
    .line 169
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->followRedirects(Ljava/lang/Boolean;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-virtual {p0}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->build()Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-interface {v0, p0}, Lcom/box/sdkgen/networking/networkclient/NetworkClient;->fetch(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;)Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-virtual {p0}, Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;->getHeaders()Ljava/util/Map;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    const-string p2, "location"

    .line 186
    .line 187
    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    if-eqz p1, :cond_0

    .line 192
    .line 193
    invoke-virtual {p0}, Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;->getHeaders()Ljava/util/Map;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    check-cast p0, Ljava/lang/String;

    .line 202
    .line 203
    return-object p0

    .line 204
    :cond_0
    invoke-virtual {p0}, Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;->getHeaders()Ljava/util/Map;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    const-string p2, "Location"

    .line 209
    .line 210
    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    if-eqz p1, :cond_1

    .line 215
    .line 216
    invoke-virtual {p0}, Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;->getHeaders()Ljava/util/Map;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    check-cast p0, Ljava/lang/String;

    .line 225
    .line 226
    return-object p0

    .line 227
    :cond_1
    new-instance p0, Lcom/box/sdkgen/box/errors/BoxSDKError;

    .line 228
    .line 229
    const-string p1, "No location header in response"

    .line 230
    .line 231
    invoke-direct {p0, p1}, Lcom/box/sdkgen/box/errors/BoxSDKError;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    throw p0
.end method

.method public getNetworkSession()Lcom/box/sdkgen/networking/network/NetworkSession;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/downloads/DownloadsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 2
    .line 3
    return-object p0
.end method

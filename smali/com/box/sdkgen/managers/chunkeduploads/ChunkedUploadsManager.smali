.class public Lcom/box/sdkgen/managers/chunkeduploads/ChunkedUploadsManager;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/box/sdkgen/managers/chunkeduploads/ChunkedUploadsManager$Builder;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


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

    iput-object v0, p0, Lcom/box/sdkgen/managers/chunkeduploads/ChunkedUploadsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    return-void
.end method

.method public constructor <init>(Lcom/box/sdkgen/managers/chunkeduploads/ChunkedUploadsManager$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/box/sdkgen/managers/chunkeduploads/ChunkedUploadsManager$Builder;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/managers/chunkeduploads/ChunkedUploadsManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/box/sdkgen/managers/chunkeduploads/ChunkedUploadsManager$Builder;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/box/sdkgen/managers/chunkeduploads/ChunkedUploadsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public createFileUploadSession(Lcom/box/sdkgen/managers/chunkeduploads/CreateFileUploadSessionRequestBody;)Lcom/box/sdkgen/schemas/uploadsession/UploadSession;
    .locals 1

    .line 100
    new-instance v0, Lcom/box/sdkgen/managers/chunkeduploads/CreateFileUploadSessionHeaders;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/chunkeduploads/CreateFileUploadSessionHeaders;-><init>()V

    invoke-virtual {p0, p1, v0}, Lcom/box/sdkgen/managers/chunkeduploads/ChunkedUploadsManager;->createFileUploadSession(Lcom/box/sdkgen/managers/chunkeduploads/CreateFileUploadSessionRequestBody;Lcom/box/sdkgen/managers/chunkeduploads/CreateFileUploadSessionHeaders;)Lcom/box/sdkgen/schemas/uploadsession/UploadSession;

    move-result-object p0

    return-object p0
.end method

.method public createFileUploadSession(Lcom/box/sdkgen/managers/chunkeduploads/CreateFileUploadSessionRequestBody;Lcom/box/sdkgen/managers/chunkeduploads/CreateFileUploadSessionHeaders;)Lcom/box/sdkgen/schemas/uploadsession/UploadSession;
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
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/chunkeduploads/CreateFileUploadSessionHeaders;->getExtraHeaders()Ljava/util/Map;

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
    iget-object v1, p0, Lcom/box/sdkgen/managers/chunkeduploads/ChunkedUploadsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    iget-object v3, p0, Lcom/box/sdkgen/managers/chunkeduploads/ChunkedUploadsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/box/sdkgen/networking/network/NetworkSession;->getBaseUrls()Lcom/box/sdkgen/networking/baseurls/BaseUrls;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Lcom/box/sdkgen/networking/baseurls/BaseUrls;->getUploadUrl()Ljava/lang/String;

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
    const-string v0, "/2.0/files/upload_sessions"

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
    iget-object p2, p0, Lcom/box/sdkgen/managers/chunkeduploads/ChunkedUploadsManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 84
    .line 85
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget-object p0, p0, Lcom/box/sdkgen/managers/chunkeduploads/ChunkedUploadsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 90
    .line 91
    const-class p2, Lcom/box/sdkgen/schemas/uploadsession/UploadSession;

    .line 92
    .line 93
    invoke-static {p1, p0, v1, p2}, Li;->a(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;Lcom/box/sdkgen/networking/network/NetworkSession;Lcom/box/sdkgen/networking/networkclient/NetworkClient;Ljava/lang/Class;)Lcom/box/sdkgen/internal/SerializableObject;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Lcom/box/sdkgen/schemas/uploadsession/UploadSession;

    .line 98
    .line 99
    return-object p0
.end method

.method public createFileUploadSessionCommit(Ljava/lang/String;Lcom/box/sdkgen/managers/chunkeduploads/CreateFileUploadSessionCommitRequestBody;Lcom/box/sdkgen/managers/chunkeduploads/CreateFileUploadSessionCommitHeaders;)Lcom/box/sdkgen/schemas/files/Files;
    .locals 5

    .line 1
    invoke-virtual {p3}, Lcom/box/sdkgen/managers/chunkeduploads/CreateFileUploadSessionCommitHeaders;->getDigest()Ljava/lang/String;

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
    const-string v1, "digest"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p3}, Lcom/box/sdkgen/managers/chunkeduploads/CreateFileUploadSessionCommitHeaders;->getIfMatch()Ljava/lang/String;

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
    const-string v2, "if-match"

    .line 24
    .line 25
    invoke-static {v2, v1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p3}, Lcom/box/sdkgen/managers/chunkeduploads/CreateFileUploadSessionCommitHeaders;->getIfNoneMatch()Ljava/lang/String;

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
    const-string v3, "if-none-match"

    .line 38
    .line 39
    invoke-static {v3, v2}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    filled-new-array {v0, v1, v2}, [Lcom/box/sdkgen/internal/utils/Entry;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mapOf([Lcom/box/sdkgen/internal/utils/Entry;)Ljava/util/Map;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p3}, Lcom/box/sdkgen/managers/chunkeduploads/CreateFileUploadSessionCommitHeaders;->getExtraHeaders()Ljava/util/Map;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    invoke-static {v0, p3}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mergeMaps(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    invoke-static {p3}, Lcom/box/sdkgen/internal/utils/UtilsManager;->prepareParams(Ljava/util/Map;)Ljava/util/Map;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    iget-object v0, p0, Lcom/box/sdkgen/managers/chunkeduploads/ChunkedUploadsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/box/sdkgen/networking/network/NetworkSession;->getNetworkClient()Lcom/box/sdkgen/networking/networkclient/NetworkClient;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    new-instance v1, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 70
    .line 71
    iget-object v2, p0, Lcom/box/sdkgen/managers/chunkeduploads/ChunkedUploadsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 72
    .line 73
    invoke-virtual {v2}, Lcom/box/sdkgen/networking/network/NetworkSession;->getBaseUrls()Lcom/box/sdkgen/networking/baseurls/BaseUrls;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2}, Lcom/box/sdkgen/networking/baseurls/BaseUrls;->getUploadUrl()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-static {p1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const/4 v3, 0x4

    .line 86
    new-array v3, v3, [Ljava/lang/CharSequence;

    .line 87
    .line 88
    const/4 v4, 0x0

    .line 89
    aput-object v2, v3, v4

    .line 90
    .line 91
    const-string v2, "/2.0/files/upload_sessions/"

    .line 92
    .line 93
    const/4 v4, 0x1

    .line 94
    aput-object v2, v3, v4

    .line 95
    .line 96
    const/4 v2, 0x2

    .line 97
    aput-object p1, v3, v2

    .line 98
    .line 99
    const-string p1, "/commit"

    .line 100
    .line 101
    const/4 v2, 0x3

    .line 102
    aput-object p1, v3, v2

    .line 103
    .line 104
    const-string p1, ""

    .line 105
    .line 106
    invoke-static {p1, v3}, Ljava/lang/String;->join(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const-string v2, "POST"

    .line 111
    .line 112
    invoke-direct {v1, p1, v2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, p3}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->headers(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {p2}, Lcom/box/sdkgen/serialization/json/JsonManager;->serialize(Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonNode;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->data(Lcom/fasterxml/jackson/databind/JsonNode;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    const-string p2, "application/json"

    .line 128
    .line 129
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->contentType(Ljava/lang/String;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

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
    iget-object p2, p0, Lcom/box/sdkgen/managers/chunkeduploads/ChunkedUploadsManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 140
    .line 141
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    iget-object p0, p0, Lcom/box/sdkgen/managers/chunkeduploads/ChunkedUploadsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 146
    .line 147
    invoke-virtual {p1, p0}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-virtual {p0}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->build()Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-interface {v0, p0}, Lcom/box/sdkgen/networking/networkclient/NetworkClient;->fetch(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;)Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-virtual {p0}, Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;->getStatus()I

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-static {p1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    const-string p2, "202"

    .line 172
    .line 173
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    if-eqz p1, :cond_0

    .line 178
    .line 179
    const/4 p0, 0x0

    .line 180
    return-object p0

    .line 181
    :cond_0
    invoke-virtual {p0}, Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;->getData()Lcom/fasterxml/jackson/databind/JsonNode;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    const-class p1, Lcom/box/sdkgen/schemas/files/Files;

    .line 186
    .line 187
    invoke-static {p0, p1}, Lcom/box/sdkgen/serialization/json/JsonManager;->deserialize(Lcom/fasterxml/jackson/databind/JsonNode;Ljava/lang/Class;)Lcom/box/sdkgen/internal/SerializableObject;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    check-cast p0, Lcom/box/sdkgen/schemas/files/Files;

    .line 192
    .line 193
    return-object p0
.end method

.method public createFileUploadSessionCommitByUrl(Ljava/lang/String;Lcom/box/sdkgen/managers/chunkeduploads/CreateFileUploadSessionCommitByUrlRequestBody;Lcom/box/sdkgen/managers/chunkeduploads/CreateFileUploadSessionCommitByUrlHeaders;)Lcom/box/sdkgen/schemas/files/Files;
    .locals 4

    .line 1
    invoke-virtual {p3}, Lcom/box/sdkgen/managers/chunkeduploads/CreateFileUploadSessionCommitByUrlHeaders;->getDigest()Ljava/lang/String;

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
    const-string v1, "digest"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p3}, Lcom/box/sdkgen/managers/chunkeduploads/CreateFileUploadSessionCommitByUrlHeaders;->getIfMatch()Ljava/lang/String;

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
    const-string v2, "if-match"

    .line 24
    .line 25
    invoke-static {v2, v1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p3}, Lcom/box/sdkgen/managers/chunkeduploads/CreateFileUploadSessionCommitByUrlHeaders;->getIfNoneMatch()Ljava/lang/String;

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
    const-string v3, "if-none-match"

    .line 38
    .line 39
    invoke-static {v3, v2}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    filled-new-array {v0, v1, v2}, [Lcom/box/sdkgen/internal/utils/Entry;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mapOf([Lcom/box/sdkgen/internal/utils/Entry;)Ljava/util/Map;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p3}, Lcom/box/sdkgen/managers/chunkeduploads/CreateFileUploadSessionCommitByUrlHeaders;->getExtraHeaders()Ljava/util/Map;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    invoke-static {v0, p3}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mergeMaps(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    invoke-static {p3}, Lcom/box/sdkgen/internal/utils/UtilsManager;->prepareParams(Ljava/util/Map;)Ljava/util/Map;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    iget-object v0, p0, Lcom/box/sdkgen/managers/chunkeduploads/ChunkedUploadsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/box/sdkgen/networking/network/NetworkSession;->getNetworkClient()Lcom/box/sdkgen/networking/networkclient/NetworkClient;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    new-instance v1, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 70
    .line 71
    const-string v2, "POST"

    .line 72
    .line 73
    invoke-direct {v1, p1, v2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, p3}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->headers(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {p2}, Lcom/box/sdkgen/serialization/json/JsonManager;->serialize(Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonNode;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->data(Lcom/fasterxml/jackson/databind/JsonNode;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const-string p2, "application/json"

    .line 89
    .line 90
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->contentType(Ljava/lang/String;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    sget-object p2, Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;->JSON:Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;

    .line 95
    .line 96
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->responseFormat(Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iget-object p2, p0, Lcom/box/sdkgen/managers/chunkeduploads/ChunkedUploadsManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 101
    .line 102
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iget-object p0, p0, Lcom/box/sdkgen/managers/chunkeduploads/ChunkedUploadsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 107
    .line 108
    invoke-virtual {p1, p0}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {p0}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->build()Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-interface {v0, p0}, Lcom/box/sdkgen/networking/networkclient/NetworkClient;->fetch(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;)Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {p0}, Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;->getStatus()I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-static {p1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    const-string p2, "202"

    .line 133
    .line 134
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-eqz p1, :cond_0

    .line 139
    .line 140
    const/4 p0, 0x0

    .line 141
    return-object p0

    .line 142
    :cond_0
    invoke-virtual {p0}, Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;->getData()Lcom/fasterxml/jackson/databind/JsonNode;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    const-class p1, Lcom/box/sdkgen/schemas/files/Files;

    .line 147
    .line 148
    invoke-static {p0, p1}, Lcom/box/sdkgen/serialization/json/JsonManager;->deserialize(Lcom/fasterxml/jackson/databind/JsonNode;Ljava/lang/Class;)Lcom/box/sdkgen/internal/SerializableObject;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    check-cast p0, Lcom/box/sdkgen/schemas/files/Files;

    .line 153
    .line 154
    return-object p0
.end method

.method public createFileUploadSessionForExistingFile(Ljava/lang/String;Lcom/box/sdkgen/managers/chunkeduploads/CreateFileUploadSessionForExistingFileRequestBody;)Lcom/box/sdkgen/schemas/uploadsession/UploadSession;
    .locals 1

    .line 112
    new-instance v0, Lcom/box/sdkgen/managers/chunkeduploads/CreateFileUploadSessionForExistingFileHeaders;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/chunkeduploads/CreateFileUploadSessionForExistingFileHeaders;-><init>()V

    invoke-virtual {p0, p1, p2, v0}, Lcom/box/sdkgen/managers/chunkeduploads/ChunkedUploadsManager;->createFileUploadSessionForExistingFile(Ljava/lang/String;Lcom/box/sdkgen/managers/chunkeduploads/CreateFileUploadSessionForExistingFileRequestBody;Lcom/box/sdkgen/managers/chunkeduploads/CreateFileUploadSessionForExistingFileHeaders;)Lcom/box/sdkgen/schemas/uploadsession/UploadSession;

    move-result-object p0

    return-object p0
.end method

.method public createFileUploadSessionForExistingFile(Ljava/lang/String;Lcom/box/sdkgen/managers/chunkeduploads/CreateFileUploadSessionForExistingFileRequestBody;Lcom/box/sdkgen/managers/chunkeduploads/CreateFileUploadSessionForExistingFileHeaders;)Lcom/box/sdkgen/schemas/uploadsession/UploadSession;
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
    invoke-virtual {p3}, Lcom/box/sdkgen/managers/chunkeduploads/CreateFileUploadSessionForExistingFileHeaders;->getExtraHeaders()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    invoke-static {v1, p3}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mergeMaps(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    invoke-static {p3}, Lcom/box/sdkgen/internal/utils/UtilsManager;->prepareParams(Ljava/util/Map;)Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    iget-object v1, p0, Lcom/box/sdkgen/managers/chunkeduploads/ChunkedUploadsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    iget-object v3, p0, Lcom/box/sdkgen/managers/chunkeduploads/ChunkedUploadsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/box/sdkgen/networking/network/NetworkSession;->getBaseUrls()Lcom/box/sdkgen/networking/baseurls/BaseUrls;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Lcom/box/sdkgen/networking/baseurls/BaseUrls;->getUploadUrl()Ljava/lang/String;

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
    const/4 v4, 0x4

    .line 43
    new-array v4, v4, [Ljava/lang/CharSequence;

    .line 44
    .line 45
    aput-object v3, v4, v0

    .line 46
    .line 47
    const-string v0, "/2.0/files/"

    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    aput-object v0, v4, v3

    .line 51
    .line 52
    const/4 v0, 0x2

    .line 53
    aput-object p1, v4, v0

    .line 54
    .line 55
    const-string p1, "/upload_sessions"

    .line 56
    .line 57
    const/4 v0, 0x3

    .line 58
    aput-object p1, v4, v0

    .line 59
    .line 60
    const-string p1, ""

    .line 61
    .line 62
    invoke-static {p1, v4}, Ljava/lang/String;->join(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-string v0, "POST"

    .line 67
    .line 68
    invoke-direct {v2, p1, v0}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, p3}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->headers(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p2}, Lcom/box/sdkgen/serialization/json/JsonManager;->serialize(Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonNode;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->data(Lcom/fasterxml/jackson/databind/JsonNode;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-string p2, "application/json"

    .line 84
    .line 85
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->contentType(Ljava/lang/String;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    sget-object p2, Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;->JSON:Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;

    .line 90
    .line 91
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->responseFormat(Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iget-object p2, p0, Lcom/box/sdkgen/managers/chunkeduploads/ChunkedUploadsManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 96
    .line 97
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iget-object p0, p0, Lcom/box/sdkgen/managers/chunkeduploads/ChunkedUploadsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 102
    .line 103
    const-class p2, Lcom/box/sdkgen/schemas/uploadsession/UploadSession;

    .line 104
    .line 105
    invoke-static {p1, p0, v1, p2}, Li;->a(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;Lcom/box/sdkgen/networking/network/NetworkSession;Lcom/box/sdkgen/networking/networkclient/NetworkClient;Ljava/lang/Class;)Lcom/box/sdkgen/internal/SerializableObject;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    check-cast p0, Lcom/box/sdkgen/schemas/uploadsession/UploadSession;

    .line 110
    .line 111
    return-object p0
.end method

.method public deleteFileUploadSessionById(Ljava/lang/String;)V
    .locals 1

    .line 88
    new-instance v0, Lcom/box/sdkgen/managers/chunkeduploads/DeleteFileUploadSessionByIdHeaders;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/chunkeduploads/DeleteFileUploadSessionByIdHeaders;-><init>()V

    invoke-virtual {p0, p1, v0}, Lcom/box/sdkgen/managers/chunkeduploads/ChunkedUploadsManager;->deleteFileUploadSessionById(Ljava/lang/String;Lcom/box/sdkgen/managers/chunkeduploads/DeleteFileUploadSessionByIdHeaders;)V

    return-void
.end method

.method public deleteFileUploadSessionById(Ljava/lang/String;Lcom/box/sdkgen/managers/chunkeduploads/DeleteFileUploadSessionByIdHeaders;)V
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
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/chunkeduploads/DeleteFileUploadSessionByIdHeaders;->getExtraHeaders()Ljava/util/Map;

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
    iget-object v1, p0, Lcom/box/sdkgen/managers/chunkeduploads/ChunkedUploadsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    iget-object v3, p0, Lcom/box/sdkgen/managers/chunkeduploads/ChunkedUploadsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/box/sdkgen/networking/network/NetworkSession;->getBaseUrls()Lcom/box/sdkgen/networking/baseurls/BaseUrls;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Lcom/box/sdkgen/networking/baseurls/BaseUrls;->getUploadUrl()Ljava/lang/String;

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
    const/4 v4, 0x3

    .line 43
    new-array v4, v4, [Ljava/lang/CharSequence;

    .line 44
    .line 45
    aput-object v3, v4, v0

    .line 46
    .line 47
    const-string v0, "/2.0/files/upload_sessions/"

    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    aput-object v0, v4, v3

    .line 51
    .line 52
    const/4 v0, 0x2

    .line 53
    aput-object p1, v4, v0

    .line 54
    .line 55
    const-string p1, ""

    .line 56
    .line 57
    invoke-static {p1, v4}, Ljava/lang/String;->join(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string v0, "DELETE"

    .line 62
    .line 63
    invoke-direct {v2, p1, v0}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->headers(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    sget-object p2, Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;->NO_CONTENT:Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;

    .line 71
    .line 72
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->responseFormat(Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget-object p2, p0, Lcom/box/sdkgen/managers/chunkeduploads/ChunkedUploadsManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-object p0, p0, Lcom/box/sdkgen/managers/chunkeduploads/ChunkedUploadsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 83
    .line 84
    invoke-static {p1, p0, v1}, Lvd;->a(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;Lcom/box/sdkgen/networking/network/NetworkSession;Lcom/box/sdkgen/networking/networkclient/NetworkClient;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public deleteFileUploadSessionByUrl(Ljava/lang/String;)V
    .locals 1

    .line 55
    new-instance v0, Lcom/box/sdkgen/managers/chunkeduploads/DeleteFileUploadSessionByUrlHeaders;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/chunkeduploads/DeleteFileUploadSessionByUrlHeaders;-><init>()V

    invoke-virtual {p0, p1, v0}, Lcom/box/sdkgen/managers/chunkeduploads/ChunkedUploadsManager;->deleteFileUploadSessionByUrl(Ljava/lang/String;Lcom/box/sdkgen/managers/chunkeduploads/DeleteFileUploadSessionByUrlHeaders;)V

    return-void
.end method

.method public deleteFileUploadSessionByUrl(Ljava/lang/String;Lcom/box/sdkgen/managers/chunkeduploads/DeleteFileUploadSessionByUrlHeaders;)V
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
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/chunkeduploads/DeleteFileUploadSessionByUrlHeaders;->getExtraHeaders()Ljava/util/Map;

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
    iget-object v0, p0, Lcom/box/sdkgen/managers/chunkeduploads/ChunkedUploadsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    const-string v2, "DELETE"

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
    sget-object p2, Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;->NO_CONTENT:Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->responseFormat(Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object p2, p0, Lcom/box/sdkgen/managers/chunkeduploads/ChunkedUploadsManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object p0, p0, Lcom/box/sdkgen/managers/chunkeduploads/ChunkedUploadsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 50
    .line 51
    invoke-static {p1, p0, v0}, Lvd;->a(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;Lcom/box/sdkgen/networking/network/NetworkSession;Lcom/box/sdkgen/networking/networkclient/NetworkClient;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public getAuth()Lcom/box/sdkgen/networking/auth/Authentication;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/chunkeduploads/ChunkedUploadsManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFileUploadSessionById(Ljava/lang/String;)Lcom/box/sdkgen/schemas/uploadsession/UploadSession;
    .locals 1

    .line 93
    new-instance v0, Lcom/box/sdkgen/managers/chunkeduploads/GetFileUploadSessionByIdHeaders;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/chunkeduploads/GetFileUploadSessionByIdHeaders;-><init>()V

    invoke-virtual {p0, p1, v0}, Lcom/box/sdkgen/managers/chunkeduploads/ChunkedUploadsManager;->getFileUploadSessionById(Ljava/lang/String;Lcom/box/sdkgen/managers/chunkeduploads/GetFileUploadSessionByIdHeaders;)Lcom/box/sdkgen/schemas/uploadsession/UploadSession;

    move-result-object p0

    return-object p0
.end method

.method public getFileUploadSessionById(Ljava/lang/String;Lcom/box/sdkgen/managers/chunkeduploads/GetFileUploadSessionByIdHeaders;)Lcom/box/sdkgen/schemas/uploadsession/UploadSession;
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
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/chunkeduploads/GetFileUploadSessionByIdHeaders;->getExtraHeaders()Ljava/util/Map;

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
    iget-object v1, p0, Lcom/box/sdkgen/managers/chunkeduploads/ChunkedUploadsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    iget-object v3, p0, Lcom/box/sdkgen/managers/chunkeduploads/ChunkedUploadsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/box/sdkgen/networking/network/NetworkSession;->getBaseUrls()Lcom/box/sdkgen/networking/baseurls/BaseUrls;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Lcom/box/sdkgen/networking/baseurls/BaseUrls;->getUploadUrl()Ljava/lang/String;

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
    const/4 v4, 0x3

    .line 43
    new-array v4, v4, [Ljava/lang/CharSequence;

    .line 44
    .line 45
    aput-object v3, v4, v0

    .line 46
    .line 47
    const-string v0, "/2.0/files/upload_sessions/"

    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    aput-object v0, v4, v3

    .line 51
    .line 52
    const/4 v0, 0x2

    .line 53
    aput-object p1, v4, v0

    .line 54
    .line 55
    const-string p1, ""

    .line 56
    .line 57
    invoke-static {p1, v4}, Ljava/lang/String;->join(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string v0, "GET"

    .line 62
    .line 63
    invoke-direct {v2, p1, v0}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->headers(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    sget-object p2, Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;->JSON:Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;

    .line 71
    .line 72
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->responseFormat(Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget-object p2, p0, Lcom/box/sdkgen/managers/chunkeduploads/ChunkedUploadsManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-object p0, p0, Lcom/box/sdkgen/managers/chunkeduploads/ChunkedUploadsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 83
    .line 84
    const-class p2, Lcom/box/sdkgen/schemas/uploadsession/UploadSession;

    .line 85
    .line 86
    invoke-static {p1, p0, v1, p2}, Li;->a(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;Lcom/box/sdkgen/networking/network/NetworkSession;Lcom/box/sdkgen/networking/networkclient/NetworkClient;Ljava/lang/Class;)Lcom/box/sdkgen/internal/SerializableObject;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Lcom/box/sdkgen/schemas/uploadsession/UploadSession;

    .line 91
    .line 92
    return-object p0
.end method

.method public getFileUploadSessionByUrl(Ljava/lang/String;)Lcom/box/sdkgen/schemas/uploadsession/UploadSession;
    .locals 1

    .line 60
    new-instance v0, Lcom/box/sdkgen/managers/chunkeduploads/GetFileUploadSessionByUrlHeaders;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/chunkeduploads/GetFileUploadSessionByUrlHeaders;-><init>()V

    invoke-virtual {p0, p1, v0}, Lcom/box/sdkgen/managers/chunkeduploads/ChunkedUploadsManager;->getFileUploadSessionByUrl(Ljava/lang/String;Lcom/box/sdkgen/managers/chunkeduploads/GetFileUploadSessionByUrlHeaders;)Lcom/box/sdkgen/schemas/uploadsession/UploadSession;

    move-result-object p0

    return-object p0
.end method

.method public getFileUploadSessionByUrl(Ljava/lang/String;Lcom/box/sdkgen/managers/chunkeduploads/GetFileUploadSessionByUrlHeaders;)Lcom/box/sdkgen/schemas/uploadsession/UploadSession;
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
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/chunkeduploads/GetFileUploadSessionByUrlHeaders;->getExtraHeaders()Ljava/util/Map;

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
    iget-object v0, p0, Lcom/box/sdkgen/managers/chunkeduploads/ChunkedUploadsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    iget-object p2, p0, Lcom/box/sdkgen/managers/chunkeduploads/ChunkedUploadsManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object p0, p0, Lcom/box/sdkgen/managers/chunkeduploads/ChunkedUploadsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 50
    .line 51
    const-class p2, Lcom/box/sdkgen/schemas/uploadsession/UploadSession;

    .line 52
    .line 53
    invoke-static {p1, p0, v0, p2}, Li;->a(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;Lcom/box/sdkgen/networking/network/NetworkSession;Lcom/box/sdkgen/networking/networkclient/NetworkClient;Ljava/lang/Class;)Lcom/box/sdkgen/internal/SerializableObject;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Lcom/box/sdkgen/schemas/uploadsession/UploadSession;

    .line 58
    .line 59
    return-object p0
.end method

.method public getFileUploadSessionParts(Ljava/lang/String;)Lcom/box/sdkgen/schemas/uploadparts/UploadParts;
    .locals 2

    .line 144
    new-instance v0, Lcom/box/sdkgen/managers/chunkeduploads/GetFileUploadSessionPartsQueryParams;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/chunkeduploads/GetFileUploadSessionPartsQueryParams;-><init>()V

    new-instance v1, Lcom/box/sdkgen/managers/chunkeduploads/GetFileUploadSessionPartsHeaders;

    invoke-direct {v1}, Lcom/box/sdkgen/managers/chunkeduploads/GetFileUploadSessionPartsHeaders;-><init>()V

    invoke-virtual {p0, p1, v0, v1}, Lcom/box/sdkgen/managers/chunkeduploads/ChunkedUploadsManager;->getFileUploadSessionParts(Ljava/lang/String;Lcom/box/sdkgen/managers/chunkeduploads/GetFileUploadSessionPartsQueryParams;Lcom/box/sdkgen/managers/chunkeduploads/GetFileUploadSessionPartsHeaders;)Lcom/box/sdkgen/schemas/uploadparts/UploadParts;

    move-result-object p0

    return-object p0
.end method

.method public getFileUploadSessionParts(Ljava/lang/String;Lcom/box/sdkgen/managers/chunkeduploads/GetFileUploadSessionPartsHeaders;)Lcom/box/sdkgen/schemas/uploadparts/UploadParts;
    .locals 1

    .line 143
    new-instance v0, Lcom/box/sdkgen/managers/chunkeduploads/GetFileUploadSessionPartsQueryParams;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/chunkeduploads/GetFileUploadSessionPartsQueryParams;-><init>()V

    invoke-virtual {p0, p1, v0, p2}, Lcom/box/sdkgen/managers/chunkeduploads/ChunkedUploadsManager;->getFileUploadSessionParts(Ljava/lang/String;Lcom/box/sdkgen/managers/chunkeduploads/GetFileUploadSessionPartsQueryParams;Lcom/box/sdkgen/managers/chunkeduploads/GetFileUploadSessionPartsHeaders;)Lcom/box/sdkgen/schemas/uploadparts/UploadParts;

    move-result-object p0

    return-object p0
.end method

.method public getFileUploadSessionParts(Ljava/lang/String;Lcom/box/sdkgen/managers/chunkeduploads/GetFileUploadSessionPartsQueryParams;)Lcom/box/sdkgen/schemas/uploadparts/UploadParts;
    .locals 1

    .line 142
    new-instance v0, Lcom/box/sdkgen/managers/chunkeduploads/GetFileUploadSessionPartsHeaders;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/chunkeduploads/GetFileUploadSessionPartsHeaders;-><init>()V

    invoke-virtual {p0, p1, p2, v0}, Lcom/box/sdkgen/managers/chunkeduploads/ChunkedUploadsManager;->getFileUploadSessionParts(Ljava/lang/String;Lcom/box/sdkgen/managers/chunkeduploads/GetFileUploadSessionPartsQueryParams;Lcom/box/sdkgen/managers/chunkeduploads/GetFileUploadSessionPartsHeaders;)Lcom/box/sdkgen/schemas/uploadparts/UploadParts;

    move-result-object p0

    return-object p0
.end method

.method public getFileUploadSessionParts(Ljava/lang/String;Lcom/box/sdkgen/managers/chunkeduploads/GetFileUploadSessionPartsQueryParams;Lcom/box/sdkgen/managers/chunkeduploads/GetFileUploadSessionPartsHeaders;)Lcom/box/sdkgen/schemas/uploadparts/UploadParts;
    .locals 5

    .line 1
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/chunkeduploads/GetFileUploadSessionPartsQueryParams;->getOffset()Ljava/lang/Long;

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
    const-string v1, "offset"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/chunkeduploads/GetFileUploadSessionPartsQueryParams;->getLimit()Ljava/lang/Long;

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
    const-string v1, "limit"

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
    const/4 v0, 0x0

    .line 42
    new-array v1, v0, [Lcom/box/sdkgen/internal/utils/Entry;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mapOf([Lcom/box/sdkgen/internal/utils/Entry;)Ljava/util/Map;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {p3}, Lcom/box/sdkgen/managers/chunkeduploads/GetFileUploadSessionPartsHeaders;->getExtraHeaders()Ljava/util/Map;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    invoke-static {v1, p3}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mergeMaps(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    invoke-static {p3}, Lcom/box/sdkgen/internal/utils/UtilsManager;->prepareParams(Ljava/util/Map;)Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    iget-object v1, p0, Lcom/box/sdkgen/managers/chunkeduploads/ChunkedUploadsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/box/sdkgen/networking/network/NetworkSession;->getNetworkClient()Lcom/box/sdkgen/networking/networkclient/NetworkClient;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    new-instance v2, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 67
    .line 68
    iget-object v3, p0, Lcom/box/sdkgen/managers/chunkeduploads/ChunkedUploadsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 69
    .line 70
    invoke-virtual {v3}, Lcom/box/sdkgen/networking/network/NetworkSession;->getBaseUrls()Lcom/box/sdkgen/networking/baseurls/BaseUrls;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v3}, Lcom/box/sdkgen/networking/baseurls/BaseUrls;->getUploadUrl()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-static {p1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const/4 v4, 0x4

    .line 83
    new-array v4, v4, [Ljava/lang/CharSequence;

    .line 84
    .line 85
    aput-object v3, v4, v0

    .line 86
    .line 87
    const-string v0, "/2.0/files/upload_sessions/"

    .line 88
    .line 89
    const/4 v3, 0x1

    .line 90
    aput-object v0, v4, v3

    .line 91
    .line 92
    const/4 v0, 0x2

    .line 93
    aput-object p1, v4, v0

    .line 94
    .line 95
    const-string p1, "/parts"

    .line 96
    .line 97
    const/4 v0, 0x3

    .line 98
    aput-object p1, v4, v0

    .line 99
    .line 100
    const-string p1, ""

    .line 101
    .line 102
    invoke-static {p1, v4}, Ljava/lang/String;->join(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const-string v0, "GET"

    .line 107
    .line 108
    invoke-direct {v2, p1, v0}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->params(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1, p3}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->headers(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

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
    iget-object p2, p0, Lcom/box/sdkgen/managers/chunkeduploads/ChunkedUploadsManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 126
    .line 127
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iget-object p0, p0, Lcom/box/sdkgen/managers/chunkeduploads/ChunkedUploadsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 132
    .line 133
    const-class p2, Lcom/box/sdkgen/schemas/uploadparts/UploadParts;

    .line 134
    .line 135
    invoke-static {p1, p0, v1, p2}, Li;->a(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;Lcom/box/sdkgen/networking/network/NetworkSession;Lcom/box/sdkgen/networking/networkclient/NetworkClient;Ljava/lang/Class;)Lcom/box/sdkgen/internal/SerializableObject;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    check-cast p0, Lcom/box/sdkgen/schemas/uploadparts/UploadParts;

    .line 140
    .line 141
    return-object p0
.end method

.method public getFileUploadSessionPartsByUrl(Ljava/lang/String;)Lcom/box/sdkgen/schemas/uploadparts/UploadParts;
    .locals 2

    .line 106
    new-instance v0, Lcom/box/sdkgen/managers/chunkeduploads/GetFileUploadSessionPartsByUrlQueryParams;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/chunkeduploads/GetFileUploadSessionPartsByUrlQueryParams;-><init>()V

    new-instance v1, Lcom/box/sdkgen/managers/chunkeduploads/GetFileUploadSessionPartsByUrlHeaders;

    invoke-direct {v1}, Lcom/box/sdkgen/managers/chunkeduploads/GetFileUploadSessionPartsByUrlHeaders;-><init>()V

    invoke-virtual {p0, p1, v0, v1}, Lcom/box/sdkgen/managers/chunkeduploads/ChunkedUploadsManager;->getFileUploadSessionPartsByUrl(Ljava/lang/String;Lcom/box/sdkgen/managers/chunkeduploads/GetFileUploadSessionPartsByUrlQueryParams;Lcom/box/sdkgen/managers/chunkeduploads/GetFileUploadSessionPartsByUrlHeaders;)Lcom/box/sdkgen/schemas/uploadparts/UploadParts;

    move-result-object p0

    return-object p0
.end method

.method public getFileUploadSessionPartsByUrl(Ljava/lang/String;Lcom/box/sdkgen/managers/chunkeduploads/GetFileUploadSessionPartsByUrlHeaders;)Lcom/box/sdkgen/schemas/uploadparts/UploadParts;
    .locals 1

    .line 105
    new-instance v0, Lcom/box/sdkgen/managers/chunkeduploads/GetFileUploadSessionPartsByUrlQueryParams;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/chunkeduploads/GetFileUploadSessionPartsByUrlQueryParams;-><init>()V

    invoke-virtual {p0, p1, v0, p2}, Lcom/box/sdkgen/managers/chunkeduploads/ChunkedUploadsManager;->getFileUploadSessionPartsByUrl(Ljava/lang/String;Lcom/box/sdkgen/managers/chunkeduploads/GetFileUploadSessionPartsByUrlQueryParams;Lcom/box/sdkgen/managers/chunkeduploads/GetFileUploadSessionPartsByUrlHeaders;)Lcom/box/sdkgen/schemas/uploadparts/UploadParts;

    move-result-object p0

    return-object p0
.end method

.method public getFileUploadSessionPartsByUrl(Ljava/lang/String;Lcom/box/sdkgen/managers/chunkeduploads/GetFileUploadSessionPartsByUrlQueryParams;)Lcom/box/sdkgen/schemas/uploadparts/UploadParts;
    .locals 1

    .line 104
    new-instance v0, Lcom/box/sdkgen/managers/chunkeduploads/GetFileUploadSessionPartsByUrlHeaders;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/chunkeduploads/GetFileUploadSessionPartsByUrlHeaders;-><init>()V

    invoke-virtual {p0, p1, p2, v0}, Lcom/box/sdkgen/managers/chunkeduploads/ChunkedUploadsManager;->getFileUploadSessionPartsByUrl(Ljava/lang/String;Lcom/box/sdkgen/managers/chunkeduploads/GetFileUploadSessionPartsByUrlQueryParams;Lcom/box/sdkgen/managers/chunkeduploads/GetFileUploadSessionPartsByUrlHeaders;)Lcom/box/sdkgen/schemas/uploadparts/UploadParts;

    move-result-object p0

    return-object p0
.end method

.method public getFileUploadSessionPartsByUrl(Ljava/lang/String;Lcom/box/sdkgen/managers/chunkeduploads/GetFileUploadSessionPartsByUrlQueryParams;Lcom/box/sdkgen/managers/chunkeduploads/GetFileUploadSessionPartsByUrlHeaders;)Lcom/box/sdkgen/schemas/uploadparts/UploadParts;
    .locals 3

    .line 1
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/chunkeduploads/GetFileUploadSessionPartsByUrlQueryParams;->getOffset()Ljava/lang/Long;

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
    const-string v1, "offset"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/chunkeduploads/GetFileUploadSessionPartsByUrlQueryParams;->getLimit()Ljava/lang/Long;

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
    const-string v1, "limit"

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
    const/4 v0, 0x0

    .line 42
    new-array v0, v0, [Lcom/box/sdkgen/internal/utils/Entry;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mapOf([Lcom/box/sdkgen/internal/utils/Entry;)Ljava/util/Map;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p3}, Lcom/box/sdkgen/managers/chunkeduploads/GetFileUploadSessionPartsByUrlHeaders;->getExtraHeaders()Ljava/util/Map;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    invoke-static {v0, p3}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mergeMaps(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    invoke-static {p3}, Lcom/box/sdkgen/internal/utils/UtilsManager;->prepareParams(Ljava/util/Map;)Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    iget-object v0, p0, Lcom/box/sdkgen/managers/chunkeduploads/ChunkedUploadsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/box/sdkgen/networking/network/NetworkSession;->getNetworkClient()Lcom/box/sdkgen/networking/networkclient/NetworkClient;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v1, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 67
    .line 68
    const-string v2, "GET"

    .line 69
    .line 70
    invoke-direct {v1, p1, v2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->params(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1, p3}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->headers(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    sget-object p2, Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;->JSON:Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->responseFormat(Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iget-object p2, p0, Lcom/box/sdkgen/managers/chunkeduploads/ChunkedUploadsManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 88
    .line 89
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iget-object p0, p0, Lcom/box/sdkgen/managers/chunkeduploads/ChunkedUploadsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 94
    .line 95
    const-class p2, Lcom/box/sdkgen/schemas/uploadparts/UploadParts;

    .line 96
    .line 97
    invoke-static {p1, p0, v0, p2}, Li;->a(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;Lcom/box/sdkgen/networking/network/NetworkSession;Lcom/box/sdkgen/networking/networkclient/NetworkClient;Ljava/lang/Class;)Lcom/box/sdkgen/internal/SerializableObject;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    check-cast p0, Lcom/box/sdkgen/schemas/uploadparts/UploadParts;

    .line 102
    .line 103
    return-object p0
.end method

.method public getNetworkSession()Lcom/box/sdkgen/networking/network/NetworkSession;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/chunkeduploads/ChunkedUploadsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 2
    .line 3
    return-object p0
.end method

.method public reducer(Lcom/box/sdkgen/managers/chunkeduploads/PartAccumulator;Ljava/io/InputStream;)Lcom/box/sdkgen/managers/chunkeduploads/PartAccumulator;
    .locals 22

    .line 1
    invoke-virtual/range {p1 .. p1}, Lcom/box/sdkgen/managers/chunkeduploads/PartAccumulator;->getLastIndex()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual/range {p1 .. p1}, Lcom/box/sdkgen/managers/chunkeduploads/PartAccumulator;->getParts()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static/range {p2 .. p2}, Lcom/box/sdkgen/internal/utils/UtilsManager;->readByteStream(Ljava/io/InputStream;)[B

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    new-instance v4, Lcom/box/sdkgen/internal/utils/Hash;

    .line 14
    .line 15
    sget-object v5, Lcom/box/sdkgen/internal/utils/HashName;->SHA1:Lcom/box/sdkgen/internal/utils/HashName;

    .line 16
    .line 17
    invoke-direct {v4, v5}, Lcom/box/sdkgen/internal/utils/Hash;-><init>(Lcom/box/sdkgen/internal/utils/HashName;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, v3}, Lcom/box/sdkgen/internal/utils/Hash;->updateHash([B)V

    .line 21
    .line 22
    .line 23
    const-string v5, "base64"

    .line 24
    .line 25
    invoke-virtual {v4, v5}, Lcom/box/sdkgen/internal/utils/Hash;->digestHash(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const/4 v5, 0x2

    .line 30
    new-array v6, v5, [Ljava/lang/CharSequence;

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    const-string v8, "sha="

    .line 34
    .line 35
    aput-object v8, v6, v7

    .line 36
    .line 37
    const/4 v8, 0x1

    .line 38
    aput-object v4, v6, v8

    .line 39
    .line 40
    const-string v4, ""

    .line 41
    .line 42
    invoke-static {v4, v6}, Ljava/lang/String;->join(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-static {v3}, Lcom/box/sdkgen/internal/utils/UtilsManager;->bufferLength([B)I

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    const-wide/16 v10, 0x1

    .line 51
    .line 52
    add-long/2addr v10, v0

    .line 53
    int-to-long v12, v9

    .line 54
    add-long v15, v0, v12

    .line 55
    .line 56
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual/range {p1 .. p1}, Lcom/box/sdkgen/managers/chunkeduploads/PartAccumulator;->getFileSize()J

    .line 73
    .line 74
    .line 75
    move-result-wide v9

    .line 76
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    invoke-static {v9}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    const/4 v10, 0x6

    .line 85
    new-array v10, v10, [Ljava/lang/CharSequence;

    .line 86
    .line 87
    const-string v11, "bytes "

    .line 88
    .line 89
    aput-object v11, v10, v7

    .line 90
    .line 91
    aput-object v0, v10, v8

    .line 92
    .line 93
    const-string v0, "-"

    .line 94
    .line 95
    aput-object v0, v10, v5

    .line 96
    .line 97
    const/4 v0, 0x3

    .line 98
    aput-object v1, v10, v0

    .line 99
    .line 100
    const-string v0, "/"

    .line 101
    .line 102
    const/4 v1, 0x4

    .line 103
    aput-object v0, v10, v1

    .line 104
    .line 105
    const/4 v0, 0x5

    .line 106
    aput-object v9, v10, v0

    .line 107
    .line 108
    invoke-static {v4, v10}, Ljava/lang/String;->join(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual/range {p1 .. p1}, Lcom/box/sdkgen/managers/chunkeduploads/PartAccumulator;->getUploadPartUrl()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-static {v3}, Lcom/box/sdkgen/internal/utils/UtilsManager;->generateByteStreamFromBuffer([B)Ljava/io/InputStream;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    new-instance v5, Lcom/box/sdkgen/managers/chunkeduploads/UploadFilePartByUrlHeaders;

    .line 121
    .line 122
    invoke-direct {v5, v6, v0}, Lcom/box/sdkgen/managers/chunkeduploads/UploadFilePartByUrlHeaders;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    move-object/from16 v0, p0

    .line 126
    .line 127
    invoke-virtual {v0, v1, v4, v5}, Lcom/box/sdkgen/managers/chunkeduploads/ChunkedUploadsManager;->uploadFilePartByUrl(Ljava/lang/String;Ljava/io/InputStream;Lcom/box/sdkgen/managers/chunkeduploads/UploadFilePartByUrlHeaders;)Lcom/box/sdkgen/schemas/uploadedpart/UploadedPart;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Lcom/box/sdkgen/schemas/uploadedpart/UploadedPart;->getPart()Lcom/box/sdkgen/schemas/uploadpart/UploadPart;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0}, Lcom/box/sdkgen/schemas/uploadpart/UploadPart;->getSha1()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-static {v1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->hexToBase64(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    invoke-virtual/range {p1 .. p1}, Lcom/box/sdkgen/managers/chunkeduploads/PartAccumulator;->getFileHash()Lcom/box/sdkgen/internal/utils/Hash;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v1, v3}, Lcom/box/sdkgen/internal/utils/Hash;->updateHash([B)V

    .line 147
    .line 148
    .line 149
    new-instance v14, Lcom/box/sdkgen/managers/chunkeduploads/PartAccumulator;

    .line 150
    .line 151
    invoke-interface {v2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    filled-new-array {v0}, [Lcom/box/sdkgen/schemas/uploadpart/UploadPart;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-static {v1, v0}, Ljava/util/stream/Stream;->concat(Ljava/util/stream/Stream;Ljava/util/stream/Stream;)Ljava/util/stream/Stream;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    move-object/from16 v17, v0

    .line 180
    .line 181
    check-cast v17, Ljava/util/List;

    .line 182
    .line 183
    invoke-virtual/range {p1 .. p1}, Lcom/box/sdkgen/managers/chunkeduploads/PartAccumulator;->getFileSize()J

    .line 184
    .line 185
    .line 186
    move-result-wide v18

    .line 187
    invoke-virtual/range {p1 .. p1}, Lcom/box/sdkgen/managers/chunkeduploads/PartAccumulator;->getUploadPartUrl()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v20

    .line 191
    invoke-virtual/range {p1 .. p1}, Lcom/box/sdkgen/managers/chunkeduploads/PartAccumulator;->getFileHash()Lcom/box/sdkgen/internal/utils/Hash;

    .line 192
    .line 193
    .line 194
    move-result-object v21

    .line 195
    invoke-direct/range {v14 .. v21}, Lcom/box/sdkgen/managers/chunkeduploads/PartAccumulator;-><init>(JLjava/util/List;JLjava/lang/String;Lcom/box/sdkgen/internal/utils/Hash;)V

    .line 196
    .line 197
    .line 198
    return-object v14
.end method

.method public uploadBigFile(Ljava/io/InputStream;Ljava/lang/String;JLjava/lang/String;)Lcom/box/sdkgen/schemas/filefull/FileFull;
    .locals 9

    .line 1
    new-instance v0, Lcom/box/sdkgen/managers/chunkeduploads/CreateFileUploadSessionRequestBody;

    .line 2
    .line 3
    invoke-direct {v0, p5, p3, p4, p2}, Lcom/box/sdkgen/managers/chunkeduploads/CreateFileUploadSessionRequestBody;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/box/sdkgen/managers/chunkeduploads/ChunkedUploadsManager;->createFileUploadSession(Lcom/box/sdkgen/managers/chunkeduploads/CreateFileUploadSessionRequestBody;)Lcom/box/sdkgen/schemas/uploadsession/UploadSession;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p2}, Lcom/box/sdkgen/schemas/uploadsession/UploadSession;->getSessionEndpoints()Lcom/box/sdkgen/schemas/uploadsession/UploadSessionSessionEndpointsField;

    .line 11
    .line 12
    .line 13
    move-result-object p5

    .line 14
    invoke-virtual {p5}, Lcom/box/sdkgen/schemas/uploadsession/UploadSessionSessionEndpointsField;->getUploadPart()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    invoke-virtual {p2}, Lcom/box/sdkgen/schemas/uploadsession/UploadSession;->getSessionEndpoints()Lcom/box/sdkgen/schemas/uploadsession/UploadSessionSessionEndpointsField;

    .line 19
    .line 20
    .line 21
    move-result-object p5

    .line 22
    invoke-virtual {p5}, Lcom/box/sdkgen/schemas/uploadsession/UploadSessionSessionEndpointsField;->getCommit()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p5

    .line 26
    invoke-virtual {p2}, Lcom/box/sdkgen/schemas/uploadsession/UploadSession;->getSessionEndpoints()Lcom/box/sdkgen/schemas/uploadsession/UploadSessionSessionEndpointsField;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/box/sdkgen/schemas/uploadsession/UploadSessionSessionEndpointsField;->getListParts()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    invoke-virtual {p2}, Lcom/box/sdkgen/schemas/uploadsession/UploadSession;->getPartSize()Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    invoke-virtual {p2}, Lcom/box/sdkgen/schemas/uploadsession/UploadSession;->getTotalParts()Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    new-instance v7, Lcom/box/sdkgen/internal/utils/Hash;

    .line 50
    .line 51
    sget-object p2, Lcom/box/sdkgen/internal/utils/HashName;->SHA1:Lcom/box/sdkgen/internal/utils/HashName;

    .line 52
    .line 53
    invoke-direct {v7, p2}, Lcom/box/sdkgen/internal/utils/Hash;-><init>(Lcom/box/sdkgen/internal/utils/HashName;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v0, v1, p3, p4}, Lcom/box/sdkgen/internal/utils/UtilsManager;->iterateChunks(Ljava/io/InputStream;JJ)Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance p2, Lqj0;

    .line 61
    .line 62
    invoke-direct {p2, p0}, Lqj0;-><init>(Lcom/box/sdkgen/managers/chunkeduploads/ChunkedUploadsManager;)V

    .line 63
    .line 64
    .line 65
    new-instance v0, Lcom/box/sdkgen/managers/chunkeduploads/PartAccumulator;

    .line 66
    .line 67
    const-wide/16 v1, -0x1

    .line 68
    .line 69
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 70
    .line 71
    move-wide v4, p3

    .line 72
    invoke-direct/range {v0 .. v7}, Lcom/box/sdkgen/managers/chunkeduploads/PartAccumulator;-><init>(JLjava/util/List;JLjava/lang/String;Lcom/box/sdkgen/internal/utils/Hash;)V

    .line 73
    .line 74
    .line 75
    invoke-static {p1, p2, v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->reduceIterator(Ljava/util/Iterator;Ljava/util/function/BiFunction;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lcom/box/sdkgen/managers/chunkeduploads/PartAccumulator;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/chunkeduploads/PartAccumulator;->getParts()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p0, v8}, Lcom/box/sdkgen/managers/chunkeduploads/ChunkedUploadsManager;->getFileUploadSessionPartsByUrl(Ljava/lang/String;)Lcom/box/sdkgen/schemas/uploadparts/UploadParts;

    .line 86
    .line 87
    .line 88
    const-string p2, "base64"

    .line 89
    .line 90
    invoke-virtual {v7, p2}, Lcom/box/sdkgen/internal/utils/Hash;->digestHash(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    const/4 p3, 0x2

    .line 95
    new-array p3, p3, [Ljava/lang/CharSequence;

    .line 96
    .line 97
    const/4 p4, 0x0

    .line 98
    const-string v0, "sha="

    .line 99
    .line 100
    aput-object v0, p3, p4

    .line 101
    .line 102
    const/4 v0, 0x1

    .line 103
    aput-object p2, p3, v0

    .line 104
    .line 105
    const-string p2, ""

    .line 106
    .line 107
    invoke-static {p2, p3}, Ljava/lang/String;->join(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    new-instance p3, Lcom/box/sdkgen/managers/chunkeduploads/CreateFileUploadSessionCommitByUrlRequestBody;

    .line 112
    .line 113
    invoke-direct {p3, p1}, Lcom/box/sdkgen/managers/chunkeduploads/CreateFileUploadSessionCommitByUrlRequestBody;-><init>(Ljava/util/List;)V

    .line 114
    .line 115
    .line 116
    new-instance p1, Lcom/box/sdkgen/managers/chunkeduploads/CreateFileUploadSessionCommitByUrlHeaders;

    .line 117
    .line 118
    invoke-direct {p1, p2}, Lcom/box/sdkgen/managers/chunkeduploads/CreateFileUploadSessionCommitByUrlHeaders;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, p5, p3, p1}, Lcom/box/sdkgen/managers/chunkeduploads/ChunkedUploadsManager;->createFileUploadSessionCommitByUrl(Ljava/lang/String;Lcom/box/sdkgen/managers/chunkeduploads/CreateFileUploadSessionCommitByUrlRequestBody;Lcom/box/sdkgen/managers/chunkeduploads/CreateFileUploadSessionCommitByUrlHeaders;)Lcom/box/sdkgen/schemas/files/Files;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-virtual {p0}, Lcom/box/sdkgen/schemas/files/Files;->getEntries()Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-interface {p0, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Lcom/box/sdkgen/schemas/filefull/FileFull;

    .line 134
    .line 135
    return-object p0
.end method

.method public uploadFilePart(Ljava/lang/String;Ljava/io/InputStream;Lcom/box/sdkgen/managers/chunkeduploads/UploadFilePartHeaders;)Lcom/box/sdkgen/schemas/uploadedpart/UploadedPart;
    .locals 5

    .line 1
    invoke-virtual {p3}, Lcom/box/sdkgen/managers/chunkeduploads/UploadFilePartHeaders;->getDigest()Ljava/lang/String;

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
    const-string v1, "digest"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p3}, Lcom/box/sdkgen/managers/chunkeduploads/UploadFilePartHeaders;->getContentRange()Ljava/lang/String;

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
    const-string v2, "content-range"

    .line 24
    .line 25
    invoke-static {v2, v1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    filled-new-array {v0, v1}, [Lcom/box/sdkgen/internal/utils/Entry;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mapOf([Lcom/box/sdkgen/internal/utils/Entry;)Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p3}, Lcom/box/sdkgen/managers/chunkeduploads/UploadFilePartHeaders;->getExtraHeaders()Ljava/util/Map;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    invoke-static {v0, p3}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mergeMaps(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    invoke-static {p3}, Lcom/box/sdkgen/internal/utils/UtilsManager;->prepareParams(Ljava/util/Map;)Ljava/util/Map;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    iget-object v0, p0, Lcom/box/sdkgen/managers/chunkeduploads/ChunkedUploadsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/box/sdkgen/networking/network/NetworkSession;->getNetworkClient()Lcom/box/sdkgen/networking/networkclient/NetworkClient;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v1, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 56
    .line 57
    iget-object v2, p0, Lcom/box/sdkgen/managers/chunkeduploads/ChunkedUploadsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/box/sdkgen/networking/network/NetworkSession;->getBaseUrls()Lcom/box/sdkgen/networking/baseurls/BaseUrls;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2}, Lcom/box/sdkgen/networking/baseurls/BaseUrls;->getUploadUrl()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {p1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const/4 v3, 0x3

    .line 72
    new-array v3, v3, [Ljava/lang/CharSequence;

    .line 73
    .line 74
    const/4 v4, 0x0

    .line 75
    aput-object v2, v3, v4

    .line 76
    .line 77
    const-string v2, "/2.0/files/upload_sessions/"

    .line 78
    .line 79
    const/4 v4, 0x1

    .line 80
    aput-object v2, v3, v4

    .line 81
    .line 82
    const/4 v2, 0x2

    .line 83
    aput-object p1, v3, v2

    .line 84
    .line 85
    const-string p1, ""

    .line 86
    .line 87
    invoke-static {p1, v3}, Ljava/lang/String;->join(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const-string v2, "PUT"

    .line 92
    .line 93
    invoke-direct {v1, p1, v2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, p3}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->headers(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->fileStream(Ljava/io/InputStream;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    const-string p2, "application/octet-stream"

    .line 105
    .line 106
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->contentType(Ljava/lang/String;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    sget-object p2, Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;->JSON:Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;

    .line 111
    .line 112
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->responseFormat(Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iget-object p2, p0, Lcom/box/sdkgen/managers/chunkeduploads/ChunkedUploadsManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 117
    .line 118
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iget-object p0, p0, Lcom/box/sdkgen/managers/chunkeduploads/ChunkedUploadsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 123
    .line 124
    const-class p2, Lcom/box/sdkgen/schemas/uploadedpart/UploadedPart;

    .line 125
    .line 126
    invoke-static {p1, p0, v0, p2}, Li;->a(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;Lcom/box/sdkgen/networking/network/NetworkSession;Lcom/box/sdkgen/networking/networkclient/NetworkClient;Ljava/lang/Class;)Lcom/box/sdkgen/internal/SerializableObject;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    check-cast p0, Lcom/box/sdkgen/schemas/uploadedpart/UploadedPart;

    .line 131
    .line 132
    return-object p0
.end method

.method public uploadFilePartByUrl(Ljava/lang/String;Ljava/io/InputStream;Lcom/box/sdkgen/managers/chunkeduploads/UploadFilePartByUrlHeaders;)Lcom/box/sdkgen/schemas/uploadedpart/UploadedPart;
    .locals 3

    .line 1
    invoke-virtual {p3}, Lcom/box/sdkgen/managers/chunkeduploads/UploadFilePartByUrlHeaders;->getDigest()Ljava/lang/String;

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
    const-string v1, "digest"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p3}, Lcom/box/sdkgen/managers/chunkeduploads/UploadFilePartByUrlHeaders;->getContentRange()Ljava/lang/String;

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
    const-string v2, "content-range"

    .line 24
    .line 25
    invoke-static {v2, v1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    filled-new-array {v0, v1}, [Lcom/box/sdkgen/internal/utils/Entry;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mapOf([Lcom/box/sdkgen/internal/utils/Entry;)Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p3}, Lcom/box/sdkgen/managers/chunkeduploads/UploadFilePartByUrlHeaders;->getExtraHeaders()Ljava/util/Map;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    invoke-static {v0, p3}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mergeMaps(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    invoke-static {p3}, Lcom/box/sdkgen/internal/utils/UtilsManager;->prepareParams(Ljava/util/Map;)Ljava/util/Map;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    iget-object v0, p0, Lcom/box/sdkgen/managers/chunkeduploads/ChunkedUploadsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/box/sdkgen/networking/network/NetworkSession;->getNetworkClient()Lcom/box/sdkgen/networking/networkclient/NetworkClient;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v1, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 56
    .line 57
    const-string v2, "PUT"

    .line 58
    .line 59
    invoke-direct {v1, p1, v2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, p3}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->headers(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->fileStream(Ljava/io/InputStream;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string p2, "application/octet-stream"

    .line 71
    .line 72
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->contentType(Ljava/lang/String;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    sget-object p2, Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;->JSON:Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->responseFormat(Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-object p2, p0, Lcom/box/sdkgen/managers/chunkeduploads/ChunkedUploadsManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 83
    .line 84
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget-object p0, p0, Lcom/box/sdkgen/managers/chunkeduploads/ChunkedUploadsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 89
    .line 90
    const-class p2, Lcom/box/sdkgen/schemas/uploadedpart/UploadedPart;

    .line 91
    .line 92
    invoke-static {p1, p0, v0, p2}, Li;->a(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;Lcom/box/sdkgen/networking/network/NetworkSession;Lcom/box/sdkgen/networking/networkclient/NetworkClient;Ljava/lang/Class;)Lcom/box/sdkgen/internal/SerializableObject;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Lcom/box/sdkgen/schemas/uploadedpart/UploadedPart;

    .line 97
    .line 98
    return-object p0
.end method

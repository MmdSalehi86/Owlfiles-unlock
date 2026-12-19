.class public Lcom/box/sdkgen/managers/listcollaborations/ListCollaborationsManager;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/box/sdkgen/managers/listcollaborations/ListCollaborationsManager$Builder;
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

    iput-object v0, p0, Lcom/box/sdkgen/managers/listcollaborations/ListCollaborationsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    return-void
.end method

.method public constructor <init>(Lcom/box/sdkgen/managers/listcollaborations/ListCollaborationsManager$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/box/sdkgen/managers/listcollaborations/ListCollaborationsManager$Builder;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/managers/listcollaborations/ListCollaborationsManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/box/sdkgen/managers/listcollaborations/ListCollaborationsManager$Builder;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/box/sdkgen/managers/listcollaborations/ListCollaborationsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getAuth()Lcom/box/sdkgen/networking/auth/Authentication;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/listcollaborations/ListCollaborationsManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCollaborations(Lcom/box/sdkgen/managers/listcollaborations/GetCollaborationsQueryParams;)Lcom/box/sdkgen/schemas/collaborationsoffsetpaginated/CollaborationsOffsetPaginated;
    .locals 1

    .line 158
    new-instance v0, Lcom/box/sdkgen/managers/listcollaborations/GetCollaborationsHeaders;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/listcollaborations/GetCollaborationsHeaders;-><init>()V

    invoke-virtual {p0, p1, v0}, Lcom/box/sdkgen/managers/listcollaborations/ListCollaborationsManager;->getCollaborations(Lcom/box/sdkgen/managers/listcollaborations/GetCollaborationsQueryParams;Lcom/box/sdkgen/managers/listcollaborations/GetCollaborationsHeaders;)Lcom/box/sdkgen/schemas/collaborationsoffsetpaginated/CollaborationsOffsetPaginated;

    move-result-object p0

    return-object p0
.end method

.method public getCollaborations(Lcom/box/sdkgen/managers/listcollaborations/GetCollaborationsQueryParams;Lcom/box/sdkgen/managers/listcollaborations/GetCollaborationsHeaders;)Lcom/box/sdkgen/schemas/collaborationsoffsetpaginated/CollaborationsOffsetPaginated;
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/listcollaborations/GetCollaborationsQueryParams;->getStatus()Lcom/box/sdkgen/serialization/json/EnumWrapper;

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
    const-string v1, "status"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/listcollaborations/GetCollaborationsQueryParams;->getFields()Ljava/util/List;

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
    const-string v2, "fields"

    .line 24
    .line 25
    invoke-static {v2, v1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/listcollaborations/GetCollaborationsQueryParams;->getOffset()Ljava/lang/Long;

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
    const-string v3, "offset"

    .line 38
    .line 39
    invoke-static {v3, v2}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/listcollaborations/GetCollaborationsQueryParams;->getLimit()Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string v3, "limit"

    .line 52
    .line 53
    invoke-static {v3, p1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    filled-new-array {v0, v1, v2, p1}, [Lcom/box/sdkgen/internal/utils/Entry;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mapOf([Lcom/box/sdkgen/internal/utils/Entry;)Ljava/util/Map;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->prepareParams(Ljava/util/Map;)Ljava/util/Map;

    .line 66
    .line 67
    .line 68
    move-result-object p1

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
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/listcollaborations/GetCollaborationsHeaders;->getExtraHeaders()Ljava/util/Map;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-static {v1, p2}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mergeMaps(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-static {p2}, Lcom/box/sdkgen/internal/utils/UtilsManager;->prepareParams(Ljava/util/Map;)Ljava/util/Map;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    iget-object v1, p0, Lcom/box/sdkgen/managers/listcollaborations/ListCollaborationsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    iget-object v3, p0, Lcom/box/sdkgen/managers/listcollaborations/ListCollaborationsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    const/4 v4, 0x2

    .line 107
    new-array v4, v4, [Ljava/lang/CharSequence;

    .line 108
    .line 109
    aput-object v3, v4, v0

    .line 110
    .line 111
    const-string v0, "/2.0/collaborations"

    .line 112
    .line 113
    const/4 v3, 0x1

    .line 114
    aput-object v0, v4, v3

    .line 115
    .line 116
    const-string v0, ""

    .line 117
    .line 118
    invoke-static {v0, v4}, Ljava/lang/String;->join(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const-string v3, "GET"

    .line 123
    .line 124
    invoke-direct {v2, v0, v3}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, p1}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->params(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->headers(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    sget-object p2, Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;->JSON:Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;

    .line 136
    .line 137
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->responseFormat(Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iget-object p2, p0, Lcom/box/sdkgen/managers/listcollaborations/ListCollaborationsManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 142
    .line 143
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    iget-object p0, p0, Lcom/box/sdkgen/managers/listcollaborations/ListCollaborationsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 148
    .line 149
    const-class p2, Lcom/box/sdkgen/schemas/collaborationsoffsetpaginated/CollaborationsOffsetPaginated;

    .line 150
    .line 151
    invoke-static {p1, p0, v1, p2}, Li;->a(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;Lcom/box/sdkgen/networking/network/NetworkSession;Lcom/box/sdkgen/networking/networkclient/NetworkClient;Ljava/lang/Class;)Lcom/box/sdkgen/internal/SerializableObject;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    check-cast p0, Lcom/box/sdkgen/schemas/collaborationsoffsetpaginated/CollaborationsOffsetPaginated;

    .line 156
    .line 157
    return-object p0
.end method

.method public getFileCollaborations(Ljava/lang/String;)Lcom/box/sdkgen/schemas/collaborations/Collaborations;
    .locals 2

    .line 158
    new-instance v0, Lcom/box/sdkgen/managers/listcollaborations/GetFileCollaborationsQueryParams;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/listcollaborations/GetFileCollaborationsQueryParams;-><init>()V

    new-instance v1, Lcom/box/sdkgen/managers/listcollaborations/GetFileCollaborationsHeaders;

    invoke-direct {v1}, Lcom/box/sdkgen/managers/listcollaborations/GetFileCollaborationsHeaders;-><init>()V

    invoke-virtual {p0, p1, v0, v1}, Lcom/box/sdkgen/managers/listcollaborations/ListCollaborationsManager;->getFileCollaborations(Ljava/lang/String;Lcom/box/sdkgen/managers/listcollaborations/GetFileCollaborationsQueryParams;Lcom/box/sdkgen/managers/listcollaborations/GetFileCollaborationsHeaders;)Lcom/box/sdkgen/schemas/collaborations/Collaborations;

    move-result-object p0

    return-object p0
.end method

.method public getFileCollaborations(Ljava/lang/String;Lcom/box/sdkgen/managers/listcollaborations/GetFileCollaborationsHeaders;)Lcom/box/sdkgen/schemas/collaborations/Collaborations;
    .locals 1

    .line 157
    new-instance v0, Lcom/box/sdkgen/managers/listcollaborations/GetFileCollaborationsQueryParams;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/listcollaborations/GetFileCollaborationsQueryParams;-><init>()V

    invoke-virtual {p0, p1, v0, p2}, Lcom/box/sdkgen/managers/listcollaborations/ListCollaborationsManager;->getFileCollaborations(Ljava/lang/String;Lcom/box/sdkgen/managers/listcollaborations/GetFileCollaborationsQueryParams;Lcom/box/sdkgen/managers/listcollaborations/GetFileCollaborationsHeaders;)Lcom/box/sdkgen/schemas/collaborations/Collaborations;

    move-result-object p0

    return-object p0
.end method

.method public getFileCollaborations(Ljava/lang/String;Lcom/box/sdkgen/managers/listcollaborations/GetFileCollaborationsQueryParams;)Lcom/box/sdkgen/schemas/collaborations/Collaborations;
    .locals 1

    .line 156
    new-instance v0, Lcom/box/sdkgen/managers/listcollaborations/GetFileCollaborationsHeaders;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/listcollaborations/GetFileCollaborationsHeaders;-><init>()V

    invoke-virtual {p0, p1, p2, v0}, Lcom/box/sdkgen/managers/listcollaborations/ListCollaborationsManager;->getFileCollaborations(Ljava/lang/String;Lcom/box/sdkgen/managers/listcollaborations/GetFileCollaborationsQueryParams;Lcom/box/sdkgen/managers/listcollaborations/GetFileCollaborationsHeaders;)Lcom/box/sdkgen/schemas/collaborations/Collaborations;

    move-result-object p0

    return-object p0
.end method

.method public getFileCollaborations(Ljava/lang/String;Lcom/box/sdkgen/managers/listcollaborations/GetFileCollaborationsQueryParams;Lcom/box/sdkgen/managers/listcollaborations/GetFileCollaborationsHeaders;)Lcom/box/sdkgen/schemas/collaborations/Collaborations;
    .locals 5

    .line 1
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/listcollaborations/GetFileCollaborationsQueryParams;->getFields()Ljava/util/List;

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
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/listcollaborations/GetFileCollaborationsQueryParams;->getLimit()Ljava/lang/Long;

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
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/listcollaborations/GetFileCollaborationsQueryParams;->getMarker()Ljava/lang/String;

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
    const-string v2, "marker"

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
    invoke-virtual {p3}, Lcom/box/sdkgen/managers/listcollaborations/GetFileCollaborationsHeaders;->getExtraHeaders()Ljava/util/Map;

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
    iget-object v1, p0, Lcom/box/sdkgen/managers/listcollaborations/ListCollaborationsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    iget-object v3, p0, Lcom/box/sdkgen/managers/listcollaborations/ListCollaborationsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    const-string p1, "/collaborations"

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
    iget-object p2, p0, Lcom/box/sdkgen/managers/listcollaborations/ListCollaborationsManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 140
    .line 141
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    iget-object p0, p0, Lcom/box/sdkgen/managers/listcollaborations/ListCollaborationsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 146
    .line 147
    const-class p2, Lcom/box/sdkgen/schemas/collaborations/Collaborations;

    .line 148
    .line 149
    invoke-static {p1, p0, v1, p2}, Li;->a(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;Lcom/box/sdkgen/networking/network/NetworkSession;Lcom/box/sdkgen/networking/networkclient/NetworkClient;Ljava/lang/Class;)Lcom/box/sdkgen/internal/SerializableObject;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    check-cast p0, Lcom/box/sdkgen/schemas/collaborations/Collaborations;

    .line 154
    .line 155
    return-object p0
.end method

.method public getFolderCollaborations(Ljava/lang/String;)Lcom/box/sdkgen/schemas/collaborations/Collaborations;
    .locals 2

    .line 158
    new-instance v0, Lcom/box/sdkgen/managers/listcollaborations/GetFolderCollaborationsQueryParams;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/listcollaborations/GetFolderCollaborationsQueryParams;-><init>()V

    new-instance v1, Lcom/box/sdkgen/managers/listcollaborations/GetFolderCollaborationsHeaders;

    invoke-direct {v1}, Lcom/box/sdkgen/managers/listcollaborations/GetFolderCollaborationsHeaders;-><init>()V

    invoke-virtual {p0, p1, v0, v1}, Lcom/box/sdkgen/managers/listcollaborations/ListCollaborationsManager;->getFolderCollaborations(Ljava/lang/String;Lcom/box/sdkgen/managers/listcollaborations/GetFolderCollaborationsQueryParams;Lcom/box/sdkgen/managers/listcollaborations/GetFolderCollaborationsHeaders;)Lcom/box/sdkgen/schemas/collaborations/Collaborations;

    move-result-object p0

    return-object p0
.end method

.method public getFolderCollaborations(Ljava/lang/String;Lcom/box/sdkgen/managers/listcollaborations/GetFolderCollaborationsHeaders;)Lcom/box/sdkgen/schemas/collaborations/Collaborations;
    .locals 1

    .line 157
    new-instance v0, Lcom/box/sdkgen/managers/listcollaborations/GetFolderCollaborationsQueryParams;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/listcollaborations/GetFolderCollaborationsQueryParams;-><init>()V

    invoke-virtual {p0, p1, v0, p2}, Lcom/box/sdkgen/managers/listcollaborations/ListCollaborationsManager;->getFolderCollaborations(Ljava/lang/String;Lcom/box/sdkgen/managers/listcollaborations/GetFolderCollaborationsQueryParams;Lcom/box/sdkgen/managers/listcollaborations/GetFolderCollaborationsHeaders;)Lcom/box/sdkgen/schemas/collaborations/Collaborations;

    move-result-object p0

    return-object p0
.end method

.method public getFolderCollaborations(Ljava/lang/String;Lcom/box/sdkgen/managers/listcollaborations/GetFolderCollaborationsQueryParams;)Lcom/box/sdkgen/schemas/collaborations/Collaborations;
    .locals 1

    .line 156
    new-instance v0, Lcom/box/sdkgen/managers/listcollaborations/GetFolderCollaborationsHeaders;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/listcollaborations/GetFolderCollaborationsHeaders;-><init>()V

    invoke-virtual {p0, p1, p2, v0}, Lcom/box/sdkgen/managers/listcollaborations/ListCollaborationsManager;->getFolderCollaborations(Ljava/lang/String;Lcom/box/sdkgen/managers/listcollaborations/GetFolderCollaborationsQueryParams;Lcom/box/sdkgen/managers/listcollaborations/GetFolderCollaborationsHeaders;)Lcom/box/sdkgen/schemas/collaborations/Collaborations;

    move-result-object p0

    return-object p0
.end method

.method public getFolderCollaborations(Ljava/lang/String;Lcom/box/sdkgen/managers/listcollaborations/GetFolderCollaborationsQueryParams;Lcom/box/sdkgen/managers/listcollaborations/GetFolderCollaborationsHeaders;)Lcom/box/sdkgen/schemas/collaborations/Collaborations;
    .locals 5

    .line 1
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/listcollaborations/GetFolderCollaborationsQueryParams;->getFields()Ljava/util/List;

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
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/listcollaborations/GetFolderCollaborationsQueryParams;->getLimit()Ljava/lang/Long;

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
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/listcollaborations/GetFolderCollaborationsQueryParams;->getMarker()Ljava/lang/String;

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
    const-string v2, "marker"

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
    invoke-virtual {p3}, Lcom/box/sdkgen/managers/listcollaborations/GetFolderCollaborationsHeaders;->getExtraHeaders()Ljava/util/Map;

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
    iget-object v1, p0, Lcom/box/sdkgen/managers/listcollaborations/ListCollaborationsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    iget-object v3, p0, Lcom/box/sdkgen/managers/listcollaborations/ListCollaborationsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    const-string v0, "/2.0/folders/"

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
    const-string p1, "/collaborations"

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
    iget-object p2, p0, Lcom/box/sdkgen/managers/listcollaborations/ListCollaborationsManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 140
    .line 141
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    iget-object p0, p0, Lcom/box/sdkgen/managers/listcollaborations/ListCollaborationsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 146
    .line 147
    const-class p2, Lcom/box/sdkgen/schemas/collaborations/Collaborations;

    .line 148
    .line 149
    invoke-static {p1, p0, v1, p2}, Li;->a(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;Lcom/box/sdkgen/networking/network/NetworkSession;Lcom/box/sdkgen/networking/networkclient/NetworkClient;Ljava/lang/Class;)Lcom/box/sdkgen/internal/SerializableObject;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    check-cast p0, Lcom/box/sdkgen/schemas/collaborations/Collaborations;

    .line 154
    .line 155
    return-object p0
.end method

.method public getGroupCollaborations(Ljava/lang/String;)Lcom/box/sdkgen/schemas/collaborationsoffsetpaginated/CollaborationsOffsetPaginated;
    .locals 2

    .line 144
    new-instance v0, Lcom/box/sdkgen/managers/listcollaborations/GetGroupCollaborationsQueryParams;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/listcollaborations/GetGroupCollaborationsQueryParams;-><init>()V

    new-instance v1, Lcom/box/sdkgen/managers/listcollaborations/GetGroupCollaborationsHeaders;

    invoke-direct {v1}, Lcom/box/sdkgen/managers/listcollaborations/GetGroupCollaborationsHeaders;-><init>()V

    invoke-virtual {p0, p1, v0, v1}, Lcom/box/sdkgen/managers/listcollaborations/ListCollaborationsManager;->getGroupCollaborations(Ljava/lang/String;Lcom/box/sdkgen/managers/listcollaborations/GetGroupCollaborationsQueryParams;Lcom/box/sdkgen/managers/listcollaborations/GetGroupCollaborationsHeaders;)Lcom/box/sdkgen/schemas/collaborationsoffsetpaginated/CollaborationsOffsetPaginated;

    move-result-object p0

    return-object p0
.end method

.method public getGroupCollaborations(Ljava/lang/String;Lcom/box/sdkgen/managers/listcollaborations/GetGroupCollaborationsHeaders;)Lcom/box/sdkgen/schemas/collaborationsoffsetpaginated/CollaborationsOffsetPaginated;
    .locals 1

    .line 143
    new-instance v0, Lcom/box/sdkgen/managers/listcollaborations/GetGroupCollaborationsQueryParams;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/listcollaborations/GetGroupCollaborationsQueryParams;-><init>()V

    invoke-virtual {p0, p1, v0, p2}, Lcom/box/sdkgen/managers/listcollaborations/ListCollaborationsManager;->getGroupCollaborations(Ljava/lang/String;Lcom/box/sdkgen/managers/listcollaborations/GetGroupCollaborationsQueryParams;Lcom/box/sdkgen/managers/listcollaborations/GetGroupCollaborationsHeaders;)Lcom/box/sdkgen/schemas/collaborationsoffsetpaginated/CollaborationsOffsetPaginated;

    move-result-object p0

    return-object p0
.end method

.method public getGroupCollaborations(Ljava/lang/String;Lcom/box/sdkgen/managers/listcollaborations/GetGroupCollaborationsQueryParams;)Lcom/box/sdkgen/schemas/collaborationsoffsetpaginated/CollaborationsOffsetPaginated;
    .locals 1

    .line 142
    new-instance v0, Lcom/box/sdkgen/managers/listcollaborations/GetGroupCollaborationsHeaders;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/listcollaborations/GetGroupCollaborationsHeaders;-><init>()V

    invoke-virtual {p0, p1, p2, v0}, Lcom/box/sdkgen/managers/listcollaborations/ListCollaborationsManager;->getGroupCollaborations(Ljava/lang/String;Lcom/box/sdkgen/managers/listcollaborations/GetGroupCollaborationsQueryParams;Lcom/box/sdkgen/managers/listcollaborations/GetGroupCollaborationsHeaders;)Lcom/box/sdkgen/schemas/collaborationsoffsetpaginated/CollaborationsOffsetPaginated;

    move-result-object p0

    return-object p0
.end method

.method public getGroupCollaborations(Ljava/lang/String;Lcom/box/sdkgen/managers/listcollaborations/GetGroupCollaborationsQueryParams;Lcom/box/sdkgen/managers/listcollaborations/GetGroupCollaborationsHeaders;)Lcom/box/sdkgen/schemas/collaborationsoffsetpaginated/CollaborationsOffsetPaginated;
    .locals 5

    .line 1
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/listcollaborations/GetGroupCollaborationsQueryParams;->getLimit()Ljava/lang/Long;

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
    const-string v1, "limit"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/listcollaborations/GetGroupCollaborationsQueryParams;->getOffset()Ljava/lang/Long;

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
    const-string v1, "offset"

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
    invoke-virtual {p3}, Lcom/box/sdkgen/managers/listcollaborations/GetGroupCollaborationsHeaders;->getExtraHeaders()Ljava/util/Map;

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
    iget-object v1, p0, Lcom/box/sdkgen/managers/listcollaborations/ListCollaborationsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    iget-object v3, p0, Lcom/box/sdkgen/managers/listcollaborations/ListCollaborationsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 69
    .line 70
    invoke-virtual {v3}, Lcom/box/sdkgen/networking/network/NetworkSession;->getBaseUrls()Lcom/box/sdkgen/networking/baseurls/BaseUrls;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v3}, Lcom/box/sdkgen/networking/baseurls/BaseUrls;->getBaseUrl()Ljava/lang/String;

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
    const-string v0, "/2.0/groups/"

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
    const-string p1, "/collaborations"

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
    iget-object p2, p0, Lcom/box/sdkgen/managers/listcollaborations/ListCollaborationsManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 126
    .line 127
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iget-object p0, p0, Lcom/box/sdkgen/managers/listcollaborations/ListCollaborationsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 132
    .line 133
    const-class p2, Lcom/box/sdkgen/schemas/collaborationsoffsetpaginated/CollaborationsOffsetPaginated;

    .line 134
    .line 135
    invoke-static {p1, p0, v1, p2}, Li;->a(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;Lcom/box/sdkgen/networking/network/NetworkSession;Lcom/box/sdkgen/networking/networkclient/NetworkClient;Ljava/lang/Class;)Lcom/box/sdkgen/internal/SerializableObject;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    check-cast p0, Lcom/box/sdkgen/schemas/collaborationsoffsetpaginated/CollaborationsOffsetPaginated;

    .line 140
    .line 141
    return-object p0
.end method

.method public getNetworkSession()Lcom/box/sdkgen/networking/network/NetworkSession;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/listcollaborations/ListCollaborationsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 2
    .line 3
    return-object p0
.end method

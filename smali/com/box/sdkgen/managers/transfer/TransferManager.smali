.class public Lcom/box/sdkgen/managers/transfer/TransferManager;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/box/sdkgen/managers/transfer/TransferManager$Builder;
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

    iput-object v0, p0, Lcom/box/sdkgen/managers/transfer/TransferManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    return-void
.end method

.method public constructor <init>(Lcom/box/sdkgen/managers/transfer/TransferManager$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/box/sdkgen/managers/transfer/TransferManager$Builder;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/managers/transfer/TransferManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/box/sdkgen/managers/transfer/TransferManager$Builder;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/box/sdkgen/managers/transfer/TransferManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getAuth()Lcom/box/sdkgen/networking/auth/Authentication;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/transfer/TransferManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 2
    .line 3
    return-object p0
.end method

.method public getNetworkSession()Lcom/box/sdkgen/networking/network/NetworkSession;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/transfer/TransferManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 2
    .line 3
    return-object p0
.end method

.method public transferOwnedFolder(Ljava/lang/String;Lcom/box/sdkgen/managers/transfer/TransferOwnedFolderRequestBody;)Lcom/box/sdkgen/schemas/folderfull/FolderFull;
    .locals 2

    .line 158
    new-instance v0, Lcom/box/sdkgen/managers/transfer/TransferOwnedFolderQueryParams;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/transfer/TransferOwnedFolderQueryParams;-><init>()V

    new-instance v1, Lcom/box/sdkgen/managers/transfer/TransferOwnedFolderHeaders;

    invoke-direct {v1}, Lcom/box/sdkgen/managers/transfer/TransferOwnedFolderHeaders;-><init>()V

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/box/sdkgen/managers/transfer/TransferManager;->transferOwnedFolder(Ljava/lang/String;Lcom/box/sdkgen/managers/transfer/TransferOwnedFolderRequestBody;Lcom/box/sdkgen/managers/transfer/TransferOwnedFolderQueryParams;Lcom/box/sdkgen/managers/transfer/TransferOwnedFolderHeaders;)Lcom/box/sdkgen/schemas/folderfull/FolderFull;

    move-result-object p0

    return-object p0
.end method

.method public transferOwnedFolder(Ljava/lang/String;Lcom/box/sdkgen/managers/transfer/TransferOwnedFolderRequestBody;Lcom/box/sdkgen/managers/transfer/TransferOwnedFolderHeaders;)Lcom/box/sdkgen/schemas/folderfull/FolderFull;
    .locals 1

    .line 157
    new-instance v0, Lcom/box/sdkgen/managers/transfer/TransferOwnedFolderQueryParams;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/transfer/TransferOwnedFolderQueryParams;-><init>()V

    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/box/sdkgen/managers/transfer/TransferManager;->transferOwnedFolder(Ljava/lang/String;Lcom/box/sdkgen/managers/transfer/TransferOwnedFolderRequestBody;Lcom/box/sdkgen/managers/transfer/TransferOwnedFolderQueryParams;Lcom/box/sdkgen/managers/transfer/TransferOwnedFolderHeaders;)Lcom/box/sdkgen/schemas/folderfull/FolderFull;

    move-result-object p0

    return-object p0
.end method

.method public transferOwnedFolder(Ljava/lang/String;Lcom/box/sdkgen/managers/transfer/TransferOwnedFolderRequestBody;Lcom/box/sdkgen/managers/transfer/TransferOwnedFolderQueryParams;)Lcom/box/sdkgen/schemas/folderfull/FolderFull;
    .locals 1

    .line 156
    new-instance v0, Lcom/box/sdkgen/managers/transfer/TransferOwnedFolderHeaders;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/transfer/TransferOwnedFolderHeaders;-><init>()V

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/box/sdkgen/managers/transfer/TransferManager;->transferOwnedFolder(Ljava/lang/String;Lcom/box/sdkgen/managers/transfer/TransferOwnedFolderRequestBody;Lcom/box/sdkgen/managers/transfer/TransferOwnedFolderQueryParams;Lcom/box/sdkgen/managers/transfer/TransferOwnedFolderHeaders;)Lcom/box/sdkgen/schemas/folderfull/FolderFull;

    move-result-object p0

    return-object p0
.end method

.method public transferOwnedFolder(Ljava/lang/String;Lcom/box/sdkgen/managers/transfer/TransferOwnedFolderRequestBody;Lcom/box/sdkgen/managers/transfer/TransferOwnedFolderQueryParams;Lcom/box/sdkgen/managers/transfer/TransferOwnedFolderHeaders;)Lcom/box/sdkgen/schemas/folderfull/FolderFull;
    .locals 5

    .line 1
    invoke-virtual {p3}, Lcom/box/sdkgen/managers/transfer/TransferOwnedFolderQueryParams;->getFields()Ljava/util/List;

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
    invoke-virtual {p3}, Lcom/box/sdkgen/managers/transfer/TransferOwnedFolderQueryParams;->getNotify()Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    invoke-static {p3}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    const-string v1, "notify"

    .line 24
    .line 25
    invoke-static {v1, p3}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    filled-new-array {v0, p3}, [Lcom/box/sdkgen/internal/utils/Entry;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-static {p3}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mapOf([Lcom/box/sdkgen/internal/utils/Entry;)Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    invoke-static {p3}, Lcom/box/sdkgen/internal/utils/UtilsManager;->prepareParams(Ljava/util/Map;)Ljava/util/Map;

    .line 38
    .line 39
    .line 40
    move-result-object p3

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
    invoke-virtual {p4}, Lcom/box/sdkgen/managers/transfer/TransferOwnedFolderHeaders;->getExtraHeaders()Ljava/util/Map;

    .line 49
    .line 50
    .line 51
    move-result-object p4

    .line 52
    invoke-static {v1, p4}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mergeMaps(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 53
    .line 54
    .line 55
    move-result-object p4

    .line 56
    invoke-static {p4}, Lcom/box/sdkgen/internal/utils/UtilsManager;->prepareParams(Ljava/util/Map;)Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object p4

    .line 60
    iget-object v1, p0, Lcom/box/sdkgen/managers/transfer/TransferManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    iget-object v3, p0, Lcom/box/sdkgen/managers/transfer/TransferManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    const-string v0, "/2.0/users/"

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
    const-string p1, "/folders/0"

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
    const-string v0, "PUT"

    .line 107
    .line 108
    invoke-direct {v2, p1, v0}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, p3}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->params(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1, p4}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->headers(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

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
    iget-object p2, p0, Lcom/box/sdkgen/managers/transfer/TransferManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 140
    .line 141
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    iget-object p0, p0, Lcom/box/sdkgen/managers/transfer/TransferManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 146
    .line 147
    const-class p2, Lcom/box/sdkgen/schemas/folderfull/FolderFull;

    .line 148
    .line 149
    invoke-static {p1, p0, v1, p2}, Li;->a(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;Lcom/box/sdkgen/networking/network/NetworkSession;Lcom/box/sdkgen/networking/networkclient/NetworkClient;Ljava/lang/Class;)Lcom/box/sdkgen/internal/SerializableObject;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    check-cast p0, Lcom/box/sdkgen/schemas/folderfull/FolderFull;

    .line 154
    .line 155
    return-object p0
.end method

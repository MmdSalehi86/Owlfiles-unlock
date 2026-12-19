.class public Lcom/box/sdkgen/managers/folders/FoldersManager;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/box/sdkgen/managers/folders/FoldersManager$Builder;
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

    iput-object v0, p0, Lcom/box/sdkgen/managers/folders/FoldersManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    return-void
.end method

.method public constructor <init>(Lcom/box/sdkgen/managers/folders/FoldersManager$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/box/sdkgen/managers/folders/FoldersManager$Builder;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/managers/folders/FoldersManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/box/sdkgen/managers/folders/FoldersManager$Builder;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/box/sdkgen/managers/folders/FoldersManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public copyFolder(Ljava/lang/String;Lcom/box/sdkgen/managers/folders/CopyFolderRequestBody;)Lcom/box/sdkgen/schemas/folderfull/FolderFull;
    .locals 2

    .line 144
    new-instance v0, Lcom/box/sdkgen/managers/folders/CopyFolderQueryParams;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/folders/CopyFolderQueryParams;-><init>()V

    new-instance v1, Lcom/box/sdkgen/managers/folders/CopyFolderHeaders;

    invoke-direct {v1}, Lcom/box/sdkgen/managers/folders/CopyFolderHeaders;-><init>()V

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/box/sdkgen/managers/folders/FoldersManager;->copyFolder(Ljava/lang/String;Lcom/box/sdkgen/managers/folders/CopyFolderRequestBody;Lcom/box/sdkgen/managers/folders/CopyFolderQueryParams;Lcom/box/sdkgen/managers/folders/CopyFolderHeaders;)Lcom/box/sdkgen/schemas/folderfull/FolderFull;

    move-result-object p0

    return-object p0
.end method

.method public copyFolder(Ljava/lang/String;Lcom/box/sdkgen/managers/folders/CopyFolderRequestBody;Lcom/box/sdkgen/managers/folders/CopyFolderHeaders;)Lcom/box/sdkgen/schemas/folderfull/FolderFull;
    .locals 1

    .line 143
    new-instance v0, Lcom/box/sdkgen/managers/folders/CopyFolderQueryParams;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/folders/CopyFolderQueryParams;-><init>()V

    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/box/sdkgen/managers/folders/FoldersManager;->copyFolder(Ljava/lang/String;Lcom/box/sdkgen/managers/folders/CopyFolderRequestBody;Lcom/box/sdkgen/managers/folders/CopyFolderQueryParams;Lcom/box/sdkgen/managers/folders/CopyFolderHeaders;)Lcom/box/sdkgen/schemas/folderfull/FolderFull;

    move-result-object p0

    return-object p0
.end method

.method public copyFolder(Ljava/lang/String;Lcom/box/sdkgen/managers/folders/CopyFolderRequestBody;Lcom/box/sdkgen/managers/folders/CopyFolderQueryParams;)Lcom/box/sdkgen/schemas/folderfull/FolderFull;
    .locals 1

    .line 142
    new-instance v0, Lcom/box/sdkgen/managers/folders/CopyFolderHeaders;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/folders/CopyFolderHeaders;-><init>()V

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/box/sdkgen/managers/folders/FoldersManager;->copyFolder(Ljava/lang/String;Lcom/box/sdkgen/managers/folders/CopyFolderRequestBody;Lcom/box/sdkgen/managers/folders/CopyFolderQueryParams;Lcom/box/sdkgen/managers/folders/CopyFolderHeaders;)Lcom/box/sdkgen/schemas/folderfull/FolderFull;

    move-result-object p0

    return-object p0
.end method

.method public copyFolder(Ljava/lang/String;Lcom/box/sdkgen/managers/folders/CopyFolderRequestBody;Lcom/box/sdkgen/managers/folders/CopyFolderQueryParams;Lcom/box/sdkgen/managers/folders/CopyFolderHeaders;)Lcom/box/sdkgen/schemas/folderfull/FolderFull;
    .locals 5

    .line 1
    invoke-virtual {p3}, Lcom/box/sdkgen/managers/folders/CopyFolderQueryParams;->getFields()Ljava/util/List;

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
    invoke-virtual {p4}, Lcom/box/sdkgen/managers/folders/CopyFolderHeaders;->getExtraHeaders()Ljava/util/Map;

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
    iget-object v1, p0, Lcom/box/sdkgen/managers/folders/FoldersManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    iget-object v3, p0, Lcom/box/sdkgen/managers/folders/FoldersManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    const-string v0, "/2.0/folders/"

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
    iget-object p2, p0, Lcom/box/sdkgen/managers/folders/FoldersManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 126
    .line 127
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iget-object p0, p0, Lcom/box/sdkgen/managers/folders/FoldersManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 132
    .line 133
    const-class p2, Lcom/box/sdkgen/schemas/folderfull/FolderFull;

    .line 134
    .line 135
    invoke-static {p1, p0, v1, p2}, Li;->a(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;Lcom/box/sdkgen/networking/network/NetworkSession;Lcom/box/sdkgen/networking/networkclient/NetworkClient;Ljava/lang/Class;)Lcom/box/sdkgen/internal/SerializableObject;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    check-cast p0, Lcom/box/sdkgen/schemas/folderfull/FolderFull;

    .line 140
    .line 141
    return-object p0
.end method

.method public createFolder(Lcom/box/sdkgen/managers/folders/CreateFolderRequestBody;)Lcom/box/sdkgen/schemas/folderfull/FolderFull;
    .locals 2

    .line 132
    new-instance v0, Lcom/box/sdkgen/managers/folders/CreateFolderQueryParams;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/folders/CreateFolderQueryParams;-><init>()V

    new-instance v1, Lcom/box/sdkgen/managers/folders/CreateFolderHeaders;

    invoke-direct {v1}, Lcom/box/sdkgen/managers/folders/CreateFolderHeaders;-><init>()V

    invoke-virtual {p0, p1, v0, v1}, Lcom/box/sdkgen/managers/folders/FoldersManager;->createFolder(Lcom/box/sdkgen/managers/folders/CreateFolderRequestBody;Lcom/box/sdkgen/managers/folders/CreateFolderQueryParams;Lcom/box/sdkgen/managers/folders/CreateFolderHeaders;)Lcom/box/sdkgen/schemas/folderfull/FolderFull;

    move-result-object p0

    return-object p0
.end method

.method public createFolder(Lcom/box/sdkgen/managers/folders/CreateFolderRequestBody;Lcom/box/sdkgen/managers/folders/CreateFolderHeaders;)Lcom/box/sdkgen/schemas/folderfull/FolderFull;
    .locals 1

    .line 131
    new-instance v0, Lcom/box/sdkgen/managers/folders/CreateFolderQueryParams;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/folders/CreateFolderQueryParams;-><init>()V

    invoke-virtual {p0, p1, v0, p2}, Lcom/box/sdkgen/managers/folders/FoldersManager;->createFolder(Lcom/box/sdkgen/managers/folders/CreateFolderRequestBody;Lcom/box/sdkgen/managers/folders/CreateFolderQueryParams;Lcom/box/sdkgen/managers/folders/CreateFolderHeaders;)Lcom/box/sdkgen/schemas/folderfull/FolderFull;

    move-result-object p0

    return-object p0
.end method

.method public createFolder(Lcom/box/sdkgen/managers/folders/CreateFolderRequestBody;Lcom/box/sdkgen/managers/folders/CreateFolderQueryParams;)Lcom/box/sdkgen/schemas/folderfull/FolderFull;
    .locals 1

    .line 130
    new-instance v0, Lcom/box/sdkgen/managers/folders/CreateFolderHeaders;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/folders/CreateFolderHeaders;-><init>()V

    invoke-virtual {p0, p1, p2, v0}, Lcom/box/sdkgen/managers/folders/FoldersManager;->createFolder(Lcom/box/sdkgen/managers/folders/CreateFolderRequestBody;Lcom/box/sdkgen/managers/folders/CreateFolderQueryParams;Lcom/box/sdkgen/managers/folders/CreateFolderHeaders;)Lcom/box/sdkgen/schemas/folderfull/FolderFull;

    move-result-object p0

    return-object p0
.end method

.method public createFolder(Lcom/box/sdkgen/managers/folders/CreateFolderRequestBody;Lcom/box/sdkgen/managers/folders/CreateFolderQueryParams;Lcom/box/sdkgen/managers/folders/CreateFolderHeaders;)Lcom/box/sdkgen/schemas/folderfull/FolderFull;
    .locals 5

    .line 1
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/folders/CreateFolderQueryParams;->getFields()Ljava/util/List;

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
    invoke-virtual {p3}, Lcom/box/sdkgen/managers/folders/CreateFolderHeaders;->getExtraHeaders()Ljava/util/Map;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    invoke-static {v1, p3}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mergeMaps(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    invoke-static {p3}, Lcom/box/sdkgen/internal/utils/UtilsManager;->prepareParams(Ljava/util/Map;)Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    iget-object v1, p0, Lcom/box/sdkgen/managers/folders/FoldersManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    iget-object v3, p0, Lcom/box/sdkgen/managers/folders/FoldersManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    const/4 v4, 0x2

    .line 65
    new-array v4, v4, [Ljava/lang/CharSequence;

    .line 66
    .line 67
    aput-object v3, v4, v0

    .line 68
    .line 69
    const-string v0, "/2.0/folders"

    .line 70
    .line 71
    const/4 v3, 0x1

    .line 72
    aput-object v0, v4, v3

    .line 73
    .line 74
    const-string v0, ""

    .line 75
    .line 76
    invoke-static {v0, v4}, Ljava/lang/String;->join(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string v3, "POST"

    .line 81
    .line 82
    invoke-direct {v2, v0, v3}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->params(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {p2, p3}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->headers(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-static {p1}, Lcom/box/sdkgen/serialization/json/JsonManager;->serialize(Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonNode;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p2, p1}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->data(Lcom/fasterxml/jackson/databind/JsonNode;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const-string p2, "application/json"

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->contentType(Ljava/lang/String;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    sget-object p2, Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;->JSON:Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;

    .line 108
    .line 109
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->responseFormat(Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iget-object p2, p0, Lcom/box/sdkgen/managers/folders/FoldersManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 114
    .line 115
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iget-object p0, p0, Lcom/box/sdkgen/managers/folders/FoldersManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 120
    .line 121
    const-class p2, Lcom/box/sdkgen/schemas/folderfull/FolderFull;

    .line 122
    .line 123
    invoke-static {p1, p0, v1, p2}, Li;->a(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;Lcom/box/sdkgen/networking/network/NetworkSession;Lcom/box/sdkgen/networking/networkclient/NetworkClient;Ljava/lang/Class;)Lcom/box/sdkgen/internal/SerializableObject;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    check-cast p0, Lcom/box/sdkgen/schemas/folderfull/FolderFull;

    .line 128
    .line 129
    return-object p0
.end method

.method public deleteFolderById(Ljava/lang/String;)V
    .locals 2

    .line 136
    new-instance v0, Lcom/box/sdkgen/managers/folders/DeleteFolderByIdQueryParams;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/folders/DeleteFolderByIdQueryParams;-><init>()V

    new-instance v1, Lcom/box/sdkgen/managers/folders/DeleteFolderByIdHeaders;

    invoke-direct {v1}, Lcom/box/sdkgen/managers/folders/DeleteFolderByIdHeaders;-><init>()V

    invoke-virtual {p0, p1, v0, v1}, Lcom/box/sdkgen/managers/folders/FoldersManager;->deleteFolderById(Ljava/lang/String;Lcom/box/sdkgen/managers/folders/DeleteFolderByIdQueryParams;Lcom/box/sdkgen/managers/folders/DeleteFolderByIdHeaders;)V

    return-void
.end method

.method public deleteFolderById(Ljava/lang/String;Lcom/box/sdkgen/managers/folders/DeleteFolderByIdHeaders;)V
    .locals 1

    .line 135
    new-instance v0, Lcom/box/sdkgen/managers/folders/DeleteFolderByIdQueryParams;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/folders/DeleteFolderByIdQueryParams;-><init>()V

    invoke-virtual {p0, p1, v0, p2}, Lcom/box/sdkgen/managers/folders/FoldersManager;->deleteFolderById(Ljava/lang/String;Lcom/box/sdkgen/managers/folders/DeleteFolderByIdQueryParams;Lcom/box/sdkgen/managers/folders/DeleteFolderByIdHeaders;)V

    return-void
.end method

.method public deleteFolderById(Ljava/lang/String;Lcom/box/sdkgen/managers/folders/DeleteFolderByIdQueryParams;)V
    .locals 1

    .line 134
    new-instance v0, Lcom/box/sdkgen/managers/folders/DeleteFolderByIdHeaders;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/folders/DeleteFolderByIdHeaders;-><init>()V

    invoke-virtual {p0, p1, p2, v0}, Lcom/box/sdkgen/managers/folders/FoldersManager;->deleteFolderById(Ljava/lang/String;Lcom/box/sdkgen/managers/folders/DeleteFolderByIdQueryParams;Lcom/box/sdkgen/managers/folders/DeleteFolderByIdHeaders;)V

    return-void
.end method

.method public deleteFolderById(Ljava/lang/String;Lcom/box/sdkgen/managers/folders/DeleteFolderByIdQueryParams;Lcom/box/sdkgen/managers/folders/DeleteFolderByIdHeaders;)V
    .locals 5

    .line 1
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/folders/DeleteFolderByIdQueryParams;->getRecursive()Ljava/lang/Boolean;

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
    const-string v0, "recursive"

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
    invoke-virtual {p3}, Lcom/box/sdkgen/managers/folders/DeleteFolderByIdHeaders;->getIfMatch()Ljava/lang/String;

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
    invoke-virtual {p3}, Lcom/box/sdkgen/managers/folders/DeleteFolderByIdHeaders;->getExtraHeaders()Ljava/util/Map;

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
    iget-object v0, p0, Lcom/box/sdkgen/managers/folders/FoldersManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    iget-object v2, p0, Lcom/box/sdkgen/managers/folders/FoldersManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    const-string v2, "/2.0/folders/"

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
    const-string v2, "DELETE"

    .line 104
    .line 105
    invoke-direct {v1, p1, v2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->params(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1, p3}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->headers(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    sget-object p2, Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;->NO_CONTENT:Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;

    .line 117
    .line 118
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->responseFormat(Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iget-object p2, p0, Lcom/box/sdkgen/managers/folders/FoldersManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 123
    .line 124
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    iget-object p0, p0, Lcom/box/sdkgen/managers/folders/FoldersManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 129
    .line 130
    invoke-static {p1, p0, v0}, Lvd;->a(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;Lcom/box/sdkgen/networking/network/NetworkSession;Lcom/box/sdkgen/networking/networkclient/NetworkClient;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public getAuth()Lcom/box/sdkgen/networking/auth/Authentication;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/folders/FoldersManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFolderById(Ljava/lang/String;)Lcom/box/sdkgen/schemas/folderfull/FolderFull;
    .locals 2

    .line 211
    new-instance v0, Lcom/box/sdkgen/managers/folders/GetFolderByIdQueryParams;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/folders/GetFolderByIdQueryParams;-><init>()V

    new-instance v1, Lcom/box/sdkgen/managers/folders/GetFolderByIdHeaders;

    invoke-direct {v1}, Lcom/box/sdkgen/managers/folders/GetFolderByIdHeaders;-><init>()V

    invoke-virtual {p0, p1, v0, v1}, Lcom/box/sdkgen/managers/folders/FoldersManager;->getFolderById(Ljava/lang/String;Lcom/box/sdkgen/managers/folders/GetFolderByIdQueryParams;Lcom/box/sdkgen/managers/folders/GetFolderByIdHeaders;)Lcom/box/sdkgen/schemas/folderfull/FolderFull;

    move-result-object p0

    return-object p0
.end method

.method public getFolderById(Ljava/lang/String;Lcom/box/sdkgen/managers/folders/GetFolderByIdHeaders;)Lcom/box/sdkgen/schemas/folderfull/FolderFull;
    .locals 1

    .line 210
    new-instance v0, Lcom/box/sdkgen/managers/folders/GetFolderByIdQueryParams;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/folders/GetFolderByIdQueryParams;-><init>()V

    invoke-virtual {p0, p1, v0, p2}, Lcom/box/sdkgen/managers/folders/FoldersManager;->getFolderById(Ljava/lang/String;Lcom/box/sdkgen/managers/folders/GetFolderByIdQueryParams;Lcom/box/sdkgen/managers/folders/GetFolderByIdHeaders;)Lcom/box/sdkgen/schemas/folderfull/FolderFull;

    move-result-object p0

    return-object p0
.end method

.method public getFolderById(Ljava/lang/String;Lcom/box/sdkgen/managers/folders/GetFolderByIdQueryParams;)Lcom/box/sdkgen/schemas/folderfull/FolderFull;
    .locals 1

    .line 209
    new-instance v0, Lcom/box/sdkgen/managers/folders/GetFolderByIdHeaders;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/folders/GetFolderByIdHeaders;-><init>()V

    invoke-virtual {p0, p1, p2, v0}, Lcom/box/sdkgen/managers/folders/FoldersManager;->getFolderById(Ljava/lang/String;Lcom/box/sdkgen/managers/folders/GetFolderByIdQueryParams;Lcom/box/sdkgen/managers/folders/GetFolderByIdHeaders;)Lcom/box/sdkgen/schemas/folderfull/FolderFull;

    move-result-object p0

    return-object p0
.end method

.method public getFolderById(Ljava/lang/String;Lcom/box/sdkgen/managers/folders/GetFolderByIdQueryParams;Lcom/box/sdkgen/managers/folders/GetFolderByIdHeaders;)Lcom/box/sdkgen/schemas/folderfull/FolderFull;
    .locals 5

    .line 1
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/folders/GetFolderByIdQueryParams;->getFields()Ljava/util/List;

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
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/folders/GetFolderByIdQueryParams;->getSort()Lcom/box/sdkgen/serialization/json/EnumWrapper;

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
    const-string v2, "sort"

    .line 24
    .line 25
    invoke-static {v2, v1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/folders/GetFolderByIdQueryParams;->getDirection()Lcom/box/sdkgen/serialization/json/EnumWrapper;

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
    const-string v3, "direction"

    .line 38
    .line 39
    invoke-static {v3, v2}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/folders/GetFolderByIdQueryParams;->getOffset()Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-static {v3}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const-string v4, "offset"

    .line 52
    .line 53
    invoke-static {v4, v3}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/folders/GetFolderByIdQueryParams;->getLimit()Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-static {p2}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    const-string v4, "limit"

    .line 66
    .line 67
    invoke-static {v4, p2}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    filled-new-array {v0, v1, v2, v3, p2}, [Lcom/box/sdkgen/internal/utils/Entry;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-static {p2}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mapOf([Lcom/box/sdkgen/internal/utils/Entry;)Ljava/util/Map;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-static {p2}, Lcom/box/sdkgen/internal/utils/UtilsManager;->prepareParams(Ljava/util/Map;)Ljava/util/Map;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p3}, Lcom/box/sdkgen/managers/folders/GetFolderByIdHeaders;->getIfNoneMatch()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string v1, "if-none-match"

    .line 92
    .line 93
    invoke-static {v1, v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {p3}, Lcom/box/sdkgen/managers/folders/GetFolderByIdHeaders;->getBoxapi()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-static {v1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const-string v2, "boxapi"

    .line 106
    .line 107
    invoke-static {v2, v1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    filled-new-array {v0, v1}, [Lcom/box/sdkgen/internal/utils/Entry;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mapOf([Lcom/box/sdkgen/internal/utils/Entry;)Ljava/util/Map;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {p3}, Lcom/box/sdkgen/managers/folders/GetFolderByIdHeaders;->getExtraHeaders()Ljava/util/Map;

    .line 120
    .line 121
    .line 122
    move-result-object p3

    .line 123
    invoke-static {v0, p3}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mergeMaps(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    invoke-static {p3}, Lcom/box/sdkgen/internal/utils/UtilsManager;->prepareParams(Ljava/util/Map;)Ljava/util/Map;

    .line 128
    .line 129
    .line 130
    move-result-object p3

    .line 131
    iget-object v0, p0, Lcom/box/sdkgen/managers/folders/FoldersManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/box/sdkgen/networking/network/NetworkSession;->getNetworkClient()Lcom/box/sdkgen/networking/networkclient/NetworkClient;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    new-instance v1, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 138
    .line 139
    iget-object v2, p0, Lcom/box/sdkgen/managers/folders/FoldersManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 140
    .line 141
    invoke-virtual {v2}, Lcom/box/sdkgen/networking/network/NetworkSession;->getBaseUrls()Lcom/box/sdkgen/networking/baseurls/BaseUrls;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v2}, Lcom/box/sdkgen/networking/baseurls/BaseUrls;->getBaseUrl()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-static {p1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    const/4 v3, 0x3

    .line 154
    new-array v3, v3, [Ljava/lang/CharSequence;

    .line 155
    .line 156
    const/4 v4, 0x0

    .line 157
    aput-object v2, v3, v4

    .line 158
    .line 159
    const-string v2, "/2.0/folders/"

    .line 160
    .line 161
    const/4 v4, 0x1

    .line 162
    aput-object v2, v3, v4

    .line 163
    .line 164
    const/4 v2, 0x2

    .line 165
    aput-object p1, v3, v2

    .line 166
    .line 167
    const-string p1, ""

    .line 168
    .line 169
    invoke-static {p1, v3}, Ljava/lang/String;->join(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    const-string v2, "GET"

    .line 174
    .line 175
    invoke-direct {v1, p1, v2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->params(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {p1, p3}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->headers(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    sget-object p2, Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;->JSON:Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;

    .line 187
    .line 188
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->responseFormat(Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    iget-object p2, p0, Lcom/box/sdkgen/managers/folders/FoldersManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 193
    .line 194
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    iget-object p0, p0, Lcom/box/sdkgen/managers/folders/FoldersManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 199
    .line 200
    const-class p2, Lcom/box/sdkgen/schemas/folderfull/FolderFull;

    .line 201
    .line 202
    invoke-static {p1, p0, v0, p2}, Li;->a(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;Lcom/box/sdkgen/networking/network/NetworkSession;Lcom/box/sdkgen/networking/networkclient/NetworkClient;Ljava/lang/Class;)Lcom/box/sdkgen/internal/SerializableObject;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    check-cast p0, Lcom/box/sdkgen/schemas/folderfull/FolderFull;

    .line 207
    .line 208
    return-object p0
.end method

.method public getFolderItems(Ljava/lang/String;)Lcom/box/sdkgen/schemas/items/Items;
    .locals 2

    .line 230
    new-instance v0, Lcom/box/sdkgen/managers/folders/GetFolderItemsQueryParams;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/folders/GetFolderItemsQueryParams;-><init>()V

    new-instance v1, Lcom/box/sdkgen/managers/folders/GetFolderItemsHeaders;

    invoke-direct {v1}, Lcom/box/sdkgen/managers/folders/GetFolderItemsHeaders;-><init>()V

    invoke-virtual {p0, p1, v0, v1}, Lcom/box/sdkgen/managers/folders/FoldersManager;->getFolderItems(Ljava/lang/String;Lcom/box/sdkgen/managers/folders/GetFolderItemsQueryParams;Lcom/box/sdkgen/managers/folders/GetFolderItemsHeaders;)Lcom/box/sdkgen/schemas/items/Items;

    move-result-object p0

    return-object p0
.end method

.method public getFolderItems(Ljava/lang/String;Lcom/box/sdkgen/managers/folders/GetFolderItemsHeaders;)Lcom/box/sdkgen/schemas/items/Items;
    .locals 1

    .line 229
    new-instance v0, Lcom/box/sdkgen/managers/folders/GetFolderItemsQueryParams;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/folders/GetFolderItemsQueryParams;-><init>()V

    invoke-virtual {p0, p1, v0, p2}, Lcom/box/sdkgen/managers/folders/FoldersManager;->getFolderItems(Ljava/lang/String;Lcom/box/sdkgen/managers/folders/GetFolderItemsQueryParams;Lcom/box/sdkgen/managers/folders/GetFolderItemsHeaders;)Lcom/box/sdkgen/schemas/items/Items;

    move-result-object p0

    return-object p0
.end method

.method public getFolderItems(Ljava/lang/String;Lcom/box/sdkgen/managers/folders/GetFolderItemsQueryParams;)Lcom/box/sdkgen/schemas/items/Items;
    .locals 1

    .line 228
    new-instance v0, Lcom/box/sdkgen/managers/folders/GetFolderItemsHeaders;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/folders/GetFolderItemsHeaders;-><init>()V

    invoke-virtual {p0, p1, p2, v0}, Lcom/box/sdkgen/managers/folders/FoldersManager;->getFolderItems(Ljava/lang/String;Lcom/box/sdkgen/managers/folders/GetFolderItemsQueryParams;Lcom/box/sdkgen/managers/folders/GetFolderItemsHeaders;)Lcom/box/sdkgen/schemas/items/Items;

    move-result-object p0

    return-object p0
.end method

.method public getFolderItems(Ljava/lang/String;Lcom/box/sdkgen/managers/folders/GetFolderItemsQueryParams;Lcom/box/sdkgen/managers/folders/GetFolderItemsHeaders;)Lcom/box/sdkgen/schemas/items/Items;
    .locals 9

    .line 1
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/folders/GetFolderItemsQueryParams;->getFields()Ljava/util/List;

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
    move-result-object v2

    .line 15
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/folders/GetFolderItemsQueryParams;->getUsemarker()Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "usemarker"

    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/folders/GetFolderItemsQueryParams;->getMarker()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "marker"

    .line 38
    .line 39
    invoke-static {v1, v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/folders/GetFolderItemsQueryParams;->getOffset()Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v1, "offset"

    .line 52
    .line 53
    invoke-static {v1, v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/folders/GetFolderItemsQueryParams;->getLimit()Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string v1, "limit"

    .line 66
    .line 67
    invoke-static {v1, v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/folders/GetFolderItemsQueryParams;->getSort()Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string v1, "sort"

    .line 80
    .line 81
    invoke-static {v1, v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/folders/GetFolderItemsQueryParams;->getDirection()Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-static {p2}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    const-string v0, "direction"

    .line 94
    .line 95
    invoke-static {v0, p2}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    filled-new-array/range {v2 .. v8}, [Lcom/box/sdkgen/internal/utils/Entry;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-static {p2}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mapOf([Lcom/box/sdkgen/internal/utils/Entry;)Ljava/util/Map;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-static {p2}, Lcom/box/sdkgen/internal/utils/UtilsManager;->prepareParams(Ljava/util/Map;)Ljava/util/Map;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-virtual {p3}, Lcom/box/sdkgen/managers/folders/GetFolderItemsHeaders;->getBoxapi()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const-string v1, "boxapi"

    .line 120
    .line 121
    invoke-static {v1, v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    filled-new-array {v0}, [Lcom/box/sdkgen/internal/utils/Entry;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mapOf([Lcom/box/sdkgen/internal/utils/Entry;)Ljava/util/Map;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {p3}, Lcom/box/sdkgen/managers/folders/GetFolderItemsHeaders;->getExtraHeaders()Ljava/util/Map;

    .line 134
    .line 135
    .line 136
    move-result-object p3

    .line 137
    invoke-static {v0, p3}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mergeMaps(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 138
    .line 139
    .line 140
    move-result-object p3

    .line 141
    invoke-static {p3}, Lcom/box/sdkgen/internal/utils/UtilsManager;->prepareParams(Ljava/util/Map;)Ljava/util/Map;

    .line 142
    .line 143
    .line 144
    move-result-object p3

    .line 145
    iget-object v0, p0, Lcom/box/sdkgen/managers/folders/FoldersManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/box/sdkgen/networking/network/NetworkSession;->getNetworkClient()Lcom/box/sdkgen/networking/networkclient/NetworkClient;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    new-instance v1, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 152
    .line 153
    iget-object v2, p0, Lcom/box/sdkgen/managers/folders/FoldersManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 154
    .line 155
    invoke-virtual {v2}, Lcom/box/sdkgen/networking/network/NetworkSession;->getBaseUrls()Lcom/box/sdkgen/networking/baseurls/BaseUrls;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-virtual {v2}, Lcom/box/sdkgen/networking/baseurls/BaseUrls;->getBaseUrl()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-static {p1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    const/4 v3, 0x4

    .line 168
    new-array v3, v3, [Ljava/lang/CharSequence;

    .line 169
    .line 170
    const/4 v4, 0x0

    .line 171
    aput-object v2, v3, v4

    .line 172
    .line 173
    const-string v2, "/2.0/folders/"

    .line 174
    .line 175
    const/4 v4, 0x1

    .line 176
    aput-object v2, v3, v4

    .line 177
    .line 178
    const/4 v2, 0x2

    .line 179
    aput-object p1, v3, v2

    .line 180
    .line 181
    const-string p1, "/items"

    .line 182
    .line 183
    const/4 v2, 0x3

    .line 184
    aput-object p1, v3, v2

    .line 185
    .line 186
    const-string p1, ""

    .line 187
    .line 188
    invoke-static {p1, v3}, Ljava/lang/String;->join(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    const-string v2, "GET"

    .line 193
    .line 194
    invoke-direct {v1, p1, v2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->params(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-virtual {p1, p3}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->headers(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    sget-object p2, Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;->JSON:Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;

    .line 206
    .line 207
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->responseFormat(Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    iget-object p2, p0, Lcom/box/sdkgen/managers/folders/FoldersManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 212
    .line 213
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    iget-object p0, p0, Lcom/box/sdkgen/managers/folders/FoldersManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 218
    .line 219
    const-class p2, Lcom/box/sdkgen/schemas/items/Items;

    .line 220
    .line 221
    invoke-static {p1, p0, v0, p2}, Li;->a(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;Lcom/box/sdkgen/networking/network/NetworkSession;Lcom/box/sdkgen/networking/networkclient/NetworkClient;Ljava/lang/Class;)Lcom/box/sdkgen/internal/SerializableObject;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    check-cast p0, Lcom/box/sdkgen/schemas/items/Items;

    .line 226
    .line 227
    return-object p0
.end method

.method public getNetworkSession()Lcom/box/sdkgen/networking/network/NetworkSession;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/folders/FoldersManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 2
    .line 3
    return-object p0
.end method

.method public updateFolderById(Ljava/lang/String;)Lcom/box/sdkgen/schemas/folderfull/FolderFull;
    .locals 3

    .line 159
    new-instance v0, Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBody;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBody;-><init>()V

    new-instance v1, Lcom/box/sdkgen/managers/folders/UpdateFolderByIdQueryParams;

    invoke-direct {v1}, Lcom/box/sdkgen/managers/folders/UpdateFolderByIdQueryParams;-><init>()V

    new-instance v2, Lcom/box/sdkgen/managers/folders/UpdateFolderByIdHeaders;

    invoke-direct {v2}, Lcom/box/sdkgen/managers/folders/UpdateFolderByIdHeaders;-><init>()V

    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/box/sdkgen/managers/folders/FoldersManager;->updateFolderById(Ljava/lang/String;Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBody;Lcom/box/sdkgen/managers/folders/UpdateFolderByIdQueryParams;Lcom/box/sdkgen/managers/folders/UpdateFolderByIdHeaders;)Lcom/box/sdkgen/schemas/folderfull/FolderFull;

    move-result-object p0

    return-object p0
.end method

.method public updateFolderById(Ljava/lang/String;Lcom/box/sdkgen/managers/folders/UpdateFolderByIdHeaders;)Lcom/box/sdkgen/schemas/folderfull/FolderFull;
    .locals 2

    .line 156
    new-instance v0, Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBody;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBody;-><init>()V

    new-instance v1, Lcom/box/sdkgen/managers/folders/UpdateFolderByIdQueryParams;

    invoke-direct {v1}, Lcom/box/sdkgen/managers/folders/UpdateFolderByIdQueryParams;-><init>()V

    invoke-virtual {p0, p1, v0, v1, p2}, Lcom/box/sdkgen/managers/folders/FoldersManager;->updateFolderById(Ljava/lang/String;Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBody;Lcom/box/sdkgen/managers/folders/UpdateFolderByIdQueryParams;Lcom/box/sdkgen/managers/folders/UpdateFolderByIdHeaders;)Lcom/box/sdkgen/schemas/folderfull/FolderFull;

    move-result-object p0

    return-object p0
.end method

.method public updateFolderById(Ljava/lang/String;Lcom/box/sdkgen/managers/folders/UpdateFolderByIdQueryParams;)Lcom/box/sdkgen/schemas/folderfull/FolderFull;
    .locals 2

    .line 154
    new-instance v0, Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBody;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBody;-><init>()V

    new-instance v1, Lcom/box/sdkgen/managers/folders/UpdateFolderByIdHeaders;

    invoke-direct {v1}, Lcom/box/sdkgen/managers/folders/UpdateFolderByIdHeaders;-><init>()V

    invoke-virtual {p0, p1, v0, p2, v1}, Lcom/box/sdkgen/managers/folders/FoldersManager;->updateFolderById(Ljava/lang/String;Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBody;Lcom/box/sdkgen/managers/folders/UpdateFolderByIdQueryParams;Lcom/box/sdkgen/managers/folders/UpdateFolderByIdHeaders;)Lcom/box/sdkgen/schemas/folderfull/FolderFull;

    move-result-object p0

    return-object p0
.end method

.method public updateFolderById(Ljava/lang/String;Lcom/box/sdkgen/managers/folders/UpdateFolderByIdQueryParams;Lcom/box/sdkgen/managers/folders/UpdateFolderByIdHeaders;)Lcom/box/sdkgen/schemas/folderfull/FolderFull;
    .locals 1

    .line 158
    new-instance v0, Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBody;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBody;-><init>()V

    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/box/sdkgen/managers/folders/FoldersManager;->updateFolderById(Ljava/lang/String;Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBody;Lcom/box/sdkgen/managers/folders/UpdateFolderByIdQueryParams;Lcom/box/sdkgen/managers/folders/UpdateFolderByIdHeaders;)Lcom/box/sdkgen/schemas/folderfull/FolderFull;

    move-result-object p0

    return-object p0
.end method

.method public updateFolderById(Ljava/lang/String;Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBody;)Lcom/box/sdkgen/schemas/folderfull/FolderFull;
    .locals 2

    .line 153
    new-instance v0, Lcom/box/sdkgen/managers/folders/UpdateFolderByIdQueryParams;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/folders/UpdateFolderByIdQueryParams;-><init>()V

    new-instance v1, Lcom/box/sdkgen/managers/folders/UpdateFolderByIdHeaders;

    invoke-direct {v1}, Lcom/box/sdkgen/managers/folders/UpdateFolderByIdHeaders;-><init>()V

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/box/sdkgen/managers/folders/FoldersManager;->updateFolderById(Ljava/lang/String;Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBody;Lcom/box/sdkgen/managers/folders/UpdateFolderByIdQueryParams;Lcom/box/sdkgen/managers/folders/UpdateFolderByIdHeaders;)Lcom/box/sdkgen/schemas/folderfull/FolderFull;

    move-result-object p0

    return-object p0
.end method

.method public updateFolderById(Ljava/lang/String;Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBody;Lcom/box/sdkgen/managers/folders/UpdateFolderByIdHeaders;)Lcom/box/sdkgen/schemas/folderfull/FolderFull;
    .locals 1

    .line 157
    new-instance v0, Lcom/box/sdkgen/managers/folders/UpdateFolderByIdQueryParams;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/folders/UpdateFolderByIdQueryParams;-><init>()V

    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/box/sdkgen/managers/folders/FoldersManager;->updateFolderById(Ljava/lang/String;Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBody;Lcom/box/sdkgen/managers/folders/UpdateFolderByIdQueryParams;Lcom/box/sdkgen/managers/folders/UpdateFolderByIdHeaders;)Lcom/box/sdkgen/schemas/folderfull/FolderFull;

    move-result-object p0

    return-object p0
.end method

.method public updateFolderById(Ljava/lang/String;Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBody;Lcom/box/sdkgen/managers/folders/UpdateFolderByIdQueryParams;)Lcom/box/sdkgen/schemas/folderfull/FolderFull;
    .locals 1

    .line 155
    new-instance v0, Lcom/box/sdkgen/managers/folders/UpdateFolderByIdHeaders;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/folders/UpdateFolderByIdHeaders;-><init>()V

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/box/sdkgen/managers/folders/FoldersManager;->updateFolderById(Ljava/lang/String;Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBody;Lcom/box/sdkgen/managers/folders/UpdateFolderByIdQueryParams;Lcom/box/sdkgen/managers/folders/UpdateFolderByIdHeaders;)Lcom/box/sdkgen/schemas/folderfull/FolderFull;

    move-result-object p0

    return-object p0
.end method

.method public updateFolderById(Ljava/lang/String;Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBody;Lcom/box/sdkgen/managers/folders/UpdateFolderByIdQueryParams;Lcom/box/sdkgen/managers/folders/UpdateFolderByIdHeaders;)Lcom/box/sdkgen/schemas/folderfull/FolderFull;
    .locals 5

    .line 1
    invoke-virtual {p3}, Lcom/box/sdkgen/managers/folders/UpdateFolderByIdQueryParams;->getFields()Ljava/util/List;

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
    invoke-virtual {p4}, Lcom/box/sdkgen/managers/folders/UpdateFolderByIdHeaders;->getIfMatch()Ljava/lang/String;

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
    invoke-virtual {p4}, Lcom/box/sdkgen/managers/folders/UpdateFolderByIdHeaders;->getExtraHeaders()Ljava/util/Map;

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
    iget-object v0, p0, Lcom/box/sdkgen/managers/folders/FoldersManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    iget-object v2, p0, Lcom/box/sdkgen/managers/folders/FoldersManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    const-string v2, "/2.0/folders/"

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
    iget-object p2, p0, Lcom/box/sdkgen/managers/folders/FoldersManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 137
    .line 138
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    iget-object p0, p0, Lcom/box/sdkgen/managers/folders/FoldersManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 143
    .line 144
    const-class p2, Lcom/box/sdkgen/schemas/folderfull/FolderFull;

    .line 145
    .line 146
    invoke-static {p1, p0, v0, p2}, Li;->a(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;Lcom/box/sdkgen/networking/network/NetworkSession;Lcom/box/sdkgen/networking/networkclient/NetworkClient;Ljava/lang/Class;)Lcom/box/sdkgen/internal/SerializableObject;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    check-cast p0, Lcom/box/sdkgen/schemas/folderfull/FolderFull;

    .line 151
    .line 152
    return-object p0
.end method

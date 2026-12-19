.class public Lcom/box/sdkgen/managers/trashedweblinks/TrashedWebLinksManager;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/box/sdkgen/managers/trashedweblinks/TrashedWebLinksManager$Builder;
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

    iput-object v0, p0, Lcom/box/sdkgen/managers/trashedweblinks/TrashedWebLinksManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    return-void
.end method

.method public constructor <init>(Lcom/box/sdkgen/managers/trashedweblinks/TrashedWebLinksManager$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/box/sdkgen/managers/trashedweblinks/TrashedWebLinksManager$Builder;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/managers/trashedweblinks/TrashedWebLinksManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/box/sdkgen/managers/trashedweblinks/TrashedWebLinksManager$Builder;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/box/sdkgen/managers/trashedweblinks/TrashedWebLinksManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public deleteTrashedWebLinkById(Ljava/lang/String;)V
    .locals 1

    .line 93
    new-instance v0, Lcom/box/sdkgen/managers/trashedweblinks/DeleteTrashedWebLinkByIdHeaders;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/trashedweblinks/DeleteTrashedWebLinkByIdHeaders;-><init>()V

    invoke-virtual {p0, p1, v0}, Lcom/box/sdkgen/managers/trashedweblinks/TrashedWebLinksManager;->deleteTrashedWebLinkById(Ljava/lang/String;Lcom/box/sdkgen/managers/trashedweblinks/DeleteTrashedWebLinkByIdHeaders;)V

    return-void
.end method

.method public deleteTrashedWebLinkById(Ljava/lang/String;Lcom/box/sdkgen/managers/trashedweblinks/DeleteTrashedWebLinkByIdHeaders;)V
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
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/trashedweblinks/DeleteTrashedWebLinkByIdHeaders;->getExtraHeaders()Ljava/util/Map;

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
    iget-object v1, p0, Lcom/box/sdkgen/managers/trashedweblinks/TrashedWebLinksManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    iget-object v3, p0, Lcom/box/sdkgen/managers/trashedweblinks/TrashedWebLinksManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    const/4 v4, 0x4

    .line 43
    new-array v4, v4, [Ljava/lang/CharSequence;

    .line 44
    .line 45
    aput-object v3, v4, v0

    .line 46
    .line 47
    const-string v0, "/2.0/web_links/"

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
    const-string p1, "/trash"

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
    const-string v0, "DELETE"

    .line 67
    .line 68
    invoke-direct {v2, p1, v0}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->headers(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    sget-object p2, Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;->NO_CONTENT:Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;

    .line 76
    .line 77
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->responseFormat(Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iget-object p2, p0, Lcom/box/sdkgen/managers/trashedweblinks/TrashedWebLinksManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iget-object p0, p0, Lcom/box/sdkgen/managers/trashedweblinks/TrashedWebLinksManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 88
    .line 89
    invoke-static {p1, p0, v1}, Lvd;->a(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;Lcom/box/sdkgen/networking/network/NetworkSession;Lcom/box/sdkgen/networking/networkclient/NetworkClient;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public getAuth()Lcom/box/sdkgen/networking/auth/Authentication;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/trashedweblinks/TrashedWebLinksManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 2
    .line 3
    return-object p0
.end method

.method public getNetworkSession()Lcom/box/sdkgen/networking/network/NetworkSession;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/trashedweblinks/TrashedWebLinksManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTrashedWebLinkById(Ljava/lang/String;)Lcom/box/sdkgen/schemas/trashweblink/TrashWebLink;
    .locals 2

    .line 130
    new-instance v0, Lcom/box/sdkgen/managers/trashedweblinks/GetTrashedWebLinkByIdQueryParams;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/trashedweblinks/GetTrashedWebLinkByIdQueryParams;-><init>()V

    new-instance v1, Lcom/box/sdkgen/managers/trashedweblinks/GetTrashedWebLinkByIdHeaders;

    invoke-direct {v1}, Lcom/box/sdkgen/managers/trashedweblinks/GetTrashedWebLinkByIdHeaders;-><init>()V

    invoke-virtual {p0, p1, v0, v1}, Lcom/box/sdkgen/managers/trashedweblinks/TrashedWebLinksManager;->getTrashedWebLinkById(Ljava/lang/String;Lcom/box/sdkgen/managers/trashedweblinks/GetTrashedWebLinkByIdQueryParams;Lcom/box/sdkgen/managers/trashedweblinks/GetTrashedWebLinkByIdHeaders;)Lcom/box/sdkgen/schemas/trashweblink/TrashWebLink;

    move-result-object p0

    return-object p0
.end method

.method public getTrashedWebLinkById(Ljava/lang/String;Lcom/box/sdkgen/managers/trashedweblinks/GetTrashedWebLinkByIdHeaders;)Lcom/box/sdkgen/schemas/trashweblink/TrashWebLink;
    .locals 1

    .line 129
    new-instance v0, Lcom/box/sdkgen/managers/trashedweblinks/GetTrashedWebLinkByIdQueryParams;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/trashedweblinks/GetTrashedWebLinkByIdQueryParams;-><init>()V

    invoke-virtual {p0, p1, v0, p2}, Lcom/box/sdkgen/managers/trashedweblinks/TrashedWebLinksManager;->getTrashedWebLinkById(Ljava/lang/String;Lcom/box/sdkgen/managers/trashedweblinks/GetTrashedWebLinkByIdQueryParams;Lcom/box/sdkgen/managers/trashedweblinks/GetTrashedWebLinkByIdHeaders;)Lcom/box/sdkgen/schemas/trashweblink/TrashWebLink;

    move-result-object p0

    return-object p0
.end method

.method public getTrashedWebLinkById(Ljava/lang/String;Lcom/box/sdkgen/managers/trashedweblinks/GetTrashedWebLinkByIdQueryParams;)Lcom/box/sdkgen/schemas/trashweblink/TrashWebLink;
    .locals 1

    .line 128
    new-instance v0, Lcom/box/sdkgen/managers/trashedweblinks/GetTrashedWebLinkByIdHeaders;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/trashedweblinks/GetTrashedWebLinkByIdHeaders;-><init>()V

    invoke-virtual {p0, p1, p2, v0}, Lcom/box/sdkgen/managers/trashedweblinks/TrashedWebLinksManager;->getTrashedWebLinkById(Ljava/lang/String;Lcom/box/sdkgen/managers/trashedweblinks/GetTrashedWebLinkByIdQueryParams;Lcom/box/sdkgen/managers/trashedweblinks/GetTrashedWebLinkByIdHeaders;)Lcom/box/sdkgen/schemas/trashweblink/TrashWebLink;

    move-result-object p0

    return-object p0
.end method

.method public getTrashedWebLinkById(Ljava/lang/String;Lcom/box/sdkgen/managers/trashedweblinks/GetTrashedWebLinkByIdQueryParams;Lcom/box/sdkgen/managers/trashedweblinks/GetTrashedWebLinkByIdHeaders;)Lcom/box/sdkgen/schemas/trashweblink/TrashWebLink;
    .locals 5

    .line 1
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/trashedweblinks/GetTrashedWebLinkByIdQueryParams;->getFields()Ljava/util/List;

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
    invoke-virtual {p3}, Lcom/box/sdkgen/managers/trashedweblinks/GetTrashedWebLinkByIdHeaders;->getExtraHeaders()Ljava/util/Map;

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
    iget-object v1, p0, Lcom/box/sdkgen/managers/trashedweblinks/TrashedWebLinksManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    iget-object v3, p0, Lcom/box/sdkgen/managers/trashedweblinks/TrashedWebLinksManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    const-string v0, "/2.0/web_links/"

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
    const-string p1, "/trash"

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
    const-string v0, "GET"

    .line 93
    .line 94
    invoke-direct {v2, p1, v0}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->params(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1, p3}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->headers(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    sget-object p2, Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;->JSON:Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;

    .line 106
    .line 107
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->responseFormat(Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iget-object p2, p0, Lcom/box/sdkgen/managers/trashedweblinks/TrashedWebLinksManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 112
    .line 113
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iget-object p0, p0, Lcom/box/sdkgen/managers/trashedweblinks/TrashedWebLinksManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 118
    .line 119
    const-class p2, Lcom/box/sdkgen/schemas/trashweblink/TrashWebLink;

    .line 120
    .line 121
    invoke-static {p1, p0, v1, p2}, Li;->a(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;Lcom/box/sdkgen/networking/network/NetworkSession;Lcom/box/sdkgen/networking/networkclient/NetworkClient;Ljava/lang/Class;)Lcom/box/sdkgen/internal/SerializableObject;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    check-cast p0, Lcom/box/sdkgen/schemas/trashweblink/TrashWebLink;

    .line 126
    .line 127
    return-object p0
.end method

.method public restoreWeblinkFromTrash(Ljava/lang/String;)Lcom/box/sdkgen/schemas/trashweblinkrestored/TrashWebLinkRestored;
    .locals 3

    .line 143
    new-instance v0, Lcom/box/sdkgen/managers/trashedweblinks/RestoreWeblinkFromTrashRequestBody;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/trashedweblinks/RestoreWeblinkFromTrashRequestBody;-><init>()V

    new-instance v1, Lcom/box/sdkgen/managers/trashedweblinks/RestoreWeblinkFromTrashQueryParams;

    invoke-direct {v1}, Lcom/box/sdkgen/managers/trashedweblinks/RestoreWeblinkFromTrashQueryParams;-><init>()V

    new-instance v2, Lcom/box/sdkgen/managers/trashedweblinks/RestoreWeblinkFromTrashHeaders;

    invoke-direct {v2}, Lcom/box/sdkgen/managers/trashedweblinks/RestoreWeblinkFromTrashHeaders;-><init>()V

    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/box/sdkgen/managers/trashedweblinks/TrashedWebLinksManager;->restoreWeblinkFromTrash(Ljava/lang/String;Lcom/box/sdkgen/managers/trashedweblinks/RestoreWeblinkFromTrashRequestBody;Lcom/box/sdkgen/managers/trashedweblinks/RestoreWeblinkFromTrashQueryParams;Lcom/box/sdkgen/managers/trashedweblinks/RestoreWeblinkFromTrashHeaders;)Lcom/box/sdkgen/schemas/trashweblinkrestored/TrashWebLinkRestored;

    move-result-object p0

    return-object p0
.end method

.method public restoreWeblinkFromTrash(Ljava/lang/String;Lcom/box/sdkgen/managers/trashedweblinks/RestoreWeblinkFromTrashHeaders;)Lcom/box/sdkgen/schemas/trashweblinkrestored/TrashWebLinkRestored;
    .locals 2

    .line 140
    new-instance v0, Lcom/box/sdkgen/managers/trashedweblinks/RestoreWeblinkFromTrashRequestBody;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/trashedweblinks/RestoreWeblinkFromTrashRequestBody;-><init>()V

    new-instance v1, Lcom/box/sdkgen/managers/trashedweblinks/RestoreWeblinkFromTrashQueryParams;

    invoke-direct {v1}, Lcom/box/sdkgen/managers/trashedweblinks/RestoreWeblinkFromTrashQueryParams;-><init>()V

    invoke-virtual {p0, p1, v0, v1, p2}, Lcom/box/sdkgen/managers/trashedweblinks/TrashedWebLinksManager;->restoreWeblinkFromTrash(Ljava/lang/String;Lcom/box/sdkgen/managers/trashedweblinks/RestoreWeblinkFromTrashRequestBody;Lcom/box/sdkgen/managers/trashedweblinks/RestoreWeblinkFromTrashQueryParams;Lcom/box/sdkgen/managers/trashedweblinks/RestoreWeblinkFromTrashHeaders;)Lcom/box/sdkgen/schemas/trashweblinkrestored/TrashWebLinkRestored;

    move-result-object p0

    return-object p0
.end method

.method public restoreWeblinkFromTrash(Ljava/lang/String;Lcom/box/sdkgen/managers/trashedweblinks/RestoreWeblinkFromTrashQueryParams;)Lcom/box/sdkgen/schemas/trashweblinkrestored/TrashWebLinkRestored;
    .locals 2

    .line 138
    new-instance v0, Lcom/box/sdkgen/managers/trashedweblinks/RestoreWeblinkFromTrashRequestBody;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/trashedweblinks/RestoreWeblinkFromTrashRequestBody;-><init>()V

    new-instance v1, Lcom/box/sdkgen/managers/trashedweblinks/RestoreWeblinkFromTrashHeaders;

    invoke-direct {v1}, Lcom/box/sdkgen/managers/trashedweblinks/RestoreWeblinkFromTrashHeaders;-><init>()V

    invoke-virtual {p0, p1, v0, p2, v1}, Lcom/box/sdkgen/managers/trashedweblinks/TrashedWebLinksManager;->restoreWeblinkFromTrash(Ljava/lang/String;Lcom/box/sdkgen/managers/trashedweblinks/RestoreWeblinkFromTrashRequestBody;Lcom/box/sdkgen/managers/trashedweblinks/RestoreWeblinkFromTrashQueryParams;Lcom/box/sdkgen/managers/trashedweblinks/RestoreWeblinkFromTrashHeaders;)Lcom/box/sdkgen/schemas/trashweblinkrestored/TrashWebLinkRestored;

    move-result-object p0

    return-object p0
.end method

.method public restoreWeblinkFromTrash(Ljava/lang/String;Lcom/box/sdkgen/managers/trashedweblinks/RestoreWeblinkFromTrashQueryParams;Lcom/box/sdkgen/managers/trashedweblinks/RestoreWeblinkFromTrashHeaders;)Lcom/box/sdkgen/schemas/trashweblinkrestored/TrashWebLinkRestored;
    .locals 1

    .line 142
    new-instance v0, Lcom/box/sdkgen/managers/trashedweblinks/RestoreWeblinkFromTrashRequestBody;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/trashedweblinks/RestoreWeblinkFromTrashRequestBody;-><init>()V

    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/box/sdkgen/managers/trashedweblinks/TrashedWebLinksManager;->restoreWeblinkFromTrash(Ljava/lang/String;Lcom/box/sdkgen/managers/trashedweblinks/RestoreWeblinkFromTrashRequestBody;Lcom/box/sdkgen/managers/trashedweblinks/RestoreWeblinkFromTrashQueryParams;Lcom/box/sdkgen/managers/trashedweblinks/RestoreWeblinkFromTrashHeaders;)Lcom/box/sdkgen/schemas/trashweblinkrestored/TrashWebLinkRestored;

    move-result-object p0

    return-object p0
.end method

.method public restoreWeblinkFromTrash(Ljava/lang/String;Lcom/box/sdkgen/managers/trashedweblinks/RestoreWeblinkFromTrashRequestBody;)Lcom/box/sdkgen/schemas/trashweblinkrestored/TrashWebLinkRestored;
    .locals 2

    .line 137
    new-instance v0, Lcom/box/sdkgen/managers/trashedweblinks/RestoreWeblinkFromTrashQueryParams;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/trashedweblinks/RestoreWeblinkFromTrashQueryParams;-><init>()V

    new-instance v1, Lcom/box/sdkgen/managers/trashedweblinks/RestoreWeblinkFromTrashHeaders;

    invoke-direct {v1}, Lcom/box/sdkgen/managers/trashedweblinks/RestoreWeblinkFromTrashHeaders;-><init>()V

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/box/sdkgen/managers/trashedweblinks/TrashedWebLinksManager;->restoreWeblinkFromTrash(Ljava/lang/String;Lcom/box/sdkgen/managers/trashedweblinks/RestoreWeblinkFromTrashRequestBody;Lcom/box/sdkgen/managers/trashedweblinks/RestoreWeblinkFromTrashQueryParams;Lcom/box/sdkgen/managers/trashedweblinks/RestoreWeblinkFromTrashHeaders;)Lcom/box/sdkgen/schemas/trashweblinkrestored/TrashWebLinkRestored;

    move-result-object p0

    return-object p0
.end method

.method public restoreWeblinkFromTrash(Ljava/lang/String;Lcom/box/sdkgen/managers/trashedweblinks/RestoreWeblinkFromTrashRequestBody;Lcom/box/sdkgen/managers/trashedweblinks/RestoreWeblinkFromTrashHeaders;)Lcom/box/sdkgen/schemas/trashweblinkrestored/TrashWebLinkRestored;
    .locals 1

    .line 141
    new-instance v0, Lcom/box/sdkgen/managers/trashedweblinks/RestoreWeblinkFromTrashQueryParams;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/trashedweblinks/RestoreWeblinkFromTrashQueryParams;-><init>()V

    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/box/sdkgen/managers/trashedweblinks/TrashedWebLinksManager;->restoreWeblinkFromTrash(Ljava/lang/String;Lcom/box/sdkgen/managers/trashedweblinks/RestoreWeblinkFromTrashRequestBody;Lcom/box/sdkgen/managers/trashedweblinks/RestoreWeblinkFromTrashQueryParams;Lcom/box/sdkgen/managers/trashedweblinks/RestoreWeblinkFromTrashHeaders;)Lcom/box/sdkgen/schemas/trashweblinkrestored/TrashWebLinkRestored;

    move-result-object p0

    return-object p0
.end method

.method public restoreWeblinkFromTrash(Ljava/lang/String;Lcom/box/sdkgen/managers/trashedweblinks/RestoreWeblinkFromTrashRequestBody;Lcom/box/sdkgen/managers/trashedweblinks/RestoreWeblinkFromTrashQueryParams;)Lcom/box/sdkgen/schemas/trashweblinkrestored/TrashWebLinkRestored;
    .locals 1

    .line 139
    new-instance v0, Lcom/box/sdkgen/managers/trashedweblinks/RestoreWeblinkFromTrashHeaders;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/trashedweblinks/RestoreWeblinkFromTrashHeaders;-><init>()V

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/box/sdkgen/managers/trashedweblinks/TrashedWebLinksManager;->restoreWeblinkFromTrash(Ljava/lang/String;Lcom/box/sdkgen/managers/trashedweblinks/RestoreWeblinkFromTrashRequestBody;Lcom/box/sdkgen/managers/trashedweblinks/RestoreWeblinkFromTrashQueryParams;Lcom/box/sdkgen/managers/trashedweblinks/RestoreWeblinkFromTrashHeaders;)Lcom/box/sdkgen/schemas/trashweblinkrestored/TrashWebLinkRestored;

    move-result-object p0

    return-object p0
.end method

.method public restoreWeblinkFromTrash(Ljava/lang/String;Lcom/box/sdkgen/managers/trashedweblinks/RestoreWeblinkFromTrashRequestBody;Lcom/box/sdkgen/managers/trashedweblinks/RestoreWeblinkFromTrashQueryParams;Lcom/box/sdkgen/managers/trashedweblinks/RestoreWeblinkFromTrashHeaders;)Lcom/box/sdkgen/schemas/trashweblinkrestored/TrashWebLinkRestored;
    .locals 5

    .line 1
    invoke-virtual {p3}, Lcom/box/sdkgen/managers/trashedweblinks/RestoreWeblinkFromTrashQueryParams;->getFields()Ljava/util/List;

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
    invoke-virtual {p4}, Lcom/box/sdkgen/managers/trashedweblinks/RestoreWeblinkFromTrashHeaders;->getExtraHeaders()Ljava/util/Map;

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
    iget-object v1, p0, Lcom/box/sdkgen/managers/trashedweblinks/TrashedWebLinksManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    iget-object v3, p0, Lcom/box/sdkgen/managers/trashedweblinks/TrashedWebLinksManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    const/4 v4, 0x3

    .line 69
    new-array v4, v4, [Ljava/lang/CharSequence;

    .line 70
    .line 71
    aput-object v3, v4, v0

    .line 72
    .line 73
    const-string v0, "/2.0/web_links/"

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
    const-string p1, ""

    .line 82
    .line 83
    invoke-static {p1, v4}, Ljava/lang/String;->join(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const-string v0, "POST"

    .line 88
    .line 89
    invoke-direct {v2, p1, v0}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, p3}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->params(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1, p4}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->headers(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {p2}, Lcom/box/sdkgen/serialization/json/JsonManager;->serialize(Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonNode;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->data(Lcom/fasterxml/jackson/databind/JsonNode;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    const-string p2, "application/json"

    .line 109
    .line 110
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->contentType(Ljava/lang/String;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    sget-object p2, Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;->JSON:Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;

    .line 115
    .line 116
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->responseFormat(Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iget-object p2, p0, Lcom/box/sdkgen/managers/trashedweblinks/TrashedWebLinksManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 121
    .line 122
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iget-object p0, p0, Lcom/box/sdkgen/managers/trashedweblinks/TrashedWebLinksManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 127
    .line 128
    const-class p2, Lcom/box/sdkgen/schemas/trashweblinkrestored/TrashWebLinkRestored;

    .line 129
    .line 130
    invoke-static {p1, p0, v1, p2}, Li;->a(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;Lcom/box/sdkgen/networking/network/NetworkSession;Lcom/box/sdkgen/networking/networkclient/NetworkClient;Ljava/lang/Class;)Lcom/box/sdkgen/internal/SerializableObject;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    check-cast p0, Lcom/box/sdkgen/schemas/trashweblinkrestored/TrashWebLinkRestored;

    .line 135
    .line 136
    return-object p0
.end method

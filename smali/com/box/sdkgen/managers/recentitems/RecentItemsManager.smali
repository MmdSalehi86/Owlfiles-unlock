.class public Lcom/box/sdkgen/managers/recentitems/RecentItemsManager;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/box/sdkgen/managers/recentitems/RecentItemsManager$Builder;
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

    iput-object v0, p0, Lcom/box/sdkgen/managers/recentitems/RecentItemsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    return-void
.end method

.method public constructor <init>(Lcom/box/sdkgen/managers/recentitems/RecentItemsManager$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/box/sdkgen/managers/recentitems/RecentItemsManager$Builder;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/managers/recentitems/RecentItemsManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/box/sdkgen/managers/recentitems/RecentItemsManager$Builder;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/box/sdkgen/managers/recentitems/RecentItemsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getAuth()Lcom/box/sdkgen/networking/auth/Authentication;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/recentitems/RecentItemsManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 2
    .line 3
    return-object p0
.end method

.method public getNetworkSession()Lcom/box/sdkgen/networking/network/NetworkSession;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/recentitems/RecentItemsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRecentItems()Lcom/box/sdkgen/schemas/recentitems/RecentItems;
    .locals 2

    .line 146
    new-instance v0, Lcom/box/sdkgen/managers/recentitems/GetRecentItemsQueryParams;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/recentitems/GetRecentItemsQueryParams;-><init>()V

    new-instance v1, Lcom/box/sdkgen/managers/recentitems/GetRecentItemsHeaders;

    invoke-direct {v1}, Lcom/box/sdkgen/managers/recentitems/GetRecentItemsHeaders;-><init>()V

    invoke-virtual {p0, v0, v1}, Lcom/box/sdkgen/managers/recentitems/RecentItemsManager;->getRecentItems(Lcom/box/sdkgen/managers/recentitems/GetRecentItemsQueryParams;Lcom/box/sdkgen/managers/recentitems/GetRecentItemsHeaders;)Lcom/box/sdkgen/schemas/recentitems/RecentItems;

    move-result-object p0

    return-object p0
.end method

.method public getRecentItems(Lcom/box/sdkgen/managers/recentitems/GetRecentItemsHeaders;)Lcom/box/sdkgen/schemas/recentitems/RecentItems;
    .locals 1

    .line 145
    new-instance v0, Lcom/box/sdkgen/managers/recentitems/GetRecentItemsQueryParams;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/recentitems/GetRecentItemsQueryParams;-><init>()V

    invoke-virtual {p0, v0, p1}, Lcom/box/sdkgen/managers/recentitems/RecentItemsManager;->getRecentItems(Lcom/box/sdkgen/managers/recentitems/GetRecentItemsQueryParams;Lcom/box/sdkgen/managers/recentitems/GetRecentItemsHeaders;)Lcom/box/sdkgen/schemas/recentitems/RecentItems;

    move-result-object p0

    return-object p0
.end method

.method public getRecentItems(Lcom/box/sdkgen/managers/recentitems/GetRecentItemsQueryParams;)Lcom/box/sdkgen/schemas/recentitems/RecentItems;
    .locals 1

    .line 144
    new-instance v0, Lcom/box/sdkgen/managers/recentitems/GetRecentItemsHeaders;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/recentitems/GetRecentItemsHeaders;-><init>()V

    invoke-virtual {p0, p1, v0}, Lcom/box/sdkgen/managers/recentitems/RecentItemsManager;->getRecentItems(Lcom/box/sdkgen/managers/recentitems/GetRecentItemsQueryParams;Lcom/box/sdkgen/managers/recentitems/GetRecentItemsHeaders;)Lcom/box/sdkgen/schemas/recentitems/RecentItems;

    move-result-object p0

    return-object p0
.end method

.method public getRecentItems(Lcom/box/sdkgen/managers/recentitems/GetRecentItemsQueryParams;Lcom/box/sdkgen/managers/recentitems/GetRecentItemsHeaders;)Lcom/box/sdkgen/schemas/recentitems/RecentItems;
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/recentitems/GetRecentItemsQueryParams;->getFields()Ljava/util/List;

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
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/recentitems/GetRecentItemsQueryParams;->getLimit()Ljava/lang/Long;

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
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/recentitems/GetRecentItemsQueryParams;->getMarker()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string v2, "marker"

    .line 38
    .line 39
    invoke-static {v2, p1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    filled-new-array {v0, v1, p1}, [Lcom/box/sdkgen/internal/utils/Entry;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mapOf([Lcom/box/sdkgen/internal/utils/Entry;)Ljava/util/Map;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->prepareParams(Ljava/util/Map;)Ljava/util/Map;

    .line 52
    .line 53
    .line 54
    move-result-object p1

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
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/recentitems/GetRecentItemsHeaders;->getExtraHeaders()Ljava/util/Map;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-static {v1, p2}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mergeMaps(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-static {p2}, Lcom/box/sdkgen/internal/utils/UtilsManager;->prepareParams(Ljava/util/Map;)Ljava/util/Map;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    iget-object v1, p0, Lcom/box/sdkgen/managers/recentitems/RecentItemsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    iget-object v3, p0, Lcom/box/sdkgen/managers/recentitems/RecentItemsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    const/4 v4, 0x2

    .line 93
    new-array v4, v4, [Ljava/lang/CharSequence;

    .line 94
    .line 95
    aput-object v3, v4, v0

    .line 96
    .line 97
    const-string v0, "/2.0/recent_items"

    .line 98
    .line 99
    const/4 v3, 0x1

    .line 100
    aput-object v0, v4, v3

    .line 101
    .line 102
    const-string v0, ""

    .line 103
    .line 104
    invoke-static {v0, v4}, Ljava/lang/String;->join(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const-string v3, "GET"

    .line 109
    .line 110
    invoke-direct {v2, v0, v3}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, p1}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->params(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->headers(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    sget-object p2, Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;->JSON:Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;

    .line 122
    .line 123
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->responseFormat(Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iget-object p2, p0, Lcom/box/sdkgen/managers/recentitems/RecentItemsManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 128
    .line 129
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iget-object p0, p0, Lcom/box/sdkgen/managers/recentitems/RecentItemsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 134
    .line 135
    const-class p2, Lcom/box/sdkgen/schemas/recentitems/RecentItems;

    .line 136
    .line 137
    invoke-static {p1, p0, v1, p2}, Li;->a(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;Lcom/box/sdkgen/networking/network/NetworkSession;Lcom/box/sdkgen/networking/networkclient/NetworkClient;Ljava/lang/Class;)Lcom/box/sdkgen/internal/SerializableObject;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    check-cast p0, Lcom/box/sdkgen/schemas/recentitems/RecentItems;

    .line 142
    .line 143
    return-object p0
.end method

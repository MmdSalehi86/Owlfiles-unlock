.class public Lcom/box/sdkgen/managers/hubitems/HubItemsManager;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/box/sdkgen/managers/hubitems/HubItemsManager$Builder;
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

    iput-object v0, p0, Lcom/box/sdkgen/managers/hubitems/HubItemsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    return-void
.end method

.method public constructor <init>(Lcom/box/sdkgen/managers/hubitems/HubItemsManager$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/box/sdkgen/managers/hubitems/HubItemsManager$Builder;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/managers/hubitems/HubItemsManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/box/sdkgen/managers/hubitems/HubItemsManager$Builder;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/box/sdkgen/managers/hubitems/HubItemsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getAuth()Lcom/box/sdkgen/networking/auth/Authentication;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/hubitems/HubItemsManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 2
    .line 3
    return-object p0
.end method

.method public getHubItemsV2025R0(Lcom/box/sdkgen/managers/hubitems/GetHubItemsV2025R0QueryParams;)Lcom/box/sdkgen/schemas/v2025r0/hubitemsv2025r0/HubItemsV2025R0;
    .locals 1

    .line 174
    new-instance v0, Lcom/box/sdkgen/managers/hubitems/GetHubItemsV2025R0Headers;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/hubitems/GetHubItemsV2025R0Headers;-><init>()V

    invoke-virtual {p0, p1, v0}, Lcom/box/sdkgen/managers/hubitems/HubItemsManager;->getHubItemsV2025R0(Lcom/box/sdkgen/managers/hubitems/GetHubItemsV2025R0QueryParams;Lcom/box/sdkgen/managers/hubitems/GetHubItemsV2025R0Headers;)Lcom/box/sdkgen/schemas/v2025r0/hubitemsv2025r0/HubItemsV2025R0;

    move-result-object p0

    return-object p0
.end method

.method public getHubItemsV2025R0(Lcom/box/sdkgen/managers/hubitems/GetHubItemsV2025R0QueryParams;Lcom/box/sdkgen/managers/hubitems/GetHubItemsV2025R0Headers;)Lcom/box/sdkgen/schemas/v2025r0/hubitemsv2025r0/HubItemsV2025R0;
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/hubitems/GetHubItemsV2025R0QueryParams;->getHubId()Ljava/lang/String;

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
    const-string v1, "hub_id"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/hubitems/GetHubItemsV2025R0QueryParams;->getParentId()Ljava/lang/String;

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
    const-string v2, "parent_id"

    .line 24
    .line 25
    invoke-static {v2, v1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/hubitems/GetHubItemsV2025R0QueryParams;->getMarker()Ljava/lang/String;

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
    const-string v3, "marker"

    .line 38
    .line 39
    invoke-static {v3, v2}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/hubitems/GetHubItemsV2025R0QueryParams;->getLimit()Ljava/lang/Long;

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
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/hubitems/GetHubItemsV2025R0Headers;->getBoxVersion()Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string v1, "box-version"

    .line 78
    .line 79
    invoke-static {v1, v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    filled-new-array {v0}, [Lcom/box/sdkgen/internal/utils/Entry;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mapOf([Lcom/box/sdkgen/internal/utils/Entry;)Ljava/util/Map;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/hubitems/GetHubItemsV2025R0Headers;->getExtraHeaders()Ljava/util/Map;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-static {v0, p2}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mergeMaps(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-static {p2}, Lcom/box/sdkgen/internal/utils/UtilsManager;->prepareParams(Ljava/util/Map;)Ljava/util/Map;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    iget-object v0, p0, Lcom/box/sdkgen/managers/hubitems/HubItemsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/box/sdkgen/networking/network/NetworkSession;->getNetworkClient()Lcom/box/sdkgen/networking/networkclient/NetworkClient;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    new-instance v1, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 110
    .line 111
    iget-object v2, p0, Lcom/box/sdkgen/managers/hubitems/HubItemsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 112
    .line 113
    invoke-virtual {v2}, Lcom/box/sdkgen/networking/network/NetworkSession;->getBaseUrls()Lcom/box/sdkgen/networking/baseurls/BaseUrls;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v2}, Lcom/box/sdkgen/networking/baseurls/BaseUrls;->getBaseUrl()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    const/4 v3, 0x2

    .line 122
    new-array v3, v3, [Ljava/lang/CharSequence;

    .line 123
    .line 124
    const/4 v4, 0x0

    .line 125
    aput-object v2, v3, v4

    .line 126
    .line 127
    const-string v2, "/2.0/hub_items"

    .line 128
    .line 129
    const/4 v4, 0x1

    .line 130
    aput-object v2, v3, v4

    .line 131
    .line 132
    const-string v2, ""

    .line 133
    .line 134
    invoke-static {v2, v3}, Ljava/lang/String;->join(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    const-string v3, "GET"

    .line 139
    .line 140
    invoke-direct {v1, v2, v3}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, p1}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->params(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->headers(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    sget-object p2, Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;->JSON:Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;

    .line 152
    .line 153
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->responseFormat(Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    iget-object p2, p0, Lcom/box/sdkgen/managers/hubitems/HubItemsManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 158
    .line 159
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    iget-object p0, p0, Lcom/box/sdkgen/managers/hubitems/HubItemsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 164
    .line 165
    const-class p2, Lcom/box/sdkgen/schemas/v2025r0/hubitemsv2025r0/HubItemsV2025R0;

    .line 166
    .line 167
    invoke-static {p1, p0, v0, p2}, Li;->a(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;Lcom/box/sdkgen/networking/network/NetworkSession;Lcom/box/sdkgen/networking/networkclient/NetworkClient;Ljava/lang/Class;)Lcom/box/sdkgen/internal/SerializableObject;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    check-cast p0, Lcom/box/sdkgen/schemas/v2025r0/hubitemsv2025r0/HubItemsV2025R0;

    .line 172
    .line 173
    return-object p0
.end method

.method public getNetworkSession()Lcom/box/sdkgen/networking/network/NetworkSession;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/hubitems/HubItemsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 2
    .line 3
    return-object p0
.end method

.method public manageHubItemsV2025R0(Ljava/lang/String;Lcom/box/sdkgen/schemas/v2025r0/hubitemsmanagerequestv2025r0/HubItemsManageRequestV2025R0;)Lcom/box/sdkgen/schemas/v2025r0/hubitemsmanageresponsev2025r0/HubItemsManageResponseV2025R0;
    .locals 1

    .line 128
    new-instance v0, Lcom/box/sdkgen/managers/hubitems/ManageHubItemsV2025R0Headers;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/hubitems/ManageHubItemsV2025R0Headers;-><init>()V

    invoke-virtual {p0, p1, p2, v0}, Lcom/box/sdkgen/managers/hubitems/HubItemsManager;->manageHubItemsV2025R0(Ljava/lang/String;Lcom/box/sdkgen/schemas/v2025r0/hubitemsmanagerequestv2025r0/HubItemsManageRequestV2025R0;Lcom/box/sdkgen/managers/hubitems/ManageHubItemsV2025R0Headers;)Lcom/box/sdkgen/schemas/v2025r0/hubitemsmanageresponsev2025r0/HubItemsManageResponseV2025R0;

    move-result-object p0

    return-object p0
.end method

.method public manageHubItemsV2025R0(Ljava/lang/String;Lcom/box/sdkgen/schemas/v2025r0/hubitemsmanagerequestv2025r0/HubItemsManageRequestV2025R0;Lcom/box/sdkgen/managers/hubitems/ManageHubItemsV2025R0Headers;)Lcom/box/sdkgen/schemas/v2025r0/hubitemsmanageresponsev2025r0/HubItemsManageResponseV2025R0;
    .locals 5

    .line 1
    invoke-virtual {p3}, Lcom/box/sdkgen/managers/hubitems/ManageHubItemsV2025R0Headers;->getBoxVersion()Lcom/box/sdkgen/serialization/json/EnumWrapper;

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
    const-string v1, "box-version"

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
    invoke-virtual {p3}, Lcom/box/sdkgen/managers/hubitems/ManageHubItemsV2025R0Headers;->getExtraHeaders()Ljava/util/Map;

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
    iget-object v0, p0, Lcom/box/sdkgen/managers/hubitems/HubItemsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    iget-object v2, p0, Lcom/box/sdkgen/managers/hubitems/HubItemsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    const/4 v3, 0x4

    .line 58
    new-array v3, v3, [Ljava/lang/CharSequence;

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    aput-object v2, v3, v4

    .line 62
    .line 63
    const-string v2, "/2.0/hubs/"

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
    const-string p1, "/manage_items"

    .line 72
    .line 73
    const/4 v2, 0x3

    .line 74
    aput-object p1, v3, v2

    .line 75
    .line 76
    const-string p1, ""

    .line 77
    .line 78
    invoke-static {p1, v3}, Ljava/lang/String;->join(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const-string v2, "POST"

    .line 83
    .line 84
    invoke-direct {v1, p1, v2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, p3}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->headers(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {p2}, Lcom/box/sdkgen/serialization/json/JsonManager;->serialize(Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonNode;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->data(Lcom/fasterxml/jackson/databind/JsonNode;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const-string p2, "application/json"

    .line 100
    .line 101
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->contentType(Ljava/lang/String;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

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
    iget-object p2, p0, Lcom/box/sdkgen/managers/hubitems/HubItemsManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 112
    .line 113
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iget-object p0, p0, Lcom/box/sdkgen/managers/hubitems/HubItemsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 118
    .line 119
    const-class p2, Lcom/box/sdkgen/schemas/v2025r0/hubitemsmanageresponsev2025r0/HubItemsManageResponseV2025R0;

    .line 120
    .line 121
    invoke-static {p1, p0, v0, p2}, Li;->a(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;Lcom/box/sdkgen/networking/network/NetworkSession;Lcom/box/sdkgen/networking/networkclient/NetworkClient;Ljava/lang/Class;)Lcom/box/sdkgen/internal/SerializableObject;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    check-cast p0, Lcom/box/sdkgen/schemas/v2025r0/hubitemsmanageresponsev2025r0/HubItemsManageResponseV2025R0;

    .line 126
    .line 127
    return-object p0
.end method

.class public Lcom/box/sdkgen/managers/shieldlists/ShieldListsManager;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/box/sdkgen/managers/shieldlists/ShieldListsManager$Builder;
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

    iput-object v0, p0, Lcom/box/sdkgen/managers/shieldlists/ShieldListsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    return-void
.end method

.method public constructor <init>(Lcom/box/sdkgen/managers/shieldlists/ShieldListsManager$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/box/sdkgen/managers/shieldlists/ShieldListsManager$Builder;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/managers/shieldlists/ShieldListsManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/box/sdkgen/managers/shieldlists/ShieldListsManager$Builder;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/box/sdkgen/managers/shieldlists/ShieldListsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public createShieldListV2025R0(Lcom/box/sdkgen/schemas/v2025r0/shieldlistscreatev2025r0/ShieldListsCreateV2025R0;)Lcom/box/sdkgen/schemas/v2025r0/shieldlistv2025r0/ShieldListV2025R0;
    .locals 1

    .line 116
    new-instance v0, Lcom/box/sdkgen/managers/shieldlists/CreateShieldListV2025R0Headers;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/shieldlists/CreateShieldListV2025R0Headers;-><init>()V

    invoke-virtual {p0, p1, v0}, Lcom/box/sdkgen/managers/shieldlists/ShieldListsManager;->createShieldListV2025R0(Lcom/box/sdkgen/schemas/v2025r0/shieldlistscreatev2025r0/ShieldListsCreateV2025R0;Lcom/box/sdkgen/managers/shieldlists/CreateShieldListV2025R0Headers;)Lcom/box/sdkgen/schemas/v2025r0/shieldlistv2025r0/ShieldListV2025R0;

    move-result-object p0

    return-object p0
.end method

.method public createShieldListV2025R0(Lcom/box/sdkgen/schemas/v2025r0/shieldlistscreatev2025r0/ShieldListsCreateV2025R0;Lcom/box/sdkgen/managers/shieldlists/CreateShieldListV2025R0Headers;)Lcom/box/sdkgen/schemas/v2025r0/shieldlistv2025r0/ShieldListV2025R0;
    .locals 5

    .line 1
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/shieldlists/CreateShieldListV2025R0Headers;->getBoxVersion()Lcom/box/sdkgen/serialization/json/EnumWrapper;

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
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/shieldlists/CreateShieldListV2025R0Headers;->getExtraHeaders()Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-static {v0, p2}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mergeMaps(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-static {p2}, Lcom/box/sdkgen/internal/utils/UtilsManager;->prepareParams(Ljava/util/Map;)Ljava/util/Map;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iget-object v0, p0, Lcom/box/sdkgen/managers/shieldlists/ShieldListsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    iget-object v2, p0, Lcom/box/sdkgen/managers/shieldlists/ShieldListsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    const/4 v3, 0x2

    .line 54
    new-array v3, v3, [Ljava/lang/CharSequence;

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    aput-object v2, v3, v4

    .line 58
    .line 59
    const-string v2, "/2.0/shield_lists"

    .line 60
    .line 61
    const/4 v4, 0x1

    .line 62
    aput-object v2, v3, v4

    .line 63
    .line 64
    const-string v2, ""

    .line 65
    .line 66
    invoke-static {v2, v3}, Ljava/lang/String;->join(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const-string v3, "POST"

    .line 71
    .line 72
    invoke-direct {v1, v2, v3}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->headers(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-static {p1}, Lcom/box/sdkgen/serialization/json/JsonManager;->serialize(Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonNode;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p2, p1}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->data(Lcom/fasterxml/jackson/databind/JsonNode;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const-string p2, "application/json"

    .line 88
    .line 89
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->contentType(Ljava/lang/String;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    sget-object p2, Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;->JSON:Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;

    .line 94
    .line 95
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->responseFormat(Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iget-object p2, p0, Lcom/box/sdkgen/managers/shieldlists/ShieldListsManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 100
    .line 101
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iget-object p0, p0, Lcom/box/sdkgen/managers/shieldlists/ShieldListsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 106
    .line 107
    const-class p2, Lcom/box/sdkgen/schemas/v2025r0/shieldlistv2025r0/ShieldListV2025R0;

    .line 108
    .line 109
    invoke-static {p1, p0, v0, p2}, Li;->a(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;Lcom/box/sdkgen/networking/network/NetworkSession;Lcom/box/sdkgen/networking/networkclient/NetworkClient;Ljava/lang/Class;)Lcom/box/sdkgen/internal/SerializableObject;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    check-cast p0, Lcom/box/sdkgen/schemas/v2025r0/shieldlistv2025r0/ShieldListV2025R0;

    .line 114
    .line 115
    return-object p0
.end method

.method public deleteShieldListByIdV2025R0(Ljava/lang/String;)V
    .locals 1

    .line 104
    new-instance v0, Lcom/box/sdkgen/managers/shieldlists/DeleteShieldListByIdV2025R0Headers;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/shieldlists/DeleteShieldListByIdV2025R0Headers;-><init>()V

    invoke-virtual {p0, p1, v0}, Lcom/box/sdkgen/managers/shieldlists/ShieldListsManager;->deleteShieldListByIdV2025R0(Ljava/lang/String;Lcom/box/sdkgen/managers/shieldlists/DeleteShieldListByIdV2025R0Headers;)V

    return-void
.end method

.method public deleteShieldListByIdV2025R0(Ljava/lang/String;Lcom/box/sdkgen/managers/shieldlists/DeleteShieldListByIdV2025R0Headers;)V
    .locals 5

    .line 1
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/shieldlists/DeleteShieldListByIdV2025R0Headers;->getBoxVersion()Lcom/box/sdkgen/serialization/json/EnumWrapper;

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
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/shieldlists/DeleteShieldListByIdV2025R0Headers;->getExtraHeaders()Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-static {v0, p2}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mergeMaps(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-static {p2}, Lcom/box/sdkgen/internal/utils/UtilsManager;->prepareParams(Ljava/util/Map;)Ljava/util/Map;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iget-object v0, p0, Lcom/box/sdkgen/managers/shieldlists/ShieldListsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    iget-object v2, p0, Lcom/box/sdkgen/managers/shieldlists/ShieldListsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    const/4 v3, 0x3

    .line 58
    new-array v3, v3, [Ljava/lang/CharSequence;

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    aput-object v2, v3, v4

    .line 62
    .line 63
    const-string v2, "/2.0/shield_lists/"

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
    const-string p1, ""

    .line 72
    .line 73
    invoke-static {p1, v3}, Ljava/lang/String;->join(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string v2, "DELETE"

    .line 78
    .line 79
    invoke-direct {v1, p1, v2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->headers(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    sget-object p2, Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;->NO_CONTENT:Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;

    .line 87
    .line 88
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->responseFormat(Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iget-object p2, p0, Lcom/box/sdkgen/managers/shieldlists/ShieldListsManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 93
    .line 94
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iget-object p0, p0, Lcom/box/sdkgen/managers/shieldlists/ShieldListsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 99
    .line 100
    invoke-static {p1, p0, v0}, Lvd;->a(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;Lcom/box/sdkgen/networking/network/NetworkSession;Lcom/box/sdkgen/networking/networkclient/NetworkClient;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public getAuth()Lcom/box/sdkgen/networking/auth/Authentication;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/shieldlists/ShieldListsManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 2
    .line 3
    return-object p0
.end method

.method public getNetworkSession()Lcom/box/sdkgen/networking/network/NetworkSession;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/shieldlists/ShieldListsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 2
    .line 3
    return-object p0
.end method

.method public getShieldListByIdV2025R0(Ljava/lang/String;)Lcom/box/sdkgen/schemas/v2025r0/shieldlistv2025r0/ShieldListV2025R0;
    .locals 1

    .line 109
    new-instance v0, Lcom/box/sdkgen/managers/shieldlists/GetShieldListByIdV2025R0Headers;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/shieldlists/GetShieldListByIdV2025R0Headers;-><init>()V

    invoke-virtual {p0, p1, v0}, Lcom/box/sdkgen/managers/shieldlists/ShieldListsManager;->getShieldListByIdV2025R0(Ljava/lang/String;Lcom/box/sdkgen/managers/shieldlists/GetShieldListByIdV2025R0Headers;)Lcom/box/sdkgen/schemas/v2025r0/shieldlistv2025r0/ShieldListV2025R0;

    move-result-object p0

    return-object p0
.end method

.method public getShieldListByIdV2025R0(Ljava/lang/String;Lcom/box/sdkgen/managers/shieldlists/GetShieldListByIdV2025R0Headers;)Lcom/box/sdkgen/schemas/v2025r0/shieldlistv2025r0/ShieldListV2025R0;
    .locals 5

    .line 1
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/shieldlists/GetShieldListByIdV2025R0Headers;->getBoxVersion()Lcom/box/sdkgen/serialization/json/EnumWrapper;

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
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/shieldlists/GetShieldListByIdV2025R0Headers;->getExtraHeaders()Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-static {v0, p2}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mergeMaps(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-static {p2}, Lcom/box/sdkgen/internal/utils/UtilsManager;->prepareParams(Ljava/util/Map;)Ljava/util/Map;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iget-object v0, p0, Lcom/box/sdkgen/managers/shieldlists/ShieldListsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    iget-object v2, p0, Lcom/box/sdkgen/managers/shieldlists/ShieldListsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    const/4 v3, 0x3

    .line 58
    new-array v3, v3, [Ljava/lang/CharSequence;

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    aput-object v2, v3, v4

    .line 62
    .line 63
    const-string v2, "/2.0/shield_lists/"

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
    const-string p1, ""

    .line 72
    .line 73
    invoke-static {p1, v3}, Ljava/lang/String;->join(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string v2, "GET"

    .line 78
    .line 79
    invoke-direct {v1, p1, v2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->headers(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    sget-object p2, Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;->JSON:Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;

    .line 87
    .line 88
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->responseFormat(Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iget-object p2, p0, Lcom/box/sdkgen/managers/shieldlists/ShieldListsManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 93
    .line 94
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iget-object p0, p0, Lcom/box/sdkgen/managers/shieldlists/ShieldListsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 99
    .line 100
    const-class p2, Lcom/box/sdkgen/schemas/v2025r0/shieldlistv2025r0/ShieldListV2025R0;

    .line 101
    .line 102
    invoke-static {p1, p0, v0, p2}, Li;->a(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;Lcom/box/sdkgen/networking/network/NetworkSession;Lcom/box/sdkgen/networking/networkclient/NetworkClient;Ljava/lang/Class;)Lcom/box/sdkgen/internal/SerializableObject;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Lcom/box/sdkgen/schemas/v2025r0/shieldlistv2025r0/ShieldListV2025R0;

    .line 107
    .line 108
    return-object p0
.end method

.method public getShieldListsV2025R0()Lcom/box/sdkgen/schemas/v2025r0/shieldlistsv2025r0/ShieldListsV2025R0;
    .locals 1

    .line 102
    new-instance v0, Lcom/box/sdkgen/managers/shieldlists/GetShieldListsV2025R0Headers;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/shieldlists/GetShieldListsV2025R0Headers;-><init>()V

    invoke-virtual {p0, v0}, Lcom/box/sdkgen/managers/shieldlists/ShieldListsManager;->getShieldListsV2025R0(Lcom/box/sdkgen/managers/shieldlists/GetShieldListsV2025R0Headers;)Lcom/box/sdkgen/schemas/v2025r0/shieldlistsv2025r0/ShieldListsV2025R0;

    move-result-object p0

    return-object p0
.end method

.method public getShieldListsV2025R0(Lcom/box/sdkgen/managers/shieldlists/GetShieldListsV2025R0Headers;)Lcom/box/sdkgen/schemas/v2025r0/shieldlistsv2025r0/ShieldListsV2025R0;
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/shieldlists/GetShieldListsV2025R0Headers;->getBoxVersion()Lcom/box/sdkgen/serialization/json/EnumWrapper;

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
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/shieldlists/GetShieldListsV2025R0Headers;->getExtraHeaders()Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {v0, p1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mergeMaps(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->prepareParams(Ljava/util/Map;)Ljava/util/Map;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object v0, p0, Lcom/box/sdkgen/managers/shieldlists/ShieldListsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    iget-object v2, p0, Lcom/box/sdkgen/managers/shieldlists/ShieldListsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    const/4 v3, 0x2

    .line 54
    new-array v3, v3, [Ljava/lang/CharSequence;

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    aput-object v2, v3, v4

    .line 58
    .line 59
    const-string v2, "/2.0/shield_lists"

    .line 60
    .line 61
    const/4 v4, 0x1

    .line 62
    aput-object v2, v3, v4

    .line 63
    .line 64
    const-string v2, ""

    .line 65
    .line 66
    invoke-static {v2, v3}, Ljava/lang/String;->join(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const-string v3, "GET"

    .line 71
    .line 72
    invoke-direct {v1, v2, v3}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, p1}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->headers(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    sget-object v1, Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;->JSON:Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;

    .line 80
    .line 81
    invoke-virtual {p1, v1}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->responseFormat(Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-object v1, p0, Lcom/box/sdkgen/managers/shieldlists/ShieldListsManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 86
    .line 87
    invoke-virtual {p1, v1}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iget-object p0, p0, Lcom/box/sdkgen/managers/shieldlists/ShieldListsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 92
    .line 93
    const-class v1, Lcom/box/sdkgen/schemas/v2025r0/shieldlistsv2025r0/ShieldListsV2025R0;

    .line 94
    .line 95
    invoke-static {p1, p0, v0, v1}, Li;->a(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;Lcom/box/sdkgen/networking/network/NetworkSession;Lcom/box/sdkgen/networking/networkclient/NetworkClient;Ljava/lang/Class;)Lcom/box/sdkgen/internal/SerializableObject;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Lcom/box/sdkgen/schemas/v2025r0/shieldlistsv2025r0/ShieldListsV2025R0;

    .line 100
    .line 101
    return-object p0
.end method

.method public updateShieldListByIdV2025R0(Ljava/lang/String;Lcom/box/sdkgen/schemas/v2025r0/shieldlistsupdatev2025r0/ShieldListsUpdateV2025R0;)Lcom/box/sdkgen/schemas/v2025r0/shieldlistv2025r0/ShieldListV2025R0;
    .locals 1

    .line 123
    new-instance v0, Lcom/box/sdkgen/managers/shieldlists/UpdateShieldListByIdV2025R0Headers;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/shieldlists/UpdateShieldListByIdV2025R0Headers;-><init>()V

    invoke-virtual {p0, p1, p2, v0}, Lcom/box/sdkgen/managers/shieldlists/ShieldListsManager;->updateShieldListByIdV2025R0(Ljava/lang/String;Lcom/box/sdkgen/schemas/v2025r0/shieldlistsupdatev2025r0/ShieldListsUpdateV2025R0;Lcom/box/sdkgen/managers/shieldlists/UpdateShieldListByIdV2025R0Headers;)Lcom/box/sdkgen/schemas/v2025r0/shieldlistv2025r0/ShieldListV2025R0;

    move-result-object p0

    return-object p0
.end method

.method public updateShieldListByIdV2025R0(Ljava/lang/String;Lcom/box/sdkgen/schemas/v2025r0/shieldlistsupdatev2025r0/ShieldListsUpdateV2025R0;Lcom/box/sdkgen/managers/shieldlists/UpdateShieldListByIdV2025R0Headers;)Lcom/box/sdkgen/schemas/v2025r0/shieldlistv2025r0/ShieldListV2025R0;
    .locals 5

    .line 1
    invoke-virtual {p3}, Lcom/box/sdkgen/managers/shieldlists/UpdateShieldListByIdV2025R0Headers;->getBoxVersion()Lcom/box/sdkgen/serialization/json/EnumWrapper;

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
    invoke-virtual {p3}, Lcom/box/sdkgen/managers/shieldlists/UpdateShieldListByIdV2025R0Headers;->getExtraHeaders()Ljava/util/Map;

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
    iget-object v0, p0, Lcom/box/sdkgen/managers/shieldlists/ShieldListsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    iget-object v2, p0, Lcom/box/sdkgen/managers/shieldlists/ShieldListsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    const/4 v3, 0x3

    .line 58
    new-array v3, v3, [Ljava/lang/CharSequence;

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    aput-object v2, v3, v4

    .line 62
    .line 63
    const-string v2, "/2.0/shield_lists/"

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
    const-string p1, ""

    .line 72
    .line 73
    invoke-static {p1, v3}, Ljava/lang/String;->join(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string v2, "PUT"

    .line 78
    .line 79
    invoke-direct {v1, p1, v2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, p3}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->headers(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {p2}, Lcom/box/sdkgen/serialization/json/JsonManager;->serialize(Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonNode;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->data(Lcom/fasterxml/jackson/databind/JsonNode;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const-string p2, "application/json"

    .line 95
    .line 96
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->contentType(Ljava/lang/String;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    sget-object p2, Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;->JSON:Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;

    .line 101
    .line 102
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->responseFormat(Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iget-object p2, p0, Lcom/box/sdkgen/managers/shieldlists/ShieldListsManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 107
    .line 108
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iget-object p0, p0, Lcom/box/sdkgen/managers/shieldlists/ShieldListsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 113
    .line 114
    const-class p2, Lcom/box/sdkgen/schemas/v2025r0/shieldlistv2025r0/ShieldListV2025R0;

    .line 115
    .line 116
    invoke-static {p1, p0, v0, p2}, Li;->a(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;Lcom/box/sdkgen/networking/network/NetworkSession;Lcom/box/sdkgen/networking/networkclient/NetworkClient;Ljava/lang/Class;)Lcom/box/sdkgen/internal/SerializableObject;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    check-cast p0, Lcom/box/sdkgen/schemas/v2025r0/shieldlistv2025r0/ShieldListV2025R0;

    .line 121
    .line 122
    return-object p0
.end method

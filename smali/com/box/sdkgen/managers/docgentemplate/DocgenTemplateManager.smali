.class public Lcom/box/sdkgen/managers/docgentemplate/DocgenTemplateManager;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/box/sdkgen/managers/docgentemplate/DocgenTemplateManager$Builder;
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

    iput-object v0, p0, Lcom/box/sdkgen/managers/docgentemplate/DocgenTemplateManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    return-void
.end method

.method public constructor <init>(Lcom/box/sdkgen/managers/docgentemplate/DocgenTemplateManager$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/box/sdkgen/managers/docgentemplate/DocgenTemplateManager$Builder;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/managers/docgentemplate/DocgenTemplateManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/box/sdkgen/managers/docgentemplate/DocgenTemplateManager$Builder;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/box/sdkgen/managers/docgentemplate/DocgenTemplateManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public createDocgenTemplateV2025R0(Lcom/box/sdkgen/schemas/v2025r0/docgentemplatecreaterequestv2025r0/DocGenTemplateCreateRequestV2025R0;)Lcom/box/sdkgen/schemas/v2025r0/docgentemplatebasev2025r0/DocGenTemplateBaseV2025R0;
    .locals 1

    .line 116
    new-instance v0, Lcom/box/sdkgen/managers/docgentemplate/CreateDocgenTemplateV2025R0Headers;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/docgentemplate/CreateDocgenTemplateV2025R0Headers;-><init>()V

    invoke-virtual {p0, p1, v0}, Lcom/box/sdkgen/managers/docgentemplate/DocgenTemplateManager;->createDocgenTemplateV2025R0(Lcom/box/sdkgen/schemas/v2025r0/docgentemplatecreaterequestv2025r0/DocGenTemplateCreateRequestV2025R0;Lcom/box/sdkgen/managers/docgentemplate/CreateDocgenTemplateV2025R0Headers;)Lcom/box/sdkgen/schemas/v2025r0/docgentemplatebasev2025r0/DocGenTemplateBaseV2025R0;

    move-result-object p0

    return-object p0
.end method

.method public createDocgenTemplateV2025R0(Lcom/box/sdkgen/schemas/v2025r0/docgentemplatecreaterequestv2025r0/DocGenTemplateCreateRequestV2025R0;Lcom/box/sdkgen/managers/docgentemplate/CreateDocgenTemplateV2025R0Headers;)Lcom/box/sdkgen/schemas/v2025r0/docgentemplatebasev2025r0/DocGenTemplateBaseV2025R0;
    .locals 5

    .line 1
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/docgentemplate/CreateDocgenTemplateV2025R0Headers;->getBoxVersion()Lcom/box/sdkgen/serialization/json/EnumWrapper;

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
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/docgentemplate/CreateDocgenTemplateV2025R0Headers;->getExtraHeaders()Ljava/util/Map;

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
    iget-object v0, p0, Lcom/box/sdkgen/managers/docgentemplate/DocgenTemplateManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    iget-object v2, p0, Lcom/box/sdkgen/managers/docgentemplate/DocgenTemplateManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    const-string v2, "/2.0/docgen_templates"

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
    iget-object p2, p0, Lcom/box/sdkgen/managers/docgentemplate/DocgenTemplateManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 100
    .line 101
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iget-object p0, p0, Lcom/box/sdkgen/managers/docgentemplate/DocgenTemplateManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 106
    .line 107
    const-class p2, Lcom/box/sdkgen/schemas/v2025r0/docgentemplatebasev2025r0/DocGenTemplateBaseV2025R0;

    .line 108
    .line 109
    invoke-static {p1, p0, v0, p2}, Li;->a(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;Lcom/box/sdkgen/networking/network/NetworkSession;Lcom/box/sdkgen/networking/networkclient/NetworkClient;Ljava/lang/Class;)Lcom/box/sdkgen/internal/SerializableObject;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    check-cast p0, Lcom/box/sdkgen/schemas/v2025r0/docgentemplatebasev2025r0/DocGenTemplateBaseV2025R0;

    .line 114
    .line 115
    return-object p0
.end method

.method public deleteDocgenTemplateByIdV2025R0(Ljava/lang/String;)V
    .locals 1

    .line 104
    new-instance v0, Lcom/box/sdkgen/managers/docgentemplate/DeleteDocgenTemplateByIdV2025R0Headers;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/docgentemplate/DeleteDocgenTemplateByIdV2025R0Headers;-><init>()V

    invoke-virtual {p0, p1, v0}, Lcom/box/sdkgen/managers/docgentemplate/DocgenTemplateManager;->deleteDocgenTemplateByIdV2025R0(Ljava/lang/String;Lcom/box/sdkgen/managers/docgentemplate/DeleteDocgenTemplateByIdV2025R0Headers;)V

    return-void
.end method

.method public deleteDocgenTemplateByIdV2025R0(Ljava/lang/String;Lcom/box/sdkgen/managers/docgentemplate/DeleteDocgenTemplateByIdV2025R0Headers;)V
    .locals 5

    .line 1
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/docgentemplate/DeleteDocgenTemplateByIdV2025R0Headers;->getBoxVersion()Lcom/box/sdkgen/serialization/json/EnumWrapper;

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
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/docgentemplate/DeleteDocgenTemplateByIdV2025R0Headers;->getExtraHeaders()Ljava/util/Map;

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
    iget-object v0, p0, Lcom/box/sdkgen/managers/docgentemplate/DocgenTemplateManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    iget-object v2, p0, Lcom/box/sdkgen/managers/docgentemplate/DocgenTemplateManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    const-string v2, "/2.0/docgen_templates/"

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
    iget-object p2, p0, Lcom/box/sdkgen/managers/docgentemplate/DocgenTemplateManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 93
    .line 94
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iget-object p0, p0, Lcom/box/sdkgen/managers/docgentemplate/DocgenTemplateManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    iget-object p0, p0, Lcom/box/sdkgen/managers/docgentemplate/DocgenTemplateManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDocgenTemplateByIdV2025R0(Ljava/lang/String;)Lcom/box/sdkgen/schemas/v2025r0/docgentemplatev2025r0/DocGenTemplateV2025R0;
    .locals 1

    .line 109
    new-instance v0, Lcom/box/sdkgen/managers/docgentemplate/GetDocgenTemplateByIdV2025R0Headers;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/docgentemplate/GetDocgenTemplateByIdV2025R0Headers;-><init>()V

    invoke-virtual {p0, p1, v0}, Lcom/box/sdkgen/managers/docgentemplate/DocgenTemplateManager;->getDocgenTemplateByIdV2025R0(Ljava/lang/String;Lcom/box/sdkgen/managers/docgentemplate/GetDocgenTemplateByIdV2025R0Headers;)Lcom/box/sdkgen/schemas/v2025r0/docgentemplatev2025r0/DocGenTemplateV2025R0;

    move-result-object p0

    return-object p0
.end method

.method public getDocgenTemplateByIdV2025R0(Ljava/lang/String;Lcom/box/sdkgen/managers/docgentemplate/GetDocgenTemplateByIdV2025R0Headers;)Lcom/box/sdkgen/schemas/v2025r0/docgentemplatev2025r0/DocGenTemplateV2025R0;
    .locals 5

    .line 1
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/docgentemplate/GetDocgenTemplateByIdV2025R0Headers;->getBoxVersion()Lcom/box/sdkgen/serialization/json/EnumWrapper;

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
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/docgentemplate/GetDocgenTemplateByIdV2025R0Headers;->getExtraHeaders()Ljava/util/Map;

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
    iget-object v0, p0, Lcom/box/sdkgen/managers/docgentemplate/DocgenTemplateManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    iget-object v2, p0, Lcom/box/sdkgen/managers/docgentemplate/DocgenTemplateManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    const-string v2, "/2.0/docgen_templates/"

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
    iget-object p2, p0, Lcom/box/sdkgen/managers/docgentemplate/DocgenTemplateManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 93
    .line 94
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iget-object p0, p0, Lcom/box/sdkgen/managers/docgentemplate/DocgenTemplateManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 99
    .line 100
    const-class p2, Lcom/box/sdkgen/schemas/v2025r0/docgentemplatev2025r0/DocGenTemplateV2025R0;

    .line 101
    .line 102
    invoke-static {p1, p0, v0, p2}, Li;->a(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;Lcom/box/sdkgen/networking/network/NetworkSession;Lcom/box/sdkgen/networking/networkclient/NetworkClient;Ljava/lang/Class;)Lcom/box/sdkgen/internal/SerializableObject;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Lcom/box/sdkgen/schemas/v2025r0/docgentemplatev2025r0/DocGenTemplateV2025R0;

    .line 107
    .line 108
    return-object p0
.end method

.method public getDocgenTemplateJobByIdV2025R0(Ljava/lang/String;)Lcom/box/sdkgen/schemas/v2025r0/docgenjobsv2025r0/DocGenJobsV2025R0;
    .locals 2

    .line 155
    new-instance v0, Lcom/box/sdkgen/managers/docgentemplate/GetDocgenTemplateJobByIdV2025R0QueryParams;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/docgentemplate/GetDocgenTemplateJobByIdV2025R0QueryParams;-><init>()V

    new-instance v1, Lcom/box/sdkgen/managers/docgentemplate/GetDocgenTemplateJobByIdV2025R0Headers;

    invoke-direct {v1}, Lcom/box/sdkgen/managers/docgentemplate/GetDocgenTemplateJobByIdV2025R0Headers;-><init>()V

    invoke-virtual {p0, p1, v0, v1}, Lcom/box/sdkgen/managers/docgentemplate/DocgenTemplateManager;->getDocgenTemplateJobByIdV2025R0(Ljava/lang/String;Lcom/box/sdkgen/managers/docgentemplate/GetDocgenTemplateJobByIdV2025R0QueryParams;Lcom/box/sdkgen/managers/docgentemplate/GetDocgenTemplateJobByIdV2025R0Headers;)Lcom/box/sdkgen/schemas/v2025r0/docgenjobsv2025r0/DocGenJobsV2025R0;

    move-result-object p0

    return-object p0
.end method

.method public getDocgenTemplateJobByIdV2025R0(Ljava/lang/String;Lcom/box/sdkgen/managers/docgentemplate/GetDocgenTemplateJobByIdV2025R0Headers;)Lcom/box/sdkgen/schemas/v2025r0/docgenjobsv2025r0/DocGenJobsV2025R0;
    .locals 1

    .line 154
    new-instance v0, Lcom/box/sdkgen/managers/docgentemplate/GetDocgenTemplateJobByIdV2025R0QueryParams;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/docgentemplate/GetDocgenTemplateJobByIdV2025R0QueryParams;-><init>()V

    invoke-virtual {p0, p1, v0, p2}, Lcom/box/sdkgen/managers/docgentemplate/DocgenTemplateManager;->getDocgenTemplateJobByIdV2025R0(Ljava/lang/String;Lcom/box/sdkgen/managers/docgentemplate/GetDocgenTemplateJobByIdV2025R0QueryParams;Lcom/box/sdkgen/managers/docgentemplate/GetDocgenTemplateJobByIdV2025R0Headers;)Lcom/box/sdkgen/schemas/v2025r0/docgenjobsv2025r0/DocGenJobsV2025R0;

    move-result-object p0

    return-object p0
.end method

.method public getDocgenTemplateJobByIdV2025R0(Ljava/lang/String;Lcom/box/sdkgen/managers/docgentemplate/GetDocgenTemplateJobByIdV2025R0QueryParams;)Lcom/box/sdkgen/schemas/v2025r0/docgenjobsv2025r0/DocGenJobsV2025R0;
    .locals 1

    .line 153
    new-instance v0, Lcom/box/sdkgen/managers/docgentemplate/GetDocgenTemplateJobByIdV2025R0Headers;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/docgentemplate/GetDocgenTemplateJobByIdV2025R0Headers;-><init>()V

    invoke-virtual {p0, p1, p2, v0}, Lcom/box/sdkgen/managers/docgentemplate/DocgenTemplateManager;->getDocgenTemplateJobByIdV2025R0(Ljava/lang/String;Lcom/box/sdkgen/managers/docgentemplate/GetDocgenTemplateJobByIdV2025R0QueryParams;Lcom/box/sdkgen/managers/docgentemplate/GetDocgenTemplateJobByIdV2025R0Headers;)Lcom/box/sdkgen/schemas/v2025r0/docgenjobsv2025r0/DocGenJobsV2025R0;

    move-result-object p0

    return-object p0
.end method

.method public getDocgenTemplateJobByIdV2025R0(Ljava/lang/String;Lcom/box/sdkgen/managers/docgentemplate/GetDocgenTemplateJobByIdV2025R0QueryParams;Lcom/box/sdkgen/managers/docgentemplate/GetDocgenTemplateJobByIdV2025R0Headers;)Lcom/box/sdkgen/schemas/v2025r0/docgenjobsv2025r0/DocGenJobsV2025R0;
    .locals 5

    .line 1
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/docgentemplate/GetDocgenTemplateJobByIdV2025R0QueryParams;->getMarker()Ljava/lang/String;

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
    const-string v1, "marker"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/docgentemplate/GetDocgenTemplateJobByIdV2025R0QueryParams;->getLimit()Ljava/lang/Long;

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
    invoke-virtual {p3}, Lcom/box/sdkgen/managers/docgentemplate/GetDocgenTemplateJobByIdV2025R0Headers;->getBoxVersion()Lcom/box/sdkgen/serialization/json/EnumWrapper;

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
    const-string v1, "box-version"

    .line 50
    .line 51
    invoke-static {v1, v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    filled-new-array {v0}, [Lcom/box/sdkgen/internal/utils/Entry;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mapOf([Lcom/box/sdkgen/internal/utils/Entry;)Ljava/util/Map;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p3}, Lcom/box/sdkgen/managers/docgentemplate/GetDocgenTemplateJobByIdV2025R0Headers;->getExtraHeaders()Ljava/util/Map;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    invoke-static {v0, p3}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mergeMaps(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    invoke-static {p3}, Lcom/box/sdkgen/internal/utils/UtilsManager;->prepareParams(Ljava/util/Map;)Ljava/util/Map;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    iget-object v0, p0, Lcom/box/sdkgen/managers/docgentemplate/DocgenTemplateManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/box/sdkgen/networking/network/NetworkSession;->getNetworkClient()Lcom/box/sdkgen/networking/networkclient/NetworkClient;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    new-instance v1, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 82
    .line 83
    iget-object v2, p0, Lcom/box/sdkgen/managers/docgentemplate/DocgenTemplateManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 84
    .line 85
    invoke-virtual {v2}, Lcom/box/sdkgen/networking/network/NetworkSession;->getBaseUrls()Lcom/box/sdkgen/networking/baseurls/BaseUrls;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v2}, Lcom/box/sdkgen/networking/baseurls/BaseUrls;->getBaseUrl()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-static {p1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const/4 v3, 0x3

    .line 98
    new-array v3, v3, [Ljava/lang/CharSequence;

    .line 99
    .line 100
    const/4 v4, 0x0

    .line 101
    aput-object v2, v3, v4

    .line 102
    .line 103
    const-string v2, "/2.0/docgen_template_jobs/"

    .line 104
    .line 105
    const/4 v4, 0x1

    .line 106
    aput-object v2, v3, v4

    .line 107
    .line 108
    const/4 v2, 0x2

    .line 109
    aput-object p1, v3, v2

    .line 110
    .line 111
    const-string p1, ""

    .line 112
    .line 113
    invoke-static {p1, v3}, Ljava/lang/String;->join(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    const-string v2, "GET"

    .line 118
    .line 119
    invoke-direct {v1, p1, v2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->params(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1, p3}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->headers(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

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
    iget-object p2, p0, Lcom/box/sdkgen/managers/docgentemplate/DocgenTemplateManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 137
    .line 138
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    iget-object p0, p0, Lcom/box/sdkgen/managers/docgentemplate/DocgenTemplateManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 143
    .line 144
    const-class p2, Lcom/box/sdkgen/schemas/v2025r0/docgenjobsv2025r0/DocGenJobsV2025R0;

    .line 145
    .line 146
    invoke-static {p1, p0, v0, p2}, Li;->a(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;Lcom/box/sdkgen/networking/network/NetworkSession;Lcom/box/sdkgen/networking/networkclient/NetworkClient;Ljava/lang/Class;)Lcom/box/sdkgen/internal/SerializableObject;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    check-cast p0, Lcom/box/sdkgen/schemas/v2025r0/docgenjobsv2025r0/DocGenJobsV2025R0;

    .line 151
    .line 152
    return-object p0
.end method

.method public getDocgenTemplateTagsV2025R0(Ljava/lang/String;)Lcom/box/sdkgen/schemas/v2025r0/docgentagsv2025r0/DocGenTagsV2025R0;
    .locals 2

    .line 174
    new-instance v0, Lcom/box/sdkgen/managers/docgentemplate/GetDocgenTemplateTagsV2025R0QueryParams;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/docgentemplate/GetDocgenTemplateTagsV2025R0QueryParams;-><init>()V

    new-instance v1, Lcom/box/sdkgen/managers/docgentemplate/GetDocgenTemplateTagsV2025R0Headers;

    invoke-direct {v1}, Lcom/box/sdkgen/managers/docgentemplate/GetDocgenTemplateTagsV2025R0Headers;-><init>()V

    invoke-virtual {p0, p1, v0, v1}, Lcom/box/sdkgen/managers/docgentemplate/DocgenTemplateManager;->getDocgenTemplateTagsV2025R0(Ljava/lang/String;Lcom/box/sdkgen/managers/docgentemplate/GetDocgenTemplateTagsV2025R0QueryParams;Lcom/box/sdkgen/managers/docgentemplate/GetDocgenTemplateTagsV2025R0Headers;)Lcom/box/sdkgen/schemas/v2025r0/docgentagsv2025r0/DocGenTagsV2025R0;

    move-result-object p0

    return-object p0
.end method

.method public getDocgenTemplateTagsV2025R0(Ljava/lang/String;Lcom/box/sdkgen/managers/docgentemplate/GetDocgenTemplateTagsV2025R0Headers;)Lcom/box/sdkgen/schemas/v2025r0/docgentagsv2025r0/DocGenTagsV2025R0;
    .locals 1

    .line 173
    new-instance v0, Lcom/box/sdkgen/managers/docgentemplate/GetDocgenTemplateTagsV2025R0QueryParams;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/docgentemplate/GetDocgenTemplateTagsV2025R0QueryParams;-><init>()V

    invoke-virtual {p0, p1, v0, p2}, Lcom/box/sdkgen/managers/docgentemplate/DocgenTemplateManager;->getDocgenTemplateTagsV2025R0(Ljava/lang/String;Lcom/box/sdkgen/managers/docgentemplate/GetDocgenTemplateTagsV2025R0QueryParams;Lcom/box/sdkgen/managers/docgentemplate/GetDocgenTemplateTagsV2025R0Headers;)Lcom/box/sdkgen/schemas/v2025r0/docgentagsv2025r0/DocGenTagsV2025R0;

    move-result-object p0

    return-object p0
.end method

.method public getDocgenTemplateTagsV2025R0(Ljava/lang/String;Lcom/box/sdkgen/managers/docgentemplate/GetDocgenTemplateTagsV2025R0QueryParams;)Lcom/box/sdkgen/schemas/v2025r0/docgentagsv2025r0/DocGenTagsV2025R0;
    .locals 1

    .line 172
    new-instance v0, Lcom/box/sdkgen/managers/docgentemplate/GetDocgenTemplateTagsV2025R0Headers;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/docgentemplate/GetDocgenTemplateTagsV2025R0Headers;-><init>()V

    invoke-virtual {p0, p1, p2, v0}, Lcom/box/sdkgen/managers/docgentemplate/DocgenTemplateManager;->getDocgenTemplateTagsV2025R0(Ljava/lang/String;Lcom/box/sdkgen/managers/docgentemplate/GetDocgenTemplateTagsV2025R0QueryParams;Lcom/box/sdkgen/managers/docgentemplate/GetDocgenTemplateTagsV2025R0Headers;)Lcom/box/sdkgen/schemas/v2025r0/docgentagsv2025r0/DocGenTagsV2025R0;

    move-result-object p0

    return-object p0
.end method

.method public getDocgenTemplateTagsV2025R0(Ljava/lang/String;Lcom/box/sdkgen/managers/docgentemplate/GetDocgenTemplateTagsV2025R0QueryParams;Lcom/box/sdkgen/managers/docgentemplate/GetDocgenTemplateTagsV2025R0Headers;)Lcom/box/sdkgen/schemas/v2025r0/docgentagsv2025r0/DocGenTagsV2025R0;
    .locals 5

    .line 1
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/docgentemplate/GetDocgenTemplateTagsV2025R0QueryParams;->getTemplateVersionId()Ljava/lang/String;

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
    const-string v1, "template_version_id"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/docgentemplate/GetDocgenTemplateTagsV2025R0QueryParams;->getMarker()Ljava/lang/String;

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
    const-string v2, "marker"

    .line 24
    .line 25
    invoke-static {v2, v1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/docgentemplate/GetDocgenTemplateTagsV2025R0QueryParams;->getLimit()Ljava/lang/Long;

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
    const-string v2, "limit"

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
    invoke-virtual {p3}, Lcom/box/sdkgen/managers/docgentemplate/GetDocgenTemplateTagsV2025R0Headers;->getBoxVersion()Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string v1, "box-version"

    .line 64
    .line 65
    invoke-static {v1, v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    filled-new-array {v0}, [Lcom/box/sdkgen/internal/utils/Entry;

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
    invoke-virtual {p3}, Lcom/box/sdkgen/managers/docgentemplate/GetDocgenTemplateTagsV2025R0Headers;->getExtraHeaders()Ljava/util/Map;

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
    iget-object v0, p0, Lcom/box/sdkgen/managers/docgentemplate/DocgenTemplateManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    iget-object v2, p0, Lcom/box/sdkgen/managers/docgentemplate/DocgenTemplateManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    const-string v2, "/2.0/docgen_templates/"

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
    const-string p1, "/tags"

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
    sget-object p2, Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;->JSON:Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;

    .line 150
    .line 151
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->responseFormat(Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    iget-object p2, p0, Lcom/box/sdkgen/managers/docgentemplate/DocgenTemplateManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 156
    .line 157
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    iget-object p0, p0, Lcom/box/sdkgen/managers/docgentemplate/DocgenTemplateManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 162
    .line 163
    const-class p2, Lcom/box/sdkgen/schemas/v2025r0/docgentagsv2025r0/DocGenTagsV2025R0;

    .line 164
    .line 165
    invoke-static {p1, p0, v0, p2}, Li;->a(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;Lcom/box/sdkgen/networking/network/NetworkSession;Lcom/box/sdkgen/networking/networkclient/NetworkClient;Ljava/lang/Class;)Lcom/box/sdkgen/internal/SerializableObject;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    check-cast p0, Lcom/box/sdkgen/schemas/v2025r0/docgentagsv2025r0/DocGenTagsV2025R0;

    .line 170
    .line 171
    return-object p0
.end method

.method public getDocgenTemplatesV2025R0()Lcom/box/sdkgen/schemas/v2025r0/docgentemplatesv2025r0/DocGenTemplatesV2025R0;
    .locals 2

    .line 148
    new-instance v0, Lcom/box/sdkgen/managers/docgentemplate/GetDocgenTemplatesV2025R0QueryParams;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/docgentemplate/GetDocgenTemplatesV2025R0QueryParams;-><init>()V

    new-instance v1, Lcom/box/sdkgen/managers/docgentemplate/GetDocgenTemplatesV2025R0Headers;

    invoke-direct {v1}, Lcom/box/sdkgen/managers/docgentemplate/GetDocgenTemplatesV2025R0Headers;-><init>()V

    invoke-virtual {p0, v0, v1}, Lcom/box/sdkgen/managers/docgentemplate/DocgenTemplateManager;->getDocgenTemplatesV2025R0(Lcom/box/sdkgen/managers/docgentemplate/GetDocgenTemplatesV2025R0QueryParams;Lcom/box/sdkgen/managers/docgentemplate/GetDocgenTemplatesV2025R0Headers;)Lcom/box/sdkgen/schemas/v2025r0/docgentemplatesv2025r0/DocGenTemplatesV2025R0;

    move-result-object p0

    return-object p0
.end method

.method public getDocgenTemplatesV2025R0(Lcom/box/sdkgen/managers/docgentemplate/GetDocgenTemplatesV2025R0Headers;)Lcom/box/sdkgen/schemas/v2025r0/docgentemplatesv2025r0/DocGenTemplatesV2025R0;
    .locals 1

    .line 147
    new-instance v0, Lcom/box/sdkgen/managers/docgentemplate/GetDocgenTemplatesV2025R0QueryParams;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/docgentemplate/GetDocgenTemplatesV2025R0QueryParams;-><init>()V

    invoke-virtual {p0, v0, p1}, Lcom/box/sdkgen/managers/docgentemplate/DocgenTemplateManager;->getDocgenTemplatesV2025R0(Lcom/box/sdkgen/managers/docgentemplate/GetDocgenTemplatesV2025R0QueryParams;Lcom/box/sdkgen/managers/docgentemplate/GetDocgenTemplatesV2025R0Headers;)Lcom/box/sdkgen/schemas/v2025r0/docgentemplatesv2025r0/DocGenTemplatesV2025R0;

    move-result-object p0

    return-object p0
.end method

.method public getDocgenTemplatesV2025R0(Lcom/box/sdkgen/managers/docgentemplate/GetDocgenTemplatesV2025R0QueryParams;)Lcom/box/sdkgen/schemas/v2025r0/docgentemplatesv2025r0/DocGenTemplatesV2025R0;
    .locals 1

    .line 146
    new-instance v0, Lcom/box/sdkgen/managers/docgentemplate/GetDocgenTemplatesV2025R0Headers;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/docgentemplate/GetDocgenTemplatesV2025R0Headers;-><init>()V

    invoke-virtual {p0, p1, v0}, Lcom/box/sdkgen/managers/docgentemplate/DocgenTemplateManager;->getDocgenTemplatesV2025R0(Lcom/box/sdkgen/managers/docgentemplate/GetDocgenTemplatesV2025R0QueryParams;Lcom/box/sdkgen/managers/docgentemplate/GetDocgenTemplatesV2025R0Headers;)Lcom/box/sdkgen/schemas/v2025r0/docgentemplatesv2025r0/DocGenTemplatesV2025R0;

    move-result-object p0

    return-object p0
.end method

.method public getDocgenTemplatesV2025R0(Lcom/box/sdkgen/managers/docgentemplate/GetDocgenTemplatesV2025R0QueryParams;Lcom/box/sdkgen/managers/docgentemplate/GetDocgenTemplatesV2025R0Headers;)Lcom/box/sdkgen/schemas/v2025r0/docgentemplatesv2025r0/DocGenTemplatesV2025R0;
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/docgentemplate/GetDocgenTemplatesV2025R0QueryParams;->getMarker()Ljava/lang/String;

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
    const-string v1, "marker"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/docgentemplate/GetDocgenTemplatesV2025R0QueryParams;->getLimit()Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string v1, "limit"

    .line 24
    .line 25
    invoke-static {v1, p1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    filled-new-array {v0, p1}, [Lcom/box/sdkgen/internal/utils/Entry;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mapOf([Lcom/box/sdkgen/internal/utils/Entry;)Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->prepareParams(Ljava/util/Map;)Ljava/util/Map;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/docgentemplate/GetDocgenTemplatesV2025R0Headers;->getBoxVersion()Lcom/box/sdkgen/serialization/json/EnumWrapper;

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
    const-string v1, "box-version"

    .line 50
    .line 51
    invoke-static {v1, v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    filled-new-array {v0}, [Lcom/box/sdkgen/internal/utils/Entry;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mapOf([Lcom/box/sdkgen/internal/utils/Entry;)Ljava/util/Map;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/docgentemplate/GetDocgenTemplatesV2025R0Headers;->getExtraHeaders()Ljava/util/Map;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-static {v0, p2}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mergeMaps(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-static {p2}, Lcom/box/sdkgen/internal/utils/UtilsManager;->prepareParams(Ljava/util/Map;)Ljava/util/Map;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    iget-object v0, p0, Lcom/box/sdkgen/managers/docgentemplate/DocgenTemplateManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/box/sdkgen/networking/network/NetworkSession;->getNetworkClient()Lcom/box/sdkgen/networking/networkclient/NetworkClient;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    new-instance v1, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 82
    .line 83
    iget-object v2, p0, Lcom/box/sdkgen/managers/docgentemplate/DocgenTemplateManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 84
    .line 85
    invoke-virtual {v2}, Lcom/box/sdkgen/networking/network/NetworkSession;->getBaseUrls()Lcom/box/sdkgen/networking/baseurls/BaseUrls;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v2}, Lcom/box/sdkgen/networking/baseurls/BaseUrls;->getBaseUrl()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    const/4 v3, 0x2

    .line 94
    new-array v3, v3, [Ljava/lang/CharSequence;

    .line 95
    .line 96
    const/4 v4, 0x0

    .line 97
    aput-object v2, v3, v4

    .line 98
    .line 99
    const-string v2, "/2.0/docgen_templates"

    .line 100
    .line 101
    const/4 v4, 0x1

    .line 102
    aput-object v2, v3, v4

    .line 103
    .line 104
    const-string v2, ""

    .line 105
    .line 106
    invoke-static {v2, v3}, Ljava/lang/String;->join(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    const-string v3, "GET"

    .line 111
    .line 112
    invoke-direct {v1, v2, v3}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, p1}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->params(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->headers(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    sget-object p2, Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;->JSON:Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;

    .line 124
    .line 125
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->responseFormat(Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iget-object p2, p0, Lcom/box/sdkgen/managers/docgentemplate/DocgenTemplateManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 130
    .line 131
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iget-object p0, p0, Lcom/box/sdkgen/managers/docgentemplate/DocgenTemplateManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 136
    .line 137
    const-class p2, Lcom/box/sdkgen/schemas/v2025r0/docgentemplatesv2025r0/DocGenTemplatesV2025R0;

    .line 138
    .line 139
    invoke-static {p1, p0, v0, p2}, Li;->a(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;Lcom/box/sdkgen/networking/network/NetworkSession;Lcom/box/sdkgen/networking/networkclient/NetworkClient;Ljava/lang/Class;)Lcom/box/sdkgen/internal/SerializableObject;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    check-cast p0, Lcom/box/sdkgen/schemas/v2025r0/docgentemplatesv2025r0/DocGenTemplatesV2025R0;

    .line 144
    .line 145
    return-object p0
.end method

.method public getNetworkSession()Lcom/box/sdkgen/networking/network/NetworkSession;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/docgentemplate/DocgenTemplateManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 2
    .line 3
    return-object p0
.end method

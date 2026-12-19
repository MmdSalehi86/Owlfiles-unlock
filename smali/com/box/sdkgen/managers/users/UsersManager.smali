.class public Lcom/box/sdkgen/managers/users/UsersManager;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/box/sdkgen/managers/users/UsersManager$Builder;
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

    iput-object v0, p0, Lcom/box/sdkgen/managers/users/UsersManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    return-void
.end method

.method public constructor <init>(Lcom/box/sdkgen/managers/users/UsersManager$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/box/sdkgen/managers/users/UsersManager$Builder;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/managers/users/UsersManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/box/sdkgen/managers/users/UsersManager$Builder;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/box/sdkgen/managers/users/UsersManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public createUser(Lcom/box/sdkgen/managers/users/CreateUserRequestBody;)Lcom/box/sdkgen/schemas/userfull/UserFull;
    .locals 2

    .line 132
    new-instance v0, Lcom/box/sdkgen/managers/users/CreateUserQueryParams;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/users/CreateUserQueryParams;-><init>()V

    new-instance v1, Lcom/box/sdkgen/managers/users/CreateUserHeaders;

    invoke-direct {v1}, Lcom/box/sdkgen/managers/users/CreateUserHeaders;-><init>()V

    invoke-virtual {p0, p1, v0, v1}, Lcom/box/sdkgen/managers/users/UsersManager;->createUser(Lcom/box/sdkgen/managers/users/CreateUserRequestBody;Lcom/box/sdkgen/managers/users/CreateUserQueryParams;Lcom/box/sdkgen/managers/users/CreateUserHeaders;)Lcom/box/sdkgen/schemas/userfull/UserFull;

    move-result-object p0

    return-object p0
.end method

.method public createUser(Lcom/box/sdkgen/managers/users/CreateUserRequestBody;Lcom/box/sdkgen/managers/users/CreateUserHeaders;)Lcom/box/sdkgen/schemas/userfull/UserFull;
    .locals 1

    .line 131
    new-instance v0, Lcom/box/sdkgen/managers/users/CreateUserQueryParams;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/users/CreateUserQueryParams;-><init>()V

    invoke-virtual {p0, p1, v0, p2}, Lcom/box/sdkgen/managers/users/UsersManager;->createUser(Lcom/box/sdkgen/managers/users/CreateUserRequestBody;Lcom/box/sdkgen/managers/users/CreateUserQueryParams;Lcom/box/sdkgen/managers/users/CreateUserHeaders;)Lcom/box/sdkgen/schemas/userfull/UserFull;

    move-result-object p0

    return-object p0
.end method

.method public createUser(Lcom/box/sdkgen/managers/users/CreateUserRequestBody;Lcom/box/sdkgen/managers/users/CreateUserQueryParams;)Lcom/box/sdkgen/schemas/userfull/UserFull;
    .locals 1

    .line 130
    new-instance v0, Lcom/box/sdkgen/managers/users/CreateUserHeaders;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/users/CreateUserHeaders;-><init>()V

    invoke-virtual {p0, p1, p2, v0}, Lcom/box/sdkgen/managers/users/UsersManager;->createUser(Lcom/box/sdkgen/managers/users/CreateUserRequestBody;Lcom/box/sdkgen/managers/users/CreateUserQueryParams;Lcom/box/sdkgen/managers/users/CreateUserHeaders;)Lcom/box/sdkgen/schemas/userfull/UserFull;

    move-result-object p0

    return-object p0
.end method

.method public createUser(Lcom/box/sdkgen/managers/users/CreateUserRequestBody;Lcom/box/sdkgen/managers/users/CreateUserQueryParams;Lcom/box/sdkgen/managers/users/CreateUserHeaders;)Lcom/box/sdkgen/schemas/userfull/UserFull;
    .locals 5

    .line 1
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/users/CreateUserQueryParams;->getFields()Ljava/util/List;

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
    invoke-virtual {p3}, Lcom/box/sdkgen/managers/users/CreateUserHeaders;->getExtraHeaders()Ljava/util/Map;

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
    iget-object v1, p0, Lcom/box/sdkgen/managers/users/UsersManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    iget-object v3, p0, Lcom/box/sdkgen/managers/users/UsersManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    const-string v0, "/2.0/users"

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
    iget-object p2, p0, Lcom/box/sdkgen/managers/users/UsersManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 114
    .line 115
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iget-object p0, p0, Lcom/box/sdkgen/managers/users/UsersManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 120
    .line 121
    const-class p2, Lcom/box/sdkgen/schemas/userfull/UserFull;

    .line 122
    .line 123
    invoke-static {p1, p0, v1, p2}, Li;->a(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;Lcom/box/sdkgen/networking/network/NetworkSession;Lcom/box/sdkgen/networking/networkclient/NetworkClient;Ljava/lang/Class;)Lcom/box/sdkgen/internal/SerializableObject;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    check-cast p0, Lcom/box/sdkgen/schemas/userfull/UserFull;

    .line 128
    .line 129
    return-object p0
.end method

.method public deleteUserById(Ljava/lang/String;)V
    .locals 2

    .line 134
    new-instance v0, Lcom/box/sdkgen/managers/users/DeleteUserByIdQueryParams;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/users/DeleteUserByIdQueryParams;-><init>()V

    new-instance v1, Lcom/box/sdkgen/managers/users/DeleteUserByIdHeaders;

    invoke-direct {v1}, Lcom/box/sdkgen/managers/users/DeleteUserByIdHeaders;-><init>()V

    invoke-virtual {p0, p1, v0, v1}, Lcom/box/sdkgen/managers/users/UsersManager;->deleteUserById(Ljava/lang/String;Lcom/box/sdkgen/managers/users/DeleteUserByIdQueryParams;Lcom/box/sdkgen/managers/users/DeleteUserByIdHeaders;)V

    return-void
.end method

.method public deleteUserById(Ljava/lang/String;Lcom/box/sdkgen/managers/users/DeleteUserByIdHeaders;)V
    .locals 1

    .line 133
    new-instance v0, Lcom/box/sdkgen/managers/users/DeleteUserByIdQueryParams;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/users/DeleteUserByIdQueryParams;-><init>()V

    invoke-virtual {p0, p1, v0, p2}, Lcom/box/sdkgen/managers/users/UsersManager;->deleteUserById(Ljava/lang/String;Lcom/box/sdkgen/managers/users/DeleteUserByIdQueryParams;Lcom/box/sdkgen/managers/users/DeleteUserByIdHeaders;)V

    return-void
.end method

.method public deleteUserById(Ljava/lang/String;Lcom/box/sdkgen/managers/users/DeleteUserByIdQueryParams;)V
    .locals 1

    .line 132
    new-instance v0, Lcom/box/sdkgen/managers/users/DeleteUserByIdHeaders;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/users/DeleteUserByIdHeaders;-><init>()V

    invoke-virtual {p0, p1, p2, v0}, Lcom/box/sdkgen/managers/users/UsersManager;->deleteUserById(Ljava/lang/String;Lcom/box/sdkgen/managers/users/DeleteUserByIdQueryParams;Lcom/box/sdkgen/managers/users/DeleteUserByIdHeaders;)V

    return-void
.end method

.method public deleteUserById(Ljava/lang/String;Lcom/box/sdkgen/managers/users/DeleteUserByIdQueryParams;Lcom/box/sdkgen/managers/users/DeleteUserByIdHeaders;)V
    .locals 5

    .line 1
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/users/DeleteUserByIdQueryParams;->getNotify()Ljava/lang/Boolean;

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
    const-string v1, "notify"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/users/DeleteUserByIdQueryParams;->getForce()Ljava/lang/Boolean;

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
    const-string v1, "force"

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
    invoke-virtual {p3}, Lcom/box/sdkgen/managers/users/DeleteUserByIdHeaders;->getExtraHeaders()Ljava/util/Map;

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
    iget-object v1, p0, Lcom/box/sdkgen/managers/users/UsersManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    iget-object v3, p0, Lcom/box/sdkgen/managers/users/UsersManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    const/4 v4, 0x3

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
    const-string p1, ""

    .line 96
    .line 97
    invoke-static {p1, v4}, Ljava/lang/String;->join(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const-string v0, "DELETE"

    .line 102
    .line 103
    invoke-direct {v2, p1, v0}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->params(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1, p3}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->headers(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    sget-object p2, Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;->NO_CONTENT:Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;

    .line 115
    .line 116
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->responseFormat(Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iget-object p2, p0, Lcom/box/sdkgen/managers/users/UsersManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 121
    .line 122
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iget-object p0, p0, Lcom/box/sdkgen/managers/users/UsersManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 127
    .line 128
    invoke-static {p1, p0, v1}, Lvd;->a(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;Lcom/box/sdkgen/networking/network/NetworkSession;Lcom/box/sdkgen/networking/networkclient/NetworkClient;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public getAuth()Lcom/box/sdkgen/networking/auth/Authentication;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/users/UsersManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 2
    .line 3
    return-object p0
.end method

.method public getNetworkSession()Lcom/box/sdkgen/networking/network/NetworkSession;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/users/UsersManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUserById(Ljava/lang/String;)Lcom/box/sdkgen/schemas/userfull/UserFull;
    .locals 2

    .line 125
    new-instance v0, Lcom/box/sdkgen/managers/users/GetUserByIdQueryParams;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/users/GetUserByIdQueryParams;-><init>()V

    new-instance v1, Lcom/box/sdkgen/managers/users/GetUserByIdHeaders;

    invoke-direct {v1}, Lcom/box/sdkgen/managers/users/GetUserByIdHeaders;-><init>()V

    invoke-virtual {p0, p1, v0, v1}, Lcom/box/sdkgen/managers/users/UsersManager;->getUserById(Ljava/lang/String;Lcom/box/sdkgen/managers/users/GetUserByIdQueryParams;Lcom/box/sdkgen/managers/users/GetUserByIdHeaders;)Lcom/box/sdkgen/schemas/userfull/UserFull;

    move-result-object p0

    return-object p0
.end method

.method public getUserById(Ljava/lang/String;Lcom/box/sdkgen/managers/users/GetUserByIdHeaders;)Lcom/box/sdkgen/schemas/userfull/UserFull;
    .locals 1

    .line 124
    new-instance v0, Lcom/box/sdkgen/managers/users/GetUserByIdQueryParams;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/users/GetUserByIdQueryParams;-><init>()V

    invoke-virtual {p0, p1, v0, p2}, Lcom/box/sdkgen/managers/users/UsersManager;->getUserById(Ljava/lang/String;Lcom/box/sdkgen/managers/users/GetUserByIdQueryParams;Lcom/box/sdkgen/managers/users/GetUserByIdHeaders;)Lcom/box/sdkgen/schemas/userfull/UserFull;

    move-result-object p0

    return-object p0
.end method

.method public getUserById(Ljava/lang/String;Lcom/box/sdkgen/managers/users/GetUserByIdQueryParams;)Lcom/box/sdkgen/schemas/userfull/UserFull;
    .locals 1

    .line 123
    new-instance v0, Lcom/box/sdkgen/managers/users/GetUserByIdHeaders;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/users/GetUserByIdHeaders;-><init>()V

    invoke-virtual {p0, p1, p2, v0}, Lcom/box/sdkgen/managers/users/UsersManager;->getUserById(Ljava/lang/String;Lcom/box/sdkgen/managers/users/GetUserByIdQueryParams;Lcom/box/sdkgen/managers/users/GetUserByIdHeaders;)Lcom/box/sdkgen/schemas/userfull/UserFull;

    move-result-object p0

    return-object p0
.end method

.method public getUserById(Ljava/lang/String;Lcom/box/sdkgen/managers/users/GetUserByIdQueryParams;Lcom/box/sdkgen/managers/users/GetUserByIdHeaders;)Lcom/box/sdkgen/schemas/userfull/UserFull;
    .locals 5

    .line 1
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/users/GetUserByIdQueryParams;->getFields()Ljava/util/List;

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
    invoke-virtual {p3}, Lcom/box/sdkgen/managers/users/GetUserByIdHeaders;->getExtraHeaders()Ljava/util/Map;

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
    iget-object v1, p0, Lcom/box/sdkgen/managers/users/UsersManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    iget-object v3, p0, Lcom/box/sdkgen/managers/users/UsersManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    const-string v0, "/2.0/users/"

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
    const-string v0, "GET"

    .line 88
    .line 89
    invoke-direct {v2, p1, v0}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->params(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1, p3}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->headers(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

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
    iget-object p2, p0, Lcom/box/sdkgen/managers/users/UsersManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 107
    .line 108
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iget-object p0, p0, Lcom/box/sdkgen/managers/users/UsersManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 113
    .line 114
    const-class p2, Lcom/box/sdkgen/schemas/userfull/UserFull;

    .line 115
    .line 116
    invoke-static {p1, p0, v1, p2}, Li;->a(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;Lcom/box/sdkgen/networking/network/NetworkSession;Lcom/box/sdkgen/networking/networkclient/NetworkClient;Ljava/lang/Class;)Lcom/box/sdkgen/internal/SerializableObject;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    check-cast p0, Lcom/box/sdkgen/schemas/userfull/UserFull;

    .line 121
    .line 122
    return-object p0
.end method

.method public getUserMe()Lcom/box/sdkgen/schemas/userfull/UserFull;
    .locals 2

    .line 118
    new-instance v0, Lcom/box/sdkgen/managers/users/GetUserMeQueryParams;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/users/GetUserMeQueryParams;-><init>()V

    new-instance v1, Lcom/box/sdkgen/managers/users/GetUserMeHeaders;

    invoke-direct {v1}, Lcom/box/sdkgen/managers/users/GetUserMeHeaders;-><init>()V

    invoke-virtual {p0, v0, v1}, Lcom/box/sdkgen/managers/users/UsersManager;->getUserMe(Lcom/box/sdkgen/managers/users/GetUserMeQueryParams;Lcom/box/sdkgen/managers/users/GetUserMeHeaders;)Lcom/box/sdkgen/schemas/userfull/UserFull;

    move-result-object p0

    return-object p0
.end method

.method public getUserMe(Lcom/box/sdkgen/managers/users/GetUserMeHeaders;)Lcom/box/sdkgen/schemas/userfull/UserFull;
    .locals 1

    .line 117
    new-instance v0, Lcom/box/sdkgen/managers/users/GetUserMeQueryParams;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/users/GetUserMeQueryParams;-><init>()V

    invoke-virtual {p0, v0, p1}, Lcom/box/sdkgen/managers/users/UsersManager;->getUserMe(Lcom/box/sdkgen/managers/users/GetUserMeQueryParams;Lcom/box/sdkgen/managers/users/GetUserMeHeaders;)Lcom/box/sdkgen/schemas/userfull/UserFull;

    move-result-object p0

    return-object p0
.end method

.method public getUserMe(Lcom/box/sdkgen/managers/users/GetUserMeQueryParams;)Lcom/box/sdkgen/schemas/userfull/UserFull;
    .locals 1

    .line 116
    new-instance v0, Lcom/box/sdkgen/managers/users/GetUserMeHeaders;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/users/GetUserMeHeaders;-><init>()V

    invoke-virtual {p0, p1, v0}, Lcom/box/sdkgen/managers/users/UsersManager;->getUserMe(Lcom/box/sdkgen/managers/users/GetUserMeQueryParams;Lcom/box/sdkgen/managers/users/GetUserMeHeaders;)Lcom/box/sdkgen/schemas/userfull/UserFull;

    move-result-object p0

    return-object p0
.end method

.method public getUserMe(Lcom/box/sdkgen/managers/users/GetUserMeQueryParams;Lcom/box/sdkgen/managers/users/GetUserMeHeaders;)Lcom/box/sdkgen/schemas/userfull/UserFull;
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/users/GetUserMeQueryParams;->getFields()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v0, "fields"

    .line 10
    .line 11
    invoke-static {v0, p1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    filled-new-array {p1}, [Lcom/box/sdkgen/internal/utils/Entry;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mapOf([Lcom/box/sdkgen/internal/utils/Entry;)Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->prepareParams(Ljava/util/Map;)Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object p1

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
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/users/GetUserMeHeaders;->getExtraHeaders()Ljava/util/Map;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-static {v1, p2}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mergeMaps(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-static {p2}, Lcom/box/sdkgen/internal/utils/UtilsManager;->prepareParams(Ljava/util/Map;)Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    iget-object v1, p0, Lcom/box/sdkgen/managers/users/UsersManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    iget-object v3, p0, Lcom/box/sdkgen/managers/users/UsersManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    const-string v0, "/2.0/users/me"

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
    const-string v3, "GET"

    .line 81
    .line 82
    invoke-direct {v2, v0, v3}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, p1}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->params(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->headers(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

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
    iget-object p2, p0, Lcom/box/sdkgen/managers/users/UsersManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 100
    .line 101
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iget-object p0, p0, Lcom/box/sdkgen/managers/users/UsersManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 106
    .line 107
    const-class p2, Lcom/box/sdkgen/schemas/userfull/UserFull;

    .line 108
    .line 109
    invoke-static {p1, p0, v1, p2}, Li;->a(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;Lcom/box/sdkgen/networking/network/NetworkSession;Lcom/box/sdkgen/networking/networkclient/NetworkClient;Ljava/lang/Class;)Lcom/box/sdkgen/internal/SerializableObject;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    check-cast p0, Lcom/box/sdkgen/schemas/userfull/UserFull;

    .line 114
    .line 115
    return-object p0
.end method

.method public getUsers()Lcom/box/sdkgen/schemas/users/Users;
    .locals 2

    .line 216
    new-instance v0, Lcom/box/sdkgen/managers/users/GetUsersQueryParams;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/users/GetUsersQueryParams;-><init>()V

    new-instance v1, Lcom/box/sdkgen/managers/users/GetUsersHeaders;

    invoke-direct {v1}, Lcom/box/sdkgen/managers/users/GetUsersHeaders;-><init>()V

    invoke-virtual {p0, v0, v1}, Lcom/box/sdkgen/managers/users/UsersManager;->getUsers(Lcom/box/sdkgen/managers/users/GetUsersQueryParams;Lcom/box/sdkgen/managers/users/GetUsersHeaders;)Lcom/box/sdkgen/schemas/users/Users;

    move-result-object p0

    return-object p0
.end method

.method public getUsers(Lcom/box/sdkgen/managers/users/GetUsersHeaders;)Lcom/box/sdkgen/schemas/users/Users;
    .locals 1

    .line 215
    new-instance v0, Lcom/box/sdkgen/managers/users/GetUsersQueryParams;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/users/GetUsersQueryParams;-><init>()V

    invoke-virtual {p0, v0, p1}, Lcom/box/sdkgen/managers/users/UsersManager;->getUsers(Lcom/box/sdkgen/managers/users/GetUsersQueryParams;Lcom/box/sdkgen/managers/users/GetUsersHeaders;)Lcom/box/sdkgen/schemas/users/Users;

    move-result-object p0

    return-object p0
.end method

.method public getUsers(Lcom/box/sdkgen/managers/users/GetUsersQueryParams;)Lcom/box/sdkgen/schemas/users/Users;
    .locals 1

    .line 214
    new-instance v0, Lcom/box/sdkgen/managers/users/GetUsersHeaders;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/users/GetUsersHeaders;-><init>()V

    invoke-virtual {p0, p1, v0}, Lcom/box/sdkgen/managers/users/UsersManager;->getUsers(Lcom/box/sdkgen/managers/users/GetUsersQueryParams;Lcom/box/sdkgen/managers/users/GetUsersHeaders;)Lcom/box/sdkgen/schemas/users/Users;

    move-result-object p0

    return-object p0
.end method

.method public getUsers(Lcom/box/sdkgen/managers/users/GetUsersQueryParams;Lcom/box/sdkgen/managers/users/GetUsersHeaders;)Lcom/box/sdkgen/schemas/users/Users;
    .locals 10

    .line 1
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/users/GetUsersQueryParams;->getFilterTerm()Ljava/lang/String;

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
    const-string v1, "filter_term"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/users/GetUsersQueryParams;->getUserType()Lcom/box/sdkgen/serialization/json/EnumWrapper;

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
    const-string v1, "user_type"

    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/users/GetUsersQueryParams;->getExternalAppUserId()Ljava/lang/String;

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
    const-string v1, "external_app_user_id"

    .line 38
    .line 39
    invoke-static {v1, v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/users/GetUsersQueryParams;->getFields()Ljava/util/List;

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
    const-string v1, "fields"

    .line 52
    .line 53
    invoke-static {v1, v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/users/GetUsersQueryParams;->getOffset()Ljava/lang/Long;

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
    const-string v1, "offset"

    .line 66
    .line 67
    invoke-static {v1, v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/users/GetUsersQueryParams;->getLimit()Ljava/lang/Long;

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
    const-string v1, "limit"

    .line 80
    .line 81
    invoke-static {v1, v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/users/GetUsersQueryParams;->getUsemarker()Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string v1, "usemarker"

    .line 94
    .line 95
    invoke-static {v1, v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/users/GetUsersQueryParams;->getMarker()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {p1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const-string v0, "marker"

    .line 108
    .line 109
    invoke-static {v0, p1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    filled-new-array/range {v2 .. v9}, [Lcom/box/sdkgen/internal/utils/Entry;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {p1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mapOf([Lcom/box/sdkgen/internal/utils/Entry;)Ljava/util/Map;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-static {p1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->prepareParams(Ljava/util/Map;)Ljava/util/Map;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    const/4 v0, 0x0

    .line 126
    new-array v1, v0, [Lcom/box/sdkgen/internal/utils/Entry;

    .line 127
    .line 128
    invoke-static {v1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mapOf([Lcom/box/sdkgen/internal/utils/Entry;)Ljava/util/Map;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/users/GetUsersHeaders;->getExtraHeaders()Ljava/util/Map;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-static {v1, p2}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mergeMaps(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-static {p2}, Lcom/box/sdkgen/internal/utils/UtilsManager;->prepareParams(Ljava/util/Map;)Ljava/util/Map;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    iget-object v1, p0, Lcom/box/sdkgen/managers/users/UsersManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 145
    .line 146
    invoke-virtual {v1}, Lcom/box/sdkgen/networking/network/NetworkSession;->getNetworkClient()Lcom/box/sdkgen/networking/networkclient/NetworkClient;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    new-instance v2, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 151
    .line 152
    iget-object v3, p0, Lcom/box/sdkgen/managers/users/UsersManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 153
    .line 154
    invoke-virtual {v3}, Lcom/box/sdkgen/networking/network/NetworkSession;->getBaseUrls()Lcom/box/sdkgen/networking/baseurls/BaseUrls;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-virtual {v3}, Lcom/box/sdkgen/networking/baseurls/BaseUrls;->getBaseUrl()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    const/4 v4, 0x2

    .line 163
    new-array v4, v4, [Ljava/lang/CharSequence;

    .line 164
    .line 165
    aput-object v3, v4, v0

    .line 166
    .line 167
    const-string v0, "/2.0/users"

    .line 168
    .line 169
    const/4 v3, 0x1

    .line 170
    aput-object v0, v4, v3

    .line 171
    .line 172
    const-string v0, ""

    .line 173
    .line 174
    invoke-static {v0, v4}, Ljava/lang/String;->join(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    const-string v3, "GET"

    .line 179
    .line 180
    invoke-direct {v2, v0, v3}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2, p1}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->params(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->headers(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    sget-object p2, Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;->JSON:Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;

    .line 192
    .line 193
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->responseFormat(Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    iget-object p2, p0, Lcom/box/sdkgen/managers/users/UsersManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 198
    .line 199
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    iget-object p0, p0, Lcom/box/sdkgen/managers/users/UsersManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 204
    .line 205
    const-class p2, Lcom/box/sdkgen/schemas/users/Users;

    .line 206
    .line 207
    invoke-static {p1, p0, v1, p2}, Li;->a(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;Lcom/box/sdkgen/networking/network/NetworkSession;Lcom/box/sdkgen/networking/networkclient/NetworkClient;Ljava/lang/Class;)Lcom/box/sdkgen/internal/SerializableObject;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    check-cast p0, Lcom/box/sdkgen/schemas/users/Users;

    .line 212
    .line 213
    return-object p0
.end method

.method public updateUserById(Ljava/lang/String;)Lcom/box/sdkgen/schemas/userfull/UserFull;
    .locals 3

    .line 143
    new-instance v0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;-><init>()V

    new-instance v1, Lcom/box/sdkgen/managers/users/UpdateUserByIdQueryParams;

    invoke-direct {v1}, Lcom/box/sdkgen/managers/users/UpdateUserByIdQueryParams;-><init>()V

    new-instance v2, Lcom/box/sdkgen/managers/users/UpdateUserByIdHeaders;

    invoke-direct {v2}, Lcom/box/sdkgen/managers/users/UpdateUserByIdHeaders;-><init>()V

    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/box/sdkgen/managers/users/UsersManager;->updateUserById(Ljava/lang/String;Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;Lcom/box/sdkgen/managers/users/UpdateUserByIdQueryParams;Lcom/box/sdkgen/managers/users/UpdateUserByIdHeaders;)Lcom/box/sdkgen/schemas/userfull/UserFull;

    move-result-object p0

    return-object p0
.end method

.method public updateUserById(Ljava/lang/String;Lcom/box/sdkgen/managers/users/UpdateUserByIdHeaders;)Lcom/box/sdkgen/schemas/userfull/UserFull;
    .locals 2

    .line 140
    new-instance v0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;-><init>()V

    new-instance v1, Lcom/box/sdkgen/managers/users/UpdateUserByIdQueryParams;

    invoke-direct {v1}, Lcom/box/sdkgen/managers/users/UpdateUserByIdQueryParams;-><init>()V

    invoke-virtual {p0, p1, v0, v1, p2}, Lcom/box/sdkgen/managers/users/UsersManager;->updateUserById(Ljava/lang/String;Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;Lcom/box/sdkgen/managers/users/UpdateUserByIdQueryParams;Lcom/box/sdkgen/managers/users/UpdateUserByIdHeaders;)Lcom/box/sdkgen/schemas/userfull/UserFull;

    move-result-object p0

    return-object p0
.end method

.method public updateUserById(Ljava/lang/String;Lcom/box/sdkgen/managers/users/UpdateUserByIdQueryParams;)Lcom/box/sdkgen/schemas/userfull/UserFull;
    .locals 2

    .line 138
    new-instance v0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;-><init>()V

    new-instance v1, Lcom/box/sdkgen/managers/users/UpdateUserByIdHeaders;

    invoke-direct {v1}, Lcom/box/sdkgen/managers/users/UpdateUserByIdHeaders;-><init>()V

    invoke-virtual {p0, p1, v0, p2, v1}, Lcom/box/sdkgen/managers/users/UsersManager;->updateUserById(Ljava/lang/String;Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;Lcom/box/sdkgen/managers/users/UpdateUserByIdQueryParams;Lcom/box/sdkgen/managers/users/UpdateUserByIdHeaders;)Lcom/box/sdkgen/schemas/userfull/UserFull;

    move-result-object p0

    return-object p0
.end method

.method public updateUserById(Ljava/lang/String;Lcom/box/sdkgen/managers/users/UpdateUserByIdQueryParams;Lcom/box/sdkgen/managers/users/UpdateUserByIdHeaders;)Lcom/box/sdkgen/schemas/userfull/UserFull;
    .locals 1

    .line 142
    new-instance v0, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;-><init>()V

    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/box/sdkgen/managers/users/UsersManager;->updateUserById(Ljava/lang/String;Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;Lcom/box/sdkgen/managers/users/UpdateUserByIdQueryParams;Lcom/box/sdkgen/managers/users/UpdateUserByIdHeaders;)Lcom/box/sdkgen/schemas/userfull/UserFull;

    move-result-object p0

    return-object p0
.end method

.method public updateUserById(Ljava/lang/String;Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;)Lcom/box/sdkgen/schemas/userfull/UserFull;
    .locals 2

    .line 137
    new-instance v0, Lcom/box/sdkgen/managers/users/UpdateUserByIdQueryParams;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/users/UpdateUserByIdQueryParams;-><init>()V

    new-instance v1, Lcom/box/sdkgen/managers/users/UpdateUserByIdHeaders;

    invoke-direct {v1}, Lcom/box/sdkgen/managers/users/UpdateUserByIdHeaders;-><init>()V

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/box/sdkgen/managers/users/UsersManager;->updateUserById(Ljava/lang/String;Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;Lcom/box/sdkgen/managers/users/UpdateUserByIdQueryParams;Lcom/box/sdkgen/managers/users/UpdateUserByIdHeaders;)Lcom/box/sdkgen/schemas/userfull/UserFull;

    move-result-object p0

    return-object p0
.end method

.method public updateUserById(Ljava/lang/String;Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;Lcom/box/sdkgen/managers/users/UpdateUserByIdHeaders;)Lcom/box/sdkgen/schemas/userfull/UserFull;
    .locals 1

    .line 141
    new-instance v0, Lcom/box/sdkgen/managers/users/UpdateUserByIdQueryParams;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/users/UpdateUserByIdQueryParams;-><init>()V

    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/box/sdkgen/managers/users/UsersManager;->updateUserById(Ljava/lang/String;Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;Lcom/box/sdkgen/managers/users/UpdateUserByIdQueryParams;Lcom/box/sdkgen/managers/users/UpdateUserByIdHeaders;)Lcom/box/sdkgen/schemas/userfull/UserFull;

    move-result-object p0

    return-object p0
.end method

.method public updateUserById(Ljava/lang/String;Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;Lcom/box/sdkgen/managers/users/UpdateUserByIdQueryParams;)Lcom/box/sdkgen/schemas/userfull/UserFull;
    .locals 1

    .line 139
    new-instance v0, Lcom/box/sdkgen/managers/users/UpdateUserByIdHeaders;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/users/UpdateUserByIdHeaders;-><init>()V

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/box/sdkgen/managers/users/UsersManager;->updateUserById(Ljava/lang/String;Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;Lcom/box/sdkgen/managers/users/UpdateUserByIdQueryParams;Lcom/box/sdkgen/managers/users/UpdateUserByIdHeaders;)Lcom/box/sdkgen/schemas/userfull/UserFull;

    move-result-object p0

    return-object p0
.end method

.method public updateUserById(Ljava/lang/String;Lcom/box/sdkgen/managers/users/UpdateUserByIdRequestBody;Lcom/box/sdkgen/managers/users/UpdateUserByIdQueryParams;Lcom/box/sdkgen/managers/users/UpdateUserByIdHeaders;)Lcom/box/sdkgen/schemas/userfull/UserFull;
    .locals 5

    .line 1
    invoke-virtual {p3}, Lcom/box/sdkgen/managers/users/UpdateUserByIdQueryParams;->getFields()Ljava/util/List;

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
    invoke-virtual {p4}, Lcom/box/sdkgen/managers/users/UpdateUserByIdHeaders;->getExtraHeaders()Ljava/util/Map;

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
    iget-object v1, p0, Lcom/box/sdkgen/managers/users/UsersManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    iget-object v3, p0, Lcom/box/sdkgen/managers/users/UsersManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    const-string v0, "/2.0/users/"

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
    const-string v0, "PUT"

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
    iget-object p2, p0, Lcom/box/sdkgen/managers/users/UsersManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 121
    .line 122
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iget-object p0, p0, Lcom/box/sdkgen/managers/users/UsersManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 127
    .line 128
    const-class p2, Lcom/box/sdkgen/schemas/userfull/UserFull;

    .line 129
    .line 130
    invoke-static {p1, p0, v1, p2}, Li;->a(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;Lcom/box/sdkgen/networking/network/NetworkSession;Lcom/box/sdkgen/networking/networkclient/NetworkClient;Ljava/lang/Class;)Lcom/box/sdkgen/internal/SerializableObject;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    check-cast p0, Lcom/box/sdkgen/schemas/userfull/UserFull;

    .line 135
    .line 136
    return-object p0
.end method

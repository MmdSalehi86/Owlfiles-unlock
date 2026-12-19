.class public Lcom/box/sdkgen/internal/logging/DataSanitizer;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final keysToSanitize:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 14

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "authorization"

    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-string v0, "access_token"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const-string v0, "refresh_token"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const-string v0, "subject_token"

    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    const-string v0, "token"

    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    const-string v0, "client_id"

    .line 37
    .line 38
    invoke-static {v0, v1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    const-string v0, "client_secret"

    .line 43
    .line 44
    invoke-static {v0, v1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    const-string v0, "shared_link"

    .line 49
    .line 50
    invoke-static {v0, v1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    const-string v0, "download_url"

    .line 55
    .line 56
    invoke-static {v0, v1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    const-string v0, "jwt_private_key"

    .line 61
    .line 62
    invoke-static {v0, v1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 63
    .line 64
    .line 65
    move-result-object v11

    .line 66
    const-string v0, "jwt_private_key_passphrase"

    .line 67
    .line 68
    invoke-static {v0, v1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 69
    .line 70
    .line 71
    move-result-object v12

    .line 72
    const-string v0, "password"

    .line 73
    .line 74
    invoke-static {v0, v1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 75
    .line 76
    .line 77
    move-result-object v13

    .line 78
    filled-new-array/range {v2 .. v13}, [Lcom/box/sdkgen/internal/utils/Entry;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mapOf([Lcom/box/sdkgen/internal/utils/Entry;)Ljava/util/Map;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Lcom/box/sdkgen/internal/logging/DataSanitizer;->keysToSanitize:Ljava/util/Map;

    .line 87
    .line 88
    return-void
.end method


# virtual methods
.method public sanitizeBody(Lcom/fasterxml/jackson/databind/JsonNode;)Lcom/fasterxml/jackson/databind/JsonNode;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/internal/logging/DataSanitizer;->keysToSanitize:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1, p0}, Lcom/box/sdkgen/serialization/json/JsonManager;->sanitizeSerializedData(Lcom/fasterxml/jackson/databind/JsonNode;Ljava/util/Map;)Lcom/fasterxml/jackson/databind/JsonNode;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public sanitizeFormEncodedBody(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/internal/logging/DataSanitizer;->keysToSanitize:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1, p0}, Lcom/box/sdkgen/serialization/json/JsonManager;->sanitizeFormEncodedBodyFromString(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public sanitizeHeaders(Ljava/util/Map;)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/internal/logging/DataSanitizer;->keysToSanitize:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1, p0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->sanitizeMap(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public sanitizeStringBody(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 45
    invoke-virtual {p0, p1, v0}, Lcom/box/sdkgen/internal/logging/DataSanitizer;->sanitizeStringBody(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public sanitizeStringBody(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "application/json"

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const-string v0, "application/json-patch+json"

    .line 10
    .line 11
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string v0, "application/x-www-form-urlencoded"

    .line 19
    .line 20
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/logging/DataSanitizer;->sanitizeFormEncodedBody(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_1
    :goto_0
    :try_start_0
    invoke-static {p1}, Lcom/box/sdkgen/serialization/json/JsonManager;->jsonToSerializedData(Ljava/lang/String;)Lcom/fasterxml/jackson/databind/JsonNode;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p0, p2}, Lcom/box/sdkgen/internal/logging/DataSanitizer;->sanitizeBody(Lcom/fasterxml/jackson/databind/JsonNode;)Lcom/fasterxml/jackson/databind/JsonNode;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Lcom/box/sdkgen/serialization/json/JsonManager;->sdToJson(Lcom/fasterxml/jackson/databind/JsonNode;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    return-object p0

    .line 44
    :catch_0
    :cond_2
    return-object p1
.end method

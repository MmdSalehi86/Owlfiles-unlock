.class public Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField;
.super Lcom/box/sdkgen/internal/SerializableObject;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonFilter;
    value = "nullablePropertyFilter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField$Builder;
    }
.end annotation


# instance fields
.field protected access:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
        using = Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkAccessField$WebLinkSharedLinkAccessFieldDeserializer;
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
        using = Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkAccessField$WebLinkSharedLinkAccessFieldSerializer;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkAccessField;",
            ">;"
        }
    .end annotation
.end field

.field protected final downloadCount:J
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "download_count"
    .end annotation
.end field

.field protected downloadUrl:Ljava/lang/String;
    .annotation runtime Lcom/box/sdkgen/internal/Nullable;
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "download_url"
    .end annotation
.end field

.field protected final effectiveAccess:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "effective_access"
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
        using = Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkEffectiveAccessField$WebLinkSharedLinkEffectiveAccessFieldDeserializer;
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
        using = Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkEffectiveAccessField$WebLinkSharedLinkEffectiveAccessFieldSerializer;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkEffectiveAccessField;",
            ">;"
        }
    .end annotation
.end field

.field protected final effectivePermission:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "effective_permission"
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
        using = Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkEffectivePermissionField$WebLinkSharedLinkEffectivePermissionFieldDeserializer;
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
        using = Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkEffectivePermissionField$WebLinkSharedLinkEffectivePermissionFieldSerializer;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkEffectivePermissionField;",
            ">;"
        }
    .end annotation
.end field

.field protected final isPasswordEnabled:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "is_password_enabled"
    .end annotation
.end field

.field protected permissions:Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkPermissionsField;

.field protected final previewCount:J
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "preview_count"
    .end annotation
.end field

.field protected unsharedAt:Ljava/time/OffsetDateTime;
    .annotation runtime Lcom/box/sdkgen/internal/Nullable;
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "unshared_at"
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
        using = Lcom/box/sdkgen/internal/utils/DateTimeUtils$DateTimeDeserializer;
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
        using = Lcom/box/sdkgen/internal/utils/DateTimeUtils$DateTimeSerializer;
    .end annotation
.end field

.field protected final url:Ljava/lang/String;

.field protected vanityName:Ljava/lang/String;
    .annotation runtime Lcom/box/sdkgen/internal/Nullable;
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "vanity_name"
    .end annotation
.end field

.field protected vanityUrl:Ljava/lang/String;
    .annotation runtime Lcom/box/sdkgen/internal/Nullable;
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "vanity_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField$Builder;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/box/sdkgen/internal/SerializableObject;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField$Builder;->url:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField;->url:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField$Builder;->downloadUrl:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField;->downloadUrl:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField$Builder;->vanityUrl:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField;->vanityUrl:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, p1, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField$Builder;->vanityName:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField;->vanityName:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v0, p1, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField$Builder;->access:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField;->access:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 23
    .line 24
    iget-object v0, p1, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField$Builder;->effectiveAccess:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField;->effectiveAccess:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 27
    .line 28
    iget-object v0, p1, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField$Builder;->effectivePermission:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField;->effectivePermission:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 31
    .line 32
    iget-object v0, p1, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField$Builder;->unsharedAt:Ljava/time/OffsetDateTime;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField;->unsharedAt:Ljava/time/OffsetDateTime;

    .line 35
    .line 36
    iget-boolean v0, p1, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField$Builder;->isPasswordEnabled:Z

    .line 37
    .line 38
    iput-boolean v0, p0, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField;->isPasswordEnabled:Z

    .line 39
    .line 40
    iget-object v0, p1, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField$Builder;->permissions:Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkPermissionsField;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField;->permissions:Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkPermissionsField;

    .line 43
    .line 44
    iget-wide v0, p1, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField$Builder;->downloadCount:J

    .line 45
    .line 46
    iput-wide v0, p0, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField;->downloadCount:J

    .line 47
    .line 48
    iget-wide v0, p1, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField$Builder;->previewCount:J

    .line 49
    .line 50
    iput-wide v0, p0, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField;->previewCount:J

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->getExplicitlySetNullableFields()Ljava/util/Set;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldsAsSet(Ljava/util/Set;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkEffectiveAccessField;Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkEffectivePermissionField;ZJJ)V
    .locals 0

    .line 81
    invoke-direct {p0}, Lcom/box/sdkgen/internal/SerializableObject;-><init>()V

    .line 82
    iput-object p1, p0, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField;->url:Ljava/lang/String;

    .line 83
    new-instance p1, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    invoke-direct {p1, p2}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    iput-object p1, p0, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField;->effectiveAccess:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 84
    new-instance p1, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    invoke-direct {p1, p3}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    iput-object p1, p0, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField;->effectivePermission:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 85
    iput-boolean p4, p0, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField;->isPasswordEnabled:Z

    .line 86
    iput-wide p5, p0, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField;->downloadCount:J

    .line 87
    iput-wide p7, p0, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField;->previewCount:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkEffectiveAccessField;Lcom/box/sdkgen/serialization/json/EnumWrapper;ZJJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkEffectiveAccessField;",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkEffectivePermissionField;",
            ">;ZJJ)V"
        }
    .end annotation

    .line 60
    invoke-direct {p0}, Lcom/box/sdkgen/internal/SerializableObject;-><init>()V

    .line 61
    iput-object p1, p0, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField;->url:Ljava/lang/String;

    .line 62
    new-instance p1, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    invoke-direct {p1, p2}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    iput-object p1, p0, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField;->effectiveAccess:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 63
    iput-object p3, p0, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField;->effectivePermission:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 64
    iput-boolean p4, p0, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField;->isPasswordEnabled:Z

    .line 65
    iput-wide p5, p0, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField;->downloadCount:J

    .line 66
    iput-wide p7, p0, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField;->previewCount:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/box/sdkgen/serialization/json/EnumWrapper;Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkEffectivePermissionField;ZJJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkEffectiveAccessField;",
            ">;",
            "Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkEffectivePermissionField;",
            "ZJJ)V"
        }
    .end annotation

    .line 67
    invoke-direct {p0}, Lcom/box/sdkgen/internal/SerializableObject;-><init>()V

    .line 68
    iput-object p1, p0, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField;->url:Ljava/lang/String;

    .line 69
    iput-object p2, p0, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField;->effectiveAccess:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 70
    new-instance p1, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    invoke-direct {p1, p3}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    iput-object p1, p0, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField;->effectivePermission:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 71
    iput-boolean p4, p0, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField;->isPasswordEnabled:Z

    .line 72
    iput-wide p5, p0, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField;->downloadCount:J

    .line 73
    iput-wide p7, p0, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField;->previewCount:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/box/sdkgen/serialization/json/EnumWrapper;Lcom/box/sdkgen/serialization/json/EnumWrapper;ZJJ)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
            value = "url"
        .end annotation
    .end param
    .param p2    # Lcom/box/sdkgen/serialization/json/EnumWrapper;
        .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
            value = "effective_access"
        .end annotation
    .end param
    .param p3    # Lcom/box/sdkgen/serialization/json/EnumWrapper;
        .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
            value = "effective_permission"
        .end annotation
    .end param
    .param p4    # Z
        .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
            value = "is_password_enabled"
        .end annotation
    .end param
    .param p5    # J
        .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
            value = "download_count"
        .end annotation
    .end param
    .param p7    # J
        .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
            value = "preview_count"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkEffectiveAccessField;",
            ">;",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkEffectivePermissionField;",
            ">;ZJJ)V"
        }
    .end annotation

    .line 74
    invoke-direct {p0}, Lcom/box/sdkgen/internal/SerializableObject;-><init>()V

    .line 75
    iput-object p1, p0, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField;->url:Ljava/lang/String;

    .line 76
    iput-object p2, p0, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField;->effectiveAccess:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 77
    iput-object p3, p0, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField;->effectivePermission:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 78
    iput-boolean p4, p0, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField;->isPasswordEnabled:Z

    .line 79
    iput-wide p5, p0, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField;->downloadCount:J

    .line 80
    iput-wide p7, p0, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField;->previewCount:J

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eq v2, v3, :cond_1

    .line 17
    .line 18
    goto/16 :goto_0

    .line 19
    .line 20
    :cond_1
    check-cast p1, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField;->url:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, p1, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField;->url:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    iget-object v2, p0, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField;->downloadUrl:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v3, p1, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField;->downloadUrl:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    iget-object v2, p0, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField;->vanityUrl:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, p1, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField;->vanityUrl:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    iget-object v2, p0, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField;->vanityName:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v3, p1, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField;->vanityName:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    iget-object v2, p0, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField;->access:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 63
    .line 64
    iget-object v3, p1, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField;->access:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 65
    .line 66
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    iget-object v2, p0, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField;->effectiveAccess:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 73
    .line 74
    iget-object v3, p1, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField;->effectiveAccess:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 75
    .line 76
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_2

    .line 81
    .line 82
    iget-object v2, p0, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField;->effectivePermission:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 83
    .line 84
    iget-object v3, p1, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField;->effectivePermission:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 85
    .line 86
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_2

    .line 91
    .line 92
    iget-object v2, p0, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField;->unsharedAt:Ljava/time/OffsetDateTime;

    .line 93
    .line 94
    iget-object v3, p1, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField;->unsharedAt:Ljava/time/OffsetDateTime;

    .line 95
    .line 96
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_2

    .line 101
    .line 102
    iget-boolean v2, p0, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField;->isPasswordEnabled:Z

    .line 103
    .line 104
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    iget-boolean v3, p1, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField;->isPasswordEnabled:Z

    .line 109
    .line 110
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_2

    .line 119
    .line 120
    iget-object v2, p0, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField;->permissions:Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkPermissionsField;

    .line 121
    .line 122
    iget-object v3, p1, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField;->permissions:Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkPermissionsField;

    .line 123
    .line 124
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_2

    .line 129
    .line 130
    iget-wide v2, p0, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField;->downloadCount:J

    .line 131
    .line 132
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    iget-wide v3, p1, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField;->downloadCount:J

    .line 137
    .line 138
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-eqz v2, :cond_2

    .line 147
    .line 148
    iget-wide v2, p0, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField;->previewCount:J

    .line 149
    .line 150
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    iget-wide v2, p1, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField;->previewCount:J

    .line 155
    .line 156
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    if-eqz p0, :cond_2

    .line 165
    .line 166
    return v0

    .line 167
    :cond_2
    :goto_0
    return v1
.end method

.method public getAccess()Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkAccessField;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField;->access:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDownloadCount()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField;->downloadCount:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getDownloadUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField;->downloadUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEffectiveAccess()Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkEffectiveAccessField;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField;->effectiveAccess:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEffectivePermission()Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkEffectivePermissionField;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField;->effectivePermission:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIsPasswordEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField;->isPasswordEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public getPermissions()Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkPermissionsField;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField;->permissions:Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkPermissionsField;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPreviewCount()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField;->previewCount:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getUnsharedAt()Ljava/time/OffsetDateTime;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField;->unsharedAt:Ljava/time/OffsetDateTime;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getVanityName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField;->vanityName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getVanityUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField;->vanityUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField;->url:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField;->downloadUrl:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField;->vanityUrl:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField;->vanityName:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField;->access:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField;->effectiveAccess:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField;->effectivePermission:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField;->unsharedAt:Ljava/time/OffsetDateTime;

    .line 16
    .line 17
    iget-boolean v8, p0, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField;->isPasswordEnabled:Z

    .line 18
    .line 19
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object v8

    .line 23
    iget-object v9, p0, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField;->permissions:Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkPermissionsField;

    .line 24
    .line 25
    iget-wide v10, p0, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField;->downloadCount:J

    .line 26
    .line 27
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v10

    .line 31
    iget-wide v11, p0, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField;->previewCount:J

    .line 32
    .line 33
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v11

    .line 37
    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "WebLinkSharedLinkField{url=\'"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField;->url:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "\', downloadUrl=\'"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField;->downloadUrl:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, "\', vanityUrl=\'"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField;->vanityUrl:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, "\', vanityName=\'"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField;->vanityName:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, "\', access=\'"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField;->access:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, "\', effectiveAccess=\'"

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField;->effectiveAccess:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, "\', effectivePermission=\'"

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField;->effectivePermission:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, "\', unsharedAt=\'"

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField;->unsharedAt:Ljava/time/OffsetDateTime;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, "\', isPasswordEnabled=\'"

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-boolean v1, p0, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField;->isPasswordEnabled:Z

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, "\', permissions=\'"

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField;->permissions:Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkPermissionsField;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, "\', downloadCount=\'"

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-wide v1, p0, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField;->downloadCount:J

    .line 109
    .line 110
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, "\', previewCount=\'"

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-wide v1, p0, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField;->previewCount:J

    .line 119
    .line 120
    const-string p0, "\'}"

    .line 121
    .line 122
    invoke-static {v0, v1, v2, p0}, Lsm0;->a(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0
.end method

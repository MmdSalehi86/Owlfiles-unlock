.class public Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField$Builder;
.super Lcom/box/sdkgen/internal/NullableFieldTracker;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected access:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkAccessField;",
            ">;"
        }
    .end annotation
.end field

.field protected final downloadCount:J

.field protected downloadUrl:Ljava/lang/String;

.field protected final effectiveAccess:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkEffectiveAccessField;",
            ">;"
        }
    .end annotation
.end field

.field protected final effectivePermission:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkEffectivePermissionField;",
            ">;"
        }
    .end annotation
.end field

.field protected final isPasswordEnabled:Z

.field protected permissions:Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkPermissionsField;

.field protected final previewCount:J

.field protected unsharedAt:Ljava/time/OffsetDateTime;

.field protected final url:Ljava/lang/String;

.field protected vanityName:Ljava/lang/String;

.field protected vanityUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkEffectiveAccessField;Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkEffectivePermissionField;ZJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/box/sdkgen/internal/NullableFieldTracker;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField$Builder;->url:Ljava/lang/String;

    .line 5
    .line 6
    new-instance p1, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    invoke-direct {p1, p2}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField$Builder;->effectiveAccess:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 12
    .line 13
    new-instance p1, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 14
    .line 15
    invoke-direct {p1, p3}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField$Builder;->effectivePermission:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 19
    .line 20
    iput-boolean p4, p0, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField$Builder;->isPasswordEnabled:Z

    .line 21
    .line 22
    iput-wide p5, p0, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField$Builder;->downloadCount:J

    .line 23
    .line 24
    iput-wide p7, p0, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField$Builder;->previewCount:J

    .line 25
    .line 26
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

    .line 27
    invoke-direct {p0}, Lcom/box/sdkgen/internal/NullableFieldTracker;-><init>()V

    .line 28
    iput-object p1, p0, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField$Builder;->url:Ljava/lang/String;

    .line 29
    new-instance p1, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    invoke-direct {p1, p2}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    iput-object p1, p0, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField$Builder;->effectiveAccess:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 30
    iput-object p3, p0, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField$Builder;->effectivePermission:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 31
    iput-boolean p4, p0, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField$Builder;->isPasswordEnabled:Z

    .line 32
    iput-wide p5, p0, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField$Builder;->downloadCount:J

    .line 33
    iput-wide p7, p0, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField$Builder;->previewCount:J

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

    .line 34
    invoke-direct {p0}, Lcom/box/sdkgen/internal/NullableFieldTracker;-><init>()V

    .line 35
    iput-object p1, p0, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField$Builder;->url:Ljava/lang/String;

    .line 36
    iput-object p2, p0, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField$Builder;->effectiveAccess:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 37
    new-instance p1, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    invoke-direct {p1, p3}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    iput-object p1, p0, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField$Builder;->effectivePermission:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 38
    iput-boolean p4, p0, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField$Builder;->isPasswordEnabled:Z

    .line 39
    iput-wide p5, p0, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField$Builder;->downloadCount:J

    .line 40
    iput-wide p7, p0, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField$Builder;->previewCount:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/box/sdkgen/serialization/json/EnumWrapper;Lcom/box/sdkgen/serialization/json/EnumWrapper;ZJJ)V
    .locals 0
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

    .line 41
    invoke-direct {p0}, Lcom/box/sdkgen/internal/NullableFieldTracker;-><init>()V

    .line 42
    iput-object p1, p0, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField$Builder;->url:Ljava/lang/String;

    .line 43
    iput-object p2, p0, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField$Builder;->effectiveAccess:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 44
    iput-object p3, p0, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField$Builder;->effectivePermission:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 45
    iput-boolean p4, p0, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField$Builder;->isPasswordEnabled:Z

    .line 46
    iput-wide p5, p0, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField$Builder;->downloadCount:J

    .line 47
    iput-wide p7, p0, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField$Builder;->previewCount:J

    return-void
.end method


# virtual methods
.method public access(Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkAccessField;)Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField$Builder;->access:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    return-object p0
.end method

.method public access(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkAccessField;",
            ">;)",
            "Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField$Builder;"
        }
    .end annotation

    .line 9
    iput-object p1, p0, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField$Builder;->access:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method

.method public build()Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField;-><init>(Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public downloadUrl(Ljava/lang/String;)Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField$Builder;->downloadUrl:Ljava/lang/String;

    .line 2
    .line 3
    const-string p1, "download_url"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public permissions(Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkPermissionsField;)Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField$Builder;->permissions:Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkPermissionsField;

    .line 2
    .line 3
    return-object p0
.end method

.method public unsharedAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField$Builder;->unsharedAt:Ljava/time/OffsetDateTime;

    .line 2
    .line 3
    const-string p1, "unshared_at"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public vanityName(Ljava/lang/String;)Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField$Builder;->vanityName:Ljava/lang/String;

    .line 2
    .line 3
    const-string p1, "vanity_name"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public vanityUrl(Ljava/lang/String;)Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/weblink/WebLinkSharedLinkField$Builder;->vanityUrl:Ljava/lang/String;

    .line 2
    .line 3
    const-string p1, "vanity_url"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

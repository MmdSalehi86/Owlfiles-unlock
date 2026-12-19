.class public Lcom/box/sdkgen/managers/weblinks/UpdateWebLinkByIdRequestBody$Builder;
.super Lcom/box/sdkgen/internal/NullableFieldTracker;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/managers/weblinks/UpdateWebLinkByIdRequestBody;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected description:Ljava/lang/String;

.field protected name:Ljava/lang/String;

.field protected parent:Lcom/box/sdkgen/managers/weblinks/UpdateWebLinkByIdRequestBodyParentField;

.field protected sharedLink:Lcom/box/sdkgen/managers/weblinks/UpdateWebLinkByIdRequestBodySharedLinkField;

.field protected url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/box/sdkgen/internal/NullableFieldTracker;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public build()Lcom/box/sdkgen/managers/weblinks/UpdateWebLinkByIdRequestBody;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/managers/weblinks/UpdateWebLinkByIdRequestBody;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/managers/weblinks/UpdateWebLinkByIdRequestBody;-><init>(Lcom/box/sdkgen/managers/weblinks/UpdateWebLinkByIdRequestBody$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public description(Ljava/lang/String;)Lcom/box/sdkgen/managers/weblinks/UpdateWebLinkByIdRequestBody$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/weblinks/UpdateWebLinkByIdRequestBody$Builder;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public name(Ljava/lang/String;)Lcom/box/sdkgen/managers/weblinks/UpdateWebLinkByIdRequestBody$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/weblinks/UpdateWebLinkByIdRequestBody$Builder;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public parent(Lcom/box/sdkgen/managers/weblinks/UpdateWebLinkByIdRequestBodyParentField;)Lcom/box/sdkgen/managers/weblinks/UpdateWebLinkByIdRequestBody$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/weblinks/UpdateWebLinkByIdRequestBody$Builder;->parent:Lcom/box/sdkgen/managers/weblinks/UpdateWebLinkByIdRequestBodyParentField;

    .line 2
    .line 3
    return-object p0
.end method

.method public sharedLink(Lcom/box/sdkgen/managers/weblinks/UpdateWebLinkByIdRequestBodySharedLinkField;)Lcom/box/sdkgen/managers/weblinks/UpdateWebLinkByIdRequestBody$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/weblinks/UpdateWebLinkByIdRequestBody$Builder;->sharedLink:Lcom/box/sdkgen/managers/weblinks/UpdateWebLinkByIdRequestBodySharedLinkField;

    .line 2
    .line 3
    return-object p0
.end method

.method public url(Ljava/lang/String;)Lcom/box/sdkgen/managers/weblinks/UpdateWebLinkByIdRequestBody$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/weblinks/UpdateWebLinkByIdRequestBody$Builder;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

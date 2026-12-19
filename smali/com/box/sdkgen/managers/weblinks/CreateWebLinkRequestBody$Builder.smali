.class public Lcom/box/sdkgen/managers/weblinks/CreateWebLinkRequestBody$Builder;
.super Lcom/box/sdkgen/internal/NullableFieldTracker;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/managers/weblinks/CreateWebLinkRequestBody;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected description:Ljava/lang/String;

.field protected name:Ljava/lang/String;

.field protected final parent:Lcom/box/sdkgen/managers/weblinks/CreateWebLinkRequestBodyParentField;

.field protected final url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/box/sdkgen/managers/weblinks/CreateWebLinkRequestBodyParentField;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/box/sdkgen/internal/NullableFieldTracker;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/box/sdkgen/managers/weblinks/CreateWebLinkRequestBody$Builder;->url:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/box/sdkgen/managers/weblinks/CreateWebLinkRequestBody$Builder;->parent:Lcom/box/sdkgen/managers/weblinks/CreateWebLinkRequestBodyParentField;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public build()Lcom/box/sdkgen/managers/weblinks/CreateWebLinkRequestBody;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/managers/weblinks/CreateWebLinkRequestBody;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/managers/weblinks/CreateWebLinkRequestBody;-><init>(Lcom/box/sdkgen/managers/weblinks/CreateWebLinkRequestBody$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public description(Ljava/lang/String;)Lcom/box/sdkgen/managers/weblinks/CreateWebLinkRequestBody$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/weblinks/CreateWebLinkRequestBody$Builder;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public name(Ljava/lang/String;)Lcom/box/sdkgen/managers/weblinks/CreateWebLinkRequestBody$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/weblinks/CreateWebLinkRequestBody$Builder;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

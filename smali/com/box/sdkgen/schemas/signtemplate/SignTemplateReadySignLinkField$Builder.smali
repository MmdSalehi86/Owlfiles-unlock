.class public Lcom/box/sdkgen/schemas/signtemplate/SignTemplateReadySignLinkField$Builder;
.super Lcom/box/sdkgen/internal/NullableFieldTracker;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/schemas/signtemplate/SignTemplateReadySignLinkField;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected folderId:Ljava/lang/String;

.field protected instructions:Ljava/lang/String;

.field protected isActive:Ljava/lang/Boolean;

.field protected isNotificationDisabled:Ljava/lang/Boolean;

.field protected name:Ljava/lang/String;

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
.method public build()Lcom/box/sdkgen/schemas/signtemplate/SignTemplateReadySignLinkField;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/schemas/signtemplate/SignTemplateReadySignLinkField;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/schemas/signtemplate/SignTemplateReadySignLinkField;-><init>(Lcom/box/sdkgen/schemas/signtemplate/SignTemplateReadySignLinkField$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public folderId(Ljava/lang/String;)Lcom/box/sdkgen/schemas/signtemplate/SignTemplateReadySignLinkField$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/signtemplate/SignTemplateReadySignLinkField$Builder;->folderId:Ljava/lang/String;

    .line 2
    .line 3
    const-string p1, "folder_id"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public instructions(Ljava/lang/String;)Lcom/box/sdkgen/schemas/signtemplate/SignTemplateReadySignLinkField$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/signtemplate/SignTemplateReadySignLinkField$Builder;->instructions:Ljava/lang/String;

    .line 2
    .line 3
    const-string p1, "instructions"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public isActive(Ljava/lang/Boolean;)Lcom/box/sdkgen/schemas/signtemplate/SignTemplateReadySignLinkField$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/signtemplate/SignTemplateReadySignLinkField$Builder;->isActive:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public isNotificationDisabled(Ljava/lang/Boolean;)Lcom/box/sdkgen/schemas/signtemplate/SignTemplateReadySignLinkField$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/signtemplate/SignTemplateReadySignLinkField$Builder;->isNotificationDisabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public name(Ljava/lang/String;)Lcom/box/sdkgen/schemas/signtemplate/SignTemplateReadySignLinkField$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/signtemplate/SignTemplateReadySignLinkField$Builder;->name:Ljava/lang/String;

    .line 2
    .line 3
    const-string p1, "name"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public url(Ljava/lang/String;)Lcom/box/sdkgen/schemas/signtemplate/SignTemplateReadySignLinkField$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/signtemplate/SignTemplateReadySignLinkField$Builder;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

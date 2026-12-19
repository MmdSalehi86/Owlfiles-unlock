.class public Lcom/box/sdkgen/schemas/v2025r0/hubcollaborationcreaterequestv2025r0/HubCollaborationCreateRequestV2025R0AccessibleByField$Builder;
.super Lcom/box/sdkgen/internal/NullableFieldTracker;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/schemas/v2025r0/hubcollaborationcreaterequestv2025r0/HubCollaborationCreateRequestV2025R0AccessibleByField;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected id:Ljava/lang/String;

.field protected login:Ljava/lang/String;

.field protected final type:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/box/sdkgen/internal/NullableFieldTracker;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/hubcollaborationcreaterequestv2025r0/HubCollaborationCreateRequestV2025R0AccessibleByField$Builder;->type:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public build()Lcom/box/sdkgen/schemas/v2025r0/hubcollaborationcreaterequestv2025r0/HubCollaborationCreateRequestV2025R0AccessibleByField;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/schemas/v2025r0/hubcollaborationcreaterequestv2025r0/HubCollaborationCreateRequestV2025R0AccessibleByField;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/schemas/v2025r0/hubcollaborationcreaterequestv2025r0/HubCollaborationCreateRequestV2025R0AccessibleByField;-><init>(Lcom/box/sdkgen/schemas/v2025r0/hubcollaborationcreaterequestv2025r0/HubCollaborationCreateRequestV2025R0AccessibleByField$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public id(Ljava/lang/String;)Lcom/box/sdkgen/schemas/v2025r0/hubcollaborationcreaterequestv2025r0/HubCollaborationCreateRequestV2025R0AccessibleByField$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/hubcollaborationcreaterequestv2025r0/HubCollaborationCreateRequestV2025R0AccessibleByField$Builder;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public login(Ljava/lang/String;)Lcom/box/sdkgen/schemas/v2025r0/hubcollaborationcreaterequestv2025r0/HubCollaborationCreateRequestV2025R0AccessibleByField$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/hubcollaborationcreaterequestv2025r0/HubCollaborationCreateRequestV2025R0AccessibleByField$Builder;->login:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

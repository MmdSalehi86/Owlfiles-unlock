.class public Lcom/box/sdkgen/schemas/v2025r0/sharedlinkpermissionsv2025r0/SharedLinkPermissionsV2025R0$Builder;
.super Lcom/box/sdkgen/internal/NullableFieldTracker;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/schemas/v2025r0/sharedlinkpermissionsv2025r0/SharedLinkPermissionsV2025R0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected defaultNotesSharedLinkType:Ljava/lang/String;

.field protected defaultSharedLinkType:Ljava/lang/String;

.field protected notesSharedLinkOption:Ljava/lang/String;

.field protected sharedLinksOption:Ljava/lang/String;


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
.method public build()Lcom/box/sdkgen/schemas/v2025r0/sharedlinkpermissionsv2025r0/SharedLinkPermissionsV2025R0;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/schemas/v2025r0/sharedlinkpermissionsv2025r0/SharedLinkPermissionsV2025R0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/schemas/v2025r0/sharedlinkpermissionsv2025r0/SharedLinkPermissionsV2025R0;-><init>(Lcom/box/sdkgen/schemas/v2025r0/sharedlinkpermissionsv2025r0/SharedLinkPermissionsV2025R0$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public defaultNotesSharedLinkType(Ljava/lang/String;)Lcom/box/sdkgen/schemas/v2025r0/sharedlinkpermissionsv2025r0/SharedLinkPermissionsV2025R0$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/sharedlinkpermissionsv2025r0/SharedLinkPermissionsV2025R0$Builder;->defaultNotesSharedLinkType:Ljava/lang/String;

    .line 2
    .line 3
    const-string p1, "default_notes_shared_link_type"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public defaultSharedLinkType(Ljava/lang/String;)Lcom/box/sdkgen/schemas/v2025r0/sharedlinkpermissionsv2025r0/SharedLinkPermissionsV2025R0$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/sharedlinkpermissionsv2025r0/SharedLinkPermissionsV2025R0$Builder;->defaultSharedLinkType:Ljava/lang/String;

    .line 2
    .line 3
    const-string p1, "default_shared_link_type"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public notesSharedLinkOption(Ljava/lang/String;)Lcom/box/sdkgen/schemas/v2025r0/sharedlinkpermissionsv2025r0/SharedLinkPermissionsV2025R0$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/sharedlinkpermissionsv2025r0/SharedLinkPermissionsV2025R0$Builder;->notesSharedLinkOption:Ljava/lang/String;

    .line 2
    .line 3
    const-string p1, "notes_shared_link_option"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public sharedLinksOption(Ljava/lang/String;)Lcom/box/sdkgen/schemas/v2025r0/sharedlinkpermissionsv2025r0/SharedLinkPermissionsV2025R0$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/sharedlinkpermissionsv2025r0/SharedLinkPermissionsV2025R0$Builder;->sharedLinksOption:Ljava/lang/String;

    .line 2
    .line 3
    const-string p1, "shared_links_option"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

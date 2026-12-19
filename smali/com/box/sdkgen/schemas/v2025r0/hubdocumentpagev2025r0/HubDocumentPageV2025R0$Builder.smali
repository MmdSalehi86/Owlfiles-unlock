.class public Lcom/box/sdkgen/schemas/v2025r0/hubdocumentpagev2025r0/HubDocumentPageV2025R0$Builder;
.super Lcom/box/sdkgen/internal/NullableFieldTracker;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/schemas/v2025r0/hubdocumentpagev2025r0/HubDocumentPageV2025R0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected final id:Ljava/lang/String;

.field protected parentId:Ljava/lang/String;

.field protected final titleFragment:Ljava/lang/String;

.field protected final type:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/box/sdkgen/internal/NullableFieldTracker;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/hubdocumentpagev2025r0/HubDocumentPageV2025R0$Builder;->id:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/box/sdkgen/schemas/v2025r0/hubdocumentpagev2025r0/HubDocumentPageV2025R0$Builder;->type:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/box/sdkgen/schemas/v2025r0/hubdocumentpagev2025r0/HubDocumentPageV2025R0$Builder;->titleFragment:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public build()Lcom/box/sdkgen/schemas/v2025r0/hubdocumentpagev2025r0/HubDocumentPageV2025R0;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/schemas/v2025r0/hubdocumentpagev2025r0/HubDocumentPageV2025R0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/schemas/v2025r0/hubdocumentpagev2025r0/HubDocumentPageV2025R0;-><init>(Lcom/box/sdkgen/schemas/v2025r0/hubdocumentpagev2025r0/HubDocumentPageV2025R0$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public parentId(Ljava/lang/String;)Lcom/box/sdkgen/schemas/v2025r0/hubdocumentpagev2025r0/HubDocumentPageV2025R0$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/hubdocumentpagev2025r0/HubDocumentPageV2025R0$Builder;->parentId:Ljava/lang/String;

    .line 2
    .line 3
    const-string p1, "parent_id"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

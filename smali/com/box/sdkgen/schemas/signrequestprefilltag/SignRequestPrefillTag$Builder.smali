.class public Lcom/box/sdkgen/schemas/signrequestprefilltag/SignRequestPrefillTag$Builder;
.super Lcom/box/sdkgen/internal/NullableFieldTracker;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/schemas/signrequestprefilltag/SignRequestPrefillTag;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected checkboxValue:Ljava/lang/Boolean;

.field protected dateValue:Ljava/time/OffsetDateTime;

.field protected documentTagId:Ljava/lang/String;

.field protected textValue:Ljava/lang/String;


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
.method public build()Lcom/box/sdkgen/schemas/signrequestprefilltag/SignRequestPrefillTag;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/schemas/signrequestprefilltag/SignRequestPrefillTag;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/schemas/signrequestprefilltag/SignRequestPrefillTag;-><init>(Lcom/box/sdkgen/schemas/signrequestprefilltag/SignRequestPrefillTag$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public checkboxValue(Ljava/lang/Boolean;)Lcom/box/sdkgen/schemas/signrequestprefilltag/SignRequestPrefillTag$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/signrequestprefilltag/SignRequestPrefillTag$Builder;->checkboxValue:Ljava/lang/Boolean;

    .line 2
    .line 3
    const-string p1, "checkbox_value"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public dateValue(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/signrequestprefilltag/SignRequestPrefillTag$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/signrequestprefilltag/SignRequestPrefillTag$Builder;->dateValue:Ljava/time/OffsetDateTime;

    .line 2
    .line 3
    const-string p1, "date_value"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public documentTagId(Ljava/lang/String;)Lcom/box/sdkgen/schemas/signrequestprefilltag/SignRequestPrefillTag$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/signrequestprefilltag/SignRequestPrefillTag$Builder;->documentTagId:Ljava/lang/String;

    .line 2
    .line 3
    const-string p1, "document_tag_id"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public textValue(Ljava/lang/String;)Lcom/box/sdkgen/schemas/signrequestprefilltag/SignRequestPrefillTag$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/signrequestprefilltag/SignRequestPrefillTag$Builder;->textValue:Ljava/lang/String;

    .line 2
    .line 3
    const-string p1, "text_value"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

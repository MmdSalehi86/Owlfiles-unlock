.class public Lcom/box/sdkgen/managers/uploads/UploadWithPreflightCheckRequestBodyAttributesField$Builder;
.super Lcom/box/sdkgen/internal/NullableFieldTracker;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/managers/uploads/UploadWithPreflightCheckRequestBodyAttributesField;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected contentCreatedAt:Ljava/time/OffsetDateTime;

.field protected contentModifiedAt:Ljava/time/OffsetDateTime;

.field protected final name:Ljava/lang/String;

.field protected final parent:Lcom/box/sdkgen/managers/uploads/UploadWithPreflightCheckRequestBodyAttributesParentField;

.field protected final size:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/box/sdkgen/managers/uploads/UploadWithPreflightCheckRequestBodyAttributesParentField;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/box/sdkgen/internal/NullableFieldTracker;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/box/sdkgen/managers/uploads/UploadWithPreflightCheckRequestBodyAttributesField$Builder;->name:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/box/sdkgen/managers/uploads/UploadWithPreflightCheckRequestBodyAttributesField$Builder;->parent:Lcom/box/sdkgen/managers/uploads/UploadWithPreflightCheckRequestBodyAttributesParentField;

    .line 7
    .line 8
    iput p3, p0, Lcom/box/sdkgen/managers/uploads/UploadWithPreflightCheckRequestBodyAttributesField$Builder;->size:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public build()Lcom/box/sdkgen/managers/uploads/UploadWithPreflightCheckRequestBodyAttributesField;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/managers/uploads/UploadWithPreflightCheckRequestBodyAttributesField;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/managers/uploads/UploadWithPreflightCheckRequestBodyAttributesField;-><init>(Lcom/box/sdkgen/managers/uploads/UploadWithPreflightCheckRequestBodyAttributesField$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public contentCreatedAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/managers/uploads/UploadWithPreflightCheckRequestBodyAttributesField$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/uploads/UploadWithPreflightCheckRequestBodyAttributesField$Builder;->contentCreatedAt:Ljava/time/OffsetDateTime;

    .line 2
    .line 3
    return-object p0
.end method

.method public contentModifiedAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/managers/uploads/UploadWithPreflightCheckRequestBodyAttributesField$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/uploads/UploadWithPreflightCheckRequestBodyAttributesField$Builder;->contentModifiedAt:Ljava/time/OffsetDateTime;

    .line 2
    .line 3
    return-object p0
.end method

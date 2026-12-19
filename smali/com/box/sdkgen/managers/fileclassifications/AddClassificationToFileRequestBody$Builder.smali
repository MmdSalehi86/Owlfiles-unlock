.class public Lcom/box/sdkgen/managers/fileclassifications/AddClassificationToFileRequestBody$Builder;
.super Lcom/box/sdkgen/internal/NullableFieldTracker;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/managers/fileclassifications/AddClassificationToFileRequestBody;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected boxSecurityClassificationKey:Ljava/lang/String;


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
.method public boxSecurityClassificationKey(Ljava/lang/String;)Lcom/box/sdkgen/managers/fileclassifications/AddClassificationToFileRequestBody$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/fileclassifications/AddClassificationToFileRequestBody$Builder;->boxSecurityClassificationKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public build()Lcom/box/sdkgen/managers/fileclassifications/AddClassificationToFileRequestBody;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/managers/fileclassifications/AddClassificationToFileRequestBody;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/managers/fileclassifications/AddClassificationToFileRequestBody;-><init>(Lcom/box/sdkgen/managers/fileclassifications/AddClassificationToFileRequestBody$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

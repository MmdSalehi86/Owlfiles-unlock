.class public Lcom/box/sdkgen/managers/uploads/UploadWithPreflightCheckRequestBody$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/managers/uploads/UploadWithPreflightCheckRequestBody;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected final attributes:Lcom/box/sdkgen/managers/uploads/UploadWithPreflightCheckRequestBodyAttributesField;

.field protected final file:Ljava/io/InputStream;

.field protected fileContentType:Ljava/lang/String;

.field protected fileFileName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/box/sdkgen/managers/uploads/UploadWithPreflightCheckRequestBodyAttributesField;Ljava/io/InputStream;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/box/sdkgen/managers/uploads/UploadWithPreflightCheckRequestBody$Builder;->attributes:Lcom/box/sdkgen/managers/uploads/UploadWithPreflightCheckRequestBodyAttributesField;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/box/sdkgen/managers/uploads/UploadWithPreflightCheckRequestBody$Builder;->file:Ljava/io/InputStream;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public build()Lcom/box/sdkgen/managers/uploads/UploadWithPreflightCheckRequestBody;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/managers/uploads/UploadWithPreflightCheckRequestBody;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/managers/uploads/UploadWithPreflightCheckRequestBody;-><init>(Lcom/box/sdkgen/managers/uploads/UploadWithPreflightCheckRequestBody$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public fileContentType(Ljava/lang/String;)Lcom/box/sdkgen/managers/uploads/UploadWithPreflightCheckRequestBody$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/uploads/UploadWithPreflightCheckRequestBody$Builder;->fileContentType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public fileFileName(Ljava/lang/String;)Lcom/box/sdkgen/managers/uploads/UploadWithPreflightCheckRequestBody$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/uploads/UploadWithPreflightCheckRequestBody$Builder;->fileFileName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

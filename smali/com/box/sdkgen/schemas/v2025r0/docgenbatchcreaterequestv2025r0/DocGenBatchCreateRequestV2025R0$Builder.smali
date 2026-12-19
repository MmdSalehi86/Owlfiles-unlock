.class public Lcom/box/sdkgen/schemas/v2025r0/docgenbatchcreaterequestv2025r0/DocGenBatchCreateRequestV2025R0$Builder;
.super Lcom/box/sdkgen/internal/NullableFieldTracker;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/schemas/v2025r0/docgenbatchcreaterequestv2025r0/DocGenBatchCreateRequestV2025R0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected final destinationFolder:Lcom/box/sdkgen/schemas/v2025r0/docgenbatchcreaterequestv2025r0/DocGenBatchCreateRequestV2025R0DestinationFolderField;

.field protected final documentGenerationData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/v2025r0/docgendocumentgenerationdatav2025r0/DocGenDocumentGenerationDataV2025R0;",
            ">;"
        }
    .end annotation
.end field

.field protected final file:Lcom/box/sdkgen/schemas/v2025r0/filereferencev2025r0/FileReferenceV2025R0;

.field protected fileVersion:Lcom/box/sdkgen/schemas/v2025r0/fileversionbasev2025r0/FileVersionBaseV2025R0;

.field protected final inputSource:Ljava/lang/String;

.field protected final outputType:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/box/sdkgen/schemas/v2025r0/filereferencev2025r0/FileReferenceV2025R0;Ljava/lang/String;Lcom/box/sdkgen/schemas/v2025r0/docgenbatchcreaterequestv2025r0/DocGenBatchCreateRequestV2025R0DestinationFolderField;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/schemas/v2025r0/filereferencev2025r0/FileReferenceV2025R0;",
            "Ljava/lang/String;",
            "Lcom/box/sdkgen/schemas/v2025r0/docgenbatchcreaterequestv2025r0/DocGenBatchCreateRequestV2025R0DestinationFolderField;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/v2025r0/docgendocumentgenerationdatav2025r0/DocGenDocumentGenerationDataV2025R0;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/box/sdkgen/internal/NullableFieldTracker;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/docgenbatchcreaterequestv2025r0/DocGenBatchCreateRequestV2025R0$Builder;->file:Lcom/box/sdkgen/schemas/v2025r0/filereferencev2025r0/FileReferenceV2025R0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/box/sdkgen/schemas/v2025r0/docgenbatchcreaterequestv2025r0/DocGenBatchCreateRequestV2025R0$Builder;->inputSource:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/box/sdkgen/schemas/v2025r0/docgenbatchcreaterequestv2025r0/DocGenBatchCreateRequestV2025R0$Builder;->destinationFolder:Lcom/box/sdkgen/schemas/v2025r0/docgenbatchcreaterequestv2025r0/DocGenBatchCreateRequestV2025R0DestinationFolderField;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/box/sdkgen/schemas/v2025r0/docgenbatchcreaterequestv2025r0/DocGenBatchCreateRequestV2025R0$Builder;->outputType:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/box/sdkgen/schemas/v2025r0/docgenbatchcreaterequestv2025r0/DocGenBatchCreateRequestV2025R0$Builder;->documentGenerationData:Ljava/util/List;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public build()Lcom/box/sdkgen/schemas/v2025r0/docgenbatchcreaterequestv2025r0/DocGenBatchCreateRequestV2025R0;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/schemas/v2025r0/docgenbatchcreaterequestv2025r0/DocGenBatchCreateRequestV2025R0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/schemas/v2025r0/docgenbatchcreaterequestv2025r0/DocGenBatchCreateRequestV2025R0;-><init>(Lcom/box/sdkgen/schemas/v2025r0/docgenbatchcreaterequestv2025r0/DocGenBatchCreateRequestV2025R0$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public fileVersion(Lcom/box/sdkgen/schemas/v2025r0/fileversionbasev2025r0/FileVersionBaseV2025R0;)Lcom/box/sdkgen/schemas/v2025r0/docgenbatchcreaterequestv2025r0/DocGenBatchCreateRequestV2025R0$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/v2025r0/docgenbatchcreaterequestv2025r0/DocGenBatchCreateRequestV2025R0$Builder;->fileVersion:Lcom/box/sdkgen/schemas/v2025r0/fileversionbasev2025r0/FileVersionBaseV2025R0;

    .line 2
    .line 3
    return-object p0
.end method

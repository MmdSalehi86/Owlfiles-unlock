.class public Lcom/microsoft/graph/models/PrinterCapabilities;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field private transient additionalDataManager:Lcom/microsoft/graph/serializer/AdditionalDataManager;

.field public bottomMargins:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "BottomMargins"
        }
        value = "bottomMargins"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public collation:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "Collation"
        }
        value = "collation"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public colorModes:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "ColorModes"
        }
        value = "colorModes"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/PrintColorMode;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public contentTypes:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "ContentTypes"
        }
        value = "contentTypes"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public copiesPerJob:Lcom/microsoft/graph/models/IntegerRange;
    .annotation runtime Ld76;
        alternate = {
            "CopiesPerJob"
        }
        value = "copiesPerJob"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public dpis:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "Dpis"
        }
        value = "dpis"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public duplexModes:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "DuplexModes"
        }
        value = "duplexModes"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/PrintDuplexMode;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public feedOrientations:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "FeedOrientations"
        }
        value = "feedOrientations"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/PrinterFeedOrientation;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public finishings:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "Finishings"
        }
        value = "finishings"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/PrintFinishing;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public inputBins:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "InputBins"
        }
        value = "inputBins"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public isColorPrintingSupported:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "IsColorPrintingSupported"
        }
        value = "isColorPrintingSupported"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public isPageRangeSupported:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "IsPageRangeSupported"
        }
        value = "isPageRangeSupported"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public leftMargins:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "LeftMargins"
        }
        value = "leftMargins"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public mediaColors:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "MediaColors"
        }
        value = "mediaColors"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public mediaSizes:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "MediaSizes"
        }
        value = "mediaSizes"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public mediaTypes:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "MediaTypes"
        }
        value = "mediaTypes"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public multipageLayouts:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "MultipageLayouts"
        }
        value = "multipageLayouts"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/PrintMultipageLayout;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public oDataType:Ljava/lang/String;
    .annotation runtime Ld76;
        value = "@odata.type"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public orientations:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "Orientations"
        }
        value = "orientations"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/PrintOrientation;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public outputBins:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "OutputBins"
        }
        value = "outputBins"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public pagesPerSheet:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "PagesPerSheet"
        }
        value = "pagesPerSheet"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public qualities:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "Qualities"
        }
        value = "qualities"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/PrintQuality;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public rightMargins:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "RightMargins"
        }
        value = "rightMargins"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public scalings:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "Scalings"
        }
        value = "scalings"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/PrintScaling;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public supportsFitPdfToPage:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "SupportsFitPdfToPage"
        }
        value = "supportsFitPdfToPage"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public topMargins:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "TopMargins"
        }
        value = "topMargins"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/microsoft/graph/serializer/AdditionalDataManager;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/microsoft/graph/serializer/AdditionalDataManager;-><init>(Lcom/microsoft/graph/serializer/IJsonBackedObject;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/microsoft/graph/models/PrinterCapabilities;->additionalDataManager:Lcom/microsoft/graph/serializer/AdditionalDataManager;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final additionalDataManager()Lcom/microsoft/graph/serializer/AdditionalDataManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/graph/models/PrinterCapabilities;->additionalDataManager:Lcom/microsoft/graph/serializer/AdditionalDataManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRawObject(Lcom/microsoft/graph/serializer/ISerializer;Lzj3;)V
    .locals 0

    .line 1
    return-void
.end method

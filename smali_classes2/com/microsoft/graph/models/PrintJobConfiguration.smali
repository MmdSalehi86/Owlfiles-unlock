.class public Lcom/microsoft/graph/models/PrintJobConfiguration;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field private transient additionalDataManager:Lcom/microsoft/graph/serializer/AdditionalDataManager;

.field public collate:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "Collate"
        }
        value = "collate"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public colorMode:Lcom/microsoft/graph/models/PrintColorMode;
    .annotation runtime Ld76;
        alternate = {
            "ColorMode"
        }
        value = "colorMode"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public copies:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "Copies"
        }
        value = "copies"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public dpi:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "Dpi"
        }
        value = "dpi"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public duplexMode:Lcom/microsoft/graph/models/PrintDuplexMode;
    .annotation runtime Ld76;
        alternate = {
            "DuplexMode"
        }
        value = "duplexMode"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public feedOrientation:Lcom/microsoft/graph/models/PrinterFeedOrientation;
    .annotation runtime Ld76;
        alternate = {
            "FeedOrientation"
        }
        value = "feedOrientation"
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

.field public fitPdfToPage:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "FitPdfToPage"
        }
        value = "fitPdfToPage"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public inputBin:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "InputBin"
        }
        value = "inputBin"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public margin:Lcom/microsoft/graph/models/PrintMargin;
    .annotation runtime Ld76;
        alternate = {
            "Margin"
        }
        value = "margin"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public mediaSize:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "MediaSize"
        }
        value = "mediaSize"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public mediaType:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "MediaType"
        }
        value = "mediaType"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public multipageLayout:Lcom/microsoft/graph/models/PrintMultipageLayout;
    .annotation runtime Ld76;
        alternate = {
            "MultipageLayout"
        }
        value = "multipageLayout"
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

.field public orientation:Lcom/microsoft/graph/models/PrintOrientation;
    .annotation runtime Ld76;
        alternate = {
            "Orientation"
        }
        value = "orientation"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public outputBin:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "OutputBin"
        }
        value = "outputBin"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public pageRanges:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "PageRanges"
        }
        value = "pageRanges"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/IntegerRange;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public pagesPerSheet:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "PagesPerSheet"
        }
        value = "pagesPerSheet"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public quality:Lcom/microsoft/graph/models/PrintQuality;
    .annotation runtime Ld76;
        alternate = {
            "Quality"
        }
        value = "quality"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public scaling:Lcom/microsoft/graph/models/PrintScaling;
    .annotation runtime Ld76;
        alternate = {
            "Scaling"
        }
        value = "scaling"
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
    iput-object v0, p0, Lcom/microsoft/graph/models/PrintJobConfiguration;->additionalDataManager:Lcom/microsoft/graph/serializer/AdditionalDataManager;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final additionalDataManager()Lcom/microsoft/graph/serializer/AdditionalDataManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/graph/models/PrintJobConfiguration;->additionalDataManager:Lcom/microsoft/graph/serializer/AdditionalDataManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRawObject(Lcom/microsoft/graph/serializer/ISerializer;Lzj3;)V
    .locals 0

    .line 1
    return-void
.end method

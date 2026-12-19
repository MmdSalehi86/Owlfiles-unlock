.class public Lcom/microsoft/graph/models/WorkbookWorksheetProtectionOptions;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field private transient additionalDataManager:Lcom/microsoft/graph/serializer/AdditionalDataManager;

.field public allowAutoFilter:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "AllowAutoFilter"
        }
        value = "allowAutoFilter"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public allowDeleteColumns:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "AllowDeleteColumns"
        }
        value = "allowDeleteColumns"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public allowDeleteRows:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "AllowDeleteRows"
        }
        value = "allowDeleteRows"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public allowFormatCells:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "AllowFormatCells"
        }
        value = "allowFormatCells"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public allowFormatColumns:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "AllowFormatColumns"
        }
        value = "allowFormatColumns"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public allowFormatRows:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "AllowFormatRows"
        }
        value = "allowFormatRows"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public allowInsertColumns:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "AllowInsertColumns"
        }
        value = "allowInsertColumns"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public allowInsertHyperlinks:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "AllowInsertHyperlinks"
        }
        value = "allowInsertHyperlinks"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public allowInsertRows:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "AllowInsertRows"
        }
        value = "allowInsertRows"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public allowPivotTables:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "AllowPivotTables"
        }
        value = "allowPivotTables"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public allowSort:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "AllowSort"
        }
        value = "allowSort"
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
    iput-object v0, p0, Lcom/microsoft/graph/models/WorkbookWorksheetProtectionOptions;->additionalDataManager:Lcom/microsoft/graph/serializer/AdditionalDataManager;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final additionalDataManager()Lcom/microsoft/graph/serializer/AdditionalDataManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/graph/models/WorkbookWorksheetProtectionOptions;->additionalDataManager:Lcom/microsoft/graph/serializer/AdditionalDataManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRawObject(Lcom/microsoft/graph/serializer/ISerializer;Lzj3;)V
    .locals 0

    .line 1
    return-void
.end method

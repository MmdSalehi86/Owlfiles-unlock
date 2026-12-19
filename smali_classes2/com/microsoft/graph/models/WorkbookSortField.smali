.class public Lcom/microsoft/graph/models/WorkbookSortField;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field private transient additionalDataManager:Lcom/microsoft/graph/serializer/AdditionalDataManager;

.field public ascending:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "Ascending"
        }
        value = "ascending"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public color:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Color"
        }
        value = "color"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public dataOption:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "DataOption"
        }
        value = "dataOption"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public icon:Lcom/microsoft/graph/models/WorkbookIcon;
    .annotation runtime Ld76;
        alternate = {
            "Icon"
        }
        value = "icon"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public key:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "Key"
        }
        value = "key"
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

.field public sortOn:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "SortOn"
        }
        value = "sortOn"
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
    iput-object v0, p0, Lcom/microsoft/graph/models/WorkbookSortField;->additionalDataManager:Lcom/microsoft/graph/serializer/AdditionalDataManager;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final additionalDataManager()Lcom/microsoft/graph/serializer/AdditionalDataManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/graph/models/WorkbookSortField;->additionalDataManager:Lcom/microsoft/graph/serializer/AdditionalDataManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRawObject(Lcom/microsoft/graph/serializer/ISerializer;Lzj3;)V
    .locals 0

    .line 1
    return-void
.end method

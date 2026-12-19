.class public Lcom/microsoft/graph/models/Location;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field private transient additionalDataManager:Lcom/microsoft/graph/serializer/AdditionalDataManager;

.field public address:Lcom/microsoft/graph/models/PhysicalAddress;
    .annotation runtime Ld76;
        alternate = {
            "Address"
        }
        value = "address"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public coordinates:Lcom/microsoft/graph/models/OutlookGeoCoordinates;
    .annotation runtime Ld76;
        alternate = {
            "Coordinates"
        }
        value = "coordinates"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public displayName:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "DisplayName"
        }
        value = "displayName"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public locationEmailAddress:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "LocationEmailAddress"
        }
        value = "locationEmailAddress"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public locationType:Lcom/microsoft/graph/models/LocationType;
    .annotation runtime Ld76;
        alternate = {
            "LocationType"
        }
        value = "locationType"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public locationUri:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "LocationUri"
        }
        value = "locationUri"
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

.field public uniqueId:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "UniqueId"
        }
        value = "uniqueId"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public uniqueIdType:Lcom/microsoft/graph/models/LocationUniqueIdType;
    .annotation runtime Ld76;
        alternate = {
            "UniqueIdType"
        }
        value = "uniqueIdType"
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
    iput-object v0, p0, Lcom/microsoft/graph/models/Location;->additionalDataManager:Lcom/microsoft/graph/serializer/AdditionalDataManager;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final additionalDataManager()Lcom/microsoft/graph/serializer/AdditionalDataManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/graph/models/Location;->additionalDataManager:Lcom/microsoft/graph/serializer/AdditionalDataManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRawObject(Lcom/microsoft/graph/serializer/ISerializer;Lzj3;)V
    .locals 0

    .line 1
    return-void
.end method

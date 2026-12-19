.class public Lcom/microsoft/graph/models/PrinterLocation;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field private transient additionalDataManager:Lcom/microsoft/graph/serializer/AdditionalDataManager;

.field public altitudeInMeters:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "AltitudeInMeters"
        }
        value = "altitudeInMeters"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public building:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Building"
        }
        value = "building"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public city:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "City"
        }
        value = "city"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public countryOrRegion:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "CountryOrRegion"
        }
        value = "countryOrRegion"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public floor:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Floor"
        }
        value = "floor"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public floorDescription:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "FloorDescription"
        }
        value = "floorDescription"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public latitude:Ljava/lang/Double;
    .annotation runtime Ld76;
        alternate = {
            "Latitude"
        }
        value = "latitude"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public longitude:Ljava/lang/Double;
    .annotation runtime Ld76;
        alternate = {
            "Longitude"
        }
        value = "longitude"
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

.field public organization:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "Organization"
        }
        value = "organization"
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

.field public postalCode:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "PostalCode"
        }
        value = "postalCode"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public roomDescription:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "RoomDescription"
        }
        value = "roomDescription"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public roomName:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "RoomName"
        }
        value = "roomName"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public site:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Site"
        }
        value = "site"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public stateOrProvince:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "StateOrProvince"
        }
        value = "stateOrProvince"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public streetAddress:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "StreetAddress"
        }
        value = "streetAddress"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public subdivision:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "Subdivision"
        }
        value = "subdivision"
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

.field public subunit:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "Subunit"
        }
        value = "subunit"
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
    iput-object v0, p0, Lcom/microsoft/graph/models/PrinterLocation;->additionalDataManager:Lcom/microsoft/graph/serializer/AdditionalDataManager;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final additionalDataManager()Lcom/microsoft/graph/serializer/AdditionalDataManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/graph/models/PrinterLocation;->additionalDataManager:Lcom/microsoft/graph/serializer/AdditionalDataManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRawObject(Lcom/microsoft/graph/serializer/ISerializer;Lzj3;)V
    .locals 0

    .line 1
    return-void
.end method

.class public Lcom/microsoft/graph/models/CountryNamedLocation;
.super Lcom/microsoft/graph/models/NamedLocation;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public countriesAndRegions:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "CountriesAndRegions"
        }
        value = "countriesAndRegions"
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

.field public countryLookupMethod:Lcom/microsoft/graph/models/CountryLookupMethodType;
    .annotation runtime Ld76;
        alternate = {
            "CountryLookupMethod"
        }
        value = "countryLookupMethod"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public includeUnknownCountriesAndRegions:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "IncludeUnknownCountriesAndRegions"
        }
        value = "includeUnknownCountriesAndRegions"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/microsoft/graph/models/NamedLocation;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public setRawObject(Lcom/microsoft/graph/serializer/ISerializer;Lzj3;)V
    .locals 0

    .line 1
    return-void
.end method

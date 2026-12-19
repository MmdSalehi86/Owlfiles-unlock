.class public Lcom/microsoft/graph/models/IosVppEBook;
.super Lcom/microsoft/graph/models/ManagedEBook;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public appleId:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "AppleId"
        }
        value = "appleId"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public genres:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "Genres"
        }
        value = "genres"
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

.field public language:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Language"
        }
        value = "language"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public seller:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Seller"
        }
        value = "seller"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public totalLicenseCount:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "TotalLicenseCount"
        }
        value = "totalLicenseCount"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public usedLicenseCount:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "UsedLicenseCount"
        }
        value = "usedLicenseCount"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public vppOrganizationName:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "VppOrganizationName"
        }
        value = "vppOrganizationName"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public vppTokenId:Ljava/util/UUID;
    .annotation runtime Ld76;
        alternate = {
            "VppTokenId"
        }
        value = "vppTokenId"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/microsoft/graph/models/ManagedEBook;-><init>()V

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

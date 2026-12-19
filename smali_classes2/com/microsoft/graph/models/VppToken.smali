.class public Lcom/microsoft/graph/models/VppToken;
.super Lcom/microsoft/graph/models/Entity;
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

.field public automaticallyUpdateApps:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "AutomaticallyUpdateApps"
        }
        value = "automaticallyUpdateApps"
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

.field public expirationDateTime:Ljava/time/OffsetDateTime;
    .annotation runtime Ld76;
        alternate = {
            "ExpirationDateTime"
        }
        value = "expirationDateTime"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public lastModifiedDateTime:Ljava/time/OffsetDateTime;
    .annotation runtime Ld76;
        alternate = {
            "LastModifiedDateTime"
        }
        value = "lastModifiedDateTime"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public lastSyncDateTime:Ljava/time/OffsetDateTime;
    .annotation runtime Ld76;
        alternate = {
            "LastSyncDateTime"
        }
        value = "lastSyncDateTime"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public lastSyncStatus:Lcom/microsoft/graph/models/VppTokenSyncStatus;
    .annotation runtime Ld76;
        alternate = {
            "LastSyncStatus"
        }
        value = "lastSyncStatus"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public organizationName:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "OrganizationName"
        }
        value = "organizationName"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public state:Lcom/microsoft/graph/models/VppTokenState;
    .annotation runtime Ld76;
        alternate = {
            "State"
        }
        value = "state"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public token:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Token"
        }
        value = "token"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public vppTokenAccountType:Lcom/microsoft/graph/models/VppTokenAccountType;
    .annotation runtime Ld76;
        alternate = {
            "VppTokenAccountType"
        }
        value = "vppTokenAccountType"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/microsoft/graph/models/Entity;-><init>()V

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

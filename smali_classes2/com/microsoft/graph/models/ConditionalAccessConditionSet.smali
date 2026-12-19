.class public Lcom/microsoft/graph/models/ConditionalAccessConditionSet;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field private transient additionalDataManager:Lcom/microsoft/graph/serializer/AdditionalDataManager;

.field public applications:Lcom/microsoft/graph/models/ConditionalAccessApplications;
    .annotation runtime Ld76;
        alternate = {
            "Applications"
        }
        value = "applications"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public clientAppTypes:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "ClientAppTypes"
        }
        value = "clientAppTypes"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/ConditionalAccessClientApp;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public clientApplications:Lcom/microsoft/graph/models/ConditionalAccessClientApplications;
    .annotation runtime Ld76;
        alternate = {
            "ClientApplications"
        }
        value = "clientApplications"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public devices:Lcom/microsoft/graph/models/ConditionalAccessDevices;
    .annotation runtime Ld76;
        alternate = {
            "Devices"
        }
        value = "devices"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public locations:Lcom/microsoft/graph/models/ConditionalAccessLocations;
    .annotation runtime Ld76;
        alternate = {
            "Locations"
        }
        value = "locations"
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

.field public platforms:Lcom/microsoft/graph/models/ConditionalAccessPlatforms;
    .annotation runtime Ld76;
        alternate = {
            "Platforms"
        }
        value = "platforms"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public servicePrincipalRiskLevels:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "ServicePrincipalRiskLevels"
        }
        value = "servicePrincipalRiskLevels"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/RiskLevel;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public signInRiskLevels:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "SignInRiskLevels"
        }
        value = "signInRiskLevels"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/RiskLevel;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public userRiskLevels:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "UserRiskLevels"
        }
        value = "userRiskLevels"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/RiskLevel;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public users:Lcom/microsoft/graph/models/ConditionalAccessUsers;
    .annotation runtime Ld76;
        alternate = {
            "Users"
        }
        value = "users"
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
    iput-object v0, p0, Lcom/microsoft/graph/models/ConditionalAccessConditionSet;->additionalDataManager:Lcom/microsoft/graph/serializer/AdditionalDataManager;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final additionalDataManager()Lcom/microsoft/graph/serializer/AdditionalDataManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/graph/models/ConditionalAccessConditionSet;->additionalDataManager:Lcom/microsoft/graph/serializer/AdditionalDataManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRawObject(Lcom/microsoft/graph/serializer/ISerializer;Lzj3;)V
    .locals 0

    .line 1
    return-void
.end method

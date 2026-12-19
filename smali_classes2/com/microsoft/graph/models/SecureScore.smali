.class public Lcom/microsoft/graph/models/SecureScore;
.super Lcom/microsoft/graph/models/Entity;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public activeUserCount:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "ActiveUserCount"
        }
        value = "activeUserCount"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public averageComparativeScores:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "AverageComparativeScores"
        }
        value = "averageComparativeScores"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/AverageComparativeScore;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public azureTenantId:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "AzureTenantId"
        }
        value = "azureTenantId"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public controlScores:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "ControlScores"
        }
        value = "controlScores"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/ControlScore;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public createdDateTime:Ljava/time/OffsetDateTime;
    .annotation runtime Ld76;
        alternate = {
            "CreatedDateTime"
        }
        value = "createdDateTime"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public currentScore:Ljava/lang/Double;
    .annotation runtime Ld76;
        alternate = {
            "CurrentScore"
        }
        value = "currentScore"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public enabledServices:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "EnabledServices"
        }
        value = "enabledServices"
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

.field public licensedUserCount:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "LicensedUserCount"
        }
        value = "licensedUserCount"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public maxScore:Ljava/lang/Double;
    .annotation runtime Ld76;
        alternate = {
            "MaxScore"
        }
        value = "maxScore"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public vendorInformation:Lcom/microsoft/graph/models/SecurityVendorInformation;
    .annotation runtime Ld76;
        alternate = {
            "VendorInformation"
        }
        value = "vendorInformation"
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

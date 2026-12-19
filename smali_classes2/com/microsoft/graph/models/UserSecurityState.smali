.class public Lcom/microsoft/graph/models/UserSecurityState;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public aadUserId:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "AadUserId"
        }
        value = "aadUserId"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public accountName:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "AccountName"
        }
        value = "accountName"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field private transient additionalDataManager:Lcom/microsoft/graph/serializer/AdditionalDataManager;

.field public domainName:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "DomainName"
        }
        value = "domainName"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public emailRole:Lcom/microsoft/graph/models/EmailRole;
    .annotation runtime Ld76;
        alternate = {
            "EmailRole"
        }
        value = "emailRole"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public isVpn:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "IsVpn"
        }
        value = "isVpn"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public logonDateTime:Ljava/time/OffsetDateTime;
    .annotation runtime Ld76;
        alternate = {
            "LogonDateTime"
        }
        value = "logonDateTime"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public logonId:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "LogonId"
        }
        value = "logonId"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public logonIp:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "LogonIp"
        }
        value = "logonIp"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public logonLocation:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "LogonLocation"
        }
        value = "logonLocation"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public logonType:Lcom/microsoft/graph/models/LogonType;
    .annotation runtime Ld76;
        alternate = {
            "LogonType"
        }
        value = "logonType"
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

.field public onPremisesSecurityIdentifier:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "OnPremisesSecurityIdentifier"
        }
        value = "onPremisesSecurityIdentifier"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public riskScore:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "RiskScore"
        }
        value = "riskScore"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public userAccountType:Lcom/microsoft/graph/models/UserAccountSecurityType;
    .annotation runtime Ld76;
        alternate = {
            "UserAccountType"
        }
        value = "userAccountType"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public userPrincipalName:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "UserPrincipalName"
        }
        value = "userPrincipalName"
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
    iput-object v0, p0, Lcom/microsoft/graph/models/UserSecurityState;->additionalDataManager:Lcom/microsoft/graph/serializer/AdditionalDataManager;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final additionalDataManager()Lcom/microsoft/graph/serializer/AdditionalDataManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/graph/models/UserSecurityState;->additionalDataManager:Lcom/microsoft/graph/serializer/AdditionalDataManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRawObject(Lcom/microsoft/graph/serializer/ISerializer;Lzj3;)V
    .locals 0

    .line 1
    return-void
.end method

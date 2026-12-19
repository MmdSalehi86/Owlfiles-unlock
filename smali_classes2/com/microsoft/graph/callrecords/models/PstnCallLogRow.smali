.class public Lcom/microsoft/graph/callrecords/models/PstnCallLogRow;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field private transient additionalDataManager:Lcom/microsoft/graph/serializer/AdditionalDataManager;

.field public callDurationSource:Lcom/microsoft/graph/callrecords/models/PstnCallDurationSource;
    .annotation runtime Ld76;
        alternate = {
            "CallDurationSource"
        }
        value = "callDurationSource"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public callId:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "CallId"
        }
        value = "callId"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public callType:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "CallType"
        }
        value = "callType"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public calleeNumber:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "CalleeNumber"
        }
        value = "calleeNumber"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public callerNumber:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "CallerNumber"
        }
        value = "callerNumber"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public charge:Ljava/math/BigDecimal;
    .annotation runtime Ld76;
        alternate = {
            "Charge"
        }
        value = "charge"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public conferenceId:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "ConferenceId"
        }
        value = "conferenceId"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public connectionCharge:Ljava/math/BigDecimal;
    .annotation runtime Ld76;
        alternate = {
            "ConnectionCharge"
        }
        value = "connectionCharge"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public currency:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Currency"
        }
        value = "currency"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public destinationContext:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "DestinationContext"
        }
        value = "destinationContext"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public destinationName:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "DestinationName"
        }
        value = "destinationName"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public duration:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "Duration"
        }
        value = "duration"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public endDateTime:Ljava/time/OffsetDateTime;
    .annotation runtime Ld76;
        alternate = {
            "EndDateTime"
        }
        value = "endDateTime"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public id:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Id"
        }
        value = "id"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public inventoryType:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "InventoryType"
        }
        value = "inventoryType"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public licenseCapability:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "LicenseCapability"
        }
        value = "licenseCapability"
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

.field public operator:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Operator"
        }
        value = "operator"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public startDateTime:Ljava/time/OffsetDateTime;
    .annotation runtime Ld76;
        alternate = {
            "StartDateTime"
        }
        value = "startDateTime"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public tenantCountryCode:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "TenantCountryCode"
        }
        value = "tenantCountryCode"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public usageCountryCode:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "UsageCountryCode"
        }
        value = "usageCountryCode"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public userDisplayName:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "UserDisplayName"
        }
        value = "userDisplayName"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public userId:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "UserId"
        }
        value = "userId"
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
    iput-object v0, p0, Lcom/microsoft/graph/callrecords/models/PstnCallLogRow;->additionalDataManager:Lcom/microsoft/graph/serializer/AdditionalDataManager;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final additionalDataManager()Lcom/microsoft/graph/serializer/AdditionalDataManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/graph/callrecords/models/PstnCallLogRow;->additionalDataManager:Lcom/microsoft/graph/serializer/AdditionalDataManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRawObject(Lcom/microsoft/graph/serializer/ISerializer;Lzj3;)V
    .locals 0

    .line 1
    return-void
.end method

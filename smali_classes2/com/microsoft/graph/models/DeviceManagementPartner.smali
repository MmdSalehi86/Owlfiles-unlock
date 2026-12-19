.class public Lcom/microsoft/graph/models/DeviceManagementPartner;
.super Lcom/microsoft/graph/models/Entity;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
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

.field public groupsRequiringPartnerEnrollment:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "GroupsRequiringPartnerEnrollment"
        }
        value = "groupsRequiringPartnerEnrollment"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/DeviceManagementPartnerAssignment;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public isConfigured:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "IsConfigured"
        }
        value = "isConfigured"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public lastHeartbeatDateTime:Ljava/time/OffsetDateTime;
    .annotation runtime Ld76;
        alternate = {
            "LastHeartbeatDateTime"
        }
        value = "lastHeartbeatDateTime"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public partnerAppType:Lcom/microsoft/graph/models/DeviceManagementPartnerAppType;
    .annotation runtime Ld76;
        alternate = {
            "PartnerAppType"
        }
        value = "partnerAppType"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public partnerState:Lcom/microsoft/graph/models/DeviceManagementPartnerTenantState;
    .annotation runtime Ld76;
        alternate = {
            "PartnerState"
        }
        value = "partnerState"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public singleTenantAppId:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "SingleTenantAppId"
        }
        value = "singleTenantAppId"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public whenPartnerDevicesWillBeMarkedAsNonCompliantDateTime:Ljava/time/OffsetDateTime;
    .annotation runtime Ld76;
        alternate = {
            "WhenPartnerDevicesWillBeMarkedAsNonCompliantDateTime"
        }
        value = "whenPartnerDevicesWillBeMarkedAsNonCompliantDateTime"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public whenPartnerDevicesWillBeRemovedDateTime:Ljava/time/OffsetDateTime;
    .annotation runtime Ld76;
        alternate = {
            "WhenPartnerDevicesWillBeRemovedDateTime"
        }
        value = "whenPartnerDevicesWillBeRemovedDateTime"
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

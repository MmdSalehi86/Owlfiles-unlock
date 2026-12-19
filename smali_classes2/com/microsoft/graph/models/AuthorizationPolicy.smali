.class public Lcom/microsoft/graph/models/AuthorizationPolicy;
.super Lcom/microsoft/graph/models/PolicyBase;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public allowEmailVerifiedUsersToJoinOrganization:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "AllowEmailVerifiedUsersToJoinOrganization"
        }
        value = "allowEmailVerifiedUsersToJoinOrganization"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public allowInvitesFrom:Lcom/microsoft/graph/models/AllowInvitesFrom;
    .annotation runtime Ld76;
        alternate = {
            "AllowInvitesFrom"
        }
        value = "allowInvitesFrom"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public allowedToSignUpEmailBasedSubscriptions:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "AllowedToSignUpEmailBasedSubscriptions"
        }
        value = "allowedToSignUpEmailBasedSubscriptions"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public allowedToUseSSPR:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "AllowedToUseSSPR"
        }
        value = "allowedToUseSSPR"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public blockMsolPowerShell:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "BlockMsolPowerShell"
        }
        value = "blockMsolPowerShell"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public defaultUserRolePermissions:Lcom/microsoft/graph/models/DefaultUserRolePermissions;
    .annotation runtime Ld76;
        alternate = {
            "DefaultUserRolePermissions"
        }
        value = "defaultUserRolePermissions"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public guestUserRoleId:Ljava/util/UUID;
    .annotation runtime Ld76;
        alternate = {
            "GuestUserRoleId"
        }
        value = "guestUserRoleId"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/microsoft/graph/models/PolicyBase;-><init>()V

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

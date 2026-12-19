.class public Lcom/microsoft/graph/models/SharedPCConfiguration;
.super Lcom/microsoft/graph/models/DeviceConfiguration;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public accountManagerPolicy:Lcom/microsoft/graph/models/SharedPCAccountManagerPolicy;
    .annotation runtime Ld76;
        alternate = {
            "AccountManagerPolicy"
        }
        value = "accountManagerPolicy"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public allowLocalStorage:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "AllowLocalStorage"
        }
        value = "allowLocalStorage"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public allowedAccounts:Ljava/util/EnumSet;
    .annotation runtime Ld76;
        alternate = {
            "AllowedAccounts"
        }
        value = "allowedAccounts"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumSet<",
            "Lcom/microsoft/graph/models/SharedPCAllowedAccountType;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public disableAccountManager:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "DisableAccountManager"
        }
        value = "disableAccountManager"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public disableEduPolicies:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "DisableEduPolicies"
        }
        value = "disableEduPolicies"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public disablePowerPolicies:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "DisablePowerPolicies"
        }
        value = "disablePowerPolicies"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public disableSignInOnResume:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "DisableSignInOnResume"
        }
        value = "disableSignInOnResume"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public enabled:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "Enabled"
        }
        value = "enabled"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public idleTimeBeforeSleepInSeconds:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "IdleTimeBeforeSleepInSeconds"
        }
        value = "idleTimeBeforeSleepInSeconds"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public kioskAppDisplayName:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "KioskAppDisplayName"
        }
        value = "kioskAppDisplayName"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public kioskAppUserModelId:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "KioskAppUserModelId"
        }
        value = "kioskAppUserModelId"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public maintenanceStartTime:Lcom/microsoft/graph/core/TimeOfDay;
    .annotation runtime Ld76;
        alternate = {
            "MaintenanceStartTime"
        }
        value = "maintenanceStartTime"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/microsoft/graph/models/DeviceConfiguration;-><init>()V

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

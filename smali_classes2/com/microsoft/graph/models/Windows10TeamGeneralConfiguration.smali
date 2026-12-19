.class public Lcom/microsoft/graph/models/Windows10TeamGeneralConfiguration;
.super Lcom/microsoft/graph/models/DeviceConfiguration;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public azureOperationalInsightsBlockTelemetry:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "AzureOperationalInsightsBlockTelemetry"
        }
        value = "azureOperationalInsightsBlockTelemetry"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public azureOperationalInsightsWorkspaceId:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "AzureOperationalInsightsWorkspaceId"
        }
        value = "azureOperationalInsightsWorkspaceId"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public azureOperationalInsightsWorkspaceKey:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "AzureOperationalInsightsWorkspaceKey"
        }
        value = "azureOperationalInsightsWorkspaceKey"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public connectAppBlockAutoLaunch:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "ConnectAppBlockAutoLaunch"
        }
        value = "connectAppBlockAutoLaunch"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public maintenanceWindowBlocked:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "MaintenanceWindowBlocked"
        }
        value = "maintenanceWindowBlocked"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public maintenanceWindowDurationInHours:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "MaintenanceWindowDurationInHours"
        }
        value = "maintenanceWindowDurationInHours"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public maintenanceWindowStartTime:Lcom/microsoft/graph/core/TimeOfDay;
    .annotation runtime Ld76;
        alternate = {
            "MaintenanceWindowStartTime"
        }
        value = "maintenanceWindowStartTime"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public miracastBlocked:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "MiracastBlocked"
        }
        value = "miracastBlocked"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public miracastChannel:Lcom/microsoft/graph/models/MiracastChannel;
    .annotation runtime Ld76;
        alternate = {
            "MiracastChannel"
        }
        value = "miracastChannel"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public miracastRequirePin:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "MiracastRequirePin"
        }
        value = "miracastRequirePin"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public settingsBlockMyMeetingsAndFiles:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "SettingsBlockMyMeetingsAndFiles"
        }
        value = "settingsBlockMyMeetingsAndFiles"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public settingsBlockSessionResume:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "SettingsBlockSessionResume"
        }
        value = "settingsBlockSessionResume"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public settingsBlockSigninSuggestions:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "SettingsBlockSigninSuggestions"
        }
        value = "settingsBlockSigninSuggestions"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public settingsDefaultVolume:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "SettingsDefaultVolume"
        }
        value = "settingsDefaultVolume"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public settingsScreenTimeoutInMinutes:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "SettingsScreenTimeoutInMinutes"
        }
        value = "settingsScreenTimeoutInMinutes"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public settingsSessionTimeoutInMinutes:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "SettingsSessionTimeoutInMinutes"
        }
        value = "settingsSessionTimeoutInMinutes"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public settingsSleepTimeoutInMinutes:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "SettingsSleepTimeoutInMinutes"
        }
        value = "settingsSleepTimeoutInMinutes"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public welcomeScreenBackgroundImageUrl:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "WelcomeScreenBackgroundImageUrl"
        }
        value = "welcomeScreenBackgroundImageUrl"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public welcomeScreenBlockAutomaticWakeUp:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "WelcomeScreenBlockAutomaticWakeUp"
        }
        value = "welcomeScreenBlockAutomaticWakeUp"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public welcomeScreenMeetingInformation:Lcom/microsoft/graph/models/WelcomeScreenMeetingInformation;
    .annotation runtime Ld76;
        alternate = {
            "WelcomeScreenMeetingInformation"
        }
        value = "welcomeScreenMeetingInformation"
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

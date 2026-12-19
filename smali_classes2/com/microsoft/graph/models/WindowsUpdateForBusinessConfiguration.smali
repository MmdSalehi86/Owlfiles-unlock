.class public Lcom/microsoft/graph/models/WindowsUpdateForBusinessConfiguration;
.super Lcom/microsoft/graph/models/DeviceConfiguration;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public allowWindows11Upgrade:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "AllowWindows11Upgrade"
        }
        value = "allowWindows11Upgrade"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public autoRestartNotificationDismissal:Lcom/microsoft/graph/models/AutoRestartNotificationDismissalMethod;
    .annotation runtime Ld76;
        alternate = {
            "AutoRestartNotificationDismissal"
        }
        value = "autoRestartNotificationDismissal"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public automaticUpdateMode:Lcom/microsoft/graph/models/AutomaticUpdateMode;
    .annotation runtime Ld76;
        alternate = {
            "AutomaticUpdateMode"
        }
        value = "automaticUpdateMode"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public businessReadyUpdatesOnly:Lcom/microsoft/graph/models/WindowsUpdateType;
    .annotation runtime Ld76;
        alternate = {
            "BusinessReadyUpdatesOnly"
        }
        value = "businessReadyUpdatesOnly"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public deadlineForFeatureUpdatesInDays:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "DeadlineForFeatureUpdatesInDays"
        }
        value = "deadlineForFeatureUpdatesInDays"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public deadlineForQualityUpdatesInDays:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "DeadlineForQualityUpdatesInDays"
        }
        value = "deadlineForQualityUpdatesInDays"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public deadlineGracePeriodInDays:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "DeadlineGracePeriodInDays"
        }
        value = "deadlineGracePeriodInDays"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public deliveryOptimizationMode:Lcom/microsoft/graph/models/WindowsDeliveryOptimizationMode;
    .annotation runtime Ld76;
        alternate = {
            "DeliveryOptimizationMode"
        }
        value = "deliveryOptimizationMode"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public driversExcluded:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "DriversExcluded"
        }
        value = "driversExcluded"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public engagedRestartDeadlineInDays:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "EngagedRestartDeadlineInDays"
        }
        value = "engagedRestartDeadlineInDays"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public engagedRestartSnoozeScheduleInDays:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "EngagedRestartSnoozeScheduleInDays"
        }
        value = "engagedRestartSnoozeScheduleInDays"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public engagedRestartTransitionScheduleInDays:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "EngagedRestartTransitionScheduleInDays"
        }
        value = "engagedRestartTransitionScheduleInDays"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public featureUpdatesDeferralPeriodInDays:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "FeatureUpdatesDeferralPeriodInDays"
        }
        value = "featureUpdatesDeferralPeriodInDays"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public featureUpdatesPauseExpiryDateTime:Ljava/time/OffsetDateTime;
    .annotation runtime Ld76;
        alternate = {
            "FeatureUpdatesPauseExpiryDateTime"
        }
        value = "featureUpdatesPauseExpiryDateTime"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public featureUpdatesPauseStartDate:Lcom/microsoft/graph/core/DateOnly;
    .annotation runtime Ld76;
        alternate = {
            "FeatureUpdatesPauseStartDate"
        }
        value = "featureUpdatesPauseStartDate"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public featureUpdatesPaused:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "FeatureUpdatesPaused"
        }
        value = "featureUpdatesPaused"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public featureUpdatesRollbackStartDateTime:Ljava/time/OffsetDateTime;
    .annotation runtime Ld76;
        alternate = {
            "FeatureUpdatesRollbackStartDateTime"
        }
        value = "featureUpdatesRollbackStartDateTime"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public featureUpdatesRollbackWindowInDays:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "FeatureUpdatesRollbackWindowInDays"
        }
        value = "featureUpdatesRollbackWindowInDays"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public featureUpdatesWillBeRolledBack:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "FeatureUpdatesWillBeRolledBack"
        }
        value = "featureUpdatesWillBeRolledBack"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public installationSchedule:Lcom/microsoft/graph/models/WindowsUpdateInstallScheduleType;
    .annotation runtime Ld76;
        alternate = {
            "InstallationSchedule"
        }
        value = "installationSchedule"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public microsoftUpdateServiceAllowed:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "MicrosoftUpdateServiceAllowed"
        }
        value = "microsoftUpdateServiceAllowed"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public postponeRebootUntilAfterDeadline:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "PostponeRebootUntilAfterDeadline"
        }
        value = "postponeRebootUntilAfterDeadline"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public prereleaseFeatures:Lcom/microsoft/graph/models/PrereleaseFeatures;
    .annotation runtime Ld76;
        alternate = {
            "PrereleaseFeatures"
        }
        value = "prereleaseFeatures"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public qualityUpdatesDeferralPeriodInDays:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "QualityUpdatesDeferralPeriodInDays"
        }
        value = "qualityUpdatesDeferralPeriodInDays"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public qualityUpdatesPauseExpiryDateTime:Ljava/time/OffsetDateTime;
    .annotation runtime Ld76;
        alternate = {
            "QualityUpdatesPauseExpiryDateTime"
        }
        value = "qualityUpdatesPauseExpiryDateTime"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public qualityUpdatesPauseStartDate:Lcom/microsoft/graph/core/DateOnly;
    .annotation runtime Ld76;
        alternate = {
            "QualityUpdatesPauseStartDate"
        }
        value = "qualityUpdatesPauseStartDate"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public qualityUpdatesPaused:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "QualityUpdatesPaused"
        }
        value = "qualityUpdatesPaused"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public qualityUpdatesRollbackStartDateTime:Ljava/time/OffsetDateTime;
    .annotation runtime Ld76;
        alternate = {
            "QualityUpdatesRollbackStartDateTime"
        }
        value = "qualityUpdatesRollbackStartDateTime"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public qualityUpdatesWillBeRolledBack:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "QualityUpdatesWillBeRolledBack"
        }
        value = "qualityUpdatesWillBeRolledBack"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public scheduleImminentRestartWarningInMinutes:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "ScheduleImminentRestartWarningInMinutes"
        }
        value = "scheduleImminentRestartWarningInMinutes"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public scheduleRestartWarningInHours:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "ScheduleRestartWarningInHours"
        }
        value = "scheduleRestartWarningInHours"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public skipChecksBeforeRestart:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "SkipChecksBeforeRestart"
        }
        value = "skipChecksBeforeRestart"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public updateNotificationLevel:Lcom/microsoft/graph/models/WindowsUpdateNotificationDisplayOption;
    .annotation runtime Ld76;
        alternate = {
            "UpdateNotificationLevel"
        }
        value = "updateNotificationLevel"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public updateWeeks:Ljava/util/EnumSet;
    .annotation runtime Ld76;
        alternate = {
            "UpdateWeeks"
        }
        value = "updateWeeks"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumSet<",
            "Lcom/microsoft/graph/models/WindowsUpdateForBusinessUpdateWeeks;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public userPauseAccess:Lcom/microsoft/graph/models/Enablement;
    .annotation runtime Ld76;
        alternate = {
            "UserPauseAccess"
        }
        value = "userPauseAccess"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public userWindowsUpdateScanAccess:Lcom/microsoft/graph/models/Enablement;
    .annotation runtime Ld76;
        alternate = {
            "UserWindowsUpdateScanAccess"
        }
        value = "userWindowsUpdateScanAccess"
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

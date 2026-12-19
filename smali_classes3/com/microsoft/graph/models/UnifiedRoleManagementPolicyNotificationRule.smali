.class public Lcom/microsoft/graph/models/UnifiedRoleManagementPolicyNotificationRule;
.super Lcom/microsoft/graph/models/UnifiedRoleManagementPolicyRule;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public isDefaultRecipientsEnabled:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "IsDefaultRecipientsEnabled"
        }
        value = "isDefaultRecipientsEnabled"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public notificationLevel:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "NotificationLevel"
        }
        value = "notificationLevel"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public notificationRecipients:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "NotificationRecipients"
        }
        value = "notificationRecipients"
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

.field public notificationType:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "NotificationType"
        }
        value = "notificationType"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public recipientType:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "RecipientType"
        }
        value = "recipientType"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/microsoft/graph/models/UnifiedRoleManagementPolicyRule;-><init>()V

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

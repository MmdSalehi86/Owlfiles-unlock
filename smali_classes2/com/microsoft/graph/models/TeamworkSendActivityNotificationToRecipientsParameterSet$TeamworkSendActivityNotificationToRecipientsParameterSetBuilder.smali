.class public final Lcom/microsoft/graph/models/TeamworkSendActivityNotificationToRecipientsParameterSet$TeamworkSendActivityNotificationToRecipientsParameterSetBuilder;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/microsoft/graph/models/TeamworkSendActivityNotificationToRecipientsParameterSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TeamworkSendActivityNotificationToRecipientsParameterSetBuilder"
.end annotation


# instance fields
.field protected activityType:Ljava/lang/String;

.field protected chainId:Ljava/lang/Long;

.field protected previewText:Lcom/microsoft/graph/models/ItemBody;

.field protected recipients:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/TeamworkNotificationRecipient;",
            ">;"
        }
    .end annotation
.end field

.field protected teamsAppId:Ljava/lang/String;

.field protected templateParameters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/KeyValuePair;",
            ">;"
        }
    .end annotation
.end field

.field protected topic:Lcom/microsoft/graph/models/TeamworkActivityTopic;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public build()Lcom/microsoft/graph/models/TeamworkSendActivityNotificationToRecipientsParameterSet;
    .locals 1

    .line 1
    new-instance v0, Lcom/microsoft/graph/models/TeamworkSendActivityNotificationToRecipientsParameterSet;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/microsoft/graph/models/TeamworkSendActivityNotificationToRecipientsParameterSet;-><init>(Lcom/microsoft/graph/models/TeamworkSendActivityNotificationToRecipientsParameterSet$TeamworkSendActivityNotificationToRecipientsParameterSetBuilder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public withActivityType(Ljava/lang/String;)Lcom/microsoft/graph/models/TeamworkSendActivityNotificationToRecipientsParameterSet$TeamworkSendActivityNotificationToRecipientsParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/TeamworkSendActivityNotificationToRecipientsParameterSet$TeamworkSendActivityNotificationToRecipientsParameterSetBuilder;->activityType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public withChainId(Ljava/lang/Long;)Lcom/microsoft/graph/models/TeamworkSendActivityNotificationToRecipientsParameterSet$TeamworkSendActivityNotificationToRecipientsParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/TeamworkSendActivityNotificationToRecipientsParameterSet$TeamworkSendActivityNotificationToRecipientsParameterSetBuilder;->chainId:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public withPreviewText(Lcom/microsoft/graph/models/ItemBody;)Lcom/microsoft/graph/models/TeamworkSendActivityNotificationToRecipientsParameterSet$TeamworkSendActivityNotificationToRecipientsParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/TeamworkSendActivityNotificationToRecipientsParameterSet$TeamworkSendActivityNotificationToRecipientsParameterSetBuilder;->previewText:Lcom/microsoft/graph/models/ItemBody;

    .line 2
    .line 3
    return-object p0
.end method

.method public withRecipients(Ljava/util/List;)Lcom/microsoft/graph/models/TeamworkSendActivityNotificationToRecipientsParameterSet$TeamworkSendActivityNotificationToRecipientsParameterSetBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/TeamworkNotificationRecipient;",
            ">;)",
            "Lcom/microsoft/graph/models/TeamworkSendActivityNotificationToRecipientsParameterSet$TeamworkSendActivityNotificationToRecipientsParameterSetBuilder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/TeamworkSendActivityNotificationToRecipientsParameterSet$TeamworkSendActivityNotificationToRecipientsParameterSetBuilder;->recipients:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public withTeamsAppId(Ljava/lang/String;)Lcom/microsoft/graph/models/TeamworkSendActivityNotificationToRecipientsParameterSet$TeamworkSendActivityNotificationToRecipientsParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/TeamworkSendActivityNotificationToRecipientsParameterSet$TeamworkSendActivityNotificationToRecipientsParameterSetBuilder;->teamsAppId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public withTemplateParameters(Ljava/util/List;)Lcom/microsoft/graph/models/TeamworkSendActivityNotificationToRecipientsParameterSet$TeamworkSendActivityNotificationToRecipientsParameterSetBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/KeyValuePair;",
            ">;)",
            "Lcom/microsoft/graph/models/TeamworkSendActivityNotificationToRecipientsParameterSet$TeamworkSendActivityNotificationToRecipientsParameterSetBuilder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/TeamworkSendActivityNotificationToRecipientsParameterSet$TeamworkSendActivityNotificationToRecipientsParameterSetBuilder;->templateParameters:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public withTopic(Lcom/microsoft/graph/models/TeamworkActivityTopic;)Lcom/microsoft/graph/models/TeamworkSendActivityNotificationToRecipientsParameterSet$TeamworkSendActivityNotificationToRecipientsParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/TeamworkSendActivityNotificationToRecipientsParameterSet$TeamworkSendActivityNotificationToRecipientsParameterSetBuilder;->topic:Lcom/microsoft/graph/models/TeamworkActivityTopic;

    .line 2
    .line 3
    return-object p0
.end method

.class public Lcom/microsoft/graph/models/TeamworkSendActivityNotificationToRecipientsParameterSet;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/microsoft/graph/models/TeamworkSendActivityNotificationToRecipientsParameterSet$TeamworkSendActivityNotificationToRecipientsParameterSetBuilder;
    }
.end annotation


# instance fields
.field public activityType:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "ActivityType"
        }
        value = "activityType"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public chainId:Ljava/lang/Long;
    .annotation runtime Ld76;
        alternate = {
            "ChainId"
        }
        value = "chainId"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public previewText:Lcom/microsoft/graph/models/ItemBody;
    .annotation runtime Ld76;
        alternate = {
            "PreviewText"
        }
        value = "previewText"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public recipients:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "Recipients"
        }
        value = "recipients"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/TeamworkNotificationRecipient;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public teamsAppId:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "TeamsAppId"
        }
        value = "teamsAppId"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public templateParameters:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "TemplateParameters"
        }
        value = "templateParameters"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/KeyValuePair;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public topic:Lcom/microsoft/graph/models/TeamworkActivityTopic;
    .annotation runtime Ld76;
        alternate = {
            "Topic"
        }
        value = "topic"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/microsoft/graph/models/TeamworkSendActivityNotificationToRecipientsParameterSet$TeamworkSendActivityNotificationToRecipientsParameterSetBuilder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/microsoft/graph/models/TeamworkSendActivityNotificationToRecipientsParameterSet$TeamworkSendActivityNotificationToRecipientsParameterSetBuilder;->topic:Lcom/microsoft/graph/models/TeamworkActivityTopic;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/microsoft/graph/models/TeamworkSendActivityNotificationToRecipientsParameterSet;->topic:Lcom/microsoft/graph/models/TeamworkActivityTopic;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/microsoft/graph/models/TeamworkSendActivityNotificationToRecipientsParameterSet$TeamworkSendActivityNotificationToRecipientsParameterSetBuilder;->activityType:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/microsoft/graph/models/TeamworkSendActivityNotificationToRecipientsParameterSet;->activityType:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/microsoft/graph/models/TeamworkSendActivityNotificationToRecipientsParameterSet$TeamworkSendActivityNotificationToRecipientsParameterSetBuilder;->chainId:Ljava/lang/Long;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/microsoft/graph/models/TeamworkSendActivityNotificationToRecipientsParameterSet;->chainId:Ljava/lang/Long;

    .line 15
    .line 16
    iget-object v0, p1, Lcom/microsoft/graph/models/TeamworkSendActivityNotificationToRecipientsParameterSet$TeamworkSendActivityNotificationToRecipientsParameterSetBuilder;->previewText:Lcom/microsoft/graph/models/ItemBody;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/microsoft/graph/models/TeamworkSendActivityNotificationToRecipientsParameterSet;->previewText:Lcom/microsoft/graph/models/ItemBody;

    .line 19
    .line 20
    iget-object v0, p1, Lcom/microsoft/graph/models/TeamworkSendActivityNotificationToRecipientsParameterSet$TeamworkSendActivityNotificationToRecipientsParameterSetBuilder;->teamsAppId:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/microsoft/graph/models/TeamworkSendActivityNotificationToRecipientsParameterSet;->teamsAppId:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v0, p1, Lcom/microsoft/graph/models/TeamworkSendActivityNotificationToRecipientsParameterSet$TeamworkSendActivityNotificationToRecipientsParameterSetBuilder;->templateParameters:Ljava/util/List;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/microsoft/graph/models/TeamworkSendActivityNotificationToRecipientsParameterSet;->templateParameters:Ljava/util/List;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/microsoft/graph/models/TeamworkSendActivityNotificationToRecipientsParameterSet$TeamworkSendActivityNotificationToRecipientsParameterSetBuilder;->recipients:Ljava/util/List;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/microsoft/graph/models/TeamworkSendActivityNotificationToRecipientsParameterSet;->recipients:Ljava/util/List;

    .line 31
    .line 32
    return-void
.end method

.method public static newBuilder()Lcom/microsoft/graph/models/TeamworkSendActivityNotificationToRecipientsParameterSet$TeamworkSendActivityNotificationToRecipientsParameterSetBuilder;
    .locals 1

    .line 1
    new-instance v0, Lcom/microsoft/graph/models/TeamworkSendActivityNotificationToRecipientsParameterSet$TeamworkSendActivityNotificationToRecipientsParameterSetBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/microsoft/graph/models/TeamworkSendActivityNotificationToRecipientsParameterSet$TeamworkSendActivityNotificationToRecipientsParameterSetBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public getFunctionOptions()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/microsoft/graph/options/FunctionOption;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/microsoft/graph/models/TeamworkSendActivityNotificationToRecipientsParameterSet;->topic:Lcom/microsoft/graph/models/TeamworkActivityTopic;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    new-instance v2, Lcom/microsoft/graph/options/FunctionOption;

    .line 11
    .line 12
    const-string v3, "topic"

    .line 13
    .line 14
    invoke-direct {v2, v3, v1}, Lcom/microsoft/graph/options/FunctionOption;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v1, p0, Lcom/microsoft/graph/models/TeamworkSendActivityNotificationToRecipientsParameterSet;->activityType:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const-string v2, "activityType"

    .line 25
    .line 26
    invoke-static {v2, v1, v0}, Lt4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v1, p0, Lcom/microsoft/graph/models/TeamworkSendActivityNotificationToRecipientsParameterSet;->chainId:Ljava/lang/Long;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    new-instance v2, Lcom/microsoft/graph/options/FunctionOption;

    .line 34
    .line 35
    const-string v3, "chainId"

    .line 36
    .line 37
    invoke-direct {v2, v3, v1}, Lcom/microsoft/graph/options/FunctionOption;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object v1, p0, Lcom/microsoft/graph/models/TeamworkSendActivityNotificationToRecipientsParameterSet;->previewText:Lcom/microsoft/graph/models/ItemBody;

    .line 44
    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    new-instance v2, Lcom/microsoft/graph/options/FunctionOption;

    .line 48
    .line 49
    const-string v3, "previewText"

    .line 50
    .line 51
    invoke-direct {v2, v3, v1}, Lcom/microsoft/graph/options/FunctionOption;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    :cond_3
    iget-object v1, p0, Lcom/microsoft/graph/models/TeamworkSendActivityNotificationToRecipientsParameterSet;->teamsAppId:Ljava/lang/String;

    .line 58
    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    const-string v2, "teamsAppId"

    .line 62
    .line 63
    invoke-static {v2, v1, v0}, Lt4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 64
    .line 65
    .line 66
    :cond_4
    iget-object v1, p0, Lcom/microsoft/graph/models/TeamworkSendActivityNotificationToRecipientsParameterSet;->templateParameters:Ljava/util/List;

    .line 67
    .line 68
    if-eqz v1, :cond_5

    .line 69
    .line 70
    const-string v2, "templateParameters"

    .line 71
    .line 72
    invoke-static {v2, v1, v0}, Lu60;->a(Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;)V

    .line 73
    .line 74
    .line 75
    :cond_5
    iget-object p0, p0, Lcom/microsoft/graph/models/TeamworkSendActivityNotificationToRecipientsParameterSet;->recipients:Ljava/util/List;

    .line 76
    .line 77
    if-eqz p0, :cond_6

    .line 78
    .line 79
    const-string v1, "recipients"

    .line 80
    .line 81
    invoke-static {v1, p0, v0}, Lu60;->a(Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;)V

    .line 82
    .line 83
    .line 84
    :cond_6
    return-object v0
.end method

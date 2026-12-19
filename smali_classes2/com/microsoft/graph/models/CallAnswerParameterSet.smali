.class public Lcom/microsoft/graph/models/CallAnswerParameterSet;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/microsoft/graph/models/CallAnswerParameterSet$CallAnswerParameterSetBuilder;
    }
.end annotation


# instance fields
.field public acceptedModalities:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "AcceptedModalities"
        }
        value = "acceptedModalities"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/Modality;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public callOptions:Lcom/microsoft/graph/models/IncomingCallOptions;
    .annotation runtime Ld76;
        alternate = {
            "CallOptions"
        }
        value = "callOptions"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public callbackUri:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "CallbackUri"
        }
        value = "callbackUri"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public mediaConfig:Lcom/microsoft/graph/models/MediaConfig;
    .annotation runtime Ld76;
        alternate = {
            "MediaConfig"
        }
        value = "mediaConfig"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public participantCapacity:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "ParticipantCapacity"
        }
        value = "participantCapacity"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/microsoft/graph/models/CallAnswerParameterSet$CallAnswerParameterSetBuilder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/microsoft/graph/models/CallAnswerParameterSet$CallAnswerParameterSetBuilder;->callbackUri:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/microsoft/graph/models/CallAnswerParameterSet;->callbackUri:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/microsoft/graph/models/CallAnswerParameterSet$CallAnswerParameterSetBuilder;->mediaConfig:Lcom/microsoft/graph/models/MediaConfig;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/microsoft/graph/models/CallAnswerParameterSet;->mediaConfig:Lcom/microsoft/graph/models/MediaConfig;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/microsoft/graph/models/CallAnswerParameterSet$CallAnswerParameterSetBuilder;->acceptedModalities:Ljava/util/List;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/microsoft/graph/models/CallAnswerParameterSet;->acceptedModalities:Ljava/util/List;

    .line 15
    .line 16
    iget-object v0, p1, Lcom/microsoft/graph/models/CallAnswerParameterSet$CallAnswerParameterSetBuilder;->participantCapacity:Ljava/lang/Integer;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/microsoft/graph/models/CallAnswerParameterSet;->participantCapacity:Ljava/lang/Integer;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/microsoft/graph/models/CallAnswerParameterSet$CallAnswerParameterSetBuilder;->callOptions:Lcom/microsoft/graph/models/IncomingCallOptions;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/microsoft/graph/models/CallAnswerParameterSet;->callOptions:Lcom/microsoft/graph/models/IncomingCallOptions;

    .line 23
    .line 24
    return-void
.end method

.method public static newBuilder()Lcom/microsoft/graph/models/CallAnswerParameterSet$CallAnswerParameterSetBuilder;
    .locals 1

    .line 1
    new-instance v0, Lcom/microsoft/graph/models/CallAnswerParameterSet$CallAnswerParameterSetBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/microsoft/graph/models/CallAnswerParameterSet$CallAnswerParameterSetBuilder;-><init>()V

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
    iget-object v1, p0, Lcom/microsoft/graph/models/CallAnswerParameterSet;->callbackUri:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string v2, "callbackUri"

    .line 11
    .line 12
    invoke-static {v2, v1, v0}, Lt4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Lcom/microsoft/graph/models/CallAnswerParameterSet;->mediaConfig:Lcom/microsoft/graph/models/MediaConfig;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    new-instance v2, Lcom/microsoft/graph/options/FunctionOption;

    .line 20
    .line 21
    const-string v3, "mediaConfig"

    .line 22
    .line 23
    invoke-direct {v2, v3, v1}, Lcom/microsoft/graph/options/FunctionOption;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v1, p0, Lcom/microsoft/graph/models/CallAnswerParameterSet;->acceptedModalities:Ljava/util/List;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const-string v2, "acceptedModalities"

    .line 34
    .line 35
    invoke-static {v2, v1, v0}, Lu60;->a(Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    iget-object v1, p0, Lcom/microsoft/graph/models/CallAnswerParameterSet;->participantCapacity:Ljava/lang/Integer;

    .line 39
    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    const-string v2, "participantCapacity"

    .line 43
    .line 44
    invoke-static {v2, v1, v0}, Luq3;->c(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/ArrayList;)V

    .line 45
    .line 46
    .line 47
    :cond_3
    iget-object p0, p0, Lcom/microsoft/graph/models/CallAnswerParameterSet;->callOptions:Lcom/microsoft/graph/models/IncomingCallOptions;

    .line 48
    .line 49
    if-eqz p0, :cond_4

    .line 50
    .line 51
    new-instance v1, Lcom/microsoft/graph/options/FunctionOption;

    .line 52
    .line 53
    const-string v2, "callOptions"

    .line 54
    .line 55
    invoke-direct {v1, v2, p0}, Lcom/microsoft/graph/options/FunctionOption;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    :cond_4
    return-object v0
.end method

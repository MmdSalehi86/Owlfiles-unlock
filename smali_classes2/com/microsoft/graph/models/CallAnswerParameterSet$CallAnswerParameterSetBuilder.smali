.class public final Lcom/microsoft/graph/models/CallAnswerParameterSet$CallAnswerParameterSetBuilder;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/microsoft/graph/models/CallAnswerParameterSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CallAnswerParameterSetBuilder"
.end annotation


# instance fields
.field protected acceptedModalities:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/Modality;",
            ">;"
        }
    .end annotation
.end field

.field protected callOptions:Lcom/microsoft/graph/models/IncomingCallOptions;

.field protected callbackUri:Ljava/lang/String;

.field protected mediaConfig:Lcom/microsoft/graph/models/MediaConfig;

.field protected participantCapacity:Ljava/lang/Integer;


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
.method public build()Lcom/microsoft/graph/models/CallAnswerParameterSet;
    .locals 1

    .line 1
    new-instance v0, Lcom/microsoft/graph/models/CallAnswerParameterSet;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/microsoft/graph/models/CallAnswerParameterSet;-><init>(Lcom/microsoft/graph/models/CallAnswerParameterSet$CallAnswerParameterSetBuilder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public withAcceptedModalities(Ljava/util/List;)Lcom/microsoft/graph/models/CallAnswerParameterSet$CallAnswerParameterSetBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/Modality;",
            ">;)",
            "Lcom/microsoft/graph/models/CallAnswerParameterSet$CallAnswerParameterSetBuilder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/CallAnswerParameterSet$CallAnswerParameterSetBuilder;->acceptedModalities:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public withCallOptions(Lcom/microsoft/graph/models/IncomingCallOptions;)Lcom/microsoft/graph/models/CallAnswerParameterSet$CallAnswerParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/CallAnswerParameterSet$CallAnswerParameterSetBuilder;->callOptions:Lcom/microsoft/graph/models/IncomingCallOptions;

    .line 2
    .line 3
    return-object p0
.end method

.method public withCallbackUri(Ljava/lang/String;)Lcom/microsoft/graph/models/CallAnswerParameterSet$CallAnswerParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/CallAnswerParameterSet$CallAnswerParameterSetBuilder;->callbackUri:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public withMediaConfig(Lcom/microsoft/graph/models/MediaConfig;)Lcom/microsoft/graph/models/CallAnswerParameterSet$CallAnswerParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/CallAnswerParameterSet$CallAnswerParameterSetBuilder;->mediaConfig:Lcom/microsoft/graph/models/MediaConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public withParticipantCapacity(Ljava/lang/Integer;)Lcom/microsoft/graph/models/CallAnswerParameterSet$CallAnswerParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/CallAnswerParameterSet$CallAnswerParameterSetBuilder;->participantCapacity:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

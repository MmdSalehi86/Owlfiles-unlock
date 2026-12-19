.class public final Lcom/microsoft/graph/models/CallRecordResponseParameterSet$CallRecordResponseParameterSetBuilder;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/microsoft/graph/models/CallRecordResponseParameterSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CallRecordResponseParameterSetBuilder"
.end annotation


# instance fields
.field protected bargeInAllowed:Ljava/lang/Boolean;

.field protected clientContext:Ljava/lang/String;

.field protected initialSilenceTimeoutInSeconds:Ljava/lang/Integer;

.field protected maxRecordDurationInSeconds:Ljava/lang/Integer;

.field protected maxSilenceTimeoutInSeconds:Ljava/lang/Integer;

.field protected playBeep:Ljava/lang/Boolean;

.field protected prompts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/Prompt;",
            ">;"
        }
    .end annotation
.end field

.field protected stopTones:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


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
.method public build()Lcom/microsoft/graph/models/CallRecordResponseParameterSet;
    .locals 1

    .line 1
    new-instance v0, Lcom/microsoft/graph/models/CallRecordResponseParameterSet;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/microsoft/graph/models/CallRecordResponseParameterSet;-><init>(Lcom/microsoft/graph/models/CallRecordResponseParameterSet$CallRecordResponseParameterSetBuilder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public withBargeInAllowed(Ljava/lang/Boolean;)Lcom/microsoft/graph/models/CallRecordResponseParameterSet$CallRecordResponseParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/CallRecordResponseParameterSet$CallRecordResponseParameterSetBuilder;->bargeInAllowed:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public withClientContext(Ljava/lang/String;)Lcom/microsoft/graph/models/CallRecordResponseParameterSet$CallRecordResponseParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/CallRecordResponseParameterSet$CallRecordResponseParameterSetBuilder;->clientContext:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public withInitialSilenceTimeoutInSeconds(Ljava/lang/Integer;)Lcom/microsoft/graph/models/CallRecordResponseParameterSet$CallRecordResponseParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/CallRecordResponseParameterSet$CallRecordResponseParameterSetBuilder;->initialSilenceTimeoutInSeconds:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public withMaxRecordDurationInSeconds(Ljava/lang/Integer;)Lcom/microsoft/graph/models/CallRecordResponseParameterSet$CallRecordResponseParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/CallRecordResponseParameterSet$CallRecordResponseParameterSetBuilder;->maxRecordDurationInSeconds:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public withMaxSilenceTimeoutInSeconds(Ljava/lang/Integer;)Lcom/microsoft/graph/models/CallRecordResponseParameterSet$CallRecordResponseParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/CallRecordResponseParameterSet$CallRecordResponseParameterSetBuilder;->maxSilenceTimeoutInSeconds:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public withPlayBeep(Ljava/lang/Boolean;)Lcom/microsoft/graph/models/CallRecordResponseParameterSet$CallRecordResponseParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/CallRecordResponseParameterSet$CallRecordResponseParameterSetBuilder;->playBeep:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public withPrompts(Ljava/util/List;)Lcom/microsoft/graph/models/CallRecordResponseParameterSet$CallRecordResponseParameterSetBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/Prompt;",
            ">;)",
            "Lcom/microsoft/graph/models/CallRecordResponseParameterSet$CallRecordResponseParameterSetBuilder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/CallRecordResponseParameterSet$CallRecordResponseParameterSetBuilder;->prompts:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public withStopTones(Ljava/util/List;)Lcom/microsoft/graph/models/CallRecordResponseParameterSet$CallRecordResponseParameterSetBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/microsoft/graph/models/CallRecordResponseParameterSet$CallRecordResponseParameterSetBuilder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/CallRecordResponseParameterSet$CallRecordResponseParameterSetBuilder;->stopTones:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

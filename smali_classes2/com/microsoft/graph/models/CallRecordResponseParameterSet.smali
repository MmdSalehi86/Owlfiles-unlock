.class public Lcom/microsoft/graph/models/CallRecordResponseParameterSet;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/microsoft/graph/models/CallRecordResponseParameterSet$CallRecordResponseParameterSetBuilder;
    }
.end annotation


# instance fields
.field public bargeInAllowed:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "BargeInAllowed"
        }
        value = "bargeInAllowed"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public clientContext:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "ClientContext"
        }
        value = "clientContext"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public initialSilenceTimeoutInSeconds:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "InitialSilenceTimeoutInSeconds"
        }
        value = "initialSilenceTimeoutInSeconds"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public maxRecordDurationInSeconds:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "MaxRecordDurationInSeconds"
        }
        value = "maxRecordDurationInSeconds"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public maxSilenceTimeoutInSeconds:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "MaxSilenceTimeoutInSeconds"
        }
        value = "maxSilenceTimeoutInSeconds"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public playBeep:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "PlayBeep"
        }
        value = "playBeep"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public prompts:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "Prompts"
        }
        value = "prompts"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/Prompt;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public stopTones:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "StopTones"
        }
        value = "stopTones"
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/microsoft/graph/models/CallRecordResponseParameterSet$CallRecordResponseParameterSetBuilder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/microsoft/graph/models/CallRecordResponseParameterSet$CallRecordResponseParameterSetBuilder;->prompts:Ljava/util/List;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/microsoft/graph/models/CallRecordResponseParameterSet;->prompts:Ljava/util/List;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/microsoft/graph/models/CallRecordResponseParameterSet$CallRecordResponseParameterSetBuilder;->bargeInAllowed:Ljava/lang/Boolean;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/microsoft/graph/models/CallRecordResponseParameterSet;->bargeInAllowed:Ljava/lang/Boolean;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/microsoft/graph/models/CallRecordResponseParameterSet$CallRecordResponseParameterSetBuilder;->initialSilenceTimeoutInSeconds:Ljava/lang/Integer;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/microsoft/graph/models/CallRecordResponseParameterSet;->initialSilenceTimeoutInSeconds:Ljava/lang/Integer;

    .line 15
    .line 16
    iget-object v0, p1, Lcom/microsoft/graph/models/CallRecordResponseParameterSet$CallRecordResponseParameterSetBuilder;->maxSilenceTimeoutInSeconds:Ljava/lang/Integer;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/microsoft/graph/models/CallRecordResponseParameterSet;->maxSilenceTimeoutInSeconds:Ljava/lang/Integer;

    .line 19
    .line 20
    iget-object v0, p1, Lcom/microsoft/graph/models/CallRecordResponseParameterSet$CallRecordResponseParameterSetBuilder;->maxRecordDurationInSeconds:Ljava/lang/Integer;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/microsoft/graph/models/CallRecordResponseParameterSet;->maxRecordDurationInSeconds:Ljava/lang/Integer;

    .line 23
    .line 24
    iget-object v0, p1, Lcom/microsoft/graph/models/CallRecordResponseParameterSet$CallRecordResponseParameterSetBuilder;->playBeep:Ljava/lang/Boolean;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/microsoft/graph/models/CallRecordResponseParameterSet;->playBeep:Ljava/lang/Boolean;

    .line 27
    .line 28
    iget-object v0, p1, Lcom/microsoft/graph/models/CallRecordResponseParameterSet$CallRecordResponseParameterSetBuilder;->stopTones:Ljava/util/List;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/microsoft/graph/models/CallRecordResponseParameterSet;->stopTones:Ljava/util/List;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/microsoft/graph/models/CallRecordResponseParameterSet$CallRecordResponseParameterSetBuilder;->clientContext:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p1, p0, Lcom/microsoft/graph/models/CallRecordResponseParameterSet;->clientContext:Ljava/lang/String;

    .line 35
    .line 36
    return-void
.end method

.method public static newBuilder()Lcom/microsoft/graph/models/CallRecordResponseParameterSet$CallRecordResponseParameterSetBuilder;
    .locals 1

    .line 1
    new-instance v0, Lcom/microsoft/graph/models/CallRecordResponseParameterSet$CallRecordResponseParameterSetBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/microsoft/graph/models/CallRecordResponseParameterSet$CallRecordResponseParameterSetBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public getFunctionOptions()Ljava/util/List;
    .locals 3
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
    iget-object v1, p0, Lcom/microsoft/graph/models/CallRecordResponseParameterSet;->prompts:Ljava/util/List;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string v2, "prompts"

    .line 11
    .line 12
    invoke-static {v2, v1, v0}, Lu60;->a(Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Lcom/microsoft/graph/models/CallRecordResponseParameterSet;->bargeInAllowed:Ljava/lang/Boolean;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    const-string v2, "bargeInAllowed"

    .line 20
    .line 21
    invoke-static {v2, v1, v0}, Lun;->c(Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/ArrayList;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v1, p0, Lcom/microsoft/graph/models/CallRecordResponseParameterSet;->initialSilenceTimeoutInSeconds:Ljava/lang/Integer;

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    const-string v2, "initialSilenceTimeoutInSeconds"

    .line 29
    .line 30
    invoke-static {v2, v1, v0}, Luq3;->c(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/ArrayList;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    iget-object v1, p0, Lcom/microsoft/graph/models/CallRecordResponseParameterSet;->maxSilenceTimeoutInSeconds:Ljava/lang/Integer;

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    const-string v2, "maxSilenceTimeoutInSeconds"

    .line 38
    .line 39
    invoke-static {v2, v1, v0}, Luq3;->c(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/ArrayList;)V

    .line 40
    .line 41
    .line 42
    :cond_3
    iget-object v1, p0, Lcom/microsoft/graph/models/CallRecordResponseParameterSet;->maxRecordDurationInSeconds:Ljava/lang/Integer;

    .line 43
    .line 44
    if-eqz v1, :cond_4

    .line 45
    .line 46
    const-string v2, "maxRecordDurationInSeconds"

    .line 47
    .line 48
    invoke-static {v2, v1, v0}, Luq3;->c(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/ArrayList;)V

    .line 49
    .line 50
    .line 51
    :cond_4
    iget-object v1, p0, Lcom/microsoft/graph/models/CallRecordResponseParameterSet;->playBeep:Ljava/lang/Boolean;

    .line 52
    .line 53
    if-eqz v1, :cond_5

    .line 54
    .line 55
    const-string v2, "playBeep"

    .line 56
    .line 57
    invoke-static {v2, v1, v0}, Lun;->c(Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/ArrayList;)V

    .line 58
    .line 59
    .line 60
    :cond_5
    iget-object v1, p0, Lcom/microsoft/graph/models/CallRecordResponseParameterSet;->stopTones:Ljava/util/List;

    .line 61
    .line 62
    if-eqz v1, :cond_6

    .line 63
    .line 64
    const-string v2, "stopTones"

    .line 65
    .line 66
    invoke-static {v2, v1, v0}, Lu60;->a(Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;)V

    .line 67
    .line 68
    .line 69
    :cond_6
    iget-object p0, p0, Lcom/microsoft/graph/models/CallRecordResponseParameterSet;->clientContext:Ljava/lang/String;

    .line 70
    .line 71
    if-eqz p0, :cond_7

    .line 72
    .line 73
    const-string v1, "clientContext"

    .line 74
    .line 75
    invoke-static {v1, p0, v0}, Lt4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 76
    .line 77
    .line 78
    :cond_7
    return-object v0
.end method

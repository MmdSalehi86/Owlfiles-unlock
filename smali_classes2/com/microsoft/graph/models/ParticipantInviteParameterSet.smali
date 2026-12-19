.class public Lcom/microsoft/graph/models/ParticipantInviteParameterSet;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/microsoft/graph/models/ParticipantInviteParameterSet$ParticipantInviteParameterSetBuilder;
    }
.end annotation


# instance fields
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

.field public participants:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "Participants"
        }
        value = "participants"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/InvitationParticipantInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/microsoft/graph/models/ParticipantInviteParameterSet$ParticipantInviteParameterSetBuilder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/microsoft/graph/models/ParticipantInviteParameterSet$ParticipantInviteParameterSetBuilder;->participants:Ljava/util/List;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/microsoft/graph/models/ParticipantInviteParameterSet;->participants:Ljava/util/List;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/microsoft/graph/models/ParticipantInviteParameterSet$ParticipantInviteParameterSetBuilder;->clientContext:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/microsoft/graph/models/ParticipantInviteParameterSet;->clientContext:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public static newBuilder()Lcom/microsoft/graph/models/ParticipantInviteParameterSet$ParticipantInviteParameterSetBuilder;
    .locals 1

    .line 1
    new-instance v0, Lcom/microsoft/graph/models/ParticipantInviteParameterSet$ParticipantInviteParameterSetBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/microsoft/graph/models/ParticipantInviteParameterSet$ParticipantInviteParameterSetBuilder;-><init>()V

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
    iget-object v1, p0, Lcom/microsoft/graph/models/ParticipantInviteParameterSet;->participants:Ljava/util/List;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string v2, "participants"

    .line 11
    .line 12
    invoke-static {v2, v1, v0}, Lu60;->a(Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lcom/microsoft/graph/models/ParticipantInviteParameterSet;->clientContext:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    const-string v1, "clientContext"

    .line 20
    .line 21
    invoke-static {v1, p0, v0}, Lt4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-object v0
.end method

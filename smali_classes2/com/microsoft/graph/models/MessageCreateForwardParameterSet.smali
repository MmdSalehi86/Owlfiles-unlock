.class public Lcom/microsoft/graph/models/MessageCreateForwardParameterSet;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/microsoft/graph/models/MessageCreateForwardParameterSet$MessageCreateForwardParameterSetBuilder;
    }
.end annotation


# instance fields
.field public comment:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Comment"
        }
        value = "comment"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public message:Lcom/microsoft/graph/models/Message;
    .annotation runtime Ld76;
        alternate = {
            "Message"
        }
        value = "message"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public toRecipients:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "ToRecipients"
        }
        value = "toRecipients"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/Recipient;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/microsoft/graph/models/MessageCreateForwardParameterSet$MessageCreateForwardParameterSetBuilder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/microsoft/graph/models/MessageCreateForwardParameterSet$MessageCreateForwardParameterSetBuilder;->toRecipients:Ljava/util/List;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/microsoft/graph/models/MessageCreateForwardParameterSet;->toRecipients:Ljava/util/List;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/microsoft/graph/models/MessageCreateForwardParameterSet$MessageCreateForwardParameterSetBuilder;->message:Lcom/microsoft/graph/models/Message;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/microsoft/graph/models/MessageCreateForwardParameterSet;->message:Lcom/microsoft/graph/models/Message;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/microsoft/graph/models/MessageCreateForwardParameterSet$MessageCreateForwardParameterSetBuilder;->comment:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/microsoft/graph/models/MessageCreateForwardParameterSet;->comment:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method public static newBuilder()Lcom/microsoft/graph/models/MessageCreateForwardParameterSet$MessageCreateForwardParameterSetBuilder;
    .locals 1

    .line 1
    new-instance v0, Lcom/microsoft/graph/models/MessageCreateForwardParameterSet$MessageCreateForwardParameterSetBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/microsoft/graph/models/MessageCreateForwardParameterSet$MessageCreateForwardParameterSetBuilder;-><init>()V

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
    iget-object v1, p0, Lcom/microsoft/graph/models/MessageCreateForwardParameterSet;->toRecipients:Ljava/util/List;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string v2, "toRecipients"

    .line 11
    .line 12
    invoke-static {v2, v1, v0}, Lu60;->a(Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Lcom/microsoft/graph/models/MessageCreateForwardParameterSet;->message:Lcom/microsoft/graph/models/Message;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    new-instance v2, Lcom/microsoft/graph/options/FunctionOption;

    .line 20
    .line 21
    const-string v3, "message"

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
    iget-object p0, p0, Lcom/microsoft/graph/models/MessageCreateForwardParameterSet;->comment:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    const-string v1, "comment"

    .line 34
    .line 35
    invoke-static {v1, p0, v0}, Lt4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-object v0
.end method

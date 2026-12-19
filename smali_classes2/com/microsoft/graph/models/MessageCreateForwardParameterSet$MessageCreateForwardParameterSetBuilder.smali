.class public final Lcom/microsoft/graph/models/MessageCreateForwardParameterSet$MessageCreateForwardParameterSetBuilder;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/microsoft/graph/models/MessageCreateForwardParameterSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MessageCreateForwardParameterSetBuilder"
.end annotation


# instance fields
.field protected comment:Ljava/lang/String;

.field protected message:Lcom/microsoft/graph/models/Message;

.field protected toRecipients:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/Recipient;",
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
.method public build()Lcom/microsoft/graph/models/MessageCreateForwardParameterSet;
    .locals 1

    .line 1
    new-instance v0, Lcom/microsoft/graph/models/MessageCreateForwardParameterSet;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/microsoft/graph/models/MessageCreateForwardParameterSet;-><init>(Lcom/microsoft/graph/models/MessageCreateForwardParameterSet$MessageCreateForwardParameterSetBuilder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public withComment(Ljava/lang/String;)Lcom/microsoft/graph/models/MessageCreateForwardParameterSet$MessageCreateForwardParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/MessageCreateForwardParameterSet$MessageCreateForwardParameterSetBuilder;->comment:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public withMessage(Lcom/microsoft/graph/models/Message;)Lcom/microsoft/graph/models/MessageCreateForwardParameterSet$MessageCreateForwardParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/MessageCreateForwardParameterSet$MessageCreateForwardParameterSetBuilder;->message:Lcom/microsoft/graph/models/Message;

    .line 2
    .line 3
    return-object p0
.end method

.method public withToRecipients(Ljava/util/List;)Lcom/microsoft/graph/models/MessageCreateForwardParameterSet$MessageCreateForwardParameterSetBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/Recipient;",
            ">;)",
            "Lcom/microsoft/graph/models/MessageCreateForwardParameterSet$MessageCreateForwardParameterSetBuilder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/MessageCreateForwardParameterSet$MessageCreateForwardParameterSetBuilder;->toRecipients:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

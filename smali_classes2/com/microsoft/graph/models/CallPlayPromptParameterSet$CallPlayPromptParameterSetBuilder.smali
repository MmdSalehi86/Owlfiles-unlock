.class public final Lcom/microsoft/graph/models/CallPlayPromptParameterSet$CallPlayPromptParameterSetBuilder;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/microsoft/graph/models/CallPlayPromptParameterSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CallPlayPromptParameterSetBuilder"
.end annotation


# instance fields
.field protected clientContext:Ljava/lang/String;

.field protected prompts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/Prompt;",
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
.method public build()Lcom/microsoft/graph/models/CallPlayPromptParameterSet;
    .locals 1

    .line 1
    new-instance v0, Lcom/microsoft/graph/models/CallPlayPromptParameterSet;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/microsoft/graph/models/CallPlayPromptParameterSet;-><init>(Lcom/microsoft/graph/models/CallPlayPromptParameterSet$CallPlayPromptParameterSetBuilder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public withClientContext(Ljava/lang/String;)Lcom/microsoft/graph/models/CallPlayPromptParameterSet$CallPlayPromptParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/CallPlayPromptParameterSet$CallPlayPromptParameterSetBuilder;->clientContext:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public withPrompts(Ljava/util/List;)Lcom/microsoft/graph/models/CallPlayPromptParameterSet$CallPlayPromptParameterSetBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/Prompt;",
            ">;)",
            "Lcom/microsoft/graph/models/CallPlayPromptParameterSet$CallPlayPromptParameterSetBuilder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/CallPlayPromptParameterSet$CallPlayPromptParameterSetBuilder;->prompts:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

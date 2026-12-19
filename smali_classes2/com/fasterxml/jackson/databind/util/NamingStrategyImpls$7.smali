.class final enum Lcom/fasterxml/jackson/databind/util/NamingStrategyImpls$7;
.super Lcom/fasterxml/jackson/databind/util/NamingStrategyImpls;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/fasterxml/jackson/databind/util/NamingStrategyImpls;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4009
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/fasterxml/jackson/databind/util/NamingStrategyImpls;-><init>(Ljava/lang/String;ILcom/fasterxml/jackson/databind/util/NamingStrategyImpls$1;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public translate(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    const/16 p0, 0x2e

    .line 2
    .line 3
    invoke-static {p1, p0}, Lcom/fasterxml/jackson/databind/util/NamingStrategyImpls;->translateLowerCaseWithSeparator(Ljava/lang/String;C)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

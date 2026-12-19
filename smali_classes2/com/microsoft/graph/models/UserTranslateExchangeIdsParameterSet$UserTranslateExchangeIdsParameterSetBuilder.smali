.class public final Lcom/microsoft/graph/models/UserTranslateExchangeIdsParameterSet$UserTranslateExchangeIdsParameterSetBuilder;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/microsoft/graph/models/UserTranslateExchangeIdsParameterSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UserTranslateExchangeIdsParameterSetBuilder"
.end annotation


# instance fields
.field protected inputIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected sourceIdType:Lcom/microsoft/graph/models/ExchangeIdFormat;

.field protected targetIdType:Lcom/microsoft/graph/models/ExchangeIdFormat;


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
.method public build()Lcom/microsoft/graph/models/UserTranslateExchangeIdsParameterSet;
    .locals 1

    .line 1
    new-instance v0, Lcom/microsoft/graph/models/UserTranslateExchangeIdsParameterSet;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/microsoft/graph/models/UserTranslateExchangeIdsParameterSet;-><init>(Lcom/microsoft/graph/models/UserTranslateExchangeIdsParameterSet$UserTranslateExchangeIdsParameterSetBuilder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public withInputIds(Ljava/util/List;)Lcom/microsoft/graph/models/UserTranslateExchangeIdsParameterSet$UserTranslateExchangeIdsParameterSetBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/microsoft/graph/models/UserTranslateExchangeIdsParameterSet$UserTranslateExchangeIdsParameterSetBuilder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/UserTranslateExchangeIdsParameterSet$UserTranslateExchangeIdsParameterSetBuilder;->inputIds:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public withSourceIdType(Lcom/microsoft/graph/models/ExchangeIdFormat;)Lcom/microsoft/graph/models/UserTranslateExchangeIdsParameterSet$UserTranslateExchangeIdsParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/UserTranslateExchangeIdsParameterSet$UserTranslateExchangeIdsParameterSetBuilder;->sourceIdType:Lcom/microsoft/graph/models/ExchangeIdFormat;

    .line 2
    .line 3
    return-object p0
.end method

.method public withTargetIdType(Lcom/microsoft/graph/models/ExchangeIdFormat;)Lcom/microsoft/graph/models/UserTranslateExchangeIdsParameterSet$UserTranslateExchangeIdsParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/UserTranslateExchangeIdsParameterSet$UserTranslateExchangeIdsParameterSetBuilder;->targetIdType:Lcom/microsoft/graph/models/ExchangeIdFormat;

    .line 2
    .line 3
    return-object p0
.end method

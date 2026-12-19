.class public final Lcom/microsoft/graph/models/WorkbookFunctionsBeta_InvParameterSet$WorkbookFunctionsBeta_InvParameterSetBuilder;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/microsoft/graph/models/WorkbookFunctionsBeta_InvParameterSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WorkbookFunctionsBeta_InvParameterSetBuilder"
.end annotation


# instance fields
.field protected a:Lvj3;

.field protected alpha:Lvj3;

.field protected b:Lvj3;

.field protected beta:Lvj3;

.field protected probability:Lvj3;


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
.method public build()Lcom/microsoft/graph/models/WorkbookFunctionsBeta_InvParameterSet;
    .locals 1

    .line 1
    new-instance v0, Lcom/microsoft/graph/models/WorkbookFunctionsBeta_InvParameterSet;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/microsoft/graph/models/WorkbookFunctionsBeta_InvParameterSet;-><init>(Lcom/microsoft/graph/models/WorkbookFunctionsBeta_InvParameterSet$WorkbookFunctionsBeta_InvParameterSetBuilder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public withA(Lvj3;)Lcom/microsoft/graph/models/WorkbookFunctionsBeta_InvParameterSet$WorkbookFunctionsBeta_InvParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/WorkbookFunctionsBeta_InvParameterSet$WorkbookFunctionsBeta_InvParameterSetBuilder;->a:Lvj3;

    .line 2
    .line 3
    return-object p0
.end method

.method public withAlpha(Lvj3;)Lcom/microsoft/graph/models/WorkbookFunctionsBeta_InvParameterSet$WorkbookFunctionsBeta_InvParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/WorkbookFunctionsBeta_InvParameterSet$WorkbookFunctionsBeta_InvParameterSetBuilder;->alpha:Lvj3;

    .line 2
    .line 3
    return-object p0
.end method

.method public withB(Lvj3;)Lcom/microsoft/graph/models/WorkbookFunctionsBeta_InvParameterSet$WorkbookFunctionsBeta_InvParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/WorkbookFunctionsBeta_InvParameterSet$WorkbookFunctionsBeta_InvParameterSetBuilder;->b:Lvj3;

    .line 2
    .line 3
    return-object p0
.end method

.method public withBeta(Lvj3;)Lcom/microsoft/graph/models/WorkbookFunctionsBeta_InvParameterSet$WorkbookFunctionsBeta_InvParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/WorkbookFunctionsBeta_InvParameterSet$WorkbookFunctionsBeta_InvParameterSetBuilder;->beta:Lvj3;

    .line 2
    .line 3
    return-object p0
.end method

.method public withProbability(Lvj3;)Lcom/microsoft/graph/models/WorkbookFunctionsBeta_InvParameterSet$WorkbookFunctionsBeta_InvParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/WorkbookFunctionsBeta_InvParameterSet$WorkbookFunctionsBeta_InvParameterSetBuilder;->probability:Lvj3;

    .line 2
    .line 3
    return-object p0
.end method

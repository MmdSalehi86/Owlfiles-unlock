.class public Lcom/microsoft/graph/models/WorkbookFunctionsOddFPriceParameterSet;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/microsoft/graph/models/WorkbookFunctionsOddFPriceParameterSet$WorkbookFunctionsOddFPriceParameterSetBuilder;
    }
.end annotation


# instance fields
.field public basis:Lvj3;
    .annotation runtime Ld76;
        alternate = {
            "Basis"
        }
        value = "basis"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public firstCoupon:Lvj3;
    .annotation runtime Ld76;
        alternate = {
            "FirstCoupon"
        }
        value = "firstCoupon"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public frequency:Lvj3;
    .annotation runtime Ld76;
        alternate = {
            "Frequency"
        }
        value = "frequency"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public issue:Lvj3;
    .annotation runtime Ld76;
        alternate = {
            "Issue"
        }
        value = "issue"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public maturity:Lvj3;
    .annotation runtime Ld76;
        alternate = {
            "Maturity"
        }
        value = "maturity"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public rate:Lvj3;
    .annotation runtime Ld76;
        alternate = {
            "Rate"
        }
        value = "rate"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public redemption:Lvj3;
    .annotation runtime Ld76;
        alternate = {
            "Redemption"
        }
        value = "redemption"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public settlement:Lvj3;
    .annotation runtime Ld76;
        alternate = {
            "Settlement"
        }
        value = "settlement"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public yld:Lvj3;
    .annotation runtime Ld76;
        alternate = {
            "Yld"
        }
        value = "yld"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/microsoft/graph/models/WorkbookFunctionsOddFPriceParameterSet$WorkbookFunctionsOddFPriceParameterSetBuilder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/microsoft/graph/models/WorkbookFunctionsOddFPriceParameterSet$WorkbookFunctionsOddFPriceParameterSetBuilder;->settlement:Lvj3;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/microsoft/graph/models/WorkbookFunctionsOddFPriceParameterSet;->settlement:Lvj3;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/microsoft/graph/models/WorkbookFunctionsOddFPriceParameterSet$WorkbookFunctionsOddFPriceParameterSetBuilder;->maturity:Lvj3;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/microsoft/graph/models/WorkbookFunctionsOddFPriceParameterSet;->maturity:Lvj3;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/microsoft/graph/models/WorkbookFunctionsOddFPriceParameterSet$WorkbookFunctionsOddFPriceParameterSetBuilder;->issue:Lvj3;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/microsoft/graph/models/WorkbookFunctionsOddFPriceParameterSet;->issue:Lvj3;

    .line 15
    .line 16
    iget-object v0, p1, Lcom/microsoft/graph/models/WorkbookFunctionsOddFPriceParameterSet$WorkbookFunctionsOddFPriceParameterSetBuilder;->firstCoupon:Lvj3;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/microsoft/graph/models/WorkbookFunctionsOddFPriceParameterSet;->firstCoupon:Lvj3;

    .line 19
    .line 20
    iget-object v0, p1, Lcom/microsoft/graph/models/WorkbookFunctionsOddFPriceParameterSet$WorkbookFunctionsOddFPriceParameterSetBuilder;->rate:Lvj3;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/microsoft/graph/models/WorkbookFunctionsOddFPriceParameterSet;->rate:Lvj3;

    .line 23
    .line 24
    iget-object v0, p1, Lcom/microsoft/graph/models/WorkbookFunctionsOddFPriceParameterSet$WorkbookFunctionsOddFPriceParameterSetBuilder;->yld:Lvj3;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/microsoft/graph/models/WorkbookFunctionsOddFPriceParameterSet;->yld:Lvj3;

    .line 27
    .line 28
    iget-object v0, p1, Lcom/microsoft/graph/models/WorkbookFunctionsOddFPriceParameterSet$WorkbookFunctionsOddFPriceParameterSetBuilder;->redemption:Lvj3;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/microsoft/graph/models/WorkbookFunctionsOddFPriceParameterSet;->redemption:Lvj3;

    .line 31
    .line 32
    iget-object v0, p1, Lcom/microsoft/graph/models/WorkbookFunctionsOddFPriceParameterSet$WorkbookFunctionsOddFPriceParameterSetBuilder;->frequency:Lvj3;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/microsoft/graph/models/WorkbookFunctionsOddFPriceParameterSet;->frequency:Lvj3;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/microsoft/graph/models/WorkbookFunctionsOddFPriceParameterSet$WorkbookFunctionsOddFPriceParameterSetBuilder;->basis:Lvj3;

    .line 37
    .line 38
    iput-object p1, p0, Lcom/microsoft/graph/models/WorkbookFunctionsOddFPriceParameterSet;->basis:Lvj3;

    .line 39
    .line 40
    return-void
.end method

.method public static newBuilder()Lcom/microsoft/graph/models/WorkbookFunctionsOddFPriceParameterSet$WorkbookFunctionsOddFPriceParameterSetBuilder;
    .locals 1

    .line 1
    new-instance v0, Lcom/microsoft/graph/models/WorkbookFunctionsOddFPriceParameterSet$WorkbookFunctionsOddFPriceParameterSetBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/microsoft/graph/models/WorkbookFunctionsOddFPriceParameterSet$WorkbookFunctionsOddFPriceParameterSetBuilder;-><init>()V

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
    iget-object v1, p0, Lcom/microsoft/graph/models/WorkbookFunctionsOddFPriceParameterSet;->settlement:Lvj3;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string v2, "settlement"

    .line 11
    .line 12
    invoke-static {v2, v1, v0}, Lar7;->a(Ljava/lang/String;Lvj3;Ljava/util/ArrayList;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Lcom/microsoft/graph/models/WorkbookFunctionsOddFPriceParameterSet;->maturity:Lvj3;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    const-string v2, "maturity"

    .line 20
    .line 21
    invoke-static {v2, v1, v0}, Lar7;->a(Ljava/lang/String;Lvj3;Ljava/util/ArrayList;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v1, p0, Lcom/microsoft/graph/models/WorkbookFunctionsOddFPriceParameterSet;->issue:Lvj3;

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    const-string v2, "issue"

    .line 29
    .line 30
    invoke-static {v2, v1, v0}, Lar7;->a(Ljava/lang/String;Lvj3;Ljava/util/ArrayList;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    iget-object v1, p0, Lcom/microsoft/graph/models/WorkbookFunctionsOddFPriceParameterSet;->firstCoupon:Lvj3;

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    const-string v2, "firstCoupon"

    .line 38
    .line 39
    invoke-static {v2, v1, v0}, Lar7;->a(Ljava/lang/String;Lvj3;Ljava/util/ArrayList;)V

    .line 40
    .line 41
    .line 42
    :cond_3
    iget-object v1, p0, Lcom/microsoft/graph/models/WorkbookFunctionsOddFPriceParameterSet;->rate:Lvj3;

    .line 43
    .line 44
    if-eqz v1, :cond_4

    .line 45
    .line 46
    const-string v2, "rate"

    .line 47
    .line 48
    invoke-static {v2, v1, v0}, Lar7;->a(Ljava/lang/String;Lvj3;Ljava/util/ArrayList;)V

    .line 49
    .line 50
    .line 51
    :cond_4
    iget-object v1, p0, Lcom/microsoft/graph/models/WorkbookFunctionsOddFPriceParameterSet;->yld:Lvj3;

    .line 52
    .line 53
    if-eqz v1, :cond_5

    .line 54
    .line 55
    const-string v2, "yld"

    .line 56
    .line 57
    invoke-static {v2, v1, v0}, Lar7;->a(Ljava/lang/String;Lvj3;Ljava/util/ArrayList;)V

    .line 58
    .line 59
    .line 60
    :cond_5
    iget-object v1, p0, Lcom/microsoft/graph/models/WorkbookFunctionsOddFPriceParameterSet;->redemption:Lvj3;

    .line 61
    .line 62
    if-eqz v1, :cond_6

    .line 63
    .line 64
    const-string v2, "redemption"

    .line 65
    .line 66
    invoke-static {v2, v1, v0}, Lar7;->a(Ljava/lang/String;Lvj3;Ljava/util/ArrayList;)V

    .line 67
    .line 68
    .line 69
    :cond_6
    iget-object v1, p0, Lcom/microsoft/graph/models/WorkbookFunctionsOddFPriceParameterSet;->frequency:Lvj3;

    .line 70
    .line 71
    if-eqz v1, :cond_7

    .line 72
    .line 73
    const-string v2, "frequency"

    .line 74
    .line 75
    invoke-static {v2, v1, v0}, Lar7;->a(Ljava/lang/String;Lvj3;Ljava/util/ArrayList;)V

    .line 76
    .line 77
    .line 78
    :cond_7
    iget-object p0, p0, Lcom/microsoft/graph/models/WorkbookFunctionsOddFPriceParameterSet;->basis:Lvj3;

    .line 79
    .line 80
    if-eqz p0, :cond_8

    .line 81
    .line 82
    const-string v1, "basis"

    .line 83
    .line 84
    invoke-static {v1, p0, v0}, Lar7;->a(Ljava/lang/String;Lvj3;Ljava/util/ArrayList;)V

    .line 85
    .line 86
    .line 87
    :cond_8
    return-object v0
.end method

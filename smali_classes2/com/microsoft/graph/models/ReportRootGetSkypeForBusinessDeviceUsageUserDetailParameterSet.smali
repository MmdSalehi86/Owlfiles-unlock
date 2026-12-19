.class public Lcom/microsoft/graph/models/ReportRootGetSkypeForBusinessDeviceUsageUserDetailParameterSet;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/microsoft/graph/models/ReportRootGetSkypeForBusinessDeviceUsageUserDetailParameterSet$ReportRootGetSkypeForBusinessDeviceUsageUserDetailParameterSetBuilder;
    }
.end annotation


# instance fields
.field public date:Lcom/microsoft/graph/core/DateOnly;
    .annotation runtime Ld76;
        alternate = {
            "Date"
        }
        value = "date"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public period:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Period"
        }
        value = "period"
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

.method public constructor <init>(Lcom/microsoft/graph/models/ReportRootGetSkypeForBusinessDeviceUsageUserDetailParameterSet$ReportRootGetSkypeForBusinessDeviceUsageUserDetailParameterSetBuilder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/microsoft/graph/models/ReportRootGetSkypeForBusinessDeviceUsageUserDetailParameterSet$ReportRootGetSkypeForBusinessDeviceUsageUserDetailParameterSetBuilder;->date:Lcom/microsoft/graph/core/DateOnly;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/microsoft/graph/models/ReportRootGetSkypeForBusinessDeviceUsageUserDetailParameterSet;->date:Lcom/microsoft/graph/core/DateOnly;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/microsoft/graph/models/ReportRootGetSkypeForBusinessDeviceUsageUserDetailParameterSet$ReportRootGetSkypeForBusinessDeviceUsageUserDetailParameterSetBuilder;->period:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/microsoft/graph/models/ReportRootGetSkypeForBusinessDeviceUsageUserDetailParameterSet;->period:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public static newBuilder()Lcom/microsoft/graph/models/ReportRootGetSkypeForBusinessDeviceUsageUserDetailParameterSet$ReportRootGetSkypeForBusinessDeviceUsageUserDetailParameterSetBuilder;
    .locals 1

    .line 1
    new-instance v0, Lcom/microsoft/graph/models/ReportRootGetSkypeForBusinessDeviceUsageUserDetailParameterSet$ReportRootGetSkypeForBusinessDeviceUsageUserDetailParameterSetBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/microsoft/graph/models/ReportRootGetSkypeForBusinessDeviceUsageUserDetailParameterSet$ReportRootGetSkypeForBusinessDeviceUsageUserDetailParameterSetBuilder;-><init>()V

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
    iget-object v1, p0, Lcom/microsoft/graph/models/ReportRootGetSkypeForBusinessDeviceUsageUserDetailParameterSet;->date:Lcom/microsoft/graph/core/DateOnly;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    new-instance v2, Lcom/microsoft/graph/options/FunctionOption;

    .line 11
    .line 12
    const-string v3, "date"

    .line 13
    .line 14
    invoke-direct {v2, v3, v1}, Lcom/microsoft/graph/options/FunctionOption;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Lcom/microsoft/graph/models/ReportRootGetSkypeForBusinessDeviceUsageUserDetailParameterSet;->period:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    const-string v1, "period"

    .line 25
    .line 26
    invoke-static {v1, p0, v0}, Lt4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-object v0
.end method

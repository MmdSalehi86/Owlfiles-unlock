.class public final Lcom/microsoft/graph/models/DeviceManagementReportsGetCachedReportParameterSet$DeviceManagementReportsGetCachedReportParameterSetBuilder;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/microsoft/graph/models/DeviceManagementReportsGetCachedReportParameterSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DeviceManagementReportsGetCachedReportParameterSetBuilder"
.end annotation


# instance fields
.field protected groupBy:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected id:Ljava/lang/String;

.field protected orderBy:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected search:Ljava/lang/String;

.field protected select:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected skip:Ljava/lang/Integer;

.field protected top:Ljava/lang/Integer;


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
.method public build()Lcom/microsoft/graph/models/DeviceManagementReportsGetCachedReportParameterSet;
    .locals 1

    .line 1
    new-instance v0, Lcom/microsoft/graph/models/DeviceManagementReportsGetCachedReportParameterSet;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/microsoft/graph/models/DeviceManagementReportsGetCachedReportParameterSet;-><init>(Lcom/microsoft/graph/models/DeviceManagementReportsGetCachedReportParameterSet$DeviceManagementReportsGetCachedReportParameterSetBuilder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public withGroupBy(Ljava/util/List;)Lcom/microsoft/graph/models/DeviceManagementReportsGetCachedReportParameterSet$DeviceManagementReportsGetCachedReportParameterSetBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/microsoft/graph/models/DeviceManagementReportsGetCachedReportParameterSet$DeviceManagementReportsGetCachedReportParameterSetBuilder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/DeviceManagementReportsGetCachedReportParameterSet$DeviceManagementReportsGetCachedReportParameterSetBuilder;->groupBy:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public withId(Ljava/lang/String;)Lcom/microsoft/graph/models/DeviceManagementReportsGetCachedReportParameterSet$DeviceManagementReportsGetCachedReportParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/DeviceManagementReportsGetCachedReportParameterSet$DeviceManagementReportsGetCachedReportParameterSetBuilder;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public withOrderBy(Ljava/util/List;)Lcom/microsoft/graph/models/DeviceManagementReportsGetCachedReportParameterSet$DeviceManagementReportsGetCachedReportParameterSetBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/microsoft/graph/models/DeviceManagementReportsGetCachedReportParameterSet$DeviceManagementReportsGetCachedReportParameterSetBuilder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/DeviceManagementReportsGetCachedReportParameterSet$DeviceManagementReportsGetCachedReportParameterSetBuilder;->orderBy:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public withSearch(Ljava/lang/String;)Lcom/microsoft/graph/models/DeviceManagementReportsGetCachedReportParameterSet$DeviceManagementReportsGetCachedReportParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/DeviceManagementReportsGetCachedReportParameterSet$DeviceManagementReportsGetCachedReportParameterSetBuilder;->search:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public withSelect(Ljava/util/List;)Lcom/microsoft/graph/models/DeviceManagementReportsGetCachedReportParameterSet$DeviceManagementReportsGetCachedReportParameterSetBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/microsoft/graph/models/DeviceManagementReportsGetCachedReportParameterSet$DeviceManagementReportsGetCachedReportParameterSetBuilder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/DeviceManagementReportsGetCachedReportParameterSet$DeviceManagementReportsGetCachedReportParameterSetBuilder;->select:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public withSkip(Ljava/lang/Integer;)Lcom/microsoft/graph/models/DeviceManagementReportsGetCachedReportParameterSet$DeviceManagementReportsGetCachedReportParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/DeviceManagementReportsGetCachedReportParameterSet$DeviceManagementReportsGetCachedReportParameterSetBuilder;->skip:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public withTop(Ljava/lang/Integer;)Lcom/microsoft/graph/models/DeviceManagementReportsGetCachedReportParameterSet$DeviceManagementReportsGetCachedReportParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/DeviceManagementReportsGetCachedReportParameterSet$DeviceManagementReportsGetCachedReportParameterSetBuilder;->top:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

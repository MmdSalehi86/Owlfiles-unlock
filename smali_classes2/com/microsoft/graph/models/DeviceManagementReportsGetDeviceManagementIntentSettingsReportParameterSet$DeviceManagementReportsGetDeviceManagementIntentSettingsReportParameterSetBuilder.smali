.class public final Lcom/microsoft/graph/models/DeviceManagementReportsGetDeviceManagementIntentSettingsReportParameterSet$DeviceManagementReportsGetDeviceManagementIntentSettingsReportParameterSetBuilder;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/microsoft/graph/models/DeviceManagementReportsGetDeviceManagementIntentSettingsReportParameterSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DeviceManagementReportsGetDeviceManagementIntentSettingsReportParameterSetBuilder"
.end annotation


# instance fields
.field protected filter:Ljava/lang/String;

.field protected groupBy:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected name:Ljava/lang/String;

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

.field protected sessionId:Ljava/lang/String;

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
.method public build()Lcom/microsoft/graph/models/DeviceManagementReportsGetDeviceManagementIntentSettingsReportParameterSet;
    .locals 1

    .line 1
    new-instance v0, Lcom/microsoft/graph/models/DeviceManagementReportsGetDeviceManagementIntentSettingsReportParameterSet;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/microsoft/graph/models/DeviceManagementReportsGetDeviceManagementIntentSettingsReportParameterSet;-><init>(Lcom/microsoft/graph/models/DeviceManagementReportsGetDeviceManagementIntentSettingsReportParameterSet$DeviceManagementReportsGetDeviceManagementIntentSettingsReportParameterSetBuilder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public withFilter(Ljava/lang/String;)Lcom/microsoft/graph/models/DeviceManagementReportsGetDeviceManagementIntentSettingsReportParameterSet$DeviceManagementReportsGetDeviceManagementIntentSettingsReportParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/DeviceManagementReportsGetDeviceManagementIntentSettingsReportParameterSet$DeviceManagementReportsGetDeviceManagementIntentSettingsReportParameterSetBuilder;->filter:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public withGroupBy(Ljava/util/List;)Lcom/microsoft/graph/models/DeviceManagementReportsGetDeviceManagementIntentSettingsReportParameterSet$DeviceManagementReportsGetDeviceManagementIntentSettingsReportParameterSetBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/microsoft/graph/models/DeviceManagementReportsGetDeviceManagementIntentSettingsReportParameterSet$DeviceManagementReportsGetDeviceManagementIntentSettingsReportParameterSetBuilder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/DeviceManagementReportsGetDeviceManagementIntentSettingsReportParameterSet$DeviceManagementReportsGetDeviceManagementIntentSettingsReportParameterSetBuilder;->groupBy:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public withName(Ljava/lang/String;)Lcom/microsoft/graph/models/DeviceManagementReportsGetDeviceManagementIntentSettingsReportParameterSet$DeviceManagementReportsGetDeviceManagementIntentSettingsReportParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/DeviceManagementReportsGetDeviceManagementIntentSettingsReportParameterSet$DeviceManagementReportsGetDeviceManagementIntentSettingsReportParameterSetBuilder;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public withOrderBy(Ljava/util/List;)Lcom/microsoft/graph/models/DeviceManagementReportsGetDeviceManagementIntentSettingsReportParameterSet$DeviceManagementReportsGetDeviceManagementIntentSettingsReportParameterSetBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/microsoft/graph/models/DeviceManagementReportsGetDeviceManagementIntentSettingsReportParameterSet$DeviceManagementReportsGetDeviceManagementIntentSettingsReportParameterSetBuilder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/DeviceManagementReportsGetDeviceManagementIntentSettingsReportParameterSet$DeviceManagementReportsGetDeviceManagementIntentSettingsReportParameterSetBuilder;->orderBy:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public withSearch(Ljava/lang/String;)Lcom/microsoft/graph/models/DeviceManagementReportsGetDeviceManagementIntentSettingsReportParameterSet$DeviceManagementReportsGetDeviceManagementIntentSettingsReportParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/DeviceManagementReportsGetDeviceManagementIntentSettingsReportParameterSet$DeviceManagementReportsGetDeviceManagementIntentSettingsReportParameterSetBuilder;->search:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public withSelect(Ljava/util/List;)Lcom/microsoft/graph/models/DeviceManagementReportsGetDeviceManagementIntentSettingsReportParameterSet$DeviceManagementReportsGetDeviceManagementIntentSettingsReportParameterSetBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/microsoft/graph/models/DeviceManagementReportsGetDeviceManagementIntentSettingsReportParameterSet$DeviceManagementReportsGetDeviceManagementIntentSettingsReportParameterSetBuilder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/DeviceManagementReportsGetDeviceManagementIntentSettingsReportParameterSet$DeviceManagementReportsGetDeviceManagementIntentSettingsReportParameterSetBuilder;->select:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public withSessionId(Ljava/lang/String;)Lcom/microsoft/graph/models/DeviceManagementReportsGetDeviceManagementIntentSettingsReportParameterSet$DeviceManagementReportsGetDeviceManagementIntentSettingsReportParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/DeviceManagementReportsGetDeviceManagementIntentSettingsReportParameterSet$DeviceManagementReportsGetDeviceManagementIntentSettingsReportParameterSetBuilder;->sessionId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public withSkip(Ljava/lang/Integer;)Lcom/microsoft/graph/models/DeviceManagementReportsGetDeviceManagementIntentSettingsReportParameterSet$DeviceManagementReportsGetDeviceManagementIntentSettingsReportParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/DeviceManagementReportsGetDeviceManagementIntentSettingsReportParameterSet$DeviceManagementReportsGetDeviceManagementIntentSettingsReportParameterSetBuilder;->skip:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public withTop(Ljava/lang/Integer;)Lcom/microsoft/graph/models/DeviceManagementReportsGetDeviceManagementIntentSettingsReportParameterSet$DeviceManagementReportsGetDeviceManagementIntentSettingsReportParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/DeviceManagementReportsGetDeviceManagementIntentSettingsReportParameterSet$DeviceManagementReportsGetDeviceManagementIntentSettingsReportParameterSetBuilder;->top:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

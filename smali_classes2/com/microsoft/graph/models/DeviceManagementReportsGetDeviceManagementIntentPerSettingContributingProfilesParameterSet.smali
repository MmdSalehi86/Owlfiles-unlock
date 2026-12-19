.class public Lcom/microsoft/graph/models/DeviceManagementReportsGetDeviceManagementIntentPerSettingContributingProfilesParameterSet;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/microsoft/graph/models/DeviceManagementReportsGetDeviceManagementIntentPerSettingContributingProfilesParameterSet$DeviceManagementReportsGetDeviceManagementIntentPerSettingContributingProfilesParameterSetBuilder;
    }
.end annotation


# instance fields
.field public filter:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Filter"
        }
        value = "filter"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public groupBy:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "GroupBy"
        }
        value = "groupBy"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Name"
        }
        value = "name"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public orderBy:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "OrderBy"
        }
        value = "orderBy"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public search:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Search"
        }
        value = "search"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public select:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "Select"
        }
        value = "select"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public sessionId:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "SessionId"
        }
        value = "sessionId"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public skip:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "Skip"
        }
        value = "skip"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public top:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "Top"
        }
        value = "top"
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

.method public constructor <init>(Lcom/microsoft/graph/models/DeviceManagementReportsGetDeviceManagementIntentPerSettingContributingProfilesParameterSet$DeviceManagementReportsGetDeviceManagementIntentPerSettingContributingProfilesParameterSetBuilder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/microsoft/graph/models/DeviceManagementReportsGetDeviceManagementIntentPerSettingContributingProfilesParameterSet$DeviceManagementReportsGetDeviceManagementIntentPerSettingContributingProfilesParameterSetBuilder;->name:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/microsoft/graph/models/DeviceManagementReportsGetDeviceManagementIntentPerSettingContributingProfilesParameterSet;->name:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/microsoft/graph/models/DeviceManagementReportsGetDeviceManagementIntentPerSettingContributingProfilesParameterSet$DeviceManagementReportsGetDeviceManagementIntentPerSettingContributingProfilesParameterSetBuilder;->select:Ljava/util/List;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/microsoft/graph/models/DeviceManagementReportsGetDeviceManagementIntentPerSettingContributingProfilesParameterSet;->select:Ljava/util/List;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/microsoft/graph/models/DeviceManagementReportsGetDeviceManagementIntentPerSettingContributingProfilesParameterSet$DeviceManagementReportsGetDeviceManagementIntentPerSettingContributingProfilesParameterSetBuilder;->search:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/microsoft/graph/models/DeviceManagementReportsGetDeviceManagementIntentPerSettingContributingProfilesParameterSet;->search:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, p1, Lcom/microsoft/graph/models/DeviceManagementReportsGetDeviceManagementIntentPerSettingContributingProfilesParameterSet$DeviceManagementReportsGetDeviceManagementIntentPerSettingContributingProfilesParameterSetBuilder;->groupBy:Ljava/util/List;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/microsoft/graph/models/DeviceManagementReportsGetDeviceManagementIntentPerSettingContributingProfilesParameterSet;->groupBy:Ljava/util/List;

    .line 19
    .line 20
    iget-object v0, p1, Lcom/microsoft/graph/models/DeviceManagementReportsGetDeviceManagementIntentPerSettingContributingProfilesParameterSet$DeviceManagementReportsGetDeviceManagementIntentPerSettingContributingProfilesParameterSetBuilder;->orderBy:Ljava/util/List;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/microsoft/graph/models/DeviceManagementReportsGetDeviceManagementIntentPerSettingContributingProfilesParameterSet;->orderBy:Ljava/util/List;

    .line 23
    .line 24
    iget-object v0, p1, Lcom/microsoft/graph/models/DeviceManagementReportsGetDeviceManagementIntentPerSettingContributingProfilesParameterSet$DeviceManagementReportsGetDeviceManagementIntentPerSettingContributingProfilesParameterSetBuilder;->skip:Ljava/lang/Integer;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/microsoft/graph/models/DeviceManagementReportsGetDeviceManagementIntentPerSettingContributingProfilesParameterSet;->skip:Ljava/lang/Integer;

    .line 27
    .line 28
    iget-object v0, p1, Lcom/microsoft/graph/models/DeviceManagementReportsGetDeviceManagementIntentPerSettingContributingProfilesParameterSet$DeviceManagementReportsGetDeviceManagementIntentPerSettingContributingProfilesParameterSetBuilder;->top:Ljava/lang/Integer;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/microsoft/graph/models/DeviceManagementReportsGetDeviceManagementIntentPerSettingContributingProfilesParameterSet;->top:Ljava/lang/Integer;

    .line 31
    .line 32
    iget-object v0, p1, Lcom/microsoft/graph/models/DeviceManagementReportsGetDeviceManagementIntentPerSettingContributingProfilesParameterSet$DeviceManagementReportsGetDeviceManagementIntentPerSettingContributingProfilesParameterSetBuilder;->sessionId:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/microsoft/graph/models/DeviceManagementReportsGetDeviceManagementIntentPerSettingContributingProfilesParameterSet;->sessionId:Ljava/lang/String;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/microsoft/graph/models/DeviceManagementReportsGetDeviceManagementIntentPerSettingContributingProfilesParameterSet$DeviceManagementReportsGetDeviceManagementIntentPerSettingContributingProfilesParameterSetBuilder;->filter:Ljava/lang/String;

    .line 37
    .line 38
    iput-object p1, p0, Lcom/microsoft/graph/models/DeviceManagementReportsGetDeviceManagementIntentPerSettingContributingProfilesParameterSet;->filter:Ljava/lang/String;

    .line 39
    .line 40
    return-void
.end method

.method public static newBuilder()Lcom/microsoft/graph/models/DeviceManagementReportsGetDeviceManagementIntentPerSettingContributingProfilesParameterSet$DeviceManagementReportsGetDeviceManagementIntentPerSettingContributingProfilesParameterSetBuilder;
    .locals 1

    .line 1
    new-instance v0, Lcom/microsoft/graph/models/DeviceManagementReportsGetDeviceManagementIntentPerSettingContributingProfilesParameterSet$DeviceManagementReportsGetDeviceManagementIntentPerSettingContributingProfilesParameterSetBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/microsoft/graph/models/DeviceManagementReportsGetDeviceManagementIntentPerSettingContributingProfilesParameterSet$DeviceManagementReportsGetDeviceManagementIntentPerSettingContributingProfilesParameterSetBuilder;-><init>()V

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
    iget-object v1, p0, Lcom/microsoft/graph/models/DeviceManagementReportsGetDeviceManagementIntentPerSettingContributingProfilesParameterSet;->name:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string v2, "name"

    .line 11
    .line 12
    invoke-static {v2, v1, v0}, Lt4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Lcom/microsoft/graph/models/DeviceManagementReportsGetDeviceManagementIntentPerSettingContributingProfilesParameterSet;->select:Ljava/util/List;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    const-string v2, "select"

    .line 20
    .line 21
    invoke-static {v2, v1, v0}, Lu60;->a(Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v1, p0, Lcom/microsoft/graph/models/DeviceManagementReportsGetDeviceManagementIntentPerSettingContributingProfilesParameterSet;->search:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    const-string v2, "search"

    .line 29
    .line 30
    invoke-static {v2, v1, v0}, Lt4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    iget-object v1, p0, Lcom/microsoft/graph/models/DeviceManagementReportsGetDeviceManagementIntentPerSettingContributingProfilesParameterSet;->groupBy:Ljava/util/List;

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    const-string v2, "groupBy"

    .line 38
    .line 39
    invoke-static {v2, v1, v0}, Lu60;->a(Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;)V

    .line 40
    .line 41
    .line 42
    :cond_3
    iget-object v1, p0, Lcom/microsoft/graph/models/DeviceManagementReportsGetDeviceManagementIntentPerSettingContributingProfilesParameterSet;->orderBy:Ljava/util/List;

    .line 43
    .line 44
    if-eqz v1, :cond_4

    .line 45
    .line 46
    const-string v2, "orderBy"

    .line 47
    .line 48
    invoke-static {v2, v1, v0}, Lu60;->a(Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;)V

    .line 49
    .line 50
    .line 51
    :cond_4
    iget-object v1, p0, Lcom/microsoft/graph/models/DeviceManagementReportsGetDeviceManagementIntentPerSettingContributingProfilesParameterSet;->skip:Ljava/lang/Integer;

    .line 52
    .line 53
    if-eqz v1, :cond_5

    .line 54
    .line 55
    const-string v2, "skip"

    .line 56
    .line 57
    invoke-static {v2, v1, v0}, Luq3;->c(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/ArrayList;)V

    .line 58
    .line 59
    .line 60
    :cond_5
    iget-object v1, p0, Lcom/microsoft/graph/models/DeviceManagementReportsGetDeviceManagementIntentPerSettingContributingProfilesParameterSet;->top:Ljava/lang/Integer;

    .line 61
    .line 62
    if-eqz v1, :cond_6

    .line 63
    .line 64
    const-string v2, "top"

    .line 65
    .line 66
    invoke-static {v2, v1, v0}, Luq3;->c(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/ArrayList;)V

    .line 67
    .line 68
    .line 69
    :cond_6
    iget-object v1, p0, Lcom/microsoft/graph/models/DeviceManagementReportsGetDeviceManagementIntentPerSettingContributingProfilesParameterSet;->sessionId:Ljava/lang/String;

    .line 70
    .line 71
    if-eqz v1, :cond_7

    .line 72
    .line 73
    const-string v2, "sessionId"

    .line 74
    .line 75
    invoke-static {v2, v1, v0}, Lt4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 76
    .line 77
    .line 78
    :cond_7
    iget-object p0, p0, Lcom/microsoft/graph/models/DeviceManagementReportsGetDeviceManagementIntentPerSettingContributingProfilesParameterSet;->filter:Ljava/lang/String;

    .line 79
    .line 80
    if-eqz p0, :cond_8

    .line 81
    .line 82
    const-string v1, "filter"

    .line 83
    .line 84
    invoke-static {v1, p0, v0}, Lt4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 85
    .line 86
    .line 87
    :cond_8
    return-object v0
.end method

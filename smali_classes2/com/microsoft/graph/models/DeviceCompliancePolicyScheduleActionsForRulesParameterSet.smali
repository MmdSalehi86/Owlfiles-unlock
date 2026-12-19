.class public Lcom/microsoft/graph/models/DeviceCompliancePolicyScheduleActionsForRulesParameterSet;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/microsoft/graph/models/DeviceCompliancePolicyScheduleActionsForRulesParameterSet$DeviceCompliancePolicyScheduleActionsForRulesParameterSetBuilder;
    }
.end annotation


# instance fields
.field public deviceComplianceScheduledActionForRules:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "DeviceComplianceScheduledActionForRules"
        }
        value = "deviceComplianceScheduledActionForRules"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/DeviceComplianceScheduledActionForRule;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/microsoft/graph/models/DeviceCompliancePolicyScheduleActionsForRulesParameterSet$DeviceCompliancePolicyScheduleActionsForRulesParameterSetBuilder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lcom/microsoft/graph/models/DeviceCompliancePolicyScheduleActionsForRulesParameterSet$DeviceCompliancePolicyScheduleActionsForRulesParameterSetBuilder;->deviceComplianceScheduledActionForRules:Ljava/util/List;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/microsoft/graph/models/DeviceCompliancePolicyScheduleActionsForRulesParameterSet;->deviceComplianceScheduledActionForRules:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public static newBuilder()Lcom/microsoft/graph/models/DeviceCompliancePolicyScheduleActionsForRulesParameterSet$DeviceCompliancePolicyScheduleActionsForRulesParameterSetBuilder;
    .locals 1

    .line 1
    new-instance v0, Lcom/microsoft/graph/models/DeviceCompliancePolicyScheduleActionsForRulesParameterSet$DeviceCompliancePolicyScheduleActionsForRulesParameterSetBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/microsoft/graph/models/DeviceCompliancePolicyScheduleActionsForRulesParameterSet$DeviceCompliancePolicyScheduleActionsForRulesParameterSetBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public getFunctionOptions()Ljava/util/List;
    .locals 2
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
    iget-object p0, p0, Lcom/microsoft/graph/models/DeviceCompliancePolicyScheduleActionsForRulesParameterSet;->deviceComplianceScheduledActionForRules:Ljava/util/List;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const-string v1, "deviceComplianceScheduledActionForRules"

    .line 11
    .line 12
    invoke-static {v1, p0, v0}, Lu60;->a(Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-object v0
.end method

.class public final Lcom/microsoft/graph/models/ReportRootGetYammerDeviceUsageUserCountsParameterSet$ReportRootGetYammerDeviceUsageUserCountsParameterSetBuilder;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/microsoft/graph/models/ReportRootGetYammerDeviceUsageUserCountsParameterSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ReportRootGetYammerDeviceUsageUserCountsParameterSetBuilder"
.end annotation


# instance fields
.field protected period:Ljava/lang/String;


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
.method public build()Lcom/microsoft/graph/models/ReportRootGetYammerDeviceUsageUserCountsParameterSet;
    .locals 1

    .line 1
    new-instance v0, Lcom/microsoft/graph/models/ReportRootGetYammerDeviceUsageUserCountsParameterSet;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/microsoft/graph/models/ReportRootGetYammerDeviceUsageUserCountsParameterSet;-><init>(Lcom/microsoft/graph/models/ReportRootGetYammerDeviceUsageUserCountsParameterSet$ReportRootGetYammerDeviceUsageUserCountsParameterSetBuilder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public withPeriod(Ljava/lang/String;)Lcom/microsoft/graph/models/ReportRootGetYammerDeviceUsageUserCountsParameterSet$ReportRootGetYammerDeviceUsageUserCountsParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/ReportRootGetYammerDeviceUsageUserCountsParameterSet$ReportRootGetYammerDeviceUsageUserCountsParameterSetBuilder;->period:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.class public abstract Lcom/microsoft/identity/common/java/telemetry/AbstractTelemetryContext;
.super Lcom/microsoft/identity/common/java/telemetry/Properties;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field private mTelemetryPropsCache:Lcom/microsoft/identity/common/java/telemetry/TelemetryPropertiesCache;


# direct methods
.method public constructor <init>(Lcom/microsoft/identity/common/java/telemetry/TelemetryPropertiesCache;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/microsoft/identity/common/java/telemetry/Properties;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iput-object p1, p0, Lcom/microsoft/identity/common/java/telemetry/AbstractTelemetryContext;->mTelemetryPropsCache:Lcom/microsoft/identity/common/java/telemetry/TelemetryPropertiesCache;

    .line 7
    .line 8
    const-string v0, "Microsoft.MSAL.device_guid"

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/microsoft/identity/common/java/telemetry/TelemetryPropertiesCache;->getOrCreateRandomStableDeviceId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, v0, p1}, Lcom/microsoft/identity/common/java/telemetry/Properties;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/microsoft/identity/common/java/telemetry/Properties;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v0, "Microsoft.MSAL.time_zone"

    .line 26
    .line 27
    invoke-virtual {p0, v0, p1}, Lcom/microsoft/identity/common/java/telemetry/Properties;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/microsoft/identity/common/java/telemetry/Properties;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const-string p0, "telemetryPropertiesCache is marked non-null but is null"

    .line 32
    .line 33
    invoke-static {p0}, Lb80;->a(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    throw p0
.end method


# virtual methods
.method public addApplicationInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "Microsoft.MSAL.application_name"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p2}, Lcom/microsoft/identity/common/java/telemetry/Properties;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/microsoft/identity/common/java/telemetry/Properties;

    .line 4
    .line 5
    .line 6
    const-string p2, "Microsoft.MSAL.application_package"

    .line 7
    .line 8
    invoke-virtual {p0, p2, p1}, Lcom/microsoft/identity/common/java/telemetry/Properties;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/microsoft/identity/common/java/telemetry/Properties;

    .line 9
    .line 10
    .line 11
    const-string p1, "Microsoft.MSAL.application_version"

    .line 12
    .line 13
    invoke-virtual {p0, p1, p3}, Lcom/microsoft/identity/common/java/telemetry/Properties;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/microsoft/identity/common/java/telemetry/Properties;

    .line 14
    .line 15
    .line 16
    const-string p1, "Microsoft.MSAL.application_build"

    .line 17
    .line 18
    invoke-virtual {p0, p1, p4}, Lcom/microsoft/identity/common/java/telemetry/Properties;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/microsoft/identity/common/java/telemetry/Properties;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public addDeviceInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "Microsoft.MSAL.device_manufacturer"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lcom/microsoft/identity/common/java/telemetry/Properties;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/microsoft/identity/common/java/telemetry/Properties;

    .line 4
    .line 5
    .line 6
    const-string p1, "Microsoft.MSAL.device_model"

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lcom/microsoft/identity/common/java/telemetry/Properties;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/microsoft/identity/common/java/telemetry/Properties;

    .line 9
    .line 10
    .line 11
    const-string p1, "Microsoft.MSAL.device_name"

    .line 12
    .line 13
    invoke-virtual {p0, p1, p3}, Lcom/microsoft/identity/common/java/telemetry/Properties;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/microsoft/identity/common/java/telemetry/Properties;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public addOsInfo(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "Microsoft.MSAL.os_name"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lcom/microsoft/identity/common/java/telemetry/Properties;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/microsoft/identity/common/java/telemetry/Properties;

    .line 4
    .line 5
    .line 6
    const-string p1, "Microsoft.MSAL.os_version"

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lcom/microsoft/identity/common/java/telemetry/Properties;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/microsoft/identity/common/java/telemetry/Properties;

    .line 9
    .line 10
    .line 11
    return-void
.end method

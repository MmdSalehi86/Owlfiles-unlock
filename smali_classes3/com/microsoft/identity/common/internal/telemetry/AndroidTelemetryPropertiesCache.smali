.class public Lcom/microsoft/identity/common/internal/telemetry/AndroidTelemetryPropertiesCache;
.super Lcom/microsoft/identity/common/java/telemetry/TelemetryPropertiesCache;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field private static final SHARED_PREFS_NAME:Ljava/lang/String; = "com.microsoft.common.telemetry-properties"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/microsoft/identity/common/SharedPreferenceStringStorage;

    .line 2
    .line 3
    const-string v1, "com.microsoft.common.telemetry-properties"

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lcom/microsoft/identity/common/SharedPreferenceStringStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/microsoft/identity/common/java/telemetry/TelemetryPropertiesCache;-><init>(Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;)V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string p0, "context is marked non-null but is null"

    .line 15
    .line 16
    invoke-static {p0}, Lb80;->a(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    throw p0
.end method

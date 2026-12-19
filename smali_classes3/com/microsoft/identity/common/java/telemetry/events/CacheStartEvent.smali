.class public Lcom/microsoft/identity/common/java/telemetry/events/CacheStartEvent;
.super Lcom/microsoft/identity/common/java/telemetry/events/BaseEvent;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/microsoft/identity/common/java/telemetry/events/BaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "cache_start_event"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/microsoft/identity/common/java/telemetry/events/BaseEvent;->names(Ljava/lang/String;)Lcom/microsoft/identity/common/java/telemetry/events/BaseEvent;

    .line 7
    .line 8
    .line 9
    const-string v0, "Microsoft.MSAL.cache_event"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/microsoft/identity/common/java/telemetry/events/BaseEvent;->types(Ljava/lang/String;)Lcom/microsoft/identity/common/java/telemetry/events/BaseEvent;

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public isAt(Z)Lcom/microsoft/identity/common/java/telemetry/events/CacheStartEvent;
    .locals 1

    .line 1
    const-string v0, "Microsoft.MSAL.is_at"

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, v0, p1}, Lcom/microsoft/identity/common/java/telemetry/events/BaseEvent;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/microsoft/identity/common/java/telemetry/Properties;

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public isFrt(Z)Lcom/microsoft/identity/common/java/telemetry/events/CacheStartEvent;
    .locals 1

    .line 1
    const-string v0, "Microsoft.MSAL.is_frt"

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, v0, p1}, Lcom/microsoft/identity/common/java/telemetry/events/BaseEvent;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/microsoft/identity/common/java/telemetry/Properties;

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public isMrrt(Z)Lcom/microsoft/identity/common/java/telemetry/events/CacheStartEvent;
    .locals 1

    .line 1
    const-string v0, "Microsoft.MSAL.is_mrrt"

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, v0, p1}, Lcom/microsoft/identity/common/java/telemetry/events/BaseEvent;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/microsoft/identity/common/java/telemetry/Properties;

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public isRt(Z)Lcom/microsoft/identity/common/java/telemetry/events/CacheStartEvent;
    .locals 1

    .line 1
    const-string v0, "Microsoft.MSAL.is_rt"

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, v0, p1}, Lcom/microsoft/identity/common/java/telemetry/events/BaseEvent;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/microsoft/identity/common/java/telemetry/Properties;

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public putTokenType(Ljava/lang/String;)Lcom/microsoft/identity/common/java/telemetry/events/CacheStartEvent;
    .locals 1

    .line 1
    const-string v0, "Microsoft.MSAL.token_type"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lcom/microsoft/identity/common/java/telemetry/events/BaseEvent;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/microsoft/identity/common/java/telemetry/Properties;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public putWipeApp(Z)Lcom/microsoft/identity/common/java/telemetry/events/CacheStartEvent;
    .locals 1

    .line 1
    const-string v0, "Microsoft.MSAL.wipe_app"

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, v0, p1}, Lcom/microsoft/identity/common/java/telemetry/events/BaseEvent;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/microsoft/identity/common/java/telemetry/Properties;

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

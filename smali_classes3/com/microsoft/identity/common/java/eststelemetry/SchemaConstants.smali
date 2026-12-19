.class public Lcom/microsoft/identity/common/java/eststelemetry/SchemaConstants;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/microsoft/identity/common/java/eststelemetry/SchemaConstants$Value;,
        Lcom/microsoft/identity/common/java/eststelemetry/SchemaConstants$Key;
    }
.end annotation


# static fields
.field public static final CURRENT_PLATFORM_SCHEMA_VERSION:Ljava/lang/String; = "2"

.field public static final CURRENT_REQUEST_HEADER_NAME:Ljava/lang/String; = "x-client-current-telemetry"

.field public static final CURRENT_SCHEMA_VERSION:Ljava/lang/String; = "2"

.field public static final HEADER_DATA_LIMIT:I = 0xed8

.field public static final LAST_REQUEST_HEADER_NAME:Ljava/lang/String; = "x-client-last-telemetry"

.field public static final SCHEMA_VERSION_KEY:Ljava/lang/String; = "schema_version"

.field public static final SEPARATOR_COMMA:Ljava/lang/String; = ","

.field public static final SEPARATOR_PIPE:Ljava/lang/String; = "|"

.field private static final allowedFieldsForOfflineEmit:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final currentRequestAndroidPlatformFields:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final currentRequestSharedFlwPlatformFieldsForAndroidAndiOSBroker:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final currentRequestSharedMultipleWpjPlatformFieldsForAndroidAndiOSBroker:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final lastRequestPlatformFields:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    const-string v4, "Microsoft.MSAL.frt_status"

    .line 2
    .line 3
    const-string v5, "Microsoft.MSAL.mrrt_status"

    .line 4
    .line 5
    const-string v0, "Microsoft.MSAL.account_status"

    .line 6
    .line 7
    const-string v1, "Microsoft.MSAL.id_token_status"

    .line 8
    .line 9
    const-string v2, "Microsoft.MSAL.at_status"

    .line 10
    .line 11
    const-string v3, "Microsoft.MSAL.rt_status"

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lcom/microsoft/identity/common/java/eststelemetry/SchemaConstants;->currentRequestAndroidPlatformFields:Ljava/util/List;

    .line 22
    .line 23
    const-string v0, "isSharedScenario"

    .line 24
    .line 25
    const-string v1, "reg_type"

    .line 26
    .line 27
    const-string v2, "reg_source"

    .line 28
    .line 29
    const-string v3, "flw_signout_app"

    .line 30
    .line 31
    const-string v4, "flw_signin_app"

    .line 32
    .line 33
    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lcom/microsoft/identity/common/java/eststelemetry/SchemaConstants;->currentRequestSharedFlwPlatformFieldsForAndroidAndiOSBroker:Ljava/util/List;

    .line 42
    .line 43
    const-string v9, "req_purpose"

    .line 44
    .line 45
    const-string v10, "reg_source"

    .line 46
    .line 47
    const-string v5, "isSharedScenario"

    .line 48
    .line 49
    const-string v6, "reg_num"

    .line 50
    .line 51
    const-string v7, "cloud_num"

    .line 52
    .line 53
    const-string v8, "reg_seq_num"

    .line 54
    .line 55
    filled-new-array/range {v5 .. v10}, [Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lcom/microsoft/identity/common/java/eststelemetry/SchemaConstants;->currentRequestSharedMultipleWpjPlatformFieldsForAndroidAndiOSBroker:Ljava/util/List;

    .line 64
    .line 65
    const-string v0, "platform_schema_version"

    .line 66
    .line 67
    const-string v1, "is_all_telemetry_data_sent"

    .line 68
    .line 69
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sput-object v0, Lcom/microsoft/identity/common/java/eststelemetry/SchemaConstants;->lastRequestPlatformFields:Ljava/util/List;

    .line 78
    .line 79
    filled-new-array {v4, v3}, [Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sput-object v0, Lcom/microsoft/identity/common/java/eststelemetry/SchemaConstants;->allowedFieldsForOfflineEmit:Ljava/util/List;

    .line 88
    .line 89
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getCurrentRequestPlatformFields(Z)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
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
    const-string v1, "platform_schema_version"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lcom/microsoft/identity/common/java/eststelemetry/SchemaConstants;->currentRequestSharedFlwPlatformFieldsForAndroidAndiOSBroker:Ljava/util/List;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object p0, Lcom/microsoft/identity/common/java/eststelemetry/SchemaConstants;->currentRequestSharedMultipleWpjPlatformFieldsForAndroidAndiOSBroker:Ljava/util/List;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 22
    .line 23
    .line 24
    :goto_0
    sget-object p0, Lcom/microsoft/identity/common/java/eststelemetry/SchemaConstants;->currentRequestAndroidPlatformFields:Ljava/util/List;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public static getLastRequestPlatformFields()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/microsoft/identity/common/java/eststelemetry/SchemaConstants;->lastRequestPlatformFields:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public static isCurrentPlatformField(Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/microsoft/identity/common/java/eststelemetry/SchemaConstants;->currentRequestAndroidPlatformFields:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lcom/microsoft/identity/common/java/eststelemetry/SchemaConstants;->currentRequestSharedFlwPlatformFieldsForAndroidAndiOSBroker:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Lcom/microsoft/identity/common/java/eststelemetry/SchemaConstants;->currentRequestSharedMultipleWpjPlatformFieldsForAndroidAndiOSBroker:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public static isLastPlatformField(Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/microsoft/identity/common/java/eststelemetry/SchemaConstants;->lastRequestPlatformFields:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static isOfflineEmitAllowedForThisField(Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/microsoft/identity/common/java/eststelemetry/SchemaConstants;->allowedFieldsForOfflineEmit:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

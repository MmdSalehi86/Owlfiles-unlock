.class public final enum Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy$Type;
.super Ljava/lang/Enum;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Type"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy$Type;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy$Type;

.field public static final enum ACCOUNT_MANAGER_ADD_ACCOUNT:Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy$Type;

.field public static final enum BOUND_SERVICE:Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy$Type;

.field public static final enum CONTENT_PROVIDER:Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy$Type;

.field public static final enum LEGACY_ACCOUNT_AUTHENTICATOR_FOR_WPJ_API:Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy$Type;

.field public static final enum LEGACY_ACCOUNT_MANAGER_FOR_BROKER_API:Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy$Type;


# instance fields
.field final name:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy$Type;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "bound_service"

    .line 5
    .line 6
    const-string v3, "BOUND_SERVICE"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy$Type;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy$Type;->BOUND_SERVICE:Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy$Type;

    .line 12
    .line 13
    new-instance v1, Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy$Type;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "account_manager_add_account"

    .line 17
    .line 18
    const-string v4, "ACCOUNT_MANAGER_ADD_ACCOUNT"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy$Type;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy$Type;->ACCOUNT_MANAGER_ADD_ACCOUNT:Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy$Type;

    .line 24
    .line 25
    new-instance v2, Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy$Type;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "content_provider"

    .line 29
    .line 30
    const-string v5, "CONTENT_PROVIDER"

    .line 31
    .line 32
    invoke-direct {v2, v5, v3, v4}, Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy$Type;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy$Type;->CONTENT_PROVIDER:Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy$Type;

    .line 36
    .line 37
    new-instance v3, Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy$Type;

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    const-string v5, "legacy_account_manager_for_broker_api"

    .line 41
    .line 42
    const-string v6, "LEGACY_ACCOUNT_MANAGER_FOR_BROKER_API"

    .line 43
    .line 44
    invoke-direct {v3, v6, v4, v5}, Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy$Type;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v3, Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy$Type;->LEGACY_ACCOUNT_MANAGER_FOR_BROKER_API:Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy$Type;

    .line 48
    .line 49
    new-instance v4, Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy$Type;

    .line 50
    .line 51
    const/4 v5, 0x4

    .line 52
    const-string v6, "legacy_account_authenticator_for_wpj_api"

    .line 53
    .line 54
    const-string v7, "LEGACY_ACCOUNT_AUTHENTICATOR_FOR_WPJ_API"

    .line 55
    .line 56
    invoke-direct {v4, v7, v5, v6}, Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy$Type;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v4, Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy$Type;->LEGACY_ACCOUNT_AUTHENTICATOR_FOR_WPJ_API:Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy$Type;

    .line 60
    .line 61
    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy$Type;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy$Type;->$VALUES:[Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy$Type;

    .line 66
    .line 67
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy$Type;->name:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy$Type;
    .locals 1

    .line 1
    const-class v0, Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy$Type;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy$Type;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy$Type;
    .locals 1

    .line 1
    sget-object v0, Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy$Type;->$VALUES:[Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy$Type;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy$Type;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy$Type;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy$Type;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

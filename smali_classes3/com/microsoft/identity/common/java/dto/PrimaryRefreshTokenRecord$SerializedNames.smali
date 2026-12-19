.class public Lcom/microsoft/identity/common/java/dto/PrimaryRefreshTokenRecord$SerializedNames;
.super Lcom/microsoft/identity/common/java/dto/Credential$SerializedNames;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/microsoft/identity/common/java/dto/PrimaryRefreshTokenRecord;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SerializedNames"
.end annotation


# static fields
.field public static final FAMILY_ID:Ljava/lang/String; = "family_id"

.field public static final PRT_PROTOCOL_VERSION:Ljava/lang/String; = "prt_protocol_version"

.field public static final SESSION_KEY:Ljava/lang/String; = "session_key"

.field public static final SESSION_KEY_ROLLING_DATE:Ljava/lang/String; = "session_key_rolling_date"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/microsoft/identity/common/java/dto/Credential$SerializedNames;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

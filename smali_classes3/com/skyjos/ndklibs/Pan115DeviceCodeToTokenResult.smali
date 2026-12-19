.class public Lcom/skyjos/ndklibs/Pan115DeviceCodeToTokenResult;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public access_token:Ljava/lang/String;

.field public expires_in:J

.field public refresh_token:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/skyjos/ndklibs/Pan115DeviceCodeToTokenResult;->access_token:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/skyjos/ndklibs/Pan115DeviceCodeToTokenResult;->refresh_token:Ljava/lang/String;

    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    iput-wide v0, p0, Lcom/skyjos/ndklibs/Pan115DeviceCodeToTokenResult;->expires_in:J

    .line 13
    .line 14
    return-void
.end method

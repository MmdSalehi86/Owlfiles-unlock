.class public Lcom/skyjos/ndklibs/Pan115AuthDeviceCodeResult;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public code_verifier:Ljava/lang/String;

.field public error_number:J

.field public qrcode:Ljava/lang/String;

.field public sign:Ljava/lang/String;

.field public time:J

.field public uid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/skyjos/ndklibs/Pan115AuthDeviceCodeResult;->uid:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/skyjos/ndklibs/Pan115AuthDeviceCodeResult;->qrcode:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/skyjos/ndklibs/Pan115AuthDeviceCodeResult;->sign:Ljava/lang/String;

    .line 11
    .line 12
    const-wide/16 v1, 0x0

    .line 13
    .line 14
    iput-wide v1, p0, Lcom/skyjos/ndklibs/Pan115AuthDeviceCodeResult;->time:J

    .line 15
    .line 16
    iput-wide v1, p0, Lcom/skyjos/ndklibs/Pan115AuthDeviceCodeResult;->error_number:J

    .line 17
    .line 18
    iput-object v0, p0, Lcom/skyjos/ndklibs/Pan115AuthDeviceCodeResult;->code_verifier:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method

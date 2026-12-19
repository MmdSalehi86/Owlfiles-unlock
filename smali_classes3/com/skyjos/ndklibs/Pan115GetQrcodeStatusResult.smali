.class public Lcom/skyjos/ndklibs/Pan115GetQrcodeStatusResult;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public message:Ljava/lang/String;

.field public status:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/skyjos/ndklibs/Pan115GetQrcodeStatusResult;->status:J

    .line 7
    .line 8
    const-string v0, ""

    .line 9
    .line 10
    iput-object v0, p0, Lcom/skyjos/ndklibs/Pan115GetQrcodeStatusResult;->message:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

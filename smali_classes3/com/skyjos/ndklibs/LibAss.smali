.class public Lcom/skyjos/ndklibs/LibAss;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public assFilePath:Ljava/lang/String;

.field public holder_pointer:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/skyjos/ndklibs/LibAss;->holder_pointer:J

    .line 7
    .line 8
    const-string v0, ""

    .line 9
    .line 10
    iput-object v0, p0, Lcom/skyjos/ndklibs/LibAss;->assFilePath:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public static native freeAssLib(Lcom/skyjos/ndklibs/LibAss;)V
.end method

.method public static native initAssLib(Ljava/lang/String;)Lcom/skyjos/ndklibs/LibAss;
.end method


# virtual methods
.method public native subtitle(JII)Lcom/skyjos/ndklibs/AssSub;
.end method

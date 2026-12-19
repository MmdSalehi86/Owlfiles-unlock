.class public Lcom/skyjos/ndklibs/Config;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public accToken:Ljava/lang/String;

.field public allowNetworkScan:Z

.field public cacheFolder:Ljava/lang/String;

.field public disableExtendSecurity:Z

.field public disableLargeMtuTransfer:Z

.field public domain:Ljava/lang/String;

.field public driveId:Ljava/lang/String;

.field public errcode:J

.field public errmsg:Ljava/lang/String;

.field public expireTime:J

.field public host:Ljava/lang/String;

.field public keyPath:Ljava/lang/String;

.field public localIP:Ljava/lang/String;

.field public megaPin:Ljava/lang/String;

.field public megaSessionId:Ljava/lang/String;

.field public nfsVersion:I

.field public password:Ljava/lang/String;

.field public port:J

.field public protocol:I

.field public refToken:Ljava/lang/String;

.field public rootPath:Ljava/lang/String;

.field public serverCharset:Ljava/lang/String;

.field public tlsver:I

.field public usePassiveMode:Z

.field public userAgent:Ljava/lang/String;

.field public username:Ljava/lang/String;

.field public vipType:I

.field public workstation:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/skyjos/ndklibs/Config;->protocol:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lcom/skyjos/ndklibs/Config;->usePassiveMode:Z

    .line 9
    .line 10
    const-string v1, "UTF-8"

    .line 11
    .line 12
    iput-object v1, p0, Lcom/skyjos/ndklibs/Config;->serverCharset:Ljava/lang/String;

    .line 13
    .line 14
    const-string v1, "/"

    .line 15
    .line 16
    iput-object v1, p0, Lcom/skyjos/ndklibs/Config;->rootPath:Ljava/lang/String;

    .line 17
    .line 18
    const-string v1, ""

    .line 19
    .line 20
    iput-object v1, p0, Lcom/skyjos/ndklibs/Config;->keyPath:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v1, p0, Lcom/skyjos/ndklibs/Config;->localIP:Ljava/lang/String;

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/skyjos/ndklibs/Config;->allowNetworkScan:Z

    .line 25
    .line 26
    const/16 v0, 0xc

    .line 27
    .line 28
    iput v0, p0, Lcom/skyjos/ndklibs/Config;->tlsver:I

    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    iput v0, p0, Lcom/skyjos/ndklibs/Config;->nfsVersion:I

    .line 32
    .line 33
    return-void
.end method

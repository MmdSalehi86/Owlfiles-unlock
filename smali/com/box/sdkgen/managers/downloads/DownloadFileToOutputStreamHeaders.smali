.class public Lcom/box/sdkgen/managers/downloads/DownloadFileToOutputStreamHeaders;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/box/sdkgen/managers/downloads/DownloadFileToOutputStreamHeaders$Builder;
    }
.end annotation


# instance fields
.field public boxapi:Ljava/lang/String;

.field public extraHeaders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public range:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 18
    new-array v0, v0, [Lcom/box/sdkgen/internal/utils/Entry;

    invoke-static {v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mapOf([Lcom/box/sdkgen/internal/utils/Entry;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/box/sdkgen/managers/downloads/DownloadFileToOutputStreamHeaders;->extraHeaders:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lcom/box/sdkgen/managers/downloads/DownloadFileToOutputStreamHeaders$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/box/sdkgen/managers/downloads/DownloadFileToOutputStreamHeaders$Builder;->range:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/managers/downloads/DownloadFileToOutputStreamHeaders;->range:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/box/sdkgen/managers/downloads/DownloadFileToOutputStreamHeaders$Builder;->boxapi:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/box/sdkgen/managers/downloads/DownloadFileToOutputStreamHeaders;->boxapi:Ljava/lang/String;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/box/sdkgen/managers/downloads/DownloadFileToOutputStreamHeaders$Builder;->extraHeaders:Ljava/util/Map;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/box/sdkgen/managers/downloads/DownloadFileToOutputStreamHeaders;->extraHeaders:Ljava/util/Map;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public getBoxapi()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/downloads/DownloadFileToOutputStreamHeaders;->boxapi:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getExtraHeaders()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/downloads/DownloadFileToOutputStreamHeaders;->extraHeaders:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRange()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/downloads/DownloadFileToOutputStreamHeaders;->range:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.class public Lcom/box/sdkgen/managers/filerequests/UpdateFileRequestByIdHeaders;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/box/sdkgen/managers/filerequests/UpdateFileRequestByIdHeaders$Builder;
    }
.end annotation


# instance fields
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

.field public ifMatch:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    new-array v0, v0, [Lcom/box/sdkgen/internal/utils/Entry;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mapOf([Lcom/box/sdkgen/internal/utils/Entry;)Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/box/sdkgen/managers/filerequests/UpdateFileRequestByIdHeaders;->extraHeaders:Ljava/util/Map;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lcom/box/sdkgen/managers/filerequests/UpdateFileRequestByIdHeaders$Builder;)V
    .locals 1

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iget-object v0, p1, Lcom/box/sdkgen/managers/filerequests/UpdateFileRequestByIdHeaders$Builder;->ifMatch:Ljava/lang/String;

    iput-object v0, p0, Lcom/box/sdkgen/managers/filerequests/UpdateFileRequestByIdHeaders;->ifMatch:Ljava/lang/String;

    .line 16
    iget-object p1, p1, Lcom/box/sdkgen/managers/filerequests/UpdateFileRequestByIdHeaders$Builder;->extraHeaders:Ljava/util/Map;

    iput-object p1, p0, Lcom/box/sdkgen/managers/filerequests/UpdateFileRequestByIdHeaders;->extraHeaders:Ljava/util/Map;

    return-void
.end method


# virtual methods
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
    iget-object p0, p0, Lcom/box/sdkgen/managers/filerequests/UpdateFileRequestByIdHeaders;->extraHeaders:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIfMatch()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/filerequests/UpdateFileRequestByIdHeaders;->ifMatch:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

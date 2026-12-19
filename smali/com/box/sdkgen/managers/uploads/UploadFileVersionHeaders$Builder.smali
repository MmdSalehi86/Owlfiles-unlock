.class public Lcom/box/sdkgen/managers/uploads/UploadFileVersionHeaders$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/managers/uploads/UploadFileVersionHeaders;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected contentMd5:Ljava/lang/String;

.field protected extraHeaders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected ifMatch:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public build()Lcom/box/sdkgen/managers/uploads/UploadFileVersionHeaders;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/box/sdkgen/managers/uploads/UploadFileVersionHeaders$Builder;->extraHeaders:Ljava/util/Map;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    new-array v0, v0, [Lcom/box/sdkgen/internal/utils/Entry;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mapOf([Lcom/box/sdkgen/internal/utils/Entry;)Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/box/sdkgen/managers/uploads/UploadFileVersionHeaders$Builder;->extraHeaders:Ljava/util/Map;

    .line 13
    .line 14
    :cond_0
    new-instance v0, Lcom/box/sdkgen/managers/uploads/UploadFileVersionHeaders;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/box/sdkgen/managers/uploads/UploadFileVersionHeaders;-><init>(Lcom/box/sdkgen/managers/uploads/UploadFileVersionHeaders$Builder;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public contentMd5(Ljava/lang/String;)Lcom/box/sdkgen/managers/uploads/UploadFileVersionHeaders$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/uploads/UploadFileVersionHeaders$Builder;->contentMd5:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public extraHeaders(Ljava/util/Map;)Lcom/box/sdkgen/managers/uploads/UploadFileVersionHeaders$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/box/sdkgen/managers/uploads/UploadFileVersionHeaders$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/uploads/UploadFileVersionHeaders$Builder;->extraHeaders:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public ifMatch(Ljava/lang/String;)Lcom/box/sdkgen/managers/uploads/UploadFileVersionHeaders$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/uploads/UploadFileVersionHeaders$Builder;->ifMatch:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

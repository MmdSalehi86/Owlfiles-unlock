.class public Lcom/box/sdkgen/schemas/signrequest/SignRequestSignFilesField$Builder;
.super Lcom/box/sdkgen/internal/NullableFieldTracker;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/schemas/signrequest/SignRequestSignFilesField;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected files:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/filemini/FileMini;",
            ">;"
        }
    .end annotation
.end field

.field protected isReadyForDownload:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/box/sdkgen/internal/NullableFieldTracker;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public build()Lcom/box/sdkgen/schemas/signrequest/SignRequestSignFilesField;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/schemas/signrequest/SignRequestSignFilesField;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/schemas/signrequest/SignRequestSignFilesField;-><init>(Lcom/box/sdkgen/schemas/signrequest/SignRequestSignFilesField$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public files(Ljava/util/List;)Lcom/box/sdkgen/schemas/signrequest/SignRequestSignFilesField$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/filemini/FileMini;",
            ">;)",
            "Lcom/box/sdkgen/schemas/signrequest/SignRequestSignFilesField$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/signrequest/SignRequestSignFilesField$Builder;->files:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public isReadyForDownload(Ljava/lang/Boolean;)Lcom/box/sdkgen/schemas/signrequest/SignRequestSignFilesField$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/signrequest/SignRequestSignFilesField$Builder;->isReadyForDownload:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

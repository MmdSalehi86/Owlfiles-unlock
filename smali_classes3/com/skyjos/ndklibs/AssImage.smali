.class public Lcom/skyjos/ndklibs/AssImage;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public argb_8888:[I

.field public height:I

.field public posX:I

.field public posY:I

.field public width:I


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
    iput v0, p0, Lcom/skyjos/ndklibs/AssImage;->width:I

    .line 6
    .line 7
    iput v0, p0, Lcom/skyjos/ndklibs/AssImage;->height:I

    .line 8
    .line 9
    iput v0, p0, Lcom/skyjos/ndklibs/AssImage;->posX:I

    .line 10
    .line 11
    iput v0, p0, Lcom/skyjos/ndklibs/AssImage;->posY:I

    .line 12
    .line 13
    new-array v0, v0, [I

    .line 14
    .line 15
    iput-object v0, p0, Lcom/skyjos/ndklibs/AssImage;->argb_8888:[I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public bitmap()Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/skyjos/ndklibs/AssImage;->argb_8888:[I

    .line 2
    .line 3
    iget v1, p0, Lcom/skyjos/ndklibs/AssImage;->width:I

    .line 4
    .line 5
    iget p0, p0, Lcom/skyjos/ndklibs/AssImage;->height:I

    .line 6
    .line 7
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 8
    .line 9
    invoke-static {v0, v1, p0, v2}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 10
    .line 11
    .line 12
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return-object p0

    .line 14
    :catch_0
    move-exception p0

    .line 15
    const-string v0, "[Skyjos]"

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

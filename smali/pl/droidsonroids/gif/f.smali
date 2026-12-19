.class public abstract Lpl/droidsonroids/gif/f;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "drawable"

    .line 2
    .line 3
    const-string v1, "mipmap"

    .line 4
    .line 5
    const-string v2, "raw"

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lpl/droidsonroids/gif/f;->a:Ljava/util/List;

    .line 16
    .line 17
    return-void
.end method

.method public static a(Lpl/droidsonroids/gif/GifImageView;Landroid/util/AttributeSet;II)Lcy2;
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    new-instance v0, Lcy2;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1, p2, p3}, Lcy2;-><init>(Lpl/droidsonroids/gif/GifImageView;Landroid/util/AttributeSet;II)V

    .line 12
    .line 13
    .line 14
    iget p1, v0, Lcy2;->b:I

    .line 15
    .line 16
    if-ltz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    instance-of p3, p2, Lpl/droidsonroids/gif/c;

    .line 23
    .line 24
    if-eqz p3, :cond_0

    .line 25
    .line 26
    check-cast p2, Lpl/droidsonroids/gif/c;

    .line 27
    .line 28
    iget-object p2, p2, Lpl/droidsonroids/gif/c;->n:Lpl/droidsonroids/gif/GifInfoHandle;

    .line 29
    .line 30
    invoke-virtual {p2, p1}, Lpl/droidsonroids/gif/GifInfoHandle;->r(I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    instance-of p2, p0, Lpl/droidsonroids/gif/c;

    .line 38
    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    check-cast p0, Lpl/droidsonroids/gif/c;

    .line 42
    .line 43
    iget-object p0, p0, Lpl/droidsonroids/gif/c;->n:Lpl/droidsonroids/gif/GifInfoHandle;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lpl/droidsonroids/gif/GifInfoHandle;->r(I)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-object v0

    .line 49
    :cond_2
    new-instance p0, Lcy2;

    .line 50
    .line 51
    invoke-direct {p0}, Lcy2;-><init>()V

    .line 52
    .line 53
    .line 54
    return-object p0
.end method

.method public static b(Lpl/droidsonroids/gif/GifImageView;ZI)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Lpl/droidsonroids/gif/f;->a:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    new-instance v1, Lpl/droidsonroids/gif/c;

    .line 21
    .line 22
    invoke-direct {v1, v0, p2}, Lpl/droidsonroids/gif/c;-><init>(Landroid/content/res/Resources;I)V

    .line 23
    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    :goto_0
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :catch_0
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 37
    return p0
.end method

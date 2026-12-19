.class public final Lqh2;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Liv6;


# instance fields
.field public final synthetic b:Landroid/graphics/Bitmap;

.field public final synthetic d:Landroid/widget/ImageView;

.field public final synthetic e:Lrh2;


# direct methods
.method public constructor <init>(Lrh2;Landroid/graphics/Bitmap;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lqh2;->b:Landroid/graphics/Bitmap;

    .line 5
    .line 6
    iput-object p3, p0, Lqh2;->d:Landroid/widget/ImageView;

    .line 7
    .line 8
    iput-object p1, p0, Lqh2;->e:Lrh2;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lqh2;->e:Lrh2;

    .line 2
    .line 3
    iget-object v0, v0, Lrh2;->e:Lyh2;

    .line 4
    .line 5
    iget-boolean v0, v0, Lyh2;->m:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lqh2;->b:Landroid/graphics/Bitmap;

    .line 11
    .line 12
    iget-object p0, p0, Lqh2;->d:Landroid/widget/ImageView;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    const v0, 0x7f080108

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

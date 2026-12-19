.class public final synthetic Lmh2;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Liv6;


# instance fields
.field public final synthetic b:Loh2;

.field public final synthetic d:Lwh2;

.field public final synthetic e:Lcom/skyjos/fileexplorer/Metadata;

.field public final synthetic g:Landroid/widget/ImageView;

.field public final synthetic i:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Loh2;Lwh2;Lcom/skyjos/fileexplorer/Metadata;Landroid/widget/ImageView;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmh2;->b:Loh2;

    .line 5
    .line 6
    iput-object p2, p0, Lmh2;->d:Lwh2;

    .line 7
    .line 8
    iput-object p3, p0, Lmh2;->e:Lcom/skyjos/fileexplorer/Metadata;

    .line 9
    .line 10
    iput-object p4, p0, Lmh2;->g:Landroid/widget/ImageView;

    .line 11
    .line 12
    iput-object p5, p0, Lmh2;->i:Landroid/graphics/Bitmap;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lmh2;->b:Loh2;

    .line 2
    .line 3
    iget-object v0, v0, Loh2;->i:Lyh2;

    .line 4
    .line 5
    iget-boolean v0, v0, Lyh2;->m:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lmh2;->d:Lwh2;

    .line 11
    .line 12
    iget-object v0, v0, Lwh2;->v:Lcom/skyjos/fileexplorer/Metadata;

    .line 13
    .line 14
    iget-object v1, p0, Lmh2;->e:Lcom/skyjos/fileexplorer/Metadata;

    .line 15
    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lmh2;->g:Landroid/widget/ImageView;

    .line 19
    .line 20
    iget-object p0, p0, Lmh2;->i:Landroid/graphics/Bitmap;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method

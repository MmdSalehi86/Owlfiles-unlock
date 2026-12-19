.class public final Lnh2;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Liv6;


# instance fields
.field public final synthetic b:Landroid/graphics/Bitmap;

.field public final synthetic d:Landroid/widget/ImageView;

.field public final synthetic e:Lcom/skyjos/fileexplorer/Metadata;

.field public final synthetic g:Loh2;


# direct methods
.method public constructor <init>(Loh2;Landroid/graphics/Bitmap;Landroid/widget/ImageView;Lcom/skyjos/fileexplorer/Metadata;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lnh2;->b:Landroid/graphics/Bitmap;

    .line 5
    .line 6
    iput-object p3, p0, Lnh2;->d:Landroid/widget/ImageView;

    .line 7
    .line 8
    iput-object p4, p0, Lnh2;->e:Lcom/skyjos/fileexplorer/Metadata;

    .line 9
    .line 10
    iput-object p1, p0, Lnh2;->g:Loh2;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnh2;->g:Loh2;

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
    iget-object v0, p0, Lnh2;->b:Landroid/graphics/Bitmap;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lnh2;->d:Landroid/widget/ImageView;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    instance-of v3, v2, Lcom/skyjos/fileexplorer/Metadata;

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Lnh2;->e:Lcom/skyjos/fileexplorer/Metadata;

    .line 27
    .line 28
    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method

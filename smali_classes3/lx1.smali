.class public final Llx1;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljv6;


# instance fields
.field public final b:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Llx1;->b:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Llx1;->d:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lj35;Landroid/content/Context;)V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Llx1;->b:Ljava/lang/Object;

    iput-object p1, p0, Llx1;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;[I)V
    .locals 1

    .line 1
    iget-object v0, p0, Llx1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Llx1;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public b()V
    .locals 5

    .line 1
    new-instance v0, Lvb3;

    .line 2
    .line 3
    iget-object v1, p0, Llx1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroid/content/Context;

    .line 6
    .line 7
    iget-object p0, p0, Llx1;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lj35;

    .line 10
    .line 11
    iget-object v2, p0, Lj35;->p:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 12
    .line 13
    iget-object v3, p0, Lj35;->q:Lcom/skyjos/fileexplorer/Metadata;

    .line 14
    .line 15
    invoke-direct {v0, v1, v2, v3}, Lvb3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lvb3;->a()Landroid/graphics/Bitmap;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v3, p0, Lj35;->r:Lny1;

    .line 23
    .line 24
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    iput v4, v3, Lny1;->c:I

    .line 29
    .line 30
    iget-object v3, p0, Lj35;->r:Lny1;

    .line 31
    .line 32
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    iput v4, v3, Lny1;->d:I

    .line 37
    .line 38
    invoke-static {v1}, Ly72;->e(Landroid/content/Context;)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-gt v3, v1, :cond_0

    .line 47
    .line 48
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-gt v3, v1, :cond_0

    .line 53
    .line 54
    iput-object v2, p0, Lj35;->w:Landroid/graphics/Bitmap;

    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lvb3;->c()Landroid/graphics/Bitmap;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lj35;->w:Landroid/graphics/Bitmap;

    .line 65
    .line 66
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object p0, p0, Llx1;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lj35;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lj35;->q(Z)V

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lj35;->o(Lj35;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

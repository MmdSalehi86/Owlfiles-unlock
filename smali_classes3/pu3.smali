.class public final Lpu3;
.super Lw46;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final h:Ljava/util/ArrayList;

.field public final i:Ls92;


# direct methods
.method public constructor <init>(Ls92;)V
    .locals 2

    .line 1
    new-instance v0, Lf56;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f0e00c9

    .line 7
    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, v0, Lf56;->a:Ljava/lang/Integer;

    .line 14
    .line 15
    const v1, 0x7f0e00ca

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, v0, Lf56;->b:Ljava/lang/Integer;

    .line 23
    .line 24
    new-instance v1, Lg56;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Lg56;-><init>(Lf56;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, v1}, Lw46;-><init>(Lg56;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lpu3;->h:Ljava/util/ArrayList;

    .line 38
    .line 39
    iput-object p1, p0, Lpu3;->i:Ls92;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lpu3;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c(Landroid/view/View;)Lhn5;
    .locals 0

    .line 1
    new-instance p0, Lb56;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lb56;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final d(Landroid/view/View;)Lhn5;
    .locals 0

    .line 1
    new-instance p0, Le56;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Le56;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final g(Lhn5;)V
    .locals 0

    .line 1
    check-cast p1, Lb56;

    .line 2
    .line 3
    iget-object p0, p1, Lb56;->u:Landroid/widget/TextView;

    .line 4
    .line 5
    const p1, 0x7f1404b5

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final h(Lhn5;I)V
    .locals 4

    .line 1
    check-cast p1, Le56;

    .line 2
    .line 3
    iget-object v0, p0, Lpu3;->h:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Lf92;

    .line 10
    .line 11
    iget-object v0, p2, Lf92;->c:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 12
    .line 13
    iget-object v1, p2, Lf92;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 14
    .line 15
    iget-object v2, p1, Le56;->v:Landroid/widget/ImageView;

    .line 16
    .line 17
    invoke-static {v1, v0}, Ltr5;->b(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p1, Le56;->w:Landroid/widget/TextView;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p1, Le56;->x:Landroid/widget/TextView;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/skyjos/fileexplorer/ServerInfo;->e:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p1, Le56;->u:Landroid/view/View;

    .line 45
    .line 46
    new-instance v0, Lou3;

    .line 47
    .line 48
    invoke-direct {v0, p0, p2}, Lou3;-><init>(Lpu3;Lf92;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

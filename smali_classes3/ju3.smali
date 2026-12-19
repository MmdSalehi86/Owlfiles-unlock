.class public final Lju3;
.super Lw46;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final h:Ljava/util/ArrayList;

.field public final i:Landroid/content/Context;

.field public final j:Liu3;

.field public k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Liu3;)V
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
    iput-object v0, p0, Lju3;->h:Ljava/util/ArrayList;

    .line 38
    .line 39
    iput-object p1, p0, Lju3;->i:Landroid/content/Context;

    .line 40
    .line 41
    iput-object p2, p0, Lju3;->j:Liu3;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lju3;->h:Ljava/util/ArrayList;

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
    iget-object p1, p1, Lb56;->u:Landroid/widget/TextView;

    .line 4
    .line 5
    iget-object p0, p0, Lju3;->k:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final h(Lhn5;I)V
    .locals 3

    .line 1
    check-cast p1, Le56;

    .line 2
    .line 3
    iget-object v0, p0, Lju3;->h:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Lcom/skyjos/fileexplorer/ServerInfo;

    .line 10
    .line 11
    iget-object v0, p1, Le56;->v:Landroid/widget/ImageView;

    .line 12
    .line 13
    iget-object v1, p0, Lju3;->i:Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {v1, p2}, Ltr5;->d(Landroid/content/Context;Lcom/skyjos/fileexplorer/ServerInfo;)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p1, Le56;->w:Landroid/widget/TextView;

    .line 23
    .line 24
    iget-object v2, p2, Lcom/skyjos/fileexplorer/ServerInfo;->e:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p1, Le56;->x:Landroid/widget/TextView;

    .line 30
    .line 31
    const/16 v2, 0x8

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-static {v1, p2, v0}, Les1;->h(Landroid/content/Context;Lcom/skyjos/fileexplorer/ServerInfo;Lao1;)Lat7;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lat7;->g()Lit5;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v0, v0, Lit5;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lcom/skyjos/fileexplorer/Metadata;

    .line 48
    .line 49
    iget-object p1, p1, Le56;->u:Landroid/view/View;

    .line 50
    .line 51
    new-instance v1, Lhu3;

    .line 52
    .line 53
    invoke-direct {v1, p0, p2, v0}, Lhu3;-><init>(Lju3;Lcom/skyjos/fileexplorer/ServerInfo;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

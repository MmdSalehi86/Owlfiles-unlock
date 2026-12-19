.class public final Li92;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Ll92;


# direct methods
.method public constructor <init>(Ll92;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li92;->b:Ll92;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object p0, p0, Li92;->b:Ll92;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhn5;->c()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object p0, p0, Ll92;->x:Lm92;

    .line 8
    .line 9
    iget-object v0, p0, Lm92;->l:Lx92;

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lm92;->r(I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_3

    .line 18
    .line 19
    iget-object v3, p0, Lm92;->l:Lx92;

    .line 20
    .line 21
    iput p1, v3, Lx92;->q:I

    .line 22
    .line 23
    iget-object p0, v3, Lx92;->d:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lf92;

    .line 30
    .line 31
    iget-object v0, p0, Lf92;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 32
    .line 33
    iget-object v4, p0, Lf92;->c:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 34
    .line 35
    iget-boolean v1, v3, Lx92;->g:Z

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    iget-object v0, v3, Lx92;->b:Lm92;

    .line 40
    .line 41
    iget-object v0, v0, Lm92;->f:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    :goto_0
    iget-object p0, v3, Lx92;->b:Lm92;

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lhm5;->h(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Lx92;->t()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    iget-boolean p0, v0, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 66
    .line 67
    if-eqz p0, :cond_2

    .line 68
    .line 69
    invoke-virtual {v3, v0, v4}, Lx92;->m(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    new-instance v6, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    new-instance v1, Llw4;

    .line 82
    .line 83
    invoke-virtual {v3}, Landroidx/fragment/app/n;->getActivity()Landroidx/fragment/app/t;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iget-object v5, v0, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 88
    .line 89
    invoke-direct/range {v1 .. v6}, Llw4;-><init>(Landroidx/fragment/app/t;Landroidx/fragment/app/n;Lcom/skyjos/fileexplorer/ServerInfo;Lcom/skyjos/fileexplorer/Metadata;Ljava/util/ArrayList;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v0}, Llw4;->e(Lcom/skyjos/fileexplorer/Metadata;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    return-void
.end method

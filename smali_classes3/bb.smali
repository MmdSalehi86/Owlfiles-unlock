.class public final Lbb;
.super Lhm5;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final d:Landroid/content/Context;

.field public final e:Ljava/util/List;

.field public f:Lcb;

.field public g:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lhm5;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lbb;->g:I

    .line 6
    .line 7
    iput-object p1, p0, Lbb;->d:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, Lbb;->e:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final d()I
    .locals 0

    .line 1
    iget-object p0, p0, Lbb;->e:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final j(Lhn5;I)V
    .locals 2

    .line 1
    check-cast p1, Lab;

    .line 2
    .line 3
    iget-object p0, p0, Lbb;->e:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lkf2;

    .line 10
    .line 11
    iget-object p2, p1, Lab;->u:Landroid/view/View;

    .line 12
    .line 13
    const v0, 0x7f0b006c

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/widget/TextView;

    .line 21
    .line 22
    iget-object v1, p0, Lkf2;->b:Ljava/lang/String;

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    iget-object v1, p0, Lkf2;->a:Lyd2;

    .line 27
    .line 28
    iget-object v1, v1, Lyd2;->a:Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, Lkf2;->b:Ljava/lang/String;

    .line 39
    .line 40
    :cond_0
    iget-object p0, p0, Lkf2;->b:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lhn5;->c()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    iget-object v0, p1, Lab;->v:Lbb;

    .line 50
    .line 51
    iget v0, v0, Lbb;->g:I

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    if-ne p0, v0, :cond_1

    .line 55
    .line 56
    const/4 p0, 0x1

    .line 57
    invoke-virtual {p1, p0}, Lab;->s(Z)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-virtual {p1, v1}, Lab;->s(Z)V

    .line 62
    .line 63
    .line 64
    :goto_0
    new-instance p0, Lza;

    .line 65
    .line 66
    invoke-direct {p0, p1, v1}, Lza;-><init>(Ljava/lang/Object;I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final l(Landroid/view/ViewGroup;I)Lhn5;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const v0, 0x7f0e0140

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance p2, Lab;

    .line 18
    .line 19
    invoke-direct {p2, p0, p1}, Lab;-><init>(Lbb;Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    return-object p2
.end method

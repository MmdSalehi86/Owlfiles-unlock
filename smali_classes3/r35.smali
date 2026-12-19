.class public final Lr35;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public final synthetic b:Luk/co/senab/photoview/HackyViewPager;

.field public final synthetic d:Lx35;


# direct methods
.method public constructor <init>(Lx35;Luk/co/senab/photoview/HackyViewPager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lr35;->b:Luk/co/senab/photoview/HackyViewPager;

    .line 5
    .line 6
    iput-object p1, p0, Lr35;->d:Lx35;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    const/16 p1, 0x55

    .line 2
    .line 3
    iget-object v0, p0, Lr35;->d:Lx35;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq p2, p1, :cond_2

    .line 7
    .line 8
    const/16 p1, 0x7e

    .line 9
    .line 10
    if-eq p2, p1, :cond_2

    .line 11
    .line 12
    const/16 p1, 0x57

    .line 13
    .line 14
    iget-object p0, p0, Lr35;->b:Luk/co/senab/photoview/HackyViewPager;

    .line 15
    .line 16
    if-eq p2, p1, :cond_1

    .line 17
    .line 18
    const/16 p1, 0x58

    .line 19
    .line 20
    if-eq p2, p1, :cond_0

    .line 21
    .line 22
    packed-switch p2, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return p0

    .line 27
    :cond_0
    :pswitch_0
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-ne p1, v1, :cond_3

    .line 32
    .line 33
    iget p1, v0, Lx35;->t:I

    .line 34
    .line 35
    if-lez p1, :cond_3

    .line 36
    .line 37
    sub-int/2addr p1, v1

    .line 38
    invoke-virtual {p0, p1}, Lxg7;->w(I)V

    .line 39
    .line 40
    .line 41
    return v1

    .line 42
    :cond_1
    :pswitch_1
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-ne p1, v1, :cond_3

    .line 47
    .line 48
    iget p1, v0, Lx35;->t:I

    .line 49
    .line 50
    iget-object p2, v0, Luz;->g:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    sub-int/2addr p2, v1

    .line 57
    if-ge p1, p2, :cond_3

    .line 58
    .line 59
    iget p1, v0, Lx35;->t:I

    .line 60
    .line 61
    add-int/2addr p1, v1

    .line 62
    invoke-virtual {p0, p1}, Lxg7;->w(I)V

    .line 63
    .line 64
    .line 65
    return v1

    .line 66
    :cond_2
    :pswitch_2
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-ne p0, v1, :cond_3

    .line 71
    .line 72
    iget-object p0, v0, Luz;->g:Ljava/util/ArrayList;

    .line 73
    .line 74
    iget p1, v0, Lx35;->t:I

    .line 75
    .line 76
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Lcom/skyjos/fileexplorer/Metadata;

    .line 81
    .line 82
    invoke-static {v0, p0}, Lx35;->p(Lx35;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    return v1

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

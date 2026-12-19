.class public final Leq3;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Leq3;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Leq3;->d:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Leq3;->b:I

    .line 2
    .line 3
    iget-object p0, p0, Leq3;->d:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lir7;

    .line 9
    .line 10
    iget-object p0, p0, Lir7;->b:Ljr7;

    .line 11
    .line 12
    iget-boolean v0, p0, Ljr7;->g:Z

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Ljr7;->k()Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Ljr7;->b:Ljava/util/ArrayList;

    .line 21
    .line 22
    iget-object v0, p0, Ljr7;->d:Ler7;

    .line 23
    .line 24
    iget-object p0, p0, Ljr7;->b:Ljava/util/ArrayList;

    .line 25
    .line 26
    iput-object p0, v0, Ler7;->b:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void

    .line 32
    :pswitch_0
    check-cast p0, Lfq3;

    .line 33
    .line 34
    iget-object v0, p0, Lfq3;->e:Lyu1;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Lfq3;->e:Lyu1;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/widget/AdapterView;->getCount()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget-object v1, p0, Lfq3;->e:Lyu1;

    .line 51
    .line 52
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-le v0, v1, :cond_1

    .line 57
    .line 58
    iget-object v0, p0, Lfq3;->e:Lyu1;

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget v1, p0, Lfq3;->x:I

    .line 65
    .line 66
    if-gt v0, v1, :cond_1

    .line 67
    .line 68
    iget-object v0, p0, Lfq3;->K:Lck;

    .line 69
    .line 70
    const/4 v1, 0x2

    .line 71
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lfq3;->f()V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

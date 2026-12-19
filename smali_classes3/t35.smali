.class public final Lt35;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Landroidx/fragment/app/h;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/h;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lt35;->b:I

    .line 2
    .line 3
    iput-object p2, p0, Lt35;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p1, p0, Lt35;->e:Landroidx/fragment/app/h;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget p1, p0, Lt35;->b:I

    .line 2
    .line 3
    iget-object p2, p0, Lt35;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lt35;->e:Landroidx/fragment/app/h;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lka5;

    .line 11
    .line 12
    check-cast p2, Lv95;

    .line 13
    .line 14
    new-instance p1, Lr01;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x4

    .line 21
    invoke-direct {p1, v0, v1}, Lr01;-><init>(Landroid/content/Context;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2}, Lr01;->j(Lv95;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lka5;->b:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lka5;->d:Lqa5;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_0
    check-cast p0, Lx35;

    .line 39
    .line 40
    check-cast p2, Lcom/skyjos/fileexplorer/Metadata;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const v0, 0x7f0b04cd

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Landroid/widget/ProgressBar;

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    new-instance p1, Ll35;

    .line 60
    .line 61
    invoke-direct {p1, p0, p2}, Ll35;-><init>(Lx35;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Lx35;->x:Ljava/util/concurrent/ExecutorService;

    .line 65
    .line 66
    invoke-interface {p0, p1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

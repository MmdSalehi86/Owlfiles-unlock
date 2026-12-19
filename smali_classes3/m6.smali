.class public final synthetic Lm6;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:I

.field public final synthetic d:Landroidx/fragment/app/h;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/h;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lm6;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Lm6;->d:Landroidx/fragment/app/h;

    .line 4
    .line 5
    iput-object p2, p0, Lm6;->e:Ljava/lang/Object;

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
    iget p1, p0, Lm6;->b:I

    .line 2
    .line 3
    iget-object p2, p0, Lm6;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lm6;->d:Landroidx/fragment/app/h;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lka5;

    .line 11
    .line 12
    check-cast p2, Landroid/widget/EditText;

    .line 13
    .line 14
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Lcs0;->y(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    new-instance p2, Lv95;

    .line 29
    .line 30
    invoke-direct {p2}, Lv95;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p2, Lv95;->b:Ljava/lang/String;

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    iput-boolean p1, p2, Lv95;->c:Z

    .line 37
    .line 38
    new-instance p1, Lr01;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v1, 0x4

    .line 45
    invoke-direct {p1, v0, v1}, Lr01;-><init>(Landroid/content/Context;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2}, Lr01;->e(Lv95;)V

    .line 49
    .line 50
    .line 51
    new-instance p1, Lr01;

    .line 52
    .line 53
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-direct {p1, p2, v1}, Lr01;-><init>(Landroid/content/Context;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lr01;->o()Ljava/util/ArrayList;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lka5;->b:Ljava/util/ArrayList;

    .line 65
    .line 66
    iget-object p0, p0, Lka5;->d:Lqa5;

    .line 67
    .line 68
    iput-object p1, p0, Lqa5;->b:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 71
    .line 72
    .line 73
    :cond_0
    return-void

    .line 74
    :pswitch_0
    check-cast p0, Lh7;

    .line 75
    .line 76
    check-cast p2, Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    new-instance v0, Lw6;

    .line 83
    .line 84
    invoke-direct {v0, p0, p1, p2}, Lw6;-><init>(Lh7;Landroid/content/Context;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v0}, Lv13;->p(Ljv6;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

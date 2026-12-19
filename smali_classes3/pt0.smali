.class public final Lpt0;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lpt0;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Lpt0;->d:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget p1, p0, Lpt0;->b:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object p0, p0, Lpt0;->d:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;

    .line 11
    .line 12
    new-instance p1, Ljr7;

    .line 13
    .line 14
    invoke-direct {p1}, Ljr7;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Ly72;->l(Landroid/content/Context;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    const v0, 0x7f15000c

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v1, v0}, Landroidx/fragment/app/h;->setStyle(II)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getParentFragmentManager()Landroidx/fragment/app/d0;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string v0, "WorkerFragment"

    .line 38
    .line 39
    invoke-virtual {p1, p0, v0}, Landroidx/fragment/app/h;->show(Landroidx/fragment/app/d0;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_0
    check-cast p0, Lrx4;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string v2, "VIDEO_REPEAT_MODE"

    .line 50
    .line 51
    invoke-static {p1, v2}, Ltq3;->k(Landroid/content/Context;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    const v3, 0x7f1404bd

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v3}, Landroidx/fragment/app/n;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const v4, 0x7f1404bb

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v4}, Landroidx/fragment/app/n;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    const v5, 0x7f1404be

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v5}, Landroidx/fragment/app/n;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    const v6, 0x7f1404bf

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v6}, Landroidx/fragment/app/n;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    filled-new-array {v3, v4, v5, v6}, [Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    new-instance v4, Lme;

    .line 88
    .line 89
    invoke-direct {v4, p1}, Lme;-><init>(Landroid/content/Context;)V

    .line 90
    .line 91
    .line 92
    const v5, 0x7f1404bc

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v5}, Lme;->c(I)V

    .line 96
    .line 97
    .line 98
    new-instance v5, Lpx4;

    .line 99
    .line 100
    invoke-direct {v5, v1, p0, p1}, Lpx4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iget-object p0, v4, Lme;->a:Lie;

    .line 104
    .line 105
    iput-object v3, p0, Lie;->n:[Ljava/lang/CharSequence;

    .line 106
    .line 107
    iput-object v5, p0, Lie;->p:Landroid/content/DialogInterface$OnClickListener;

    .line 108
    .line 109
    iput v2, p0, Lie;->u:I

    .line 110
    .line 111
    iput-boolean v0, p0, Lie;->t:Z

    .line 112
    .line 113
    invoke-virtual {v4}, Lme;->create()Lne;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :pswitch_1
    check-cast p0, Lqt0;

    .line 122
    .line 123
    iget-boolean p1, p0, Lqt0;->k:Z

    .line 124
    .line 125
    xor-int/2addr p1, v0

    .line 126
    iput-boolean p1, p0, Lqt0;->k:Z

    .line 127
    .line 128
    iget-object v0, p0, Lqt0;->i:Landroid/content/Context;

    .line 129
    .line 130
    const-string v1, "COLLAPSED_CONNECTION_SECTION"

    .line 131
    .line 132
    invoke-static {v0, v1, p1}, Ltq3;->t(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 133
    .line 134
    .line 135
    iget-object p0, p0, Lqt0;->j:Lqf0;

    .line 136
    .line 137
    iget-object p0, p0, Lqf0;->b:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast p0, Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;

    .line 140
    .line 141
    iget-object p0, p0, Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;->e:Lh76;

    .line 142
    .line 143
    invoke-virtual {p0}, Lhm5;->g()V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

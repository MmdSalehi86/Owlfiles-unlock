.class public final Lzl2;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# instance fields
.field public final synthetic b:Lfp6;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lam2;


# direct methods
.method public constructor <init>(Lam2;Lfp6;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lzl2;->b:Lfp6;

    .line 5
    .line 6
    iput-object p3, p0, Lzl2;->d:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p1, p0, Lzl2;->e:Lam2;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 4

    .line 1
    iget-object p1, p0, Lzl2;->b:Lfp6;

    .line 2
    .line 3
    iget-object v0, p1, Lfp6;->e:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const p1, 0x7f140619

    .line 8
    .line 9
    .line 10
    const v0, 0x7f14061a

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lzl2;->d:Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {p0, p1, v0}, Lcs0;->E(Landroid/content/Context;II)V

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget-object v0, p1, Lfp6;->d:Lep6;

    .line 20
    .line 21
    sget-object v1, Lep6;->Waiting:Lep6;

    .line 22
    .line 23
    if-eq v0, v1, :cond_3

    .line 24
    .line 25
    sget-object v1, Lep6;->Running:Lep6;

    .line 26
    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object p0, p0, Lzl2;->e:Lam2;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lnl6;->p(Landroid/content/Context;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getParentFragmentManager()Landroidx/fragment/app/d0;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const/4 p1, 0x0

    .line 47
    invoke-static {v0, p0, p1}, Lnl6;->v(Landroid/content/Context;Landroidx/fragment/app/d0;Lh21;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    new-instance p0, Lu81;

    .line 52
    .line 53
    invoke-direct {p0, v0}, Lu81;-><init>(Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    sget-object v1, Lep6;->Initialized:Lep6;

    .line 57
    .line 58
    invoke-virtual {p0, v1, p1}, Lu81;->e(Lep6;Lfp6;)V

    .line 59
    .line 60
    .line 61
    new-instance p0, Lbd2;

    .line 62
    .line 63
    invoke-direct {p0, v0}, Lbd2;-><init>(Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    new-instance v1, Lup6;

    .line 67
    .line 68
    invoke-direct {v1, v0, p1}, Lup6;-><init>(Landroid/content/Context;Lfp6;)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lgd2;->g()Lgd2;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p0, p1, Lgd2;->b:Lbd2;

    .line 76
    .line 77
    invoke-virtual {p1, v1}, Lgd2;->c(Led2;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lbd2;->c()V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    :goto_0
    invoke-static {}, Lgd2;->g()Lgd2;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p0}, Lgd2;->d()Ljava/util/ArrayList;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_5

    .line 101
    .line 102
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Led2;

    .line 107
    .line 108
    instance-of v2, v1, Lup6;

    .line 109
    .line 110
    if-eqz v2, :cond_4

    .line 111
    .line 112
    move-object v2, v1

    .line 113
    check-cast v2, Lup6;

    .line 114
    .line 115
    iget-object v2, v2, Lup6;->m:Lfp6;

    .line 116
    .line 117
    iget-object v2, v2, Lfp6;->b:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v3, p1, Lfp6;->b:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_4

    .line 126
    .line 127
    invoke-virtual {p0, v1}, Lgd2;->h(Led2;)V

    .line 128
    .line 129
    .line 130
    :cond_5
    :goto_1
    const/4 p0, 0x1

    .line 131
    return p0
.end method

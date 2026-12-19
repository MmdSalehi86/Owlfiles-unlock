.class public final Lj36;
.super Lao1;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:Landroid/content/Context;

.field public final synthetic j:Lk36;


# direct methods
.method public constructor <init>(Lk36;Ljava/util/List;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lj36;->h:Ljava/util/List;

    .line 5
    .line 6
    iput-object p3, p0, Lj36;->i:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p1, p0, Lj36;->j:Lk36;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final i(Lts7;Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lj36;->h:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Lj36;->j:Lk36;

    .line 4
    .line 5
    iget-object v1, v1, Lk36;->e:Lz36;

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {v1}, Landroidx/fragment/app/n;->requireView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const v3, 0x7f0b058d

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Landroid/widget/ProgressBar;

    .line 19
    .line 20
    const/16 v3, 0x8

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    sget-object v2, Lts7;->Successed:Lts7;

    .line 26
    .line 27
    if-ne p1, v2, :cond_0

    .line 28
    .line 29
    invoke-static {v1, v0}, Lz36;->k(Lz36;Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    const p1, 0x7f14020b

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1}, Landroidx/fragment/app/n;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {v1}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-static {p2, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Landroidx/fragment/app/n;->requireView()Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    new-instance p2, Li36;

    .line 72
    .line 73
    invoke-direct {p2, p0, v0}, Li36;-><init>(Lj36;Ljava/util/List;)V

    .line 74
    .line 75
    .line 76
    const-wide/16 v0, 0x1f4

    .line 77
    .line 78
    invoke-virtual {p1, p2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_0
    sget-object v0, Lts7;->Failed:Lts7;

    .line 83
    .line 84
    if-ne p1, v0, :cond_2

    .line 85
    .line 86
    const p1, 0x7f14020a

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, p1}, Landroidx/fragment/app/n;->getString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-eqz p2, :cond_1

    .line 94
    .line 95
    instance-of v0, p2, Ljava/lang/Exception;

    .line 96
    .line 97
    if-eqz v0, :cond_1

    .line 98
    .line 99
    check-cast p2, Ljava/lang/Exception;

    .line 100
    .line 101
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    :cond_1
    iget-object p0, p0, Lj36;->i:Landroid/content/Context;

    .line 106
    .line 107
    const p2, 0x7f14015a

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, p2}, Landroidx/fragment/app/n;->getString(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-static {p0, p2, p1}, Lcs0;->F(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    .line 116
    .line 117
    :cond_2
    return-void

    .line 118
    :catch_0
    move-exception p0

    .line 119
    const-string p1, "[Skyjos]"

    .line 120
    .line 121
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 126
    .line 127
    .line 128
    return-void
.end method

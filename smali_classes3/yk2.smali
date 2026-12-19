.class public final Lyk2;
.super Lao1;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:Landroid/content/Context;

.field public final synthetic j:Lzk2;


# direct methods
.method public constructor <init>(Lzk2;Ljava/util/List;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lyk2;->h:Ljava/util/List;

    .line 5
    .line 6
    iput-object p3, p0, Lyk2;->i:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p1, p0, Lyk2;->j:Lzk2;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final i(Lts7;Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lyk2;->j:Lzk2;

    .line 2
    .line 3
    iget-object v0, v0, Lzk2;->e:Lam2;

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0}, Lam2;->z()V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lts7;->Successed:Lts7;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    iget-object v2, p0, Lyk2;->i:Landroid/content/Context;

    .line 11
    .line 12
    if-ne p1, v1, :cond_2

    .line 13
    .line 14
    :try_start_1
    iget-boolean p1, v0, Lam2;->x:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 15
    .line 16
    iget-object p2, p0, Lyk2;->h:Ljava/util/List;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    :try_start_2
    new-instance p1, Lei5;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-direct {p1, v1}, Lei5;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lcom/skyjos/fileexplorer/Metadata;

    .line 44
    .line 45
    invoke-virtual {p1, v3}, Lei5;->d(Lcom/skyjos/fileexplorer/Metadata;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    new-instance p1, Landroid/content/Intent;

    .line 50
    .line 51
    const-string v1, "com.skyjos.owlfiles.action.TRASH_UPDATED"

    .line 52
    .line 53
    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-static {v0, p2}, Lam2;->j(Lam2;Ljava/util/List;)V

    .line 60
    .line 61
    .line 62
    const p1, 0x7f14020b

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p1}, Landroidx/fragment/app/n;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {v0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    const/4 v1, -0x1

    .line 90
    invoke-static {p2, p1, v1}, Lte6;->g(Landroid/view/View;Ljava/lang/CharSequence;I)Lte6;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Lte6;->h()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-eqz p1, :cond_4

    .line 102
    .line 103
    invoke-virtual {v0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    new-instance p2, Lxk2;

    .line 108
    .line 109
    invoke-direct {p2, p0}, Lxk2;-><init>(Lyk2;)V

    .line 110
    .line 111
    .line 112
    const-wide/16 v0, 0x1f4

    .line 113
    .line 114
    invoke-virtual {p1, p2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_2
    sget-object p0, Lts7;->Failed:Lts7;

    .line 119
    .line 120
    if-ne p1, p0, :cond_4

    .line 121
    .line 122
    const p0, 0x7f14020a

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, p0}, Landroidx/fragment/app/n;->getString(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    if-eqz p2, :cond_3

    .line 130
    .line 131
    instance-of p1, p2, Ljava/lang/Exception;

    .line 132
    .line 133
    if-eqz p1, :cond_3

    .line 134
    .line 135
    check-cast p2, Ljava/lang/Exception;

    .line 136
    .line 137
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    :cond_3
    const p1, 0x7f14015a

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, p1}, Landroidx/fragment/app/n;->getString(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-static {v2, p1, p0}, Lcs0;->F(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 149
    .line 150
    .line 151
    :cond_4
    return-void

    .line 152
    :catch_0
    move-exception p0

    .line 153
    const-string p1, "[Skyjos]"

    .line 154
    .line 155
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 160
    .line 161
    .line 162
    return-void
.end method

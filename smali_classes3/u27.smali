.class public final Lu27;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/skyjos/fileexplorer/ui/tv/TvMainActivity;


# direct methods
.method public constructor <init>(Lcom/skyjos/fileexplorer/ui/tv/TvMainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu27;->b:Lcom/skyjos/fileexplorer/ui/tv/TvMainActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    sget v0, Lcom/skyjos/fileexplorer/ui/tv/TvMainActivity;->g:I

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "SORT_TYPE"

    .line 8
    .line 9
    invoke-static {v0, v1}, Ltq3;->m(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lcs0;->y(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iget-object p0, p0, Lu27;->b:Lcom/skyjos/fileexplorer/ui/tv/TvMainActivity;

    .line 18
    .line 19
    const-string v3, "[Skyjos]"

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    :try_start_0
    invoke-static {v1}, Lhy2;->valueOf(Ljava/lang/String;)Lhy2;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Lcom/skyjos/fileexplorer/ui/tv/TvMainActivity;->d:Lhy2;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception v1

    .line 31
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v3, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 36
    .line 37
    .line 38
    :cond_0
    :goto_0
    const-string v1, "SORT_ORDER"

    .line 39
    .line 40
    invoke-static {v0, v1}, Ltq3;->m(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v1}, Lcs0;->y(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    :try_start_1
    invoke-static {v1}, Lgy2;->valueOf(Ljava/lang/String;)Lgy2;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, p0, Lcom/skyjos/fileexplorer/ui/tv/TvMainActivity;->e:Lgy2;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :catch_1
    move-exception v1

    .line 58
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {v3, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 63
    .line 64
    .line 65
    :cond_1
    :goto_1
    const-string v1, "SORT_FOLDER_FIRST"

    .line 66
    .line 67
    invoke-static {v0, v1}, Ltq3;->g(Landroid/content/Context;Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    new-instance v2, Landroid/widget/PopupMenu;

    .line 72
    .line 73
    invoke-direct {v2, v0, p1}, Landroid/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 77
    .line 78
    const/16 v0, 0x1d

    .line 79
    .line 80
    if-lt p1, v0, :cond_2

    .line 81
    .line 82
    invoke-static {v2}, Lfa5;->a(Landroid/widget/PopupMenu;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    invoke-virtual {v2}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {v2}, Landroid/widget/PopupMenu;->getMenuInflater()Landroid/view/MenuInflater;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const v3, 0x7f10001f

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v3, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/ui/tv/TvMainActivity;->T()Landroidx/fragment/app/n;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    instance-of v3, v0, Lam2;

    .line 104
    .line 105
    const v4, 0x7f0b02ad

    .line 106
    .line 107
    .line 108
    if-eqz v3, :cond_3

    .line 109
    .line 110
    const v3, 0x7f0b02c0

    .line 111
    .line 112
    .line 113
    invoke-interface {p1, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    sget-object v5, Lhy2;->SortByName:Lhy2;

    .line 118
    .line 119
    invoke-virtual {p0, v3, v5}, Lcom/skyjos/fileexplorer/ui/tv/TvMainActivity;->R(Landroid/view/MenuItem;Lhy2;)V

    .line 120
    .line 121
    .line 122
    const v3, 0x7f0b02c2

    .line 123
    .line 124
    .line 125
    invoke-interface {p1, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    sget-object v5, Lhy2;->SortByType:Lhy2;

    .line 130
    .line 131
    invoke-virtual {p0, v3, v5}, Lcom/skyjos/fileexplorer/ui/tv/TvMainActivity;->R(Landroid/view/MenuItem;Lhy2;)V

    .line 132
    .line 133
    .line 134
    const v3, 0x7f0b02c1

    .line 135
    .line 136
    .line 137
    invoke-interface {p1, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    sget-object v5, Lhy2;->SortBySize:Lhy2;

    .line 142
    .line 143
    invoke-virtual {p0, v3, v5}, Lcom/skyjos/fileexplorer/ui/tv/TvMainActivity;->R(Landroid/view/MenuItem;Lhy2;)V

    .line 144
    .line 145
    .line 146
    const v3, 0x7f0b02bf

    .line 147
    .line 148
    .line 149
    invoke-interface {p1, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    sget-object v5, Lhy2;->SortByDate:Lhy2;

    .line 154
    .line 155
    invoke-virtual {p0, v3, v5}, Lcom/skyjos/fileexplorer/ui/tv/TvMainActivity;->R(Landroid/view/MenuItem;Lhy2;)V

    .line 156
    .line 157
    .line 158
    invoke-interface {p1, v4}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    if-eqz v1, :cond_4

    .line 163
    .line 164
    const v1, 0x7f080155

    .line 165
    .line 166
    .line 167
    invoke-interface {p0, v1}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_3
    const p0, 0x7f0b02cd

    .line 172
    .line 173
    .line 174
    const/4 v1, 0x0

    .line 175
    invoke-interface {p1, p0, v1}, Landroid/view/Menu;->setGroupVisible(IZ)V

    .line 176
    .line 177
    .line 178
    invoke-interface {p1, v4}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-interface {p0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 183
    .line 184
    .line 185
    :cond_4
    :goto_2
    new-instance p0, Ly27;

    .line 186
    .line 187
    invoke-direct {p0, v0, p1}, Ly27;-><init>(Landroidx/fragment/app/n;Landroid/view/Menu;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2, p0}, Landroid/widget/PopupMenu;->setOnMenuItemClickListener(Landroid/widget/PopupMenu$OnMenuItemClickListener;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2}, Landroid/widget/PopupMenu;->show()V

    .line 194
    .line 195
    .line 196
    return-void
.end method

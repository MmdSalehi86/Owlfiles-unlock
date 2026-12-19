.class public Leu6;
.super Luz;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public p:Ljava/nio/charset/Charset;

.field public q:Ljava/lang/String;

.field public r:Lv60;

.field public t:Z

.field public final w:Ljava/util/concurrent/ExecutorService;

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Luz;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Leu6;->w:Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final o()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Leu6;->r:Lv60;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-boolean v1, p0, Leu6;->t:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const v1, 0x7f0b054e

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/widget/ScrollView;

    .line 23
    .line 24
    iget-object v1, p0, Leu6;->r:Lv60;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    int-to-long v2, v0

    .line 31
    iput-wide v2, v1, Lv60;->d:J

    .line 32
    .line 33
    iget-object p0, p0, Leu6;->r:Lv60;

    .line 34
    .line 35
    invoke-virtual {p0}, Lv60;->b()V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    const p0, 0x7f0e0174

    .line 2
    .line 3
    .line 4
    const/4 p3, 0x0

    .line 5
    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final onDestroyView()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Leu6;->o()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Leu6;->x:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Leu6;->t:Z

    .line 9
    .line 10
    invoke-super {p0}, Landroidx/fragment/app/h;->onDestroyView()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Leu6;->x:Z

    .line 3
    .line 4
    invoke-super {p0, p1}, Landroidx/fragment/app/h;->onDismiss(Landroid/content/DialogInterface;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Luz;->n:Ltz;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-boolean p0, p0, Leu6;->z:Z

    .line 12
    .line 13
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-interface {p1, v0, p0}, Ltz;->b(Lcom/skyjos/fileexplorer/Metadata;Ljava/lang/Boolean;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2}, Luz;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Leu6;->x:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Leu6;->t:Z

    .line 12
    .line 13
    new-instance v1, Lv60;

    .line 14
    .line 15
    iget-object v2, p0, Luz;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 16
    .line 17
    iget-object v3, p0, Luz;->e:Lcom/skyjos/fileexplorer/Metadata;

    .line 18
    .line 19
    invoke-direct {v1, p2, v3, v2}, Lv60;-><init>(Landroid/content/Context;Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Leu6;->r:Lv60;

    .line 23
    .line 24
    invoke-static {p2}, Ly72;->n(Landroid/content/Context;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const v1, 0x7f0b0547

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/16 v2, 0x8

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    :cond_0
    sget-object v1, Lgg5;->ProtocolTypeLocal:Lgg5;

    .line 43
    .line 44
    iget-object v2, p0, Luz;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 45
    .line 46
    iget-object v2, v2, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_2

    .line 53
    .line 54
    sget-object v1, Lgg5;->ProtocolTypeMediaStore:Lgg5;

    .line 55
    .line 56
    iget-object v2, p0, Luz;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 57
    .line 58
    iget-object v2, v2, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget-object v2, p0, Luz;->e:Lcom/skyjos/fileexplorer/Metadata;

    .line 72
    .line 73
    iget-object v3, p0, Luz;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 74
    .line 75
    invoke-static {v1, v2, v3, v0}, Les1;->e(Landroid/content/Context;Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;Z)Lcom/skyjos/fileexplorer/Metadata;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iput-object v1, p0, Leu6;->q:Ljava/lang/String;

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    :goto_0
    iget-object v1, p0, Luz;->e:Lcom/skyjos/fileexplorer/Metadata;

    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iput-object v1, p0, Leu6;->q:Ljava/lang/String;

    .line 93
    .line 94
    :goto_1
    iget-object v1, p0, Luz;->e:Lcom/skyjos/fileexplorer/Metadata;

    .line 95
    .line 96
    invoke-virtual {v1}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    const v3, 0x7f0b054c

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Landroid/widget/TextView;

    .line 112
    .line 113
    if-eqz v2, :cond_3

    .line 114
    .line 115
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    .line 117
    .line 118
    :cond_3
    const v1, 0x7f0b0548

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Landroid/widget/ImageButton;

    .line 126
    .line 127
    new-instance v2, Lhu0;

    .line 128
    .line 129
    const/4 v3, 0x1

    .line 130
    invoke-direct {v2, p0, v3}, Lhu0;-><init>(Ljava/lang/Object;I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 134
    .line 135
    .line 136
    const v1, 0x7f0b054a

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    check-cast v1, Landroid/widget/ImageButton;

    .line 144
    .line 145
    new-instance v2, Lml2;

    .line 146
    .line 147
    invoke-direct {v2, v3, p0, v1}, Lml2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 151
    .line 152
    .line 153
    const v1, 0x7f0b054b

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    check-cast p1, Landroid/widget/ImageButton;

    .line 161
    .line 162
    new-instance v1, Ls86;

    .line 163
    .line 164
    invoke-direct {v1, p0, v3}, Ls86;-><init>(Landroidx/fragment/app/h;I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 168
    .line 169
    .line 170
    iget-object p1, p0, Leu6;->q:Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {p2, p1}, Lcx7;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    iput-object p1, p0, Leu6;->p:Ljava/nio/charset/Charset;

    .line 177
    .line 178
    iget-object p1, p0, Leu6;->q:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    const v1, 0x7f0b054d

    .line 185
    .line 186
    .line 187
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    check-cast v1, Landroid/widget/ProgressBar;

    .line 192
    .line 193
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 194
    .line 195
    .line 196
    new-instance v0, Lbu6;

    .line 197
    .line 198
    invoke-direct {v0, p0, p1, p2, v1}, Lbu6;-><init>(Leu6;Ljava/lang/String;Landroid/view/View;Landroid/widget/ProgressBar;)V

    .line 199
    .line 200
    .line 201
    iget-object p0, p0, Leu6;->w:Ljava/util/concurrent/ExecutorService;

    .line 202
    .line 203
    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 204
    .line 205
    .line 206
    return-void
.end method

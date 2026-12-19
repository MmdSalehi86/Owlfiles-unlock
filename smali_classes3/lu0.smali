.class public Llu0;
.super Lny4;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public b:Lcom/skyjos/fileexplorer/ServerInfo;

.field public d:Z

.field public e:Lcom/skyjos/fileexplorer/ServerInfo$a;

.field public final g:Ljava/util/ArrayList;

.field public i:Landroid/view/View;

.field public k:Z

.field public n:Lcom/skyjos/fileexplorer/nbt/NbtScanner;

.field public final p:Ldu0;

.field public final q:Leu0;

.field public final r:Lfu0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lny4;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Llu0;->g:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Llu0;->i:Landroid/view/View;

    .line 13
    .line 14
    new-instance v0, Ldu0;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Ldu0;-><init>(Llu0;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Llu0;->p:Ldu0;

    .line 20
    .line 21
    new-instance v0, Leu0;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Leu0;-><init>(Llu0;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Llu0;->q:Leu0;

    .line 27
    .line 28
    new-instance v0, Lfu0;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lfu0;-><init>(Llu0;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Llu0;->r:Lfu0;

    .line 34
    .line 35
    return-void
.end method

.method public static k(Llu0;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, 0x7f0b0144

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/widget/RadioGroup;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const v2, 0x7f0b013a

    .line 24
    .line 25
    .line 26
    if-ne v1, v2, :cond_0

    .line 27
    .line 28
    const-string v1, "https://"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string v1, "http://"

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const v2, 0x7f0b0137

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Landroid/widget/TextView;

    .line 51
    .line 52
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const v2, 0x7f0b0141

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Landroid/widget/TextView;

    .line 71
    .line 72
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v1}, Lcs0;->y(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_1

    .line 85
    .line 86
    const-string v2, ":"

    .line 87
    .line 88
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const v2, 0x7f0b0140

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Landroid/widget/TextView;

    .line 106
    .line 107
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-static {v1}, Lcs0;->y(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_3

    .line 120
    .line 121
    const-string v2, "/"

    .line 122
    .line 123
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-nez v3, :cond_2

    .line 128
    .line 129
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    :cond_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    const v1, 0x7f0b0138

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    check-cast p0, Landroid/widget/TextView;

    .line 147
    .line 148
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method public static l(Llu0;[Lcom/skyjos/fileexplorer/nbt/NbtInfo;)V
    .locals 9

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_3

    .line 4
    .line 5
    aget-object v2, p1, v1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const v4, 0x7f0b0150

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Landroid/widget/TableLayout;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getActivity()Landroidx/fragment/app/t;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v4}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const v5, 0x7f0e003b

    .line 29
    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    invoke-virtual {v4, v5, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const v5, 0x7f0b0149

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Landroid/widget/TextView;

    .line 44
    .line 45
    new-instance v6, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-object v7, v2, Lcom/skyjos/fileexplorer/nbt/NbtInfo;->computerName:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v7, ":"

    .line 56
    .line 57
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget v7, v2, Lcom/skyjos/fileexplorer/nbt/NbtInfo;->port:I

    .line 61
    .line 62
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    const v5, 0x7f0b014c

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Landroid/widget/TextView;

    .line 80
    .line 81
    iget v6, v2, Lcom/skyjos/fileexplorer/nbt/NbtInfo;->port:I

    .line 82
    .line 83
    const/16 v7, 0x15

    .line 84
    .line 85
    const v8, 0x7f080139

    .line 86
    .line 87
    .line 88
    if-ne v6, v7, :cond_0

    .line 89
    .line 90
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getResources()Landroid/content/res/Resources;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    const v7, 0x7f140553

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    goto :goto_1

    .line 102
    :cond_0
    const/16 v7, 0x3de

    .line 103
    .line 104
    if-ne v6, v7, :cond_1

    .line 105
    .line 106
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getResources()Landroid/content/res/Resources;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    const v7, 0x7f140551

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    goto :goto_1

    .line 118
    :cond_1
    const/16 v7, 0x16

    .line 119
    .line 120
    if-ne v6, v7, :cond_2

    .line 121
    .line 122
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getResources()Landroid/content/res/Resources;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    const v7, 0x7f14012a

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    const v8, 0x7f0802d8

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_2
    const-string v6, ""

    .line 138
    .line 139
    :goto_1
    const v7, 0x7f0b014b

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    check-cast v7, Landroid/widget/ImageView;

    .line 147
    .line 148
    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 152
    .line 153
    .line 154
    new-instance v5, Lzt0;

    .line 155
    .line 156
    invoke-direct {v5, p0, v2}, Lzt0;-><init>(Llu0;Lcom/skyjos/fileexplorer/nbt/NbtInfo;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 160
    .line 161
    .line 162
    iget-object v2, p0, Llu0;->g:Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3, v4}, Landroid/widget/TableLayout;->addView(Landroid/view/View;)V

    .line 168
    .line 169
    .line 170
    add-int/lit8 v1, v1, 0x1

    .line 171
    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    :cond_3
    return-void
.end method

.method public static m(Llu0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Llu0;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const v1, 0x7f0b0150

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Landroid/widget/TableLayout;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-ge v1, v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Landroid/view/View;

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static n(Llu0;Lcom/skyjos/fileexplorer/nbt/NbtInfo;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getActivity()Landroidx/fragment/app/t;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p1, Lcom/skyjos/fileexplorer/nbt/NbtInfo;->computerName:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 13
    .line 14
    .line 15
    new-instance v1, Lcu0;

    .line 16
    .line 17
    invoke-direct {v1, p0, p1}, Lcu0;-><init>(Llu0;Lcom/skyjos/fileexplorer/nbt/NbtInfo;)V

    .line 18
    .line 19
    .line 20
    const p0, 0x7f030001

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p0, v1}, Landroid/app/AlertDialog$Builder;->setItems(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 24
    .line 25
    .line 26
    const p0, 0x7f140103

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-virtual {v0, p0, p1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static o(Llu0;Lcom/skyjos/fileexplorer/nbt/NbtInfo;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0b0150

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/widget/TableLayout;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getActivity()Landroidx/fragment/app/t;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const v2, 0x7f0e003b

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v2, p0, Llu0;->e:Lcom/skyjos/fileexplorer/ServerInfo$a;

    .line 31
    .line 32
    if-eqz v2, :cond_4

    .line 33
    .line 34
    sget-object v3, Lcom/skyjos/fileexplorer/ServerInfo$a;->Windows:Lcom/skyjos/fileexplorer/ServerInfo$a;

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    const v2, 0x7f0802f3

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    iget-object v2, p0, Llu0;->e:Lcom/skyjos/fileexplorer/ServerInfo$a;

    .line 47
    .line 48
    sget-object v3, Lcom/skyjos/fileexplorer/ServerInfo$a;->Mac:Lcom/skyjos/fileexplorer/ServerInfo$a;

    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    const v2, 0x7f080223

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    iget-object v2, p0, Llu0;->e:Lcom/skyjos/fileexplorer/ServerInfo$a;

    .line 61
    .line 62
    sget-object v3, Lcom/skyjos/fileexplorer/ServerInfo$a;->Linux:Lcom/skyjos/fileexplorer/ServerInfo$a;

    .line 63
    .line 64
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_3

    .line 69
    .line 70
    iget-object v2, p0, Llu0;->e:Lcom/skyjos/fileexplorer/ServerInfo$a;

    .line 71
    .line 72
    sget-object v3, Lcom/skyjos/fileexplorer/ServerInfo$a;->Unix:Lcom/skyjos/fileexplorer/ServerInfo$a;

    .line 73
    .line 74
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_2

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    iget-object v2, p0, Llu0;->e:Lcom/skyjos/fileexplorer/ServerInfo$a;

    .line 82
    .line 83
    sget-object v3, Lcom/skyjos/fileexplorer/ServerInfo$a;->Redfish:Lcom/skyjos/fileexplorer/ServerInfo$a;

    .line 84
    .line 85
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_4

    .line 90
    .line 91
    const v2, 0x7f0802d2

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    :goto_0
    const v2, 0x7f080215

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    const v2, 0x7f0802a3

    .line 100
    .line 101
    .line 102
    :goto_1
    const v3, 0x7f0b014b

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    check-cast v3, Landroid/widget/ImageView;

    .line 110
    .line 111
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 112
    .line 113
    .line 114
    const v2, 0x7f0b0149

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    check-cast v2, Landroid/widget/TextView;

    .line 122
    .line 123
    iget-object v3, p1, Lcom/skyjos/fileexplorer/nbt/NbtInfo;->computerName:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 126
    .line 127
    .line 128
    const v2, 0x7f0b014c

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    check-cast v2, Landroid/widget/TextView;

    .line 136
    .line 137
    iget-object v3, p1, Lcom/skyjos/fileexplorer/nbt/NbtInfo;->ip:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 140
    .line 141
    .line 142
    new-instance v2, Lwt0;

    .line 143
    .line 144
    invoke-direct {v2, p0, p1}, Lwt0;-><init>(Llu0;Lcom/skyjos/fileexplorer/nbt/NbtInfo;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 148
    .line 149
    .line 150
    iget-object p0, p0, Llu0;->g:Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v1}, Landroid/widget/TableLayout;->addView(Landroid/view/View;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method


# virtual methods
.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/h;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-virtual {p1, v0}, Landroid/view/Window;->requestFeature(I)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-object p0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    :try_start_0
    const-string v0, "SAVED_STATE_INSTANCE_SERVER_INFO"

    .line 4
    .line 5
    invoke-virtual {p3, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    check-cast p3, Lcom/skyjos/fileexplorer/ServerInfo;

    .line 10
    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    iput-object p3, p0, Llu0;->b:Lcom/skyjos/fileexplorer/ServerInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception p3

    .line 17
    const-string v0, "[Skyjos]"

    .line 18
    .line 19
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, v1, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 24
    .line 25
    .line 26
    :cond_0
    :goto_0
    iget-object p3, p0, Llu0;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 27
    .line 28
    const v0, 0x7f0e0033

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    if-eqz p3, :cond_9

    .line 33
    .line 34
    iget-object p3, p3, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 35
    .line 36
    sget-object v2, Lgg5;->ProtocolTypeSamba:Lgg5;

    .line 37
    .line 38
    invoke-virtual {p3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    if-eqz p3, :cond_1

    .line 43
    .line 44
    const p0, 0x7f0e003d

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    goto/16 :goto_2

    .line 52
    .line 53
    :cond_1
    iget-object p3, p0, Llu0;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 54
    .line 55
    iget-object p3, p3, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 56
    .line 57
    sget-object v2, Lgg5;->ProtocolTypeWebdav:Lgg5;

    .line 58
    .line 59
    invoke-virtual {p3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    if-nez p3, :cond_8

    .line 64
    .line 65
    iget-object p3, p0, Llu0;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 66
    .line 67
    iget-object p3, p3, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 68
    .line 69
    sget-object v2, Lgg5;->ProtocolTypeOwnCloud:Lgg5;

    .line 70
    .line 71
    invoke-virtual {p3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p3

    .line 75
    if-eqz p3, :cond_2

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    iget-object p3, p0, Llu0;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 79
    .line 80
    iget-object p3, p3, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 81
    .line 82
    sget-object v2, Lgg5;->ProtocolTypeFTP:Lgg5;

    .line 83
    .line 84
    invoke-virtual {p3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p3

    .line 88
    if-eqz p3, :cond_3

    .line 89
    .line 90
    const p0, 0x7f0e0036

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    goto :goto_2

    .line 98
    :cond_3
    iget-object p3, p0, Llu0;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 99
    .line 100
    iget-object p3, p3, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 101
    .line 102
    sget-object v2, Lgg5;->ProtocolTypeSFTP:Lgg5;

    .line 103
    .line 104
    invoke-virtual {p3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p3

    .line 108
    if-eqz p3, :cond_4

    .line 109
    .line 110
    const p0, 0x7f0e003c

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, p0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    goto :goto_2

    .line 118
    :cond_4
    iget-object p3, p0, Llu0;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 119
    .line 120
    iget-object p3, p3, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 121
    .line 122
    sget-object v2, Lgg5;->ProtocolTypeS3:Lgg5;

    .line 123
    .line 124
    invoke-virtual {p3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result p3

    .line 128
    if-eqz p3, :cond_5

    .line 129
    .line 130
    const p0, 0x7f0e003a

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, p0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    goto :goto_2

    .line 138
    :cond_5
    iget-object p3, p0, Llu0;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 139
    .line 140
    iget-object p3, p3, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 141
    .line 142
    sget-object v2, Lgg5;->ProtocolTypeNfs:Lgg5;

    .line 143
    .line 144
    invoke-virtual {p3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result p3

    .line 148
    if-eqz p3, :cond_6

    .line 149
    .line 150
    const p0, 0x7f0e0039

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, p0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    goto :goto_2

    .line 158
    :cond_6
    iget-object p0, p0, Llu0;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 159
    .line 160
    iget-object p0, p0, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 161
    .line 162
    sget-object p3, Lgg5;->ProtocolTypeMega:Lgg5;

    .line 163
    .line 164
    invoke-virtual {p0, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    if-eqz p0, :cond_7

    .line 169
    .line 170
    const p0, 0x7f0e0038

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, p0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    goto :goto_2

    .line 178
    :cond_7
    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    goto :goto_2

    .line 183
    :cond_8
    :goto_1
    const p0, 0x7f0e003e

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, p0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    goto :goto_2

    .line 191
    :cond_9
    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    :goto_2
    return-object p0
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/h;->onDismiss(Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Llu0;->k:Z

    .line 6
    .line 7
    iget-object p0, p0, Llu0;->n:Lcom/skyjos/fileexplorer/nbt/NbtScanner;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/nbt/NbtScanner;->cancelScan()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Llu0;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v1, "SAVED_STATE_INSTANCE_SERVER_INFO"

    .line 6
    .line 7
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/h;->onSaveInstanceState(Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catch_0
    move-exception p0

    .line 15
    const-string p1, "[Skyjos]"

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-super/range {p0 .. p2}, Lny4;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const v3, 0x7f0b0131

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Landroid/widget/ImageButton;

    .line 20
    .line 21
    invoke-static {v2}, Ly72;->n(Landroid/content/Context;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/16 v2, 0x8

    .line 28
    .line 29
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    :cond_0
    new-instance v2, Lgu0;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-direct {v2, v0, v4}, Lgu0;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    .line 40
    .line 41
    const v2, 0x7f0b0147

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Landroid/widget/ImageButton;

    .line 49
    .line 50
    new-instance v3, Lhu0;

    .line 51
    .line 52
    invoke-direct {v3, v0, v4}, Lhu0;-><init>(Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    .line 57
    .line 58
    iget-object v2, v0, Llu0;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 59
    .line 60
    iget-object v2, v2, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 61
    .line 62
    sget-object v3, Lgg5;->ProtocolTypeFTP:Lgg5;

    .line 63
    .line 64
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    const/4 v5, 0x1

    .line 69
    const v7, 0x7f0b0142

    .line 70
    .line 71
    .line 72
    const v8, 0x7f0b0135

    .line 73
    .line 74
    .line 75
    const-string v9, "true"

    .line 76
    .line 77
    const v10, 0x7f0b0137

    .line 78
    .line 79
    .line 80
    const v11, 0x7f0b0138

    .line 81
    .line 82
    .line 83
    const v12, 0x7f0b014a

    .line 84
    .line 85
    .line 86
    if-eqz v2, :cond_6

    .line 87
    .line 88
    const v2, 0x7f0b0152

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Landroid/widget/RadioButton;

    .line 96
    .line 97
    const v6, 0x7f0b0153

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v16

    .line 104
    move-object/from16 v15, v16

    .line 105
    .line 106
    check-cast v15, Landroid/widget/RadioButton;

    .line 107
    .line 108
    if-eqz v2, :cond_1

    .line 109
    .line 110
    if-eqz v15, :cond_1

    .line 111
    .line 112
    new-instance v13, Lq6;

    .line 113
    .line 114
    invoke-direct {v13, v0, v5}, Lq6;-><init>(Ljava/lang/Object;I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 118
    .line 119
    .line 120
    new-instance v2, Lr6;

    .line 121
    .line 122
    invoke-direct {v2, v0, v5}, Lr6;-><init>(Landroidx/fragment/app/h;I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v15, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 126
    .line 127
    .line 128
    :cond_1
    iget-object v2, v0, Llu0;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 129
    .line 130
    invoke-virtual {v2}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    const-string v13, "SETTING_FTP_TLS_VER"

    .line 135
    .line 136
    invoke-interface {v2, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Ljava/lang/String;

    .line 141
    .line 142
    if-eqz v2, :cond_3

    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 145
    .line 146
    .line 147
    move-result v15

    .line 148
    if-nez v15, :cond_3

    .line 149
    .line 150
    const-string v15, "SETTING_FTP_TLS_VER_1_3"

    .line 151
    .line 152
    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-eqz v2, :cond_2

    .line 157
    .line 158
    invoke-virtual {v0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    const v14, 0x7f0b05cb

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    check-cast v2, Linfo/hoang8f/android/segmented/SegmentedGroup;

    .line 170
    .line 171
    invoke-virtual {v2, v6}, Landroid/widget/RadioGroup;->check(I)V

    .line 172
    .line 173
    .line 174
    iget-object v2, v0, Llu0;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 175
    .line 176
    invoke-virtual {v2}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-interface {v2, v13, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_2
    invoke-virtual {v0}, Llu0;->y()V

    .line 185
    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_3
    invoke-virtual {v0}, Llu0;->y()V

    .line 189
    .line 190
    .line 191
    :goto_0
    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    check-cast v2, Landroid/widget/TextView;

    .line 196
    .line 197
    new-instance v6, Ls6;

    .line 198
    .line 199
    invoke-direct {v6, v0, v5}, Ls6;-><init>(Landroidx/fragment/app/h;I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    check-cast v2, Landroid/widget/TextView;

    .line 210
    .line 211
    new-instance v6, Lt6;

    .line 212
    .line 213
    invoke-direct {v6, v0, v5}, Lt6;-><init>(Landroidx/fragment/app/h;I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 217
    .line 218
    .line 219
    const v2, 0x7f0b05cd

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    check-cast v2, Linfo/hoang8f/android/segmented/SegmentedGroup;

    .line 227
    .line 228
    iget-object v5, v0, Llu0;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 229
    .line 230
    invoke-virtual {v5}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    const-string v6, "FTP_PASSIVE_MODE"

    .line 235
    .line 236
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    check-cast v5, Ljava/lang/String;

    .line 241
    .line 242
    const v6, 0x7f0b0155

    .line 243
    .line 244
    .line 245
    if-eqz v5, :cond_5

    .line 246
    .line 247
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 248
    .line 249
    .line 250
    move-result v13

    .line 251
    if-nez v13, :cond_5

    .line 252
    .line 253
    invoke-virtual {v5, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    if-eqz v5, :cond_4

    .line 258
    .line 259
    invoke-virtual {v2, v6}, Landroid/widget/RadioGroup;->check(I)V

    .line 260
    .line 261
    .line 262
    goto :goto_1

    .line 263
    :cond_4
    const v5, 0x7f0b0154

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2, v5}, Landroid/widget/RadioGroup;->check(I)V

    .line 267
    .line 268
    .line 269
    goto :goto_1

    .line 270
    :cond_5
    invoke-virtual {v2, v6}, Landroid/widget/RadioGroup;->check(I)V

    .line 271
    .line 272
    .line 273
    :goto_1
    new-instance v5, Liu0;

    .line 274
    .line 275
    invoke-direct {v5, v0}, Liu0;-><init>(Llu0;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v2, v5}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 279
    .line 280
    .line 281
    goto/16 :goto_3

    .line 282
    .line 283
    :cond_6
    iget-object v2, v0, Llu0;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 284
    .line 285
    iget-object v2, v2, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 286
    .line 287
    sget-object v6, Lgg5;->ProtocolTypeSFTP:Lgg5;

    .line 288
    .line 289
    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    if-eqz v2, :cond_9

    .line 294
    .line 295
    invoke-virtual {v1, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    check-cast v2, Landroid/widget/TextView;

    .line 300
    .line 301
    new-instance v6, Lu6;

    .line 302
    .line 303
    invoke-direct {v6, v0, v5}, Lu6;-><init>(Landroidx/fragment/app/h;I)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v2, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 307
    .line 308
    .line 309
    const v2, 0x7f0b05bf

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    check-cast v2, Linfo/hoang8f/android/segmented/SegmentedGroup;

    .line 317
    .line 318
    iget-object v5, v0, Llu0;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 319
    .line 320
    invoke-virtual {v5}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    const-string v6, "SFTP_LOGON_TYPE"

    .line 325
    .line 326
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    check-cast v5, Ljava/lang/String;

    .line 331
    .line 332
    if-eqz v5, :cond_8

    .line 333
    .line 334
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 335
    .line 336
    .line 337
    move-result v6

    .line 338
    if-nez v6, :cond_8

    .line 339
    .line 340
    const-string v6, "SFTP_LOGON_TYPE_KEY"

    .line 341
    .line 342
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v5

    .line 346
    if-eqz v5, :cond_7

    .line 347
    .line 348
    invoke-virtual {v0}, Llu0;->v()V

    .line 349
    .line 350
    .line 351
    goto :goto_2

    .line 352
    :cond_7
    invoke-virtual {v0}, Llu0;->u()V

    .line 353
    .line 354
    .line 355
    goto :goto_2

    .line 356
    :cond_8
    invoke-virtual {v0}, Llu0;->u()V

    .line 357
    .line 358
    .line 359
    :goto_2
    new-instance v5, Lju0;

    .line 360
    .line 361
    invoke-direct {v5, v0}, Lju0;-><init>(Llu0;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v2, v5}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    check-cast v2, Landroid/widget/TextView;

    .line 372
    .line 373
    if-eqz v2, :cond_d

    .line 374
    .line 375
    new-instance v5, Lrt0;

    .line 376
    .line 377
    invoke-direct {v5, v0, v2}, Lrt0;-><init>(Llu0;Landroid/widget/TextView;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 381
    .line 382
    .line 383
    goto/16 :goto_3

    .line 384
    .line 385
    :cond_9
    iget-object v2, v0, Llu0;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 386
    .line 387
    iget-object v2, v2, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 388
    .line 389
    sget-object v6, Lgg5;->ProtocolTypeWebdav:Lgg5;

    .line 390
    .line 391
    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    if-eqz v2, :cond_a

    .line 396
    .line 397
    invoke-virtual {v1, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    check-cast v2, Landroid/widget/EditText;

    .line 402
    .line 403
    new-instance v6, Lku0;

    .line 404
    .line 405
    invoke-direct {v6, v0, v2}, Lku0;-><init>(Llu0;Landroid/widget/EditText;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v2, v6}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 409
    .line 410
    .line 411
    const v2, 0x7f0b0139

    .line 412
    .line 413
    .line 414
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    check-cast v2, Landroid/widget/RadioButton;

    .line 419
    .line 420
    new-instance v6, Lp7;

    .line 421
    .line 422
    invoke-direct {v6, v0, v5}, Lp7;-><init>(Landroidx/fragment/app/h;I)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v2, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 426
    .line 427
    .line 428
    const v2, 0x7f0b013a

    .line 429
    .line 430
    .line 431
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    check-cast v2, Landroid/widget/RadioButton;

    .line 436
    .line 437
    new-instance v5, Lvt0;

    .line 438
    .line 439
    invoke-direct {v5, v0, v4}, Lvt0;-><init>(Lny4;I)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v1, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    check-cast v2, Landroid/widget/EditText;

    .line 450
    .line 451
    iget-object v5, v0, Llu0;->r:Lfu0;

    .line 452
    .line 453
    invoke-virtual {v2, v5}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 454
    .line 455
    .line 456
    const v2, 0x7f0b0141

    .line 457
    .line 458
    .line 459
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 460
    .line 461
    .line 462
    move-result-object v6

    .line 463
    check-cast v6, Landroid/widget/EditText;

    .line 464
    .line 465
    invoke-virtual {v6, v5}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 466
    .line 467
    .line 468
    const v2, 0x7f0b0140

    .line 469
    .line 470
    .line 471
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 472
    .line 473
    .line 474
    move-result-object v6

    .line 475
    check-cast v6, Landroid/widget/EditText;

    .line 476
    .line 477
    invoke-virtual {v6, v5}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 478
    .line 479
    .line 480
    goto :goto_3

    .line 481
    :cond_a
    iget-object v2, v0, Llu0;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 482
    .line 483
    iget-object v2, v2, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 484
    .line 485
    sget-object v5, Lgg5;->ProtocolTypeS3:Lgg5;

    .line 486
    .line 487
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v2

    .line 491
    if-eqz v2, :cond_b

    .line 492
    .line 493
    invoke-virtual {v1, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    check-cast v2, Landroid/widget/EditText;

    .line 498
    .line 499
    const-string v5, "https://s3.amazonaws.com"

    .line 500
    .line 501
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 502
    .line 503
    .line 504
    const v2, 0x7f0b0132

    .line 505
    .line 506
    .line 507
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 508
    .line 509
    .line 510
    move-result-object v5

    .line 511
    check-cast v5, Landroid/widget/EditText;

    .line 512
    .line 513
    const-string v2, "S3"

    .line 514
    .line 515
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 516
    .line 517
    .line 518
    goto :goto_3

    .line 519
    :cond_b
    iget-object v2, v0, Llu0;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 520
    .line 521
    iget-object v2, v2, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 522
    .line 523
    sget-object v5, Lgg5;->ProtocolTypeNfs:Lgg5;

    .line 524
    .line 525
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move-result v2

    .line 529
    if-eqz v2, :cond_c

    .line 530
    .line 531
    const v2, 0x7f0b0136

    .line 532
    .line 533
    .line 534
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 535
    .line 536
    .line 537
    move-result-object v5

    .line 538
    check-cast v5, Landroid/widget/EditText;

    .line 539
    .line 540
    const-string v2, ""

    .line 541
    .line 542
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 543
    .line 544
    .line 545
    const v5, 0x7f0b0132

    .line 546
    .line 547
    .line 548
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 549
    .line 550
    .line 551
    move-result-object v6

    .line 552
    check-cast v6, Landroid/widget/EditText;

    .line 553
    .line 554
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 555
    .line 556
    .line 557
    goto :goto_3

    .line 558
    :cond_c
    const v5, 0x7f0b0132

    .line 559
    .line 560
    .line 561
    iget-object v2, v0, Llu0;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 562
    .line 563
    iget-object v2, v2, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 564
    .line 565
    sget-object v6, Lgg5;->ProtocolTypeMega:Lgg5;

    .line 566
    .line 567
    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    move-result v2

    .line 571
    if-eqz v2, :cond_d

    .line 572
    .line 573
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 574
    .line 575
    .line 576
    move-result-object v2

    .line 577
    check-cast v2, Landroid/widget/EditText;

    .line 578
    .line 579
    const-string v5, "Mega"

    .line 580
    .line 581
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 582
    .line 583
    .line 584
    :cond_d
    :goto_3
    iget-boolean v2, v0, Llu0;->d:Z

    .line 585
    .line 586
    if-eqz v2, :cond_41

    .line 587
    .line 588
    const v2, 0x7f0b0151

    .line 589
    .line 590
    .line 591
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    check-cast v1, Landroid/widget/TextView;

    .line 596
    .line 597
    if-eqz v1, :cond_e

    .line 598
    .line 599
    const v2, 0x7f1403ff

    .line 600
    .line 601
    .line 602
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 603
    .line 604
    .line 605
    :cond_e
    iget-object v1, v0, Llu0;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 606
    .line 607
    iget-object v1, v1, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 608
    .line 609
    sget-object v2, Lgg5;->ProtocolTypeSamba:Lgg5;

    .line 610
    .line 611
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    move-result v1

    .line 615
    iget-object v5, v0, Llu0;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 616
    .line 617
    const-string v6, "SMB_SERVER_PORT"

    .line 618
    .line 619
    const-string v13, "PATH"

    .line 620
    .line 621
    const-string v14, "HOST"

    .line 622
    .line 623
    const v15, 0x7f0b013e

    .line 624
    .line 625
    .line 626
    const-string v4, "SMB_PASSWORD_KEY"

    .line 627
    .line 628
    const v11, 0x7f0b0156

    .line 629
    .line 630
    .line 631
    const-string v7, "SMB_USER_NAME_KEY"

    .line 632
    .line 633
    if-eqz v1, :cond_14

    .line 634
    .line 635
    if-nez v5, :cond_f

    .line 636
    .line 637
    goto/16 :goto_c

    .line 638
    .line 639
    :cond_f
    invoke-virtual {v5}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    invoke-virtual {v0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 644
    .line 645
    .line 646
    move-result-object v3

    .line 647
    invoke-virtual {v3, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 648
    .line 649
    .line 650
    move-result-object v3

    .line 651
    check-cast v3, Landroid/widget/EditText;

    .line 652
    .line 653
    invoke-interface {v1, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v5

    .line 657
    check-cast v5, Ljava/lang/CharSequence;

    .line 658
    .line 659
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 663
    .line 664
    .line 665
    move-result-object v3

    .line 666
    const v5, 0x7f0b0132

    .line 667
    .line 668
    .line 669
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 670
    .line 671
    .line 672
    move-result-object v3

    .line 673
    check-cast v3, Landroid/widget/EditText;

    .line 674
    .line 675
    iget-object v5, v0, Llu0;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 676
    .line 677
    iget-object v5, v5, Lcom/skyjos/fileexplorer/ServerInfo;->e:Ljava/lang/String;

    .line 678
    .line 679
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 680
    .line 681
    .line 682
    invoke-interface {v1, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v3

    .line 686
    check-cast v3, Ljava/lang/String;

    .line 687
    .line 688
    invoke-static {v3}, Lcs0;->u(Ljava/lang/String;)Z

    .line 689
    .line 690
    .line 691
    move-result v5

    .line 692
    if-nez v5, :cond_10

    .line 693
    .line 694
    invoke-virtual {v0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 695
    .line 696
    .line 697
    move-result-object v5

    .line 698
    const v8, 0x7f0b0140

    .line 699
    .line 700
    .line 701
    invoke-virtual {v5, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 702
    .line 703
    .line 704
    move-result-object v5

    .line 705
    check-cast v5, Landroid/widget/EditText;

    .line 706
    .line 707
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 708
    .line 709
    .line 710
    :cond_10
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v3

    .line 714
    check-cast v3, Ljava/lang/String;

    .line 715
    .line 716
    invoke-static {v3}, Lcs0;->u(Ljava/lang/String;)Z

    .line 717
    .line 718
    .line 719
    move-result v5

    .line 720
    if-nez v5, :cond_11

    .line 721
    .line 722
    invoke-virtual {v0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 723
    .line 724
    .line 725
    move-result-object v5

    .line 726
    const v6, 0x7f0b0141

    .line 727
    .line 728
    .line 729
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 730
    .line 731
    .line 732
    move-result-object v5

    .line 733
    check-cast v5, Landroid/widget/EditText;

    .line 734
    .line 735
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 736
    .line 737
    .line 738
    :cond_11
    const-string v3, "SMB_SHOW_ADMIN_SHARES"

    .line 739
    .line 740
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v3

    .line 744
    check-cast v3, Ljava/lang/String;

    .line 745
    .line 746
    if-eqz v3, :cond_12

    .line 747
    .line 748
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 749
    .line 750
    .line 751
    move-result v5

    .line 752
    if-nez v5, :cond_12

    .line 753
    .line 754
    invoke-virtual {v3, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 755
    .line 756
    .line 757
    move-result v3

    .line 758
    invoke-virtual {v0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 759
    .line 760
    .line 761
    move-result-object v5

    .line 762
    const v6, 0x7f0b014d

    .line 763
    .line 764
    .line 765
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 766
    .line 767
    .line 768
    move-result-object v5

    .line 769
    check-cast v5, Lcom/google/android/material/switchmaterial/SwitchMaterial;

    .line 770
    .line 771
    invoke-virtual {v5, v3}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 772
    .line 773
    .line 774
    :cond_12
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v3

    .line 778
    check-cast v3, Ljava/lang/String;

    .line 779
    .line 780
    if-eqz v3, :cond_13

    .line 781
    .line 782
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 783
    .line 784
    .line 785
    move-result v5

    .line 786
    if-nez v5, :cond_13

    .line 787
    .line 788
    invoke-virtual {v0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 789
    .line 790
    .line 791
    move-result-object v5

    .line 792
    invoke-virtual {v5, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 793
    .line 794
    .line 795
    move-result-object v5

    .line 796
    check-cast v5, Landroid/widget/EditText;

    .line 797
    .line 798
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 799
    .line 800
    .line 801
    :cond_13
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v1

    .line 805
    check-cast v1, Ljava/lang/String;

    .line 806
    .line 807
    if-eqz v1, :cond_40

    .line 808
    .line 809
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 810
    .line 811
    .line 812
    move-result v3

    .line 813
    if-nez v3, :cond_40

    .line 814
    .line 815
    invoke-virtual {v0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 816
    .line 817
    .line 818
    move-result-object v3

    .line 819
    invoke-virtual {v3, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 820
    .line 821
    .line 822
    move-result-object v3

    .line 823
    check-cast v3, Landroid/widget/EditText;

    .line 824
    .line 825
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 826
    .line 827
    .line 828
    goto/16 :goto_c

    .line 829
    .line 830
    :cond_14
    iget-object v1, v5, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 831
    .line 832
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 833
    .line 834
    .line 835
    move-result v1

    .line 836
    iget-object v3, v0, Llu0;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 837
    .line 838
    const-string v5, "UTF-8"

    .line 839
    .line 840
    const-string v15, "SERVER_CHARSET"

    .line 841
    .line 842
    if-eqz v1, :cond_23

    .line 843
    .line 844
    if-nez v3, :cond_15

    .line 845
    .line 846
    goto/16 :goto_c

    .line 847
    .line 848
    :cond_15
    invoke-virtual {v3}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 849
    .line 850
    .line 851
    move-result-object v1

    .line 852
    invoke-virtual {v0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 853
    .line 854
    .line 855
    move-result-object v3

    .line 856
    invoke-virtual {v3, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 857
    .line 858
    .line 859
    move-result-object v3

    .line 860
    check-cast v3, Landroid/widget/EditText;

    .line 861
    .line 862
    invoke-interface {v1, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v9

    .line 866
    check-cast v9, Ljava/lang/CharSequence;

    .line 867
    .line 868
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 869
    .line 870
    .line 871
    invoke-virtual {v0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 872
    .line 873
    .line 874
    move-result-object v3

    .line 875
    const v9, 0x7f0b0132

    .line 876
    .line 877
    .line 878
    invoke-virtual {v3, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 879
    .line 880
    .line 881
    move-result-object v3

    .line 882
    check-cast v3, Landroid/widget/EditText;

    .line 883
    .line 884
    iget-object v9, v0, Llu0;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 885
    .line 886
    iget-object v9, v9, Lcom/skyjos/fileexplorer/ServerInfo;->e:Ljava/lang/String;

    .line 887
    .line 888
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 889
    .line 890
    .line 891
    invoke-interface {v1, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v3

    .line 895
    check-cast v3, Ljava/lang/String;

    .line 896
    .line 897
    invoke-static {v3}, Lcs0;->u(Ljava/lang/String;)Z

    .line 898
    .line 899
    .line 900
    move-result v9

    .line 901
    if-nez v9, :cond_16

    .line 902
    .line 903
    invoke-virtual {v0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 904
    .line 905
    .line 906
    move-result-object v9

    .line 907
    const v10, 0x7f0b0140

    .line 908
    .line 909
    .line 910
    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 911
    .line 912
    .line 913
    move-result-object v9

    .line 914
    check-cast v9, Landroid/widget/EditText;

    .line 915
    .line 916
    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 917
    .line 918
    .line 919
    :cond_16
    const-string v3, "FTP_PROTOCOL"

    .line 920
    .line 921
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v3

    .line 925
    check-cast v3, Ljava/lang/String;

    .line 926
    .line 927
    invoke-virtual {v0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 928
    .line 929
    .line 930
    move-result-object v9

    .line 931
    invoke-virtual {v9, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 932
    .line 933
    .line 934
    move-result-object v8

    .line 935
    check-cast v8, Landroid/widget/TextView;

    .line 936
    .line 937
    const-string v9, "FTP_PROTOCOL_EXPLICIT_TLS_IF_AVAIL"

    .line 938
    .line 939
    const-string v10, "FTP_PROTOCOL_REQUIRE_IMPLICIT_TLS"

    .line 940
    .line 941
    const-string v13, "FTP_PROTOCOL_REQUIRE_EXPLICIT_TLS"

    .line 942
    .line 943
    const-string v14, "FTP_PROTOCOL_PLAIN"

    .line 944
    .line 945
    if-eqz v3, :cond_1a

    .line 946
    .line 947
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 948
    .line 949
    .line 950
    move-result v16

    .line 951
    if-nez v16, :cond_1a

    .line 952
    .line 953
    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 954
    .line 955
    .line 956
    move-result v16

    .line 957
    if-eqz v16, :cond_17

    .line 958
    .line 959
    goto :goto_4

    .line 960
    :cond_17
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 961
    .line 962
    .line 963
    move-result v16

    .line 964
    if-eqz v16, :cond_18

    .line 965
    .line 966
    const v11, 0x7f14054f

    .line 967
    .line 968
    .line 969
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setText(I)V

    .line 970
    .line 971
    .line 972
    goto :goto_5

    .line 973
    :cond_18
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 974
    .line 975
    .line 976
    move-result v11

    .line 977
    if-eqz v11, :cond_19

    .line 978
    .line 979
    const v11, 0x7f140551

    .line 980
    .line 981
    .line 982
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setText(I)V

    .line 983
    .line 984
    .line 985
    goto :goto_5

    .line 986
    :cond_19
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 987
    .line 988
    .line 989
    move-result v11

    .line 990
    if-eqz v11, :cond_1b

    .line 991
    .line 992
    const v11, 0x7f140550

    .line 993
    .line 994
    .line 995
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setText(I)V

    .line 996
    .line 997
    .line 998
    goto :goto_5

    .line 999
    :cond_1a
    :goto_4
    const v3, 0x7f140553

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setText(I)V

    .line 1003
    .line 1004
    .line 1005
    move-object v3, v14

    .line 1006
    :cond_1b
    :goto_5
    invoke-interface {v1, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v8

    .line 1010
    check-cast v8, Ljava/lang/String;

    .line 1011
    .line 1012
    if-eqz v8, :cond_1d

    .line 1013
    .line 1014
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 1015
    .line 1016
    .line 1017
    move-result v11

    .line 1018
    if-eqz v11, :cond_1c

    .line 1019
    .line 1020
    goto :goto_6

    .line 1021
    :cond_1c
    move-object v5, v8

    .line 1022
    :cond_1d
    :goto_6
    invoke-virtual {v0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v8

    .line 1026
    invoke-virtual {v8, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v8

    .line 1030
    check-cast v8, Landroid/widget/TextView;

    .line 1031
    .line 1032
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1033
    .line 1034
    .line 1035
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v5

    .line 1039
    check-cast v5, Ljava/lang/String;

    .line 1040
    .line 1041
    invoke-virtual {v0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v6

    .line 1045
    const v8, 0x7f0b0141

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v6, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v6

    .line 1052
    check-cast v6, Landroid/widget/EditText;

    .line 1053
    .line 1054
    invoke-static {v5}, Lcs0;->u(Ljava/lang/String;)Z

    .line 1055
    .line 1056
    .line 1057
    move-result v8

    .line 1058
    if-nez v8, :cond_1e

    .line 1059
    .line 1060
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1061
    .line 1062
    .line 1063
    goto :goto_8

    .line 1064
    :cond_1e
    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1065
    .line 1066
    .line 1067
    move-result v5

    .line 1068
    if-nez v5, :cond_20

    .line 1069
    .line 1070
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1071
    .line 1072
    .line 1073
    move-result v5

    .line 1074
    if-nez v5, :cond_20

    .line 1075
    .line 1076
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1077
    .line 1078
    .line 1079
    move-result v5

    .line 1080
    if-eqz v5, :cond_1f

    .line 1081
    .line 1082
    goto :goto_7

    .line 1083
    :cond_1f
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1084
    .line 1085
    .line 1086
    move-result v3

    .line 1087
    if-eqz v3, :cond_21

    .line 1088
    .line 1089
    const-string v3, "990"

    .line 1090
    .line 1091
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1092
    .line 1093
    .line 1094
    goto :goto_8

    .line 1095
    :cond_20
    :goto_7
    const-string v3, "21"

    .line 1096
    .line 1097
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1098
    .line 1099
    .line 1100
    :cond_21
    :goto_8
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v3

    .line 1104
    check-cast v3, Ljava/lang/String;

    .line 1105
    .line 1106
    if-eqz v3, :cond_22

    .line 1107
    .line 1108
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 1109
    .line 1110
    .line 1111
    move-result v5

    .line 1112
    if-nez v5, :cond_22

    .line 1113
    .line 1114
    invoke-virtual {v0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v5

    .line 1118
    const v6, 0x7f0b0156

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v5

    .line 1125
    check-cast v5, Landroid/widget/EditText;

    .line 1126
    .line 1127
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1128
    .line 1129
    .line 1130
    :cond_22
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v1

    .line 1134
    check-cast v1, Ljava/lang/String;

    .line 1135
    .line 1136
    if-eqz v1, :cond_40

    .line 1137
    .line 1138
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 1139
    .line 1140
    .line 1141
    move-result v3

    .line 1142
    if-nez v3, :cond_40

    .line 1143
    .line 1144
    invoke-virtual {v0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v3

    .line 1148
    const v4, 0x7f0b013e

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v3

    .line 1155
    check-cast v3, Landroid/widget/EditText;

    .line 1156
    .line 1157
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1158
    .line 1159
    .line 1160
    goto/16 :goto_c

    .line 1161
    .line 1162
    :cond_23
    iget-object v1, v3, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 1163
    .line 1164
    sget-object v3, Lgg5;->ProtocolTypeSFTP:Lgg5;

    .line 1165
    .line 1166
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1167
    .line 1168
    .line 1169
    move-result v1

    .line 1170
    iget-object v3, v0, Llu0;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 1171
    .line 1172
    if-eqz v1, :cond_2c

    .line 1173
    .line 1174
    if-nez v3, :cond_24

    .line 1175
    .line 1176
    goto/16 :goto_c

    .line 1177
    .line 1178
    :cond_24
    invoke-virtual {v3}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v1

    .line 1182
    invoke-virtual {v0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v3

    .line 1186
    invoke-virtual {v3, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v3

    .line 1190
    check-cast v3, Landroid/widget/EditText;

    .line 1191
    .line 1192
    invoke-interface {v1, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v8

    .line 1196
    check-cast v8, Ljava/lang/CharSequence;

    .line 1197
    .line 1198
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1199
    .line 1200
    .line 1201
    invoke-virtual {v0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v3

    .line 1205
    const v9, 0x7f0b0132

    .line 1206
    .line 1207
    .line 1208
    invoke-virtual {v3, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v3

    .line 1212
    check-cast v3, Landroid/widget/EditText;

    .line 1213
    .line 1214
    iget-object v8, v0, Llu0;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 1215
    .line 1216
    iget-object v8, v8, Lcom/skyjos/fileexplorer/ServerInfo;->e:Ljava/lang/String;

    .line 1217
    .line 1218
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1219
    .line 1220
    .line 1221
    invoke-interface {v1, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v3

    .line 1225
    check-cast v3, Ljava/lang/String;

    .line 1226
    .line 1227
    invoke-static {v3}, Lcs0;->u(Ljava/lang/String;)Z

    .line 1228
    .line 1229
    .line 1230
    move-result v8

    .line 1231
    if-nez v8, :cond_25

    .line 1232
    .line 1233
    invoke-virtual {v0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v8

    .line 1237
    const v10, 0x7f0b0140

    .line 1238
    .line 1239
    .line 1240
    invoke-virtual {v8, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v8

    .line 1244
    check-cast v8, Landroid/widget/EditText;

    .line 1245
    .line 1246
    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1247
    .line 1248
    .line 1249
    :cond_25
    invoke-interface {v1, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v3

    .line 1253
    check-cast v3, Ljava/lang/String;

    .line 1254
    .line 1255
    if-eqz v3, :cond_27

    .line 1256
    .line 1257
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 1258
    .line 1259
    .line 1260
    move-result v8

    .line 1261
    if-eqz v8, :cond_26

    .line 1262
    .line 1263
    goto :goto_9

    .line 1264
    :cond_26
    move-object v5, v3

    .line 1265
    :cond_27
    :goto_9
    invoke-virtual {v0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v3

    .line 1269
    invoke-virtual {v3, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v3

    .line 1273
    check-cast v3, Landroid/widget/TextView;

    .line 1274
    .line 1275
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1276
    .line 1277
    .line 1278
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v3

    .line 1282
    check-cast v3, Ljava/lang/String;

    .line 1283
    .line 1284
    invoke-virtual {v0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v5

    .line 1288
    const v6, 0x7f0b0141

    .line 1289
    .line 1290
    .line 1291
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v5

    .line 1295
    check-cast v5, Landroid/widget/EditText;

    .line 1296
    .line 1297
    invoke-static {v3}, Lcs0;->u(Ljava/lang/String;)Z

    .line 1298
    .line 1299
    .line 1300
    move-result v6

    .line 1301
    if-nez v6, :cond_28

    .line 1302
    .line 1303
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1304
    .line 1305
    .line 1306
    goto :goto_a

    .line 1307
    :cond_28
    const-string v3, "22"

    .line 1308
    .line 1309
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1310
    .line 1311
    .line 1312
    :goto_a
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v3

    .line 1316
    check-cast v3, Ljava/lang/String;

    .line 1317
    .line 1318
    if-eqz v3, :cond_29

    .line 1319
    .line 1320
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 1321
    .line 1322
    .line 1323
    move-result v5

    .line 1324
    if-nez v5, :cond_29

    .line 1325
    .line 1326
    invoke-virtual {v0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v5

    .line 1330
    const v6, 0x7f0b0156

    .line 1331
    .line 1332
    .line 1333
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v5

    .line 1337
    check-cast v5, Landroid/widget/EditText;

    .line 1338
    .line 1339
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1340
    .line 1341
    .line 1342
    :cond_29
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v3

    .line 1346
    check-cast v3, Ljava/lang/String;

    .line 1347
    .line 1348
    if-eqz v3, :cond_2a

    .line 1349
    .line 1350
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 1351
    .line 1352
    .line 1353
    move-result v4

    .line 1354
    if-nez v4, :cond_2a

    .line 1355
    .line 1356
    invoke-virtual {v0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v4

    .line 1360
    const v5, 0x7f0b013e

    .line 1361
    .line 1362
    .line 1363
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v4

    .line 1367
    check-cast v4, Landroid/widget/EditText;

    .line 1368
    .line 1369
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1370
    .line 1371
    .line 1372
    :cond_2a
    const-string v3, "SFTP_KEY_PATH"

    .line 1373
    .line 1374
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v1

    .line 1378
    check-cast v1, Ljava/lang/String;

    .line 1379
    .line 1380
    invoke-virtual {v0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v3

    .line 1384
    const v4, 0x7f0b0142

    .line 1385
    .line 1386
    .line 1387
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v3

    .line 1391
    check-cast v3, Landroid/widget/TextView;

    .line 1392
    .line 1393
    if-eqz v1, :cond_2b

    .line 1394
    .line 1395
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 1396
    .line 1397
    .line 1398
    move-result v4

    .line 1399
    if-nez v4, :cond_2b

    .line 1400
    .line 1401
    invoke-static {v1}, Lcs0;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v1

    .line 1405
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1406
    .line 1407
    .line 1408
    goto/16 :goto_c

    .line 1409
    .line 1410
    :cond_2b
    invoke-virtual {v0}, Landroidx/fragment/app/n;->getResources()Landroid/content/res/Resources;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v1

    .line 1414
    const v4, 0x7f14012b

    .line 1415
    .line 1416
    .line 1417
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v1

    .line 1421
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1422
    .line 1423
    .line 1424
    goto/16 :goto_c

    .line 1425
    .line 1426
    :cond_2c
    iget-object v1, v3, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 1427
    .line 1428
    sget-object v3, Lgg5;->ProtocolTypeWebdav:Lgg5;

    .line 1429
    .line 1430
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1431
    .line 1432
    .line 1433
    move-result v1

    .line 1434
    if-nez v1, :cond_3c

    .line 1435
    .line 1436
    iget-object v1, v0, Llu0;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 1437
    .line 1438
    iget-object v1, v1, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 1439
    .line 1440
    sget-object v3, Lgg5;->ProtocolTypeOwnCloud:Lgg5;

    .line 1441
    .line 1442
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1443
    .line 1444
    .line 1445
    move-result v1

    .line 1446
    if-eqz v1, :cond_2d

    .line 1447
    .line 1448
    goto/16 :goto_b

    .line 1449
    .line 1450
    :cond_2d
    iget-object v1, v0, Llu0;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 1451
    .line 1452
    iget-object v1, v1, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 1453
    .line 1454
    sget-object v3, Lgg5;->ProtocolTypeS3:Lgg5;

    .line 1455
    .line 1456
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1457
    .line 1458
    .line 1459
    move-result v1

    .line 1460
    iget-object v3, v0, Llu0;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 1461
    .line 1462
    if-eqz v1, :cond_33

    .line 1463
    .line 1464
    if-nez v3, :cond_2e

    .line 1465
    .line 1466
    goto/16 :goto_c

    .line 1467
    .line 1468
    :cond_2e
    invoke-virtual {v0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v1

    .line 1472
    const v5, 0x7f0b0132

    .line 1473
    .line 1474
    .line 1475
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v1

    .line 1479
    check-cast v1, Landroid/widget/EditText;

    .line 1480
    .line 1481
    iget-object v3, v0, Llu0;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 1482
    .line 1483
    iget-object v3, v3, Lcom/skyjos/fileexplorer/ServerInfo;->e:Ljava/lang/String;

    .line 1484
    .line 1485
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1486
    .line 1487
    .line 1488
    iget-object v1, v0, Llu0;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 1489
    .line 1490
    invoke-virtual {v1}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v1

    .line 1494
    invoke-interface {v1, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v3

    .line 1498
    check-cast v3, Ljava/lang/String;

    .line 1499
    .line 1500
    invoke-static {v3}, Lcs0;->y(Ljava/lang/String;)Z

    .line 1501
    .line 1502
    .line 1503
    move-result v5

    .line 1504
    if-eqz v5, :cond_2f

    .line 1505
    .line 1506
    invoke-virtual {v0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v5

    .line 1510
    const v6, 0x7f0b0138

    .line 1511
    .line 1512
    .line 1513
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v5

    .line 1517
    check-cast v5, Landroid/widget/EditText;

    .line 1518
    .line 1519
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1520
    .line 1521
    .line 1522
    :cond_2f
    invoke-virtual {v0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v3

    .line 1526
    const v5, 0x7f0b0146

    .line 1527
    .line 1528
    .line 1529
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v3

    .line 1533
    check-cast v3, Landroid/widget/EditText;

    .line 1534
    .line 1535
    const-string v5, "S3_USER_REGION_NAME"

    .line 1536
    .line 1537
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v5

    .line 1541
    check-cast v5, Ljava/lang/CharSequence;

    .line 1542
    .line 1543
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1544
    .line 1545
    .line 1546
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v3

    .line 1550
    check-cast v3, Ljava/lang/String;

    .line 1551
    .line 1552
    if-eqz v3, :cond_30

    .line 1553
    .line 1554
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 1555
    .line 1556
    .line 1557
    move-result v5

    .line 1558
    if-nez v5, :cond_30

    .line 1559
    .line 1560
    invoke-virtual {v0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v5

    .line 1564
    const v6, 0x7f0b0156

    .line 1565
    .line 1566
    .line 1567
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v5

    .line 1571
    check-cast v5, Landroid/widget/EditText;

    .line 1572
    .line 1573
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1574
    .line 1575
    .line 1576
    :cond_30
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v3

    .line 1580
    check-cast v3, Ljava/lang/String;

    .line 1581
    .line 1582
    if-eqz v3, :cond_31

    .line 1583
    .line 1584
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 1585
    .line 1586
    .line 1587
    move-result v4

    .line 1588
    if-nez v4, :cond_31

    .line 1589
    .line 1590
    invoke-virtual {v0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v4

    .line 1594
    const v5, 0x7f0b013e

    .line 1595
    .line 1596
    .line 1597
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v4

    .line 1601
    check-cast v4, Landroid/widget/EditText;

    .line 1602
    .line 1603
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1604
    .line 1605
    .line 1606
    :cond_31
    const-string v3, "S3_PATH_STYLE"

    .line 1607
    .line 1608
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v1

    .line 1612
    check-cast v1, Ljava/lang/String;

    .line 1613
    .line 1614
    const v3, 0x7f0b0145

    .line 1615
    .line 1616
    .line 1617
    if-eqz v1, :cond_32

    .line 1618
    .line 1619
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 1620
    .line 1621
    .line 1622
    move-result v4

    .line 1623
    if-nez v4, :cond_32

    .line 1624
    .line 1625
    invoke-virtual {v1, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1626
    .line 1627
    .line 1628
    move-result v1

    .line 1629
    invoke-virtual {v0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v4

    .line 1633
    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v3

    .line 1637
    check-cast v3, Lcom/google/android/material/switchmaterial/SwitchMaterial;

    .line 1638
    .line 1639
    invoke-virtual {v3, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 1640
    .line 1641
    .line 1642
    goto/16 :goto_c

    .line 1643
    .line 1644
    :cond_32
    invoke-virtual {v0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v1

    .line 1648
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v1

    .line 1652
    check-cast v1, Lcom/google/android/material/switchmaterial/SwitchMaterial;

    .line 1653
    .line 1654
    const/4 v3, 0x0

    .line 1655
    invoke-virtual {v1, v3}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 1656
    .line 1657
    .line 1658
    goto/16 :goto_c

    .line 1659
    .line 1660
    :cond_33
    iget-object v1, v3, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 1661
    .line 1662
    sget-object v3, Lgg5;->ProtocolTypeNfs:Lgg5;

    .line 1663
    .line 1664
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1665
    .line 1666
    .line 1667
    move-result v1

    .line 1668
    iget-object v3, v0, Llu0;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 1669
    .line 1670
    if-eqz v1, :cond_37

    .line 1671
    .line 1672
    if-nez v3, :cond_34

    .line 1673
    .line 1674
    goto/16 :goto_c

    .line 1675
    .line 1676
    :cond_34
    invoke-virtual {v0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v1

    .line 1680
    const v5, 0x7f0b0132

    .line 1681
    .line 1682
    .line 1683
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v1

    .line 1687
    check-cast v1, Landroid/widget/EditText;

    .line 1688
    .line 1689
    iget-object v3, v0, Llu0;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 1690
    .line 1691
    iget-object v3, v3, Lcom/skyjos/fileexplorer/ServerInfo;->e:Ljava/lang/String;

    .line 1692
    .line 1693
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1694
    .line 1695
    .line 1696
    iget-object v1, v0, Llu0;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 1697
    .line 1698
    invoke-virtual {v1}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v1

    .line 1702
    invoke-interface {v1, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v3

    .line 1706
    check-cast v3, Ljava/lang/String;

    .line 1707
    .line 1708
    invoke-static {v3}, Lcs0;->y(Ljava/lang/String;)Z

    .line 1709
    .line 1710
    .line 1711
    move-result v4

    .line 1712
    if-eqz v4, :cond_35

    .line 1713
    .line 1714
    invoke-virtual {v0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v4

    .line 1718
    const v5, 0x7f0b0136

    .line 1719
    .line 1720
    .line 1721
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v4

    .line 1725
    check-cast v4, Landroid/widget/EditText;

    .line 1726
    .line 1727
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1728
    .line 1729
    .line 1730
    :cond_35
    invoke-interface {v1, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v1

    .line 1734
    check-cast v1, Ljava/lang/String;

    .line 1735
    .line 1736
    invoke-static {v1}, Lcs0;->y(Ljava/lang/String;)Z

    .line 1737
    .line 1738
    .line 1739
    move-result v3

    .line 1740
    if-eqz v3, :cond_36

    .line 1741
    .line 1742
    invoke-virtual {v0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v3

    .line 1746
    const v10, 0x7f0b0140

    .line 1747
    .line 1748
    .line 1749
    invoke-virtual {v3, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v3

    .line 1753
    check-cast v3, Landroid/widget/EditText;

    .line 1754
    .line 1755
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1756
    .line 1757
    .line 1758
    :cond_36
    invoke-virtual {v0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v1

    .line 1762
    const v3, 0x7f0b013d

    .line 1763
    .line 1764
    .line 1765
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v1

    .line 1769
    check-cast v1, Lcom/google/android/material/switchmaterial/SwitchMaterial;

    .line 1770
    .line 1771
    iget-object v3, v0, Llu0;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 1772
    .line 1773
    const-string v4, "NFS_USE_V4"

    .line 1774
    .line 1775
    invoke-virtual {v3, v4}, Lcom/skyjos/fileexplorer/ServerInfo;->a(Ljava/lang/String;)Z

    .line 1776
    .line 1777
    .line 1778
    move-result v3

    .line 1779
    invoke-virtual {v1, v3}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 1780
    .line 1781
    .line 1782
    goto/16 :goto_c

    .line 1783
    .line 1784
    :cond_37
    iget-object v1, v3, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 1785
    .line 1786
    sget-object v3, Lgg5;->ProtocolTypeMega:Lgg5;

    .line 1787
    .line 1788
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1789
    .line 1790
    .line 1791
    move-result v1

    .line 1792
    iget-object v3, v0, Llu0;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 1793
    .line 1794
    if-eqz v1, :cond_3a

    .line 1795
    .line 1796
    if-nez v3, :cond_38

    .line 1797
    .line 1798
    goto/16 :goto_c

    .line 1799
    .line 1800
    :cond_38
    invoke-virtual {v0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v1

    .line 1804
    const v5, 0x7f0b0132

    .line 1805
    .line 1806
    .line 1807
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v1

    .line 1811
    check-cast v1, Landroid/widget/EditText;

    .line 1812
    .line 1813
    iget-object v3, v0, Llu0;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 1814
    .line 1815
    iget-object v3, v3, Lcom/skyjos/fileexplorer/ServerInfo;->e:Ljava/lang/String;

    .line 1816
    .line 1817
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1818
    .line 1819
    .line 1820
    iget-object v1, v0, Llu0;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 1821
    .line 1822
    invoke-virtual {v1}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v1

    .line 1826
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v3

    .line 1830
    check-cast v3, Ljava/lang/String;

    .line 1831
    .line 1832
    invoke-static {v3}, Lcs0;->y(Ljava/lang/String;)Z

    .line 1833
    .line 1834
    .line 1835
    move-result v5

    .line 1836
    if-eqz v5, :cond_39

    .line 1837
    .line 1838
    invoke-virtual {v0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v5

    .line 1842
    const v6, 0x7f0b0156

    .line 1843
    .line 1844
    .line 1845
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v5

    .line 1849
    check-cast v5, Landroid/widget/EditText;

    .line 1850
    .line 1851
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1852
    .line 1853
    .line 1854
    :cond_39
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v1

    .line 1858
    check-cast v1, Ljava/lang/String;

    .line 1859
    .line 1860
    invoke-static {v1}, Lcs0;->y(Ljava/lang/String;)Z

    .line 1861
    .line 1862
    .line 1863
    move-result v3

    .line 1864
    if-eqz v3, :cond_40

    .line 1865
    .line 1866
    invoke-virtual {v0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v3

    .line 1870
    const v5, 0x7f0b013e

    .line 1871
    .line 1872
    .line 1873
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v3

    .line 1877
    check-cast v3, Landroid/widget/EditText;

    .line 1878
    .line 1879
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1880
    .line 1881
    .line 1882
    goto/16 :goto_c

    .line 1883
    .line 1884
    :cond_3a
    if-nez v3, :cond_3b

    .line 1885
    .line 1886
    goto/16 :goto_c

    .line 1887
    .line 1888
    :cond_3b
    invoke-virtual {v0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v1

    .line 1892
    const v5, 0x7f0b0132

    .line 1893
    .line 1894
    .line 1895
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v1

    .line 1899
    check-cast v1, Landroid/widget/TextView;

    .line 1900
    .line 1901
    iget-object v3, v0, Llu0;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 1902
    .line 1903
    iget-object v3, v3, Lcom/skyjos/fileexplorer/ServerInfo;->e:Ljava/lang/String;

    .line 1904
    .line 1905
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1906
    .line 1907
    .line 1908
    goto/16 :goto_c

    .line 1909
    .line 1910
    :cond_3c
    :goto_b
    iget-object v1, v0, Llu0;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 1911
    .line 1912
    if-nez v1, :cond_3d

    .line 1913
    .line 1914
    goto :goto_c

    .line 1915
    :cond_3d
    invoke-virtual {v0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 1916
    .line 1917
    .line 1918
    move-result-object v1

    .line 1919
    const v5, 0x7f0b0132

    .line 1920
    .line 1921
    .line 1922
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1923
    .line 1924
    .line 1925
    move-result-object v1

    .line 1926
    check-cast v1, Landroid/widget/EditText;

    .line 1927
    .line 1928
    iget-object v3, v0, Llu0;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 1929
    .line 1930
    iget-object v3, v3, Lcom/skyjos/fileexplorer/ServerInfo;->e:Ljava/lang/String;

    .line 1931
    .line 1932
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1933
    .line 1934
    .line 1935
    iget-object v1, v0, Llu0;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 1936
    .line 1937
    invoke-virtual {v1}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v1

    .line 1941
    const-string v3, "SERVER_URL"

    .line 1942
    .line 1943
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1944
    .line 1945
    .line 1946
    move-result-object v3

    .line 1947
    check-cast v3, Ljava/lang/String;

    .line 1948
    .line 1949
    invoke-static {v3}, Lcs0;->y(Ljava/lang/String;)Z

    .line 1950
    .line 1951
    .line 1952
    move-result v5

    .line 1953
    if-eqz v5, :cond_3e

    .line 1954
    .line 1955
    invoke-virtual {v0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 1956
    .line 1957
    .line 1958
    move-result-object v5

    .line 1959
    const v6, 0x7f0b0138

    .line 1960
    .line 1961
    .line 1962
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1963
    .line 1964
    .line 1965
    move-result-object v5

    .line 1966
    check-cast v5, Landroid/widget/EditText;

    .line 1967
    .line 1968
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1969
    .line 1970
    .line 1971
    invoke-virtual {v0, v3}, Llu0;->p(Ljava/lang/String;)V

    .line 1972
    .line 1973
    .line 1974
    :cond_3e
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v3

    .line 1978
    check-cast v3, Ljava/lang/String;

    .line 1979
    .line 1980
    if-eqz v3, :cond_3f

    .line 1981
    .line 1982
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 1983
    .line 1984
    .line 1985
    move-result v5

    .line 1986
    if-nez v5, :cond_3f

    .line 1987
    .line 1988
    invoke-virtual {v0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 1989
    .line 1990
    .line 1991
    move-result-object v5

    .line 1992
    const v6, 0x7f0b0156

    .line 1993
    .line 1994
    .line 1995
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1996
    .line 1997
    .line 1998
    move-result-object v5

    .line 1999
    check-cast v5, Landroid/widget/EditText;

    .line 2000
    .line 2001
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2002
    .line 2003
    .line 2004
    :cond_3f
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2005
    .line 2006
    .line 2007
    move-result-object v1

    .line 2008
    check-cast v1, Ljava/lang/String;

    .line 2009
    .line 2010
    if-eqz v1, :cond_40

    .line 2011
    .line 2012
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 2013
    .line 2014
    .line 2015
    move-result v3

    .line 2016
    if-nez v3, :cond_40

    .line 2017
    .line 2018
    invoke-virtual {v0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 2019
    .line 2020
    .line 2021
    move-result-object v3

    .line 2022
    const v5, 0x7f0b013e

    .line 2023
    .line 2024
    .line 2025
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2026
    .line 2027
    .line 2028
    move-result-object v3

    .line 2029
    check-cast v3, Landroid/widget/EditText;

    .line 2030
    .line 2031
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2032
    .line 2033
    .line 2034
    :cond_40
    :goto_c
    iget-object v1, v0, Llu0;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 2035
    .line 2036
    iget-object v1, v1, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 2037
    .line 2038
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2039
    .line 2040
    .line 2041
    move-result v1

    .line 2042
    if-eqz v1, :cond_46

    .line 2043
    .line 2044
    invoke-virtual {v0}, Llu0;->w()V

    .line 2045
    .line 2046
    .line 2047
    return-void

    .line 2048
    :cond_41
    iget-object v2, v0, Llu0;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 2049
    .line 2050
    iget-object v2, v2, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 2051
    .line 2052
    sget-object v4, Lgg5;->ProtocolTypeSamba:Lgg5;

    .line 2053
    .line 2054
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2055
    .line 2056
    .line 2057
    move-result v2

    .line 2058
    if-eqz v2, :cond_44

    .line 2059
    .line 2060
    invoke-virtual {v0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 2061
    .line 2062
    .line 2063
    move-result-object v2

    .line 2064
    const v3, 0x7f0b0150

    .line 2065
    .line 2066
    .line 2067
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2068
    .line 2069
    .line 2070
    move-result-object v2

    .line 2071
    check-cast v2, Landroid/widget/TableLayout;

    .line 2072
    .line 2073
    invoke-virtual {v0}, Landroidx/fragment/app/n;->getActivity()Landroidx/fragment/app/t;

    .line 2074
    .line 2075
    .line 2076
    move-result-object v4

    .line 2077
    invoke-virtual {v4}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 2078
    .line 2079
    .line 2080
    move-result-object v4

    .line 2081
    const v5, 0x7f0e0037

    .line 2082
    .line 2083
    .line 2084
    const/4 v6, 0x0

    .line 2085
    invoke-virtual {v4, v5, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 2086
    .line 2087
    .line 2088
    move-result-object v4

    .line 2089
    const v5, 0x7f0b014f

    .line 2090
    .line 2091
    .line 2092
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2093
    .line 2094
    .line 2095
    move-result-object v5

    .line 2096
    check-cast v5, Landroid/widget/TextView;

    .line 2097
    .line 2098
    const v7, 0x7f140564

    .line 2099
    .line 2100
    .line 2101
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(I)V

    .line 2102
    .line 2103
    .line 2104
    invoke-virtual {v2, v4}, Landroid/widget/TableLayout;->addView(Landroid/view/View;)V

    .line 2105
    .line 2106
    .line 2107
    iget-object v2, v0, Llu0;->e:Lcom/skyjos/fileexplorer/ServerInfo$a;

    .line 2108
    .line 2109
    sget-object v4, Lcom/skyjos/fileexplorer/ServerInfo$a;->Redfish:Lcom/skyjos/fileexplorer/ServerInfo$a;

    .line 2110
    .line 2111
    if-ne v2, v4, :cond_42

    .line 2112
    .line 2113
    const v2, 0x7f0b0141

    .line 2114
    .line 2115
    .line 2116
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2117
    .line 2118
    .line 2119
    move-result-object v1

    .line 2120
    check-cast v1, Landroid/widget/EditText;

    .line 2121
    .line 2122
    const-string v2, "20445"

    .line 2123
    .line 2124
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2125
    .line 2126
    .line 2127
    :cond_42
    invoke-virtual {v0}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 2128
    .line 2129
    .line 2130
    move-result-object v1

    .line 2131
    invoke-static {v1}, Ltq3;->d(Landroid/content/Context;)Z

    .line 2132
    .line 2133
    .line 2134
    move-result v1

    .line 2135
    if-eqz v1, :cond_46

    .line 2136
    .line 2137
    invoke-virtual {v0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 2138
    .line 2139
    .line 2140
    move-result-object v1

    .line 2141
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2142
    .line 2143
    .line 2144
    move-result-object v1

    .line 2145
    check-cast v1, Landroid/widget/TableLayout;

    .line 2146
    .line 2147
    invoke-virtual {v0}, Landroidx/fragment/app/n;->getActivity()Landroidx/fragment/app/t;

    .line 2148
    .line 2149
    .line 2150
    move-result-object v2

    .line 2151
    invoke-virtual {v2}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 2152
    .line 2153
    .line 2154
    move-result-object v2

    .line 2155
    const v3, 0x7f0e0035

    .line 2156
    .line 2157
    .line 2158
    invoke-virtual {v2, v3, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 2159
    .line 2160
    .line 2161
    move-result-object v2

    .line 2162
    invoke-virtual {v1, v2}, Landroid/widget/TableLayout;->addView(Landroid/view/View;)V

    .line 2163
    .line 2164
    .line 2165
    iget-object v1, v0, Llu0;->e:Lcom/skyjos/fileexplorer/ServerInfo$a;

    .line 2166
    .line 2167
    if-ne v1, v4, :cond_43

    .line 2168
    .line 2169
    new-instance v1, Lcom/skyjos/fileexplorer/nbt/NbtScanner;

    .line 2170
    .line 2171
    invoke-direct {v1}, Lcom/skyjos/fileexplorer/nbt/NbtScanner;-><init>()V

    .line 2172
    .line 2173
    .line 2174
    new-instance v2, Lxt0;

    .line 2175
    .line 2176
    invoke-direct {v2, v0}, Lxt0;-><init>(Llu0;)V

    .line 2177
    .line 2178
    .line 2179
    invoke-virtual {v1, v2}, Lcom/skyjos/fileexplorer/nbt/NbtScanner;->scanNetworkRedfish(Lcom/skyjos/fileexplorer/nbt/FoundNewServersHandler;)V

    .line 2180
    .line 2181
    .line 2182
    iput-object v1, v0, Llu0;->n:Lcom/skyjos/fileexplorer/nbt/NbtScanner;

    .line 2183
    .line 2184
    return-void

    .line 2185
    :cond_43
    new-instance v1, Lcom/skyjos/fileexplorer/nbt/NbtScanner;

    .line 2186
    .line 2187
    invoke-direct {v1}, Lcom/skyjos/fileexplorer/nbt/NbtScanner;-><init>()V

    .line 2188
    .line 2189
    .line 2190
    invoke-virtual {v0}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 2191
    .line 2192
    .line 2193
    move-result-object v2

    .line 2194
    new-instance v3, Lyt0;

    .line 2195
    .line 2196
    invoke-direct {v3, v0}, Lyt0;-><init>(Llu0;)V

    .line 2197
    .line 2198
    .line 2199
    invoke-virtual {v1, v2, v3}, Lcom/skyjos/fileexplorer/nbt/NbtScanner;->scanNetwork(Landroid/content/Context;Lcom/skyjos/fileexplorer/nbt/FoundNewServersHandler;)V

    .line 2200
    .line 2201
    .line 2202
    iput-object v1, v0, Llu0;->n:Lcom/skyjos/fileexplorer/nbt/NbtScanner;

    .line 2203
    .line 2204
    return-void

    .line 2205
    :cond_44
    iget-object v1, v0, Llu0;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 2206
    .line 2207
    iget-object v1, v1, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 2208
    .line 2209
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2210
    .line 2211
    .line 2212
    move-result v1

    .line 2213
    const/16 v2, 0xfe

    .line 2214
    .line 2215
    if-eqz v1, :cond_45

    .line 2216
    .line 2217
    invoke-virtual {v0}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 2218
    .line 2219
    .line 2220
    move-result-object v1

    .line 2221
    invoke-static {v1}, Ltq3;->d(Landroid/content/Context;)Z

    .line 2222
    .line 2223
    .line 2224
    move-result v1

    .line 2225
    if-eqz v1, :cond_46

    .line 2226
    .line 2227
    new-instance v1, Lwi;

    .line 2228
    .line 2229
    invoke-direct {v1}, Lwi;-><init>()V

    .line 2230
    .line 2231
    .line 2232
    const/16 v3, 0x15

    .line 2233
    .line 2234
    const/16 v4, 0x3de

    .line 2235
    .line 2236
    filled-new-array {v3, v4}, [I

    .line 2237
    .line 2238
    .line 2239
    move-result-object v3

    .line 2240
    new-instance v4, Lau0;

    .line 2241
    .line 2242
    invoke-direct {v4, v0}, Lau0;-><init>(Llu0;)V

    .line 2243
    .line 2244
    .line 2245
    iput-object v4, v1, Lwi;->a:Ljava/lang/Object;

    .line 2246
    .line 2247
    invoke-static {v2}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    .line 2248
    .line 2249
    .line 2250
    move-result-object v0

    .line 2251
    iput-object v0, v1, Lwi;->b:Ljava/lang/Object;

    .line 2252
    .line 2253
    new-instance v0, Lbp4;

    .line 2254
    .line 2255
    invoke-direct {v0, v1, v3}, Lbp4;-><init>(Lwi;[I)V

    .line 2256
    .line 2257
    .line 2258
    invoke-static {v0}, Lv13;->o(Lhv6;)V

    .line 2259
    .line 2260
    .line 2261
    return-void

    .line 2262
    :cond_45
    iget-object v1, v0, Llu0;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 2263
    .line 2264
    iget-object v1, v1, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 2265
    .line 2266
    sget-object v3, Lgg5;->ProtocolTypeSFTP:Lgg5;

    .line 2267
    .line 2268
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2269
    .line 2270
    .line 2271
    move-result v1

    .line 2272
    if-eqz v1, :cond_46

    .line 2273
    .line 2274
    invoke-virtual {v0}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 2275
    .line 2276
    .line 2277
    move-result-object v1

    .line 2278
    invoke-static {v1}, Ltq3;->d(Landroid/content/Context;)Z

    .line 2279
    .line 2280
    .line 2281
    move-result v1

    .line 2282
    if-eqz v1, :cond_46

    .line 2283
    .line 2284
    new-instance v1, Lwi;

    .line 2285
    .line 2286
    invoke-direct {v1}, Lwi;-><init>()V

    .line 2287
    .line 2288
    .line 2289
    const/16 v3, 0x16

    .line 2290
    .line 2291
    filled-new-array {v3}, [I

    .line 2292
    .line 2293
    .line 2294
    move-result-object v3

    .line 2295
    new-instance v4, Lbu0;

    .line 2296
    .line 2297
    invoke-direct {v4, v0}, Lbu0;-><init>(Llu0;)V

    .line 2298
    .line 2299
    .line 2300
    iput-object v4, v1, Lwi;->a:Ljava/lang/Object;

    .line 2301
    .line 2302
    invoke-static {v2}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    .line 2303
    .line 2304
    .line 2305
    move-result-object v0

    .line 2306
    iput-object v0, v1, Lwi;->b:Ljava/lang/Object;

    .line 2307
    .line 2308
    new-instance v0, Lbp4;

    .line 2309
    .line 2310
    invoke-direct {v0, v1, v3}, Lbp4;-><init>(Lwi;[I)V

    .line 2311
    .line 2312
    .line 2313
    invoke-static {v0}, Lv13;->o(Lhv6;)V

    .line 2314
    .line 2315
    .line 2316
    :cond_46
    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 8

    .line 1
    const-string v0, "://"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, -0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    if-le v0, v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    add-int/lit8 v0, v0, 0x3

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v2, v3

    .line 24
    move v0, v4

    .line 25
    :goto_0
    const-string v5, "/"

    .line 26
    .line 27
    invoke-virtual {p1, v5, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-lez v5, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    move v7, v5

    .line 38
    move-object v5, v1

    .line 39
    move v1, v7

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move-object v5, v3

    .line 42
    :goto_1
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string v0, ":"

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    array-length v1, v0

    .line 53
    const/4 v6, 0x1

    .line 54
    if-le v1, v6, :cond_2

    .line 55
    .line 56
    aget-object p1, v0, v4

    .line 57
    .line 58
    aget-object v3, v0, v6

    .line 59
    .line 60
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const v1, 0x7f0b0144

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Landroid/widget/RadioGroup;

    .line 72
    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    const-string v1, "https"

    .line 76
    .line 77
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    const v1, 0x7f0b013a

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->check(I)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    const v1, 0x7f0b0139

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->check(I)V

    .line 94
    .line 95
    .line 96
    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const v1, 0x7f0b0137

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Landroid/widget/TextView;

    .line 108
    .line 109
    invoke-static {p1}, Lcs0;->y(Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_4

    .line 114
    .line 115
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    const v0, 0x7f0b0141

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Landroid/widget/TextView;

    .line 130
    .line 131
    const-string v0, ""

    .line 132
    .line 133
    if-eqz v3, :cond_5

    .line 134
    .line 135
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_5
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 140
    .line 141
    .line 142
    :goto_3
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    const p1, 0x7f0b0140

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    check-cast p0, Landroid/widget/TextView;

    .line 154
    .line 155
    invoke-static {v5}, Lcs0;->y(Ljava/lang/String;)Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-eqz p1, :cond_6

    .line 160
    .line 161
    invoke-virtual {p0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_6
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method public final q(Lcom/skyjos/fileexplorer/ServerInfo;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getActivity()Landroidx/fragment/app/t;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lu83;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-boolean v1, p0, Llu0;->d:Z

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Ly72;->n(Landroid/content/Context;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-interface {v0, p1}, Lu83;->t(Lcom/skyjos/fileexplorer/ServerInfo;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    invoke-interface {v0}, Lu83;->r()V

    .line 29
    .line 30
    .line 31
    :cond_2
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/h;->dismiss()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getTargetFragment()Landroidx/fragment/app/n;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getTargetFragment()Landroidx/fragment/app/n;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Ldq4;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroidx/fragment/app/h;->dismiss()V

    .line 47
    .line 48
    .line 49
    :cond_3
    return-void
.end method

.method public final r(Landroid/view/View;)V
    .locals 2

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Landroid/widget/RadioButton;

    .line 3
    .line 4
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const v1, 0x7f0b0152

    .line 13
    .line 14
    .line 15
    if-ne p1, v1, :cond_0

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Llu0;->y()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const v1, 0x7f0b0153

    .line 24
    .line 25
    .line 26
    if-ne p1, v1, :cond_1

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const v0, 0x7f0b05cb

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Linfo/hoang8f/android/segmented/SegmentedGroup;

    .line 42
    .line 43
    invoke-virtual {p1, v1}, Landroid/widget/RadioGroup;->check(I)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Llu0;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-string p1, "SETTING_FTP_TLS_VER"

    .line 53
    .line 54
    const-string v0, "SETTING_FTP_TLS_VER_1_3"

    .line 55
    .line 56
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public final s()V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Llu0;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "SERVER_CHARSET"

    .line 13
    .line 14
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Ljava/lang/String;

    .line 19
    .line 20
    const-string v3, "UTF-8"

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    :cond_0
    move-object v2, v3

    .line 31
    :cond_1
    invoke-static {}, Ljava/nio/charset/Charset;->availableCharsets()Ljava/util/SortedMap;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-interface {v4}, Ljava/util/SortedMap;->values()Ljava/util/Collection;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_3

    .line 48
    .line 49
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Ljava/nio/charset/Charset;

    .line 54
    .line 55
    new-instance v6, Ltg3;

    .line 56
    .line 57
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5}, Ljava/nio/charset/Charset;->displayName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    iput-object v7, v6, Ltg3;->b:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v5}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    iput-object v7, v6, Ltg3;->d:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v5}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    iput-boolean v7, v6, Ltg3;->e:Z

    .line 81
    .line 82
    invoke-virtual {v5}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_2

    .line 91
    .line 92
    const/4 v5, 0x0

    .line 93
    invoke-virtual {v0, v5, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    new-instance v2, Lwg3;

    .line 102
    .line 103
    invoke-direct {v2}, Lwg3;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object v0, v2, Lwg3;->b:Ljava/util/ArrayList;

    .line 107
    .line 108
    const/16 v0, 0x65

    .line 109
    .line 110
    iput v0, v2, Lwg3;->d:I

    .line 111
    .line 112
    new-instance v0, Lst0;

    .line 113
    .line 114
    invoke-direct {v0, p0, v1}, Lst0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iput-object v0, v2, Lwg3;->g:Lvg3;

    .line 118
    .line 119
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getChildFragmentManager()Landroidx/fragment/app/d0;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    const-string v0, "ItemPickerFragment"

    .line 124
    .line 125
    invoke-virtual {v2, p0, v0}, Landroidx/fragment/app/h;->show(Landroidx/fragment/app/d0;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public final t(Lcom/skyjos/fileexplorer/ServerInfo;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const v2, 0x7f0b014d

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/google/android/material/switchmaterial/SwitchMaterial;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const-string v1, "true"

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string v1, "false"

    .line 28
    .line 29
    :goto_0
    const-string v2, "SMB_SHOW_ADMIN_SHARES"

    .line 30
    .line 31
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const v2, 0x7f0b0156

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Landroid/widget/TextView;

    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    const-string v2, "SMB_USER_NAME_KEY"

    .line 58
    .line 59
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const v2, 0x7f0b013e

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Landroid/widget/TextView;

    .line 74
    .line 75
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    const-string v2, "SMB_PASSWORD_KEY"

    .line 86
    .line 87
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    :cond_2
    iget-object v1, p0, Llu0;->e:Lcom/skyjos/fileexplorer/ServerInfo$a;

    .line 91
    .line 92
    if-eqz v1, :cond_8

    .line 93
    .line 94
    sget-object v2, Lcom/skyjos/fileexplorer/ServerInfo$a;->Windows:Lcom/skyjos/fileexplorer/ServerInfo$a;

    .line 95
    .line 96
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    const-string v2, "SMB_SERVER_OS_TYPE"

    .line 101
    .line 102
    if-eqz v1, :cond_3

    .line 103
    .line 104
    const-string p0, "windows"

    .line 105
    .line 106
    invoke-interface {v0, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    iget-object v1, p0, Llu0;->e:Lcom/skyjos/fileexplorer/ServerInfo$a;

    .line 111
    .line 112
    sget-object v3, Lcom/skyjos/fileexplorer/ServerInfo$a;->Mac:Lcom/skyjos/fileexplorer/ServerInfo$a;

    .line 113
    .line 114
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_4

    .line 119
    .line 120
    const-string p0, "darwin"

    .line 121
    .line 122
    invoke-interface {v0, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_4
    iget-object v1, p0, Llu0;->e:Lcom/skyjos/fileexplorer/ServerInfo$a;

    .line 127
    .line 128
    sget-object v3, Lcom/skyjos/fileexplorer/ServerInfo$a;->Linux:Lcom/skyjos/fileexplorer/ServerInfo$a;

    .line 129
    .line 130
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_5

    .line 135
    .line 136
    const-string p0, "linux"

    .line 137
    .line 138
    invoke-interface {v0, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_5
    iget-object v1, p0, Llu0;->e:Lcom/skyjos/fileexplorer/ServerInfo$a;

    .line 143
    .line 144
    sget-object v3, Lcom/skyjos/fileexplorer/ServerInfo$a;->Unix:Lcom/skyjos/fileexplorer/ServerInfo$a;

    .line 145
    .line 146
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_6

    .line 151
    .line 152
    const-string p0, "unix"

    .line 153
    .line 154
    invoke-interface {v0, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_6
    iget-object p0, p0, Llu0;->e:Lcom/skyjos/fileexplorer/ServerInfo$a;

    .line 159
    .line 160
    sget-object v1, Lcom/skyjos/fileexplorer/ServerInfo$a;->Redfish:Lcom/skyjos/fileexplorer/ServerInfo$a;

    .line 161
    .line 162
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    if-eqz p0, :cond_7

    .line 167
    .line 168
    const-string p0, "redfish"

    .line 169
    .line 170
    invoke-interface {v0, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_7
    const-string p0, "unknown"

    .line 175
    .line 176
    invoke-interface {v0, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    :cond_8
    :goto_1
    iput-object v0, p1, Lcom/skyjos/fileexplorer/ServerInfo;->g:Ljava/util/Map;

    .line 180
    .line 181
    return-void
.end method

.method public final u()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0b05bf

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Linfo/hoang8f/android/segmented/SegmentedGroup;

    .line 13
    .line 14
    const v1, 0x7f0b013c

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->check(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const v1, 0x7f0b0143

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/16 v1, 0x8

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const v1, 0x7f0b013f

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/widget/TextView;

    .line 48
    .line 49
    const v1, 0x7f140537

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Llu0;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const-string v0, "SFTP_LOGON_TYPE"

    .line 62
    .line 63
    const-string v1, "SFTP_LOGON_TYPE_NORMAL"

    .line 64
    .line 65
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final v()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0b05bf

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Linfo/hoang8f/android/segmented/SegmentedGroup;

    .line 13
    .line 14
    const v1, 0x7f0b013b

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->check(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const v1, 0x7f0b0142

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/widget/TextView;

    .line 32
    .line 33
    const v1, 0x7f14012b

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Llu0;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string v2, "SFTP_KEY_PATH"

    .line 46
    .line 47
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v1}, Lcs0;->u(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_0

    .line 58
    .line 59
    const-string v1, ""

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-static {v1}, Lcs0;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const v1, 0x7f0b0143

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const/4 v1, 0x0

    .line 84
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const v1, 0x7f0b013f

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Landroid/widget/TextView;

    .line 99
    .line 100
    const v1, 0x7f140583

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 104
    .line 105
    .line 106
    iget-object p0, p0, Llu0;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    const-string v0, "SFTP_LOGON_TYPE"

    .line 113
    .line 114
    const-string v1, "SFTP_LOGON_TYPE_KEY"

    .line 115
    .line 116
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public final w()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0b0150

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/widget/TableLayout;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getActivity()Landroidx/fragment/app/t;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const v2, 0x7f0e0034

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Llu0;->i:Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/widget/TableLayout;->addView(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final x(I)V
    .locals 1

    .line 1
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getActivity()Landroidx/fragment/app/t;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const p0, 0x7f14015a

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    .line 17
    .line 18
    .line 19
    const p0, 0x7f14040a

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-virtual {v0, p0, p1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final y()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0b05cb

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Linfo/hoang8f/android/segmented/SegmentedGroup;

    .line 13
    .line 14
    const v1, 0x7f0b0152

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->check(I)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Llu0;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string v0, "SETTING_FTP_TLS_VER"

    .line 27
    .line 28
    const-string v1, "SETTING_FTP_TLS_VER_1_2"

    .line 29
    .line 30
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void
.end method

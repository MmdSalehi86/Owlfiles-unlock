.class public final Lwv4;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljv6;


# instance fields
.field public b:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic i:Lcom/skyjos/fileexplorer/Metadata;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic n:Llw4;


# direct methods
.method public constructor <init>(Llw4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/skyjos/fileexplorer/Metadata;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lwv4;->d:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Lwv4;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, Lwv4;->g:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p5, p0, Lwv4;->i:Lcom/skyjos/fileexplorer/Metadata;

    .line 11
    .line 12
    iput-object p6, p0, Lwv4;->k:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p1, p0, Lwv4;->n:Llw4;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-boolean p1, p0, Lwv4;->b:Z

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 6

    .line 1
    new-instance v0, Lr01;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lwv4;->d:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iput-object v1, v0, Lr01;->d:Ljava/lang/Object;

    .line 11
    .line 12
    :cond_0
    iget-object v1, p0, Lwv4;->e:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    :try_start_0
    invoke-static {v1}, Lud2;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const-string v4, "zip"

    .line 20
    .line 21
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    iget-object v5, p0, Lwv4;->g:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    :try_start_1
    invoke-virtual {v0, v1, v5}, Lr01;->i(Ljava/lang/String;Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    goto :goto_3

    .line 34
    :catch_0
    move-exception v1

    .line 35
    goto :goto_2

    .line 36
    :cond_1
    const-string v4, "jar"

    .line 37
    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-nez v4, :cond_6

    .line 43
    .line 44
    const-string v4, "tar"

    .line 45
    .line 46
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_6

    .line 51
    .line 52
    const-string v4, "arj"

    .line 53
    .line 54
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    const-string v4, "7z"

    .line 62
    .line 63
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_3

    .line 68
    .line 69
    invoke-virtual {v0, v1, v5}, Lr01;->f(Ljava/lang/String;Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    const-string v4, "gz"

    .line 75
    .line 76
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-nez v4, :cond_5

    .line 81
    .line 82
    const-string v4, "tbz2"

    .line 83
    .line 84
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-nez v4, :cond_5

    .line 89
    .line 90
    const-string v4, "bz2"

    .line 91
    .line 92
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_4

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    const-string v4, "rar"

    .line 100
    .line 101
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_7

    .line 106
    .line 107
    invoke-virtual {v0, v1, v5}, Lr01;->s(Ljava/lang/String;Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    goto :goto_3

    .line 112
    :cond_5
    :goto_0
    invoke-virtual {v0, v1, v5}, Lr01;->g(Ljava/lang/String;Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    goto :goto_3

    .line 117
    :cond_6
    :goto_1
    invoke-virtual {v0, v1, v5}, Lr01;->h(Ljava/lang/String;Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 121
    goto :goto_3

    .line 122
    :goto_2
    const-string v3, "[Skyjos]"

    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-static {v3, v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 129
    .line 130
    .line 131
    :cond_7
    :goto_3
    if-nez v2, :cond_8

    .line 132
    .line 133
    iget-object v0, v0, Lr01;->b:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Lma2;

    .line 136
    .line 137
    sget-object v1, Lma2;->NeedPassword:Lma2;

    .line 138
    .line 139
    if-ne v0, v1, :cond_8

    .line 140
    .line 141
    const/4 v0, 0x1

    .line 142
    iput-boolean v0, p0, Lwv4;->b:Z

    .line 143
    .line 144
    :cond_8
    return-void
.end method

.method public final d()V
    .locals 5

    .line 1
    iget-object v0, p0, Lwv4;->n:Llw4;

    .line 2
    .line 3
    iget-object v1, v0, Llw4;->b:Landroidx/fragment/app/n;

    .line 4
    .line 5
    instance-of v2, v1, Lam2;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lam2;

    .line 11
    .line 12
    invoke-virtual {v2}, Lam2;->z()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-boolean v2, p0, Lwv4;->b:Z

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-object v1, v0, Llw4;->a:Landroidx/fragment/app/t;

    .line 20
    .line 21
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const v3, 0x7f0e006c

    .line 26
    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const v3, 0x7f0b004e

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Landroid/widget/TextView;

    .line 41
    .line 42
    const/16 v4, 0x8

    .line 43
    .line 44
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    const v3, 0x7f0b02cb

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Landroid/widget/CheckBox;

    .line 55
    .line 56
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    const v3, 0x7f0b01a7

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Landroid/widget/EditText;

    .line 67
    .line 68
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    const v3, 0x7f0b01a8

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Landroid/widget/EditText;

    .line 79
    .line 80
    const v4, 0x7f140537

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setHint(I)V

    .line 84
    .line 85
    .line 86
    const v4, 0x80081

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setInputType(I)V

    .line 90
    .line 91
    .line 92
    new-instance v4, Landroid/app/AlertDialog$Builder;

    .line 93
    .line 94
    invoke-direct {v4, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 95
    .line 96
    .line 97
    const v1, 0x7f1402b9

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    new-instance v2, Lyv4;

    .line 109
    .line 110
    iget-object v4, p0, Lwv4;->i:Lcom/skyjos/fileexplorer/Metadata;

    .line 111
    .line 112
    iget-object p0, p0, Lwv4;->k:Ljava/lang/String;

    .line 113
    .line 114
    invoke-direct {v2, v0, v3, v4, p0}, Lyv4;-><init>(Llw4;Landroid/widget/EditText;Lcom/skyjos/fileexplorer/Metadata;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const p0, 0x7f14040a

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, p0, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    new-instance v0, Lxv4;

    .line 125
    .line 126
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 127
    .line 128
    .line 129
    const v1, 0x7f140103

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v1, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    new-instance v0, Lzv4;

    .line 141
    .line 142
    invoke-direct {v0, p0}, Lzv4;-><init>(Landroid/app/AlertDialog;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_1
    instance-of p0, v1, Lam2;

    .line 153
    .line 154
    if-eqz p0, :cond_2

    .line 155
    .line 156
    check-cast v1, Lam2;

    .line 157
    .line 158
    invoke-virtual {v1}, Lam2;->I()V

    .line 159
    .line 160
    .line 161
    :cond_2
    return-void
.end method

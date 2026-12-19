.class public final Lh0;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:I

.field public final synthetic d:Landroidx/fragment/app/h;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/h;I)V
    .locals 0

    .line 1
    iput p2, p0, Lh0;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Lh0;->d:Landroidx/fragment/app/h;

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
    .locals 5

    .line 1
    iget p1, p0, Lh0;->b:I

    .line 2
    .line 3
    iget-object p0, p0, Lh0;->d:Landroidx/fragment/app/h;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lsm2;

    .line 9
    .line 10
    iget-object p1, p0, Lsm2;->n:Lrm2;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lsm2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 15
    .line 16
    iget-object v1, p0, Lsm2;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 17
    .line 18
    invoke-interface {p1, v1, v0}, Lrm2;->a(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    new-instance p1, Lg92;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-direct {p1, v0}, Lg92;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Le92;->RecentsOnPicker:Le92;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lg92;->f(Le92;)Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lf92;

    .line 51
    .line 52
    iget-object v3, p0, Lsm2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 53
    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    iget-object v4, p0, Lsm2;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 57
    .line 58
    if-eqz v4, :cond_1

    .line 59
    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    iget-object v4, v2, Lf92;->c:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 63
    .line 64
    invoke-virtual {v3, v4}, Lcom/skyjos/fileexplorer/ServerInfo;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_1

    .line 69
    .line 70
    iget-object v3, p0, Lsm2;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 71
    .line 72
    iget-object v2, v2, Lf92;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 73
    .line 74
    invoke-virtual {v3, v2}, Lcom/skyjos/fileexplorer/Metadata;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    iget-object v1, p0, Lsm2;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 82
    .line 83
    if-eqz v1, :cond_5

    .line 84
    .line 85
    iget-object v1, p0, Lsm2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 86
    .line 87
    if-eqz v1, :cond_5

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    const/4 v2, 0x2

    .line 94
    if-le v1, v2, :cond_4

    .line 95
    .line 96
    new-instance v1, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-ge v2, v3, :cond_3

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    check-cast v3, Lf92;

    .line 112
    .line 113
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    add-int/lit8 v2, v2, 0x1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_3
    invoke-virtual {p1, v1}, Lg92;->d(Ljava/util/List;)V

    .line 120
    .line 121
    .line 122
    :cond_4
    iget-object v0, p0, Lsm2;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 123
    .line 124
    iget-object v1, p0, Lsm2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 125
    .line 126
    sget-object v2, Le92;->RecentsOnPicker:Le92;

    .line 127
    .line 128
    invoke-virtual {p1, v0, v1, v2}, Lg92;->i(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;Le92;)V

    .line 129
    .line 130
    .line 131
    :cond_5
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getParentFragment()Landroidx/fragment/app/n;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    instance-of p1, p1, Ly86;

    .line 136
    .line 137
    if-eqz p1, :cond_6

    .line 138
    .line 139
    invoke-virtual {p0}, Landroidx/fragment/app/h;->dismiss()V

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getParentFragment()Landroidx/fragment/app/n;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    instance-of p1, p1, Landroidx/fragment/app/h;

    .line 148
    .line 149
    if-eqz p1, :cond_7

    .line 150
    .line 151
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getParentFragment()Landroidx/fragment/app/n;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    check-cast p0, Landroidx/fragment/app/h;

    .line 156
    .line 157
    invoke-virtual {p0}, Landroidx/fragment/app/h;->dismiss()V

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/h;->dismiss()V

    .line 162
    .line 163
    .line 164
    :goto_2
    return-void

    .line 165
    :pswitch_0
    :try_start_0
    check-cast p0, Ll0;

    .line 166
    .line 167
    new-instance p1, Landroid/content/Intent;

    .line 168
    .line 169
    const-string v0, "android.intent.action.VIEW"

    .line 170
    .line 171
    const-string v1, "https://beian.miit.gov.cn"

    .line 172
    .line 173
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, p1}, Landroidx/fragment/app/n;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :catch_0
    move-exception p0

    .line 185
    const-string p1, "[Skyjos]"

    .line 186
    .line 187
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 192
    .line 193
    .line 194
    :goto_3
    return-void

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

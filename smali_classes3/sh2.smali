.class public final Lsh2;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final synthetic a:Lcom/skyjos/fileexplorer/Metadata;

.field public final synthetic b:Lwh2;


# direct methods
.method public constructor <init>(Lwh2;Lcom/skyjos/fileexplorer/Metadata;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lsh2;->a:Lcom/skyjos/fileexplorer/Metadata;

    .line 5
    .line 6
    iput-object p1, p0, Lsh2;->b:Lwh2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Z
    .locals 12

    .line 1
    iget-object v0, p0, Lsh2;->b:Lwh2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhn5;->c()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, v0, Lwh2;->x:Lyh2;

    .line 8
    .line 9
    iget-object v3, v2, Lyh2;->o:Lxh2;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Lyh2;->v(I)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Lyh2;->u(I)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    iget-object v3, v2, Lyh2;->o:Lxh2;

    .line 26
    .line 27
    invoke-interface {v3, p1, v1}, Lxh2;->e(Landroid/view/View;I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object v3, v2, Lyh2;->h:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-lez v3, :cond_1

    .line 42
    .line 43
    iget-object v3, v2, Lyh2;->h:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object v3, v2, Lyh2;->h:Ljava/util/ArrayList;

    .line 49
    .line 50
    iget-object p0, p0, Lsh2;->a:Lcom/skyjos/fileexplorer/Metadata;

    .line 51
    .line 52
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-nez v3, :cond_2

    .line 57
    .line 58
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    :cond_2
    const/4 v3, 0x2

    .line 62
    const/4 v4, 0x0

    .line 63
    :try_start_0
    new-array v3, v3, [Ljava/lang/String;

    .line 64
    .line 65
    const-string v5, "text/vnd.android.intent"

    .line 66
    .line 67
    aput-object v5, v3, v4

    .line 68
    .line 69
    const-string v5, "text/uri-list"

    .line 70
    .line 71
    const/4 v6, 0x1

    .line 72
    aput-object v5, v3, v6

    .line 73
    .line 74
    new-instance v5, Landroid/content/ClipDescription;

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-direct {v5, v7, v3}, Landroid/content/ClipDescription;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    const/4 v7, 0x0

    .line 88
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    if-eqz v8, :cond_4

    .line 93
    .line 94
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    check-cast v8, Lcom/skyjos/fileexplorer/Metadata;

    .line 99
    .line 100
    new-instance v9, Landroid/content/Intent;

    .line 101
    .line 102
    invoke-direct {v9}, Landroid/content/Intent;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string v10, "INTENT_EXTRA_SERVER_INFO"

    .line 106
    .line 107
    iget-object v11, v2, Lyh2;->j:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 108
    .line 109
    invoke-virtual {v9, v10, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    const-string v10, "INTENT_EXTRA_METADATA"

    .line 113
    .line 114
    invoke-virtual {v9, v10, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 115
    .line 116
    .line 117
    new-instance v8, Landroid/content/ClipData$Item;

    .line 118
    .line 119
    invoke-direct {v8, v9}, Landroid/content/ClipData$Item;-><init>(Landroid/content/Intent;)V

    .line 120
    .line 121
    .line 122
    if-nez v7, :cond_3

    .line 123
    .line 124
    new-instance v7, Landroid/content/ClipData;

    .line 125
    .line 126
    invoke-direct {v7, v5, v8}, Landroid/content/ClipData;-><init>(Landroid/content/ClipDescription;Landroid/content/ClipData$Item;)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_3
    invoke-virtual {v7, v8}, Landroid/content/ClipData;->addItem(Landroid/content/ClipData$Item;)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    invoke-static {v0, p0, v3}, Lwh2;->s(Lwh2;Lcom/skyjos/fileexplorer/Metadata;I)Landroid/view/View$DragShadowBuilder;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    iget-object v0, v2, Lyh2;->j:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 143
    .line 144
    iget-object v0, v0, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 145
    .line 146
    sget-object v2, Lgg5;->ProtocolTypeMediaStore:Lgg5;

    .line 147
    .line 148
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-nez v0, :cond_6

    .line 153
    .line 154
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 155
    .line 156
    const/16 v2, 0x1f

    .line 157
    .line 158
    if-gt v0, v2, :cond_5

    .line 159
    .line 160
    invoke-virtual {p1, v7, p0, v1, v4}, Landroid/view/View;->startDragAndDrop(Landroid/content/ClipData;Landroid/view/View$DragShadowBuilder;Ljava/lang/Object;I)Z

    .line 161
    .line 162
    .line 163
    return v6

    .line 164
    :cond_5
    const/16 v0, 0x100

    .line 165
    .line 166
    invoke-virtual {p1, v7, p0, v1, v0}, Landroid/view/View;->startDragAndDrop(Landroid/content/ClipData;Landroid/view/View$DragShadowBuilder;Ljava/lang/Object;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 167
    .line 168
    .line 169
    :cond_6
    return v6

    .line 170
    :catch_0
    return v4
.end method

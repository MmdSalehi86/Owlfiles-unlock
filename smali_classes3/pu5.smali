.class public final Lpu5;
.super Lbp0;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final synthetic k:[Z

.field public final synthetic l:I

.field public final synthetic m:Lcom/skyjos/fileexplorer/Metadata;

.field public final synthetic n:Ljava/util/List;

.field public final synthetic o:Lru5;


# direct methods
.method public varargs constructor <init>(Lru5;I[Ljava/lang/String;[ZILcom/skyjos/fileexplorer/Metadata;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p4, p0, Lpu5;->k:[Z

    .line 2
    .line 3
    iput p5, p0, Lpu5;->l:I

    .line 4
    .line 5
    iput-object p6, p0, Lpu5;->m:Lcom/skyjos/fileexplorer/Metadata;

    .line 6
    .line 7
    iput-object p7, p0, Lpu5;->n:Ljava/util/List;

    .line 8
    .line 9
    iput-object p1, p0, Lpu5;->o:Lru5;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, p2, p1, p3}, Lbp0;-><init>(IZ[Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final d(ILjava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lpu5;->k:[Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-boolean v0, v0, v1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_5

    .line 9
    .line 10
    :cond_0
    iget v0, p0, Lpu5;->l:I

    .line 11
    .line 12
    if-ne p1, v0, :cond_7

    .line 13
    .line 14
    :try_start_0
    new-instance p1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v0, " "

    .line 20
    .line 21
    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    array-length v2, v0

    .line 26
    move v3, v1

    .line 27
    :goto_0
    if-ge v3, v2, :cond_2

    .line 28
    .line 29
    aget-object v4, v0, v3

    .line 30
    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    const-string v6, ""

    .line 38
    .line 39
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-nez v5, :cond_1

    .line 44
    .line 45
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catch_0
    move-exception p1

    .line 50
    goto/16 :goto_4

    .line 51
    .line 52
    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    new-array v0, v1, [Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, [Ljava/lang/String;

    .line 62
    .line 63
    array-length v0, p1

    .line 64
    const/4 v2, 0x5

    .line 65
    if-le v0, v2, :cond_6

    .line 66
    .line 67
    aget-object v0, p1, v1

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    const/16 v2, 0xa

    .line 74
    .line 75
    if-eq v0, v2, :cond_3

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_3
    aget-object v0, p1, v1

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    const/16 v2, 0x73

    .line 85
    .line 86
    if-eq v0, v2, :cond_7

    .line 87
    .line 88
    aget-object v0, p1, v1

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    const/16 v2, 0x70

    .line 95
    .line 96
    if-ne v0, v2, :cond_4

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_4
    iget-object v0, p0, Lpu5;->m:Lcom/skyjos/fileexplorer/Metadata;

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/Metadata;->a()Lcom/skyjos/fileexplorer/Metadata;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iget-object v2, p0, Lpu5;->o:Lru5;

    .line 106
    .line 107
    iget-object v3, v2, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 108
    .line 109
    iget-object v3, v3, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 110
    .line 111
    iput-object v3, v0, Lcom/skyjos/fileexplorer/Metadata;->g:Lgg5;

    .line 112
    .line 113
    iget-object v3, p0, Lpu5;->m:Lcom/skyjos/fileexplorer/Metadata;

    .line 114
    .line 115
    iput-object v3, v0, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 116
    .line 117
    invoke-static {v2, p2, v0, v3}, Lru5;->E(Lru5;Ljava/lang/String;Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 118
    .line 119
    .line 120
    invoke-static {}, Lku5;->b()Lvq4;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-static {p2}, Lvq4;->e(Ljava/lang/String;)Lt25;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    if-nez p2, :cond_5

    .line 132
    .line 133
    const-string p2, "rwxrwxrwx"

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_5
    iget-object v2, p2, Lt25;->a:Ljava/lang/String;

    .line 137
    .line 138
    iget-object v3, p2, Lt25;->b:Ljava/lang/String;

    .line 139
    .line 140
    iget-object p2, p2, Lt25;->c:Ljava/lang/String;

    .line 141
    .line 142
    new-instance v4, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    :goto_2
    iput-object p2, v0, Lcom/skyjos/fileexplorer/Metadata;->x:Ljava/lang/String;

    .line 161
    .line 162
    iget-object p2, p0, Lpu5;->o:Lru5;

    .line 163
    .line 164
    invoke-static {p2, p1, v0}, Lru5;->D(Lru5;[Ljava/lang/String;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 165
    .line 166
    .line 167
    iget-object p1, p0, Lpu5;->n:Ljava/util/List;

    .line 168
    .line 169
    monitor-enter p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 170
    :try_start_1
    iget-object p2, p0, Lpu5;->n:Ljava/util/List;

    .line 171
    .line 172
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    monitor-exit p1

    .line 176
    return-void

    .line 177
    :catchall_0
    move-exception p2

    .line 178
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 179
    :try_start_2
    throw p2

    .line 180
    :cond_6
    :goto_3
    iget-object p1, p0, Lpu5;->k:[Z

    .line 181
    .line 182
    aput-boolean v1, p1, v1

    .line 183
    .line 184
    new-instance p1, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    const-string v0, "Error: Unexpected ls cmd result: "

    .line 190
    .line 191
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-static {p1}, Lcs0;->B(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :goto_4
    const-string p2, "[Skyjos]"

    .line 206
    .line 207
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-static {p2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 212
    .line 213
    .line 214
    iget-object p0, p0, Lpu5;->k:[Z

    .line 215
    .line 216
    aput-boolean v1, p0, v1

    .line 217
    .line 218
    :cond_7
    :goto_5
    return-void
.end method

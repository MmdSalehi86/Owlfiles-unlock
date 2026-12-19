.class public Lk56;
.super Lhm5;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final transient d:Lxp3;

.field public final transient e:Ljava/util/LinkedHashMap;

.field public final transient f:Ljava/util/HashMap;

.field public transient g:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lhm5;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lxp3;

    .line 5
    .line 6
    invoke-direct {v0}, Lxp3;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lk56;->d:Lxp3;

    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lk56;->e:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lk56;->f:Ljava/util/HashMap;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final d()I
    .locals 3

    .line 1
    iget-object p0, p0, Lk56;->d:Lxp3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lxp3;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lqp3;

    .line 8
    .line 9
    invoke-virtual {p0}, Lqp3;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v0, 0x0

    .line 14
    :goto_0
    move-object v1, p0

    .line 15
    check-cast v1, Lb4;

    .line 16
    .line 17
    iget-object v1, v1, Lb4;->b:Ljava/util/Iterator;

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    move-object v1, p0

    .line 26
    check-cast v1, Ltp3;

    .line 27
    .line 28
    invoke-virtual {v1}, Ltp3;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/util/Map$Entry;

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lw46;

    .line 39
    .line 40
    iget-boolean v2, v1, Lw46;->b:Z

    .line 41
    .line 42
    if-nez v2, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {v1}, Lw46;->e()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    add-int/2addr v0, v1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    return v0
.end method

.method public final f(I)I
    .locals 8

    .line 1
    iget-object v0, p0, Lk56;->d:Lxp3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxp3;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lqp3;

    .line 8
    .line 9
    invoke-virtual {v0}, Lqp3;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    move v2, v1

    .line 15
    :goto_0
    move-object v3, v0

    .line 16
    check-cast v3, Lb4;

    .line 17
    .line 18
    iget-object v3, v3, Lb4;->b:Ljava/util/Iterator;

    .line 19
    .line 20
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_8

    .line 25
    .line 26
    move-object v3, v0

    .line 27
    check-cast v3, Ltp3;

    .line 28
    .line 29
    invoke-virtual {v3}, Ltp3;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Ljava/util/Map$Entry;

    .line 34
    .line 35
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Lw46;

    .line 40
    .line 41
    iget-boolean v5, v4, Lw46;->b:Z

    .line 42
    .line 43
    if-nez v5, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v4}, Lw46;->e()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-lt p1, v2, :cond_7

    .line 51
    .line 52
    add-int v6, v2, v5

    .line 53
    .line 54
    const/4 v7, 0x1

    .line 55
    sub-int/2addr v6, v7

    .line 56
    if-gt p1, v6, :cond_7

    .line 57
    .line 58
    iget-object p0, p0, Lk56;->e:Ljava/util/LinkedHashMap;

    .line 59
    .line 60
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    iget-boolean v0, v4, Lw46;->c:Z

    .line 75
    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    if-ne p1, v2, :cond_1

    .line 79
    .line 80
    return p0

    .line 81
    :cond_1
    iget-boolean v0, v4, Lw46;->d:Z

    .line 82
    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    if-ne p1, v6, :cond_2

    .line 86
    .line 87
    add-int/2addr p0, v7

    .line 88
    return p0

    .line 89
    :cond_2
    sget-object p1, Lj56;->a:[I

    .line 90
    .line 91
    iget-object v0, v4, Lw46;->a:Lv46;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    aget p1, p1, v0

    .line 98
    .line 99
    const/4 v0, 0x3

    .line 100
    if-eq p1, v7, :cond_6

    .line 101
    .line 102
    const/4 v2, 0x2

    .line 103
    if-eq p1, v2, :cond_5

    .line 104
    .line 105
    const/4 v2, 0x4

    .line 106
    if-eq p1, v0, :cond_4

    .line 107
    .line 108
    if-ne p1, v2, :cond_3

    .line 109
    .line 110
    add-int/lit8 p0, p0, 0x5

    .line 111
    .line 112
    return p0

    .line 113
    :cond_3
    const-string p0, "Invalid state"

    .line 114
    .line 115
    invoke-static {p0}, Ly90;->a(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return v1

    .line 119
    :cond_4
    add-int/2addr p0, v2

    .line 120
    return p0

    .line 121
    :cond_5
    add-int/2addr p0, v2

    .line 122
    return p0

    .line 123
    :cond_6
    add-int/2addr p0, v0

    .line 124
    return p0

    .line 125
    :cond_7
    add-int/2addr v2, v5

    .line 126
    goto :goto_0

    .line 127
    :cond_8
    const-string p0, "Invalid position"

    .line 128
    .line 129
    invoke-static {p0}, Lx90;->a(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return v1
.end method

.method public final j(Lhn5;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lk56;->v(Lhn5;ILjava/util/List;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final k(Lhn5;ILjava/util/List;)V
    .locals 1

    .line 1
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p3, 0x0

    .line 8
    invoke-virtual {p0, p1, p2, p3}, Lk56;->v(Lhn5;ILjava/util/List;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lk56;->v(Lhn5;ILjava/util/List;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final l(Landroid/view/ViewGroup;I)Lhn5;
    .locals 6

    .line 1
    iget-object v0, p0, Lk56;->e:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    move-object v2, v1

    .line 13
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_a

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Ljava/util/Map$Entry;

    .line 24
    .line 25
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-lt p2, v4, :cond_0

    .line 36
    .line 37
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    add-int/lit8 v4, v4, 0x6

    .line 48
    .line 49
    if-ge p2, v4, :cond_0

    .line 50
    .line 51
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget-object v4, p0, Lk56;->d:Lxp3;

    .line 56
    .line 57
    iget-object v4, v4, Ld3;->b:Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lw46;

    .line 64
    .line 65
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    sub-int v3, p2, v3

    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    if-eqz v3, :cond_8

    .line 79
    .line 80
    const/4 v5, 0x1

    .line 81
    if-eq v3, v5, :cond_6

    .line 82
    .line 83
    const/4 v5, 0x2

    .line 84
    if-eq v3, v5, :cond_4

    .line 85
    .line 86
    const/4 p0, 0x3

    .line 87
    if-eq v3, p0, :cond_3

    .line 88
    .line 89
    const/4 p0, 0x4

    .line 90
    if-eq v3, p0, :cond_2

    .line 91
    .line 92
    const/4 p0, 0x5

    .line 93
    if-eq v3, p0, :cond_1

    .line 94
    .line 95
    const-string p0, "Invalid viewType"

    .line 96
    .line 97
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-object v1

    .line 101
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    const-string p0, "Missing \'empty\' resource id"

    .line 105
    .line 106
    invoke-static {p0}, Lb80;->a(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-object v1

    .line 110
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    const-string p0, "Missing \'failed\' resource id"

    .line 114
    .line 115
    invoke-static {p0}, Lb80;->a(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-object v1

    .line 119
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    const-string p0, "Missing \'loading\' resource id"

    .line 123
    .line 124
    invoke-static {p0}, Lb80;->a(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-object v1

    .line 128
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    iget-object v3, v2, Lw46;->e:Ljava/lang/Integer;

    .line 132
    .line 133
    if-eqz v3, :cond_5

    .line 134
    .line 135
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-virtual {v5, v3, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {v2, v3}, Lw46;->d(Landroid/view/View;)Lhn5;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    goto/16 :goto_0

    .line 156
    .line 157
    :cond_5
    const-string p0, "Missing \'item\' resource id"

    .line 158
    .line 159
    invoke-static {p0}, Lb80;->a(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    return-object v1

    .line 163
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    iget-object v3, v2, Lw46;->g:Ljava/lang/Integer;

    .line 167
    .line 168
    if-eqz v3, :cond_7

    .line 169
    .line 170
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    invoke-virtual {v5, v3, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-virtual {v2, v3}, Lw46;->b(Landroid/view/View;)Lhn5;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    goto/16 :goto_0

    .line 191
    .line 192
    :cond_7
    const-string p0, "Missing \'footer\' resource id"

    .line 193
    .line 194
    invoke-static {p0}, Lb80;->a(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    return-object v1

    .line 198
    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    iget-object v3, v2, Lw46;->f:Ljava/lang/Integer;

    .line 202
    .line 203
    if-eqz v3, :cond_9

    .line 204
    .line 205
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    invoke-virtual {v5, v3, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-virtual {v2, v3}, Lw46;->c(Landroid/view/View;)Lhn5;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    goto/16 :goto_0

    .line 226
    .line 227
    :cond_9
    const-string p0, "Missing \'header\' resource id"

    .line 228
    .line 229
    invoke-static {p0}, Lb80;->a(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    return-object v1

    .line 233
    :cond_a
    return-object v2
.end method

.method public final r(ILjava/lang/String;Lw46;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lk56;->d:Lxp3;

    .line 2
    .line 3
    iget-object v1, v0, Lxp3;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-ltz p1, :cond_3

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-gt p1, v2, :cond_3

    .line 12
    .line 13
    iget-object v0, v0, Ld3;->b:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    if-ge v2, p1, :cond_0

    .line 32
    .line 33
    add-int/lit8 p1, p1, -0x1

    .line 34
    .line 35
    :cond_0
    invoke-virtual {v1, p1, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {v1, p1, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :goto_0
    iget p1, p0, Lk56;->g:I

    .line 49
    .line 50
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object v0, p0, Lk56;->e:Ljava/util/LinkedHashMap;

    .line 55
    .line 56
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    iget p1, p0, Lk56;->g:I

    .line 60
    .line 61
    add-int/lit8 p1, p1, 0x6

    .line 62
    .line 63
    iput p1, p0, Lk56;->g:I

    .line 64
    .line 65
    new-instance p1, Lx46;

    .line 66
    .line 67
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Lk56;->f:Ljava/util/HashMap;

    .line 71
    .line 72
    invoke-virtual {p0, p3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lx46;

    .line 77
    .line 78
    if-nez p0, :cond_2

    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    const-string p0, "This adapter already contains this Section"

    .line 82
    .line 83
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_3
    const-string p0, "Index: "

    .line 88
    .line 89
    const-string p2, ", Size: "

    .line 90
    .line 91
    invoke-static {p1, p0, p2}, Lh32;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    invoke-static {p0, p1}, Lib0;->a(Ljava/lang/StringBuilder;I)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final s(Lw46;)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lk56;->d:Lxp3;

    .line 10
    .line 11
    iget-object v1, v1, Ld3;->b:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p0, v1, v0, p1}, Lk56;->r(ILjava/lang/String;Lw46;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final t(I)I
    .locals 5

    .line 1
    iget-object p0, p0, Lk56;->d:Lxp3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lxp3;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lqp3;

    .line 8
    .line 9
    invoke-virtual {p0}, Lqp3;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v0, 0x0

    .line 14
    move v1, v0

    .line 15
    :goto_0
    move-object v2, p0

    .line 16
    check-cast v2, Lb4;

    .line 17
    .line 18
    iget-object v2, v2, Lb4;->b:Ljava/util/Iterator;

    .line 19
    .line 20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_3

    .line 25
    .line 26
    move-object v2, p0

    .line 27
    check-cast v2, Ltp3;

    .line 28
    .line 29
    invoke-virtual {v2}, Ltp3;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/util/Map$Entry;

    .line 34
    .line 35
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lw46;

    .line 40
    .line 41
    iget-boolean v3, v2, Lw46;->b:Z

    .line 42
    .line 43
    if-nez v3, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v2}, Lw46;->e()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-lt p1, v1, :cond_2

    .line 51
    .line 52
    add-int v4, v1, v3

    .line 53
    .line 54
    add-int/lit8 v4, v4, -0x1

    .line 55
    .line 56
    if-gt p1, v4, :cond_2

    .line 57
    .line 58
    sub-int/2addr p1, v1

    .line 59
    iget-boolean p0, v2, Lw46;->c:Z

    .line 60
    .line 61
    sub-int/2addr p1, p0

    .line 62
    const/4 p0, -0x1

    .line 63
    if-eq p1, p0, :cond_1

    .line 64
    .line 65
    invoke-virtual {v2}, Lw46;->a()I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eq p1, p0, :cond_1

    .line 70
    .line 71
    return p1

    .line 72
    :cond_1
    const-string p0, "This method is not applicable for header or footer position"

    .line 73
    .line 74
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return v0

    .line 78
    :cond_2
    add-int/2addr v1, v3

    .line 79
    goto :goto_0

    .line 80
    :cond_3
    const-string p0, "Invalid position"

    .line 81
    .line 82
    invoke-static {p0}, Lx90;->a(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return v0
.end method

.method public final u(I)Lw46;
    .locals 4

    .line 1
    iget-object p0, p0, Lk56;->d:Lxp3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lxp3;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lqp3;

    .line 8
    .line 9
    invoke-virtual {p0}, Lqp3;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v0, 0x0

    .line 14
    :goto_0
    move-object v1, p0

    .line 15
    check-cast v1, Lb4;

    .line 16
    .line 17
    iget-object v1, v1, Lb4;->b:Ljava/util/Iterator;

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    move-object v1, p0

    .line 26
    check-cast v1, Ltp3;

    .line 27
    .line 28
    invoke-virtual {v1}, Ltp3;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/util/Map$Entry;

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lw46;

    .line 39
    .line 40
    iget-boolean v2, v1, Lw46;->b:Z

    .line 41
    .line 42
    if-nez v2, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {v1}, Lw46;->e()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-lt p1, v0, :cond_1

    .line 50
    .line 51
    add-int v3, v0, v2

    .line 52
    .line 53
    add-int/lit8 v3, v3, -0x1

    .line 54
    .line 55
    if-gt p1, v3, :cond_1

    .line 56
    .line 57
    return-object v1

    .line 58
    :cond_1
    add-int/2addr v0, v2

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const-string p0, "Invalid position"

    .line 61
    .line 62
    invoke-static {p0}, Lx90;->a(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 p0, 0x0

    .line 66
    return-object p0
.end method

.method public final v(Lhn5;ILjava/util/List;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lk56;->d:Lxp3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxp3;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lqp3;

    .line 8
    .line 9
    invoke-virtual {v0}, Lqp3;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    move-object v2, v0

    .line 15
    check-cast v2, Lb4;

    .line 16
    .line 17
    iget-object v2, v2, Lb4;->b:Ljava/util/Iterator;

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_a

    .line 24
    .line 25
    move-object v2, v0

    .line 26
    check-cast v2, Ltp3;

    .line 27
    .line 28
    invoke-virtual {v2}, Ltp3;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/util/Map$Entry;

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lw46;

    .line 39
    .line 40
    iget-boolean v3, v2, Lw46;->b:Z

    .line 41
    .line 42
    if-nez v3, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {v2}, Lw46;->e()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-lt p2, v1, :cond_9

    .line 50
    .line 51
    add-int v4, v1, v3

    .line 52
    .line 53
    const/4 v5, 0x1

    .line 54
    sub-int/2addr v4, v5

    .line 55
    if-gt p2, v4, :cond_9

    .line 56
    .line 57
    iget-boolean v0, v2, Lw46;->c:Z

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    if-ne p2, v1, :cond_2

    .line 62
    .line 63
    if-nez p3, :cond_1

    .line 64
    .line 65
    invoke-virtual {p0, p2}, Lk56;->u(I)Lw46;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0, p1}, Lw46;->g(Lhn5;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    invoke-virtual {p0, p2}, Lk56;->u(I)Lw46;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0, p1}, Lw46;->g(Lhn5;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    iget-boolean v0, v2, Lw46;->d:Z

    .line 82
    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    if-ne p2, v4, :cond_4

    .line 86
    .line 87
    if-nez p3, :cond_3

    .line 88
    .line 89
    invoke-virtual {p0, p2}, Lk56;->u(I)Lw46;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0, p1}, Lw46;->f(Lhn5;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_3
    invoke-virtual {p0, p2}, Lk56;->u(I)Lw46;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p0, p1}, Lw46;->f(Lhn5;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_4
    invoke-virtual {p0, p2}, Lk56;->u(I)Lw46;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    sget-object v1, Lj56;->a:[I

    .line 110
    .line 111
    iget-object v2, v0, Lw46;->a:Lv46;

    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    aget v1, v1, v2

    .line 118
    .line 119
    if-eq v1, v5, :cond_8

    .line 120
    .line 121
    const/4 v2, 0x2

    .line 122
    if-eq v1, v2, :cond_6

    .line 123
    .line 124
    const/4 p0, 0x3

    .line 125
    if-eq v1, p0, :cond_8

    .line 126
    .line 127
    const/4 p0, 0x4

    .line 128
    if-ne v1, p0, :cond_5

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_5
    const-string p0, "Invalid state"

    .line 132
    .line 133
    invoke-static {p0}, Ly90;->a(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_6
    if-nez p3, :cond_7

    .line 138
    .line 139
    invoke-virtual {p0, p2}, Lk56;->t(I)I

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    invoke-virtual {v0, p1, p0}, Lw46;->h(Lhn5;I)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_7
    invoke-virtual {p0, p2}, Lk56;->t(I)I

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    invoke-virtual {v0, p1, p0}, Lw46;->h(Lhn5;I)V

    .line 152
    .line 153
    .line 154
    :cond_8
    :goto_1
    return-void

    .line 155
    :cond_9
    add-int/2addr v1, v3

    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :cond_a
    const-string p0, "Invalid position"

    .line 159
    .line 160
    invoke-static {p0}, Lx90;->a(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method public final w(Lw46;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lk56;->d:Lxp3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxp3;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lqp3;

    .line 8
    .line 9
    invoke-virtual {v1}, Lqp3;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    :cond_0
    :goto_0
    move-object v3, v1

    .line 15
    check-cast v3, Lb4;

    .line 16
    .line 17
    iget-object v3, v3, Lb4;->b:Ljava/util/Iterator;

    .line 18
    .line 19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    move-object v3, v1

    .line 26
    check-cast v3, Ltp3;

    .line 27
    .line 28
    invoke-virtual {v3}, Ltp3;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ljava/util/Map$Entry;

    .line 33
    .line 34
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    if-ne v4, p1, :cond_0

    .line 39
    .line 40
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ljava/lang/String;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    if-eqz v2, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Lxp3;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lw46;

    .line 54
    .line 55
    iget-object v0, p0, Lk56;->e:Ljava/util/LinkedHashMap;

    .line 56
    .line 57
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lk56;->f:Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    :cond_2
    return-void
.end method

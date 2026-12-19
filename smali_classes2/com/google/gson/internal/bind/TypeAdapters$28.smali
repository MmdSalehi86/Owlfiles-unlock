.class Lcom/google/gson/internal/bind/TypeAdapters$28;
.super Lcom/google/gson/TypeAdapter;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Ljk3;Lrk3;)Lvj3;
    .locals 2

    .line 1
    sget-object v0, Le37;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_3

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq v0, v1, :cond_2

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x6

    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Ljk3;->nextNull()V

    .line 22
    .line 23
    .line 24
    sget-object p0, Lyj3;->b:Lyj3;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    const-string p0, "Unexpected token: "

    .line 28
    .line 29
    invoke-static {p1, p0}, Ljf;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return-object p0

    .line 34
    :cond_1
    new-instance p1, Lck3;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljk3;->nextBoolean()Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-direct {p1, p0}, Lck3;-><init>(Ljava/lang/Boolean;)V

    .line 45
    .line 46
    .line 47
    return-object p1

    .line 48
    :cond_2
    new-instance p1, Lck3;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljk3;->nextString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-direct {p1, p0}, Lck3;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object p1

    .line 58
    :cond_3
    invoke-virtual {p0}, Ljk3;->nextString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    new-instance p1, Lck3;

    .line 63
    .line 64
    new-instance v0, Lxm3;

    .line 65
    .line 66
    invoke-direct {v0, p0}, Lxm3;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p1, v0}, Lck3;-><init>(Ljava/lang/Number;)V

    .line 70
    .line 71
    .line 72
    return-object p1
.end method

.method public static b(Ljk3;Lrk3;)Lvj3;
    .locals 1

    .line 1
    sget-object v0, Le37;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    if-eq p1, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x5

    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :cond_0
    invoke-virtual {p0}, Ljk3;->beginObject()V

    .line 18
    .line 19
    .line 20
    new-instance p0, Lzj3;

    .line 21
    .line 22
    invoke-direct {p0}, Lzj3;-><init>()V

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    invoke-virtual {p0}, Ljk3;->beginArray()V

    .line 27
    .line 28
    .line 29
    new-instance p0, Lmj3;

    .line 30
    .line 31
    invoke-direct {p0}, Lmj3;-><init>()V

    .line 32
    .line 33
    .line 34
    return-object p0
.end method

.method public static c(Lvj3;Ldl3;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_8

    .line 2
    .line 3
    instance-of v0, p0, Lyj3;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    instance-of v0, p0, Lck3;

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    invoke-virtual {p0}, Lvj3;->h()Lck3;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget-object v0, p0, Lck3;->b:Ljava/io/Serializable;

    .line 18
    .line 19
    instance-of v1, v0, Ljava/lang/Number;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lck3;->m()Ljava/lang/Number;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p1, p0}, Ldl3;->m0(Ljava/lang/Number;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    instance-of v0, v0, Ljava/lang/Boolean;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0}, Lck3;->c()Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    invoke-virtual {p1, p0}, Ldl3;->o0(Z)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    invoke-virtual {p0}, Lck3;->j()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p1, p0}, Ldl3;->n0(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_3
    instance-of v0, p0, Lmj3;

    .line 52
    .line 53
    if-eqz v0, :cond_5

    .line 54
    .line 55
    invoke-virtual {p1}, Ldl3;->q()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lvj3;->f()Lmj3;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    iget-object p0, p0, Lmj3;->b:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lvj3;

    .line 79
    .line 80
    invoke-static {v0, p1}, Lcom/google/gson/internal/bind/TypeAdapters$28;->c(Lvj3;Ldl3;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_4
    invoke-virtual {p1}, Ldl3;->I()V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_5
    instance-of v0, p0, Lzj3;

    .line 89
    .line 90
    if-eqz v0, :cond_7

    .line 91
    .line 92
    invoke-virtual {p1}, Ldl3;->r()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lvj3;->g()Lzj3;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    iget-object p0, p0, Lzj3;->b:Lro3;

    .line 100
    .line 101
    invoke-virtual {p0}, Lro3;->entrySet()Ljava/util/Set;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Lmo3;

    .line 106
    .line 107
    invoke-virtual {p0}, Lmo3;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    :goto_1
    move-object v0, p0

    .line 112
    check-cast v0, Lpo3;

    .line 113
    .line 114
    invoke-virtual {v0}, Lpo3;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_6

    .line 119
    .line 120
    move-object v0, p0

    .line 121
    check-cast v0, Llo3;

    .line 122
    .line 123
    invoke-virtual {v0}, Lpo3;->a()Lqo3;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    check-cast v1, Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {p1, v1}, Ldl3;->b0(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Lvj3;

    .line 141
    .line 142
    invoke-static {v0, p1}, Lcom/google/gson/internal/bind/TypeAdapters$28;->c(Lvj3;Ldl3;)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_6
    invoke-virtual {p1}, Ldl3;->J()V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_7
    const-string p1, "Couldn\'t write "

    .line 151
    .line 152
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-static {p0, p1}, Lfl3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_8
    :goto_2
    invoke-virtual {p1}, Ldl3;->d0()Ldl3;

    .line 161
    .line 162
    .line 163
    return-void
.end method


# virtual methods
.method public final read(Ljk3;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of p0, p1, Luk3;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    check-cast p1, Luk3;

    .line 7
    .line 8
    invoke-virtual {p1}, Luk3;->peek()Lrk3;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    sget-object v1, Lrk3;->NAME:Lrk3;

    .line 13
    .line 14
    if-eq p0, v1, :cond_0

    .line 15
    .line 16
    sget-object v1, Lrk3;->END_ARRAY:Lrk3;

    .line 17
    .line 18
    if-eq p0, v1, :cond_0

    .line 19
    .line 20
    sget-object v1, Lrk3;->END_OBJECT:Lrk3;

    .line 21
    .line 22
    if-eq p0, v1, :cond_0

    .line 23
    .line 24
    sget-object v1, Lrk3;->END_DOCUMENT:Lrk3;

    .line 25
    .line 26
    if-eq p0, v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1}, Luk3;->n0()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lvj3;

    .line 33
    .line 34
    invoke-virtual {p1}, Luk3;->skipValue()V

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_0
    const-string p1, "Unexpected "

    .line 39
    .line 40
    const-string v1, " when reading a JsonElement."

    .line 41
    .line 42
    invoke-static {p1, p0, v1}, Lle1;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_1
    invoke-virtual {p1}, Ljk3;->peek()Lrk3;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {p1, p0}, Lcom/google/gson/internal/bind/TypeAdapters$28;->b(Ljk3;Lrk3;)Lvj3;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-nez v1, :cond_2

    .line 55
    .line 56
    invoke-static {p1, p0}, Lcom/google/gson/internal/bind/TypeAdapters$28;->a(Ljk3;Lrk3;)Lvj3;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :cond_2
    new-instance p0, Ljava/util/ArrayDeque;

    .line 62
    .line 63
    invoke-direct {p0}, Ljava/util/ArrayDeque;-><init>()V

    .line 64
    .line 65
    .line 66
    :cond_3
    :goto_0
    invoke-virtual {p1}, Ljk3;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_8

    .line 71
    .line 72
    instance-of v2, v1, Lzj3;

    .line 73
    .line 74
    if-eqz v2, :cond_4

    .line 75
    .line 76
    invoke-virtual {p1}, Ljk3;->nextName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    goto :goto_1

    .line 81
    :cond_4
    move-object v2, v0

    .line 82
    :goto_1
    invoke-virtual {p1}, Ljk3;->peek()Lrk3;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-static {p1, v3}, Lcom/google/gson/internal/bind/TypeAdapters$28;->b(Ljk3;Lrk3;)Lvj3;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    if-eqz v4, :cond_5

    .line 91
    .line 92
    const/4 v5, 0x1

    .line 93
    goto :goto_2

    .line 94
    :cond_5
    const/4 v5, 0x0

    .line 95
    :goto_2
    if-nez v4, :cond_6

    .line 96
    .line 97
    invoke-static {p1, v3}, Lcom/google/gson/internal/bind/TypeAdapters$28;->a(Ljk3;Lrk3;)Lvj3;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    :cond_6
    instance-of v3, v1, Lmj3;

    .line 102
    .line 103
    if-eqz v3, :cond_7

    .line 104
    .line 105
    move-object v2, v1

    .line 106
    check-cast v2, Lmj3;

    .line 107
    .line 108
    iget-object v2, v2, Lmj3;->b:Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_7
    move-object v3, v1

    .line 115
    check-cast v3, Lzj3;

    .line 116
    .line 117
    invoke-virtual {v3, v2, v4}, Lzj3;->k(Ljava/lang/String;Lvj3;)V

    .line 118
    .line 119
    .line 120
    :goto_3
    if-eqz v5, :cond_3

    .line 121
    .line 122
    invoke-virtual {p0, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    move-object v1, v4

    .line 126
    goto :goto_0

    .line 127
    :cond_8
    instance-of v2, v1, Lmj3;

    .line 128
    .line 129
    if-eqz v2, :cond_9

    .line 130
    .line 131
    invoke-virtual {p1}, Ljk3;->endArray()V

    .line 132
    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_9
    invoke-virtual {p1}, Ljk3;->endObject()V

    .line 136
    .line 137
    .line 138
    :goto_4
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_a

    .line 143
    .line 144
    return-object v1

    .line 145
    :cond_a
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->removeLast()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Lvj3;

    .line 150
    .line 151
    goto :goto_0
.end method

.method public final bridge synthetic write(Ldl3;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lvj3;

    .line 2
    .line 3
    invoke-static {p2, p1}, Lcom/google/gson/internal/bind/TypeAdapters$28;->c(Lvj3;Ldl3;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.class public final Lyu7;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljj3;


# direct methods
.method public static c(Lcom/adobe/internal/xmp/XMPMeta;Lxu7;II)V
    .locals 7

    .line 1
    sget-object v0, Lxu7;->i:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/String;

    .line 12
    .line 13
    sget-object v1, Lxu7;->j:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface {p0, v0, v1}, Lcom/adobe/internal/xmp/XMPMeta;->getPropertyString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    goto/16 :goto_1

    .line 32
    .line 33
    :cond_0
    const/4 v3, 0x1

    .line 34
    if-eq p3, v3, :cond_7

    .line 35
    .line 36
    const-string v4, "Unable to parse XMP property "

    .line 37
    .line 38
    const/4 v5, 0x2

    .line 39
    if-eq p3, v5, :cond_5

    .line 40
    .line 41
    const/4 v5, 0x3

    .line 42
    if-eq p3, v5, :cond_4

    .line 43
    .line 44
    const/4 v5, 0x4

    .line 45
    if-eq p3, v5, :cond_3

    .line 46
    .line 47
    const/4 v2, 0x5

    .line 48
    if-eq p3, v2, :cond_1

    .line 49
    .line 50
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    filled-new-array {p0, p2}, [Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const-string p2, "Unknown format code %d for tag %d"

    .line 63
    .line 64
    invoke-static {p2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p1, p0}, Lvr1;->a(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    invoke-interface {p0, v0, v1}, Lcom/adobe/internal/xmp/XMPMeta;->countArrayItems(Ljava/lang/String;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    new-array v2, p3, [Ljava/lang/String;

    .line 77
    .line 78
    :goto_0
    if-gt v3, p3, :cond_2

    .line 79
    .line 80
    add-int/lit8 v4, v3, -0x1

    .line 81
    .line 82
    invoke-interface {p0, v0, v1, v3}, Lcom/adobe/internal/xmp/XMPMeta;->getArrayItem(Ljava/lang/String;Ljava/lang/String;I)Lcom/adobe/internal/xmp/properties/XMPProperty;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-interface {v5}, Lcom/adobe/internal/xmp/properties/XMPProperty;->getValue()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    aput-object v5, v2, v4

    .line 91
    .line 92
    add-int/lit8 v3, v3, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    invoke-virtual {p1, p2, v2}, Lvr1;->r(ILjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_3
    :try_start_0
    invoke-static {v2}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p2, p0}, Lvr1;->r(ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string p2, " as an double."

    .line 119
    .line 120
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {p1, p0}, Lvr1;->a(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_4
    :try_start_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, p2, p0}, Lvr1;->r(ILjava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :catch_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string p2, " as an int."

    .line 151
    .line 152
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-virtual {p1, p0}, Lvr1;->a(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_5
    const-string p0, "/"

    .line 164
    .line 165
    invoke-virtual {v2, p0, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    array-length p3, p0

    .line 170
    if-ne p3, v5, :cond_6

    .line 171
    .line 172
    :try_start_2
    new-instance p3, Lwk5;

    .line 173
    .line 174
    const/4 v0, 0x0

    .line 175
    aget-object v0, p0, v0

    .line 176
    .line 177
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    float-to-long v5, v0

    .line 182
    aget-object p0, p0, v3

    .line 183
    .line 184
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 185
    .line 186
    .line 187
    move-result p0

    .line 188
    float-to-long v2, p0

    .line 189
    invoke-direct {p3, v5, v6, v2, v3}, Lwk5;-><init>(JJ)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, p2, p3}, Lvr1;->r(ILjava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :catch_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string p2, " as a Rational."

    .line 205
    .line 206
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    invoke-virtual {p1, p0}, Lvr1;->a(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    :goto_1
    return-void

    .line 217
    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    const-string p3, "Error in rational format for tag "

    .line 220
    .line 221
    invoke-direct {p0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    invoke-virtual {p1, p0}, Lvr1;->a(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :cond_7
    invoke-virtual {p1, p2, v2}, Lvr1;->r(ILjava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    return-void
.end method

.method public static d(Lxu7;Lcom/adobe/internal/xmp/XMPMeta;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lxu7;->g:Lcom/adobe/internal/xmp/XMPMeta;

    .line 2
    .line 3
    :try_start_0
    invoke-interface {p1}, Lcom/adobe/internal/xmp/XMPMeta;->iterator()Lcom/adobe/internal/xmp/XMPIterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/adobe/internal/xmp/properties/XMPPropertyInfo;

    .line 19
    .line 20
    invoke-interface {v2}, Lcom/adobe/internal/xmp/properties/XMPPropertyInfo;->getPath()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const v0, 0xffff

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0, v1}, Lvr1;->q(II)V
    :try_end_0
    .catch Lcom/adobe/internal/xmp/XMPException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    :catch_0
    const/4 v0, 0x6

    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-static {p1, p0, v0, v1}, Lyu7;->c(Lcom/adobe/internal/xmp/XMPMeta;Lxu7;II)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x7

    .line 41
    invoke-static {p1, p0, v0, v1}, Lyu7;->c(Lcom/adobe/internal/xmp/XMPMeta;Lxu7;II)V

    .line 42
    .line 43
    .line 44
    const/16 v0, 0x8

    .line 45
    .line 46
    invoke-static {p1, p0, v0, v1}, Lyu7;->c(Lcom/adobe/internal/xmp/XMPMeta;Lxu7;II)V

    .line 47
    .line 48
    .line 49
    const/16 v0, 0x9

    .line 50
    .line 51
    invoke-static {p1, p0, v0, v1}, Lyu7;->c(Lcom/adobe/internal/xmp/XMPMeta;Lxu7;II)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1, p0, v1, v1}, Lyu7;->c(Lcom/adobe/internal/xmp/XMPMeta;Lxu7;II)V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x2

    .line 58
    invoke-static {p1, p0, v0, v1}, Lyu7;->c(Lcom/adobe/internal/xmp/XMPMeta;Lxu7;II)V

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x3

    .line 62
    invoke-static {p1, p0, v2, v1}, Lyu7;->c(Lcom/adobe/internal/xmp/XMPMeta;Lxu7;II)V

    .line 63
    .line 64
    .line 65
    const/16 v3, 0xc

    .line 66
    .line 67
    invoke-static {p1, p0, v3, v2}, Lyu7;->c(Lcom/adobe/internal/xmp/XMPMeta;Lxu7;II)V

    .line 68
    .line 69
    .line 70
    const/16 v2, 0xb

    .line 71
    .line 72
    invoke-static {p1, p0, v2, v0}, Lyu7;->c(Lcom/adobe/internal/xmp/XMPMeta;Lxu7;II)V

    .line 73
    .line 74
    .line 75
    const/4 v2, 0x5

    .line 76
    invoke-static {p1, p0, v2, v0}, Lyu7;->c(Lcom/adobe/internal/xmp/XMPMeta;Lxu7;II)V

    .line 77
    .line 78
    .line 79
    const/16 v3, 0xa

    .line 80
    .line 81
    invoke-static {p1, p0, v3, v0}, Lyu7;->c(Lcom/adobe/internal/xmp/XMPMeta;Lxu7;II)V

    .line 82
    .line 83
    .line 84
    const/4 v3, 0x4

    .line 85
    invoke-static {p1, p0, v3, v0}, Lyu7;->c(Lcom/adobe/internal/xmp/XMPMeta;Lxu7;II)V

    .line 86
    .line 87
    .line 88
    const/16 v0, 0xd

    .line 89
    .line 90
    invoke-static {p1, p0, v0, v1}, Lyu7;->c(Lcom/adobe/internal/xmp/XMPMeta;Lxu7;II)V

    .line 91
    .line 92
    .line 93
    const/16 v0, 0xe

    .line 94
    .line 95
    invoke-static {p1, p0, v0, v1}, Lyu7;->c(Lcom/adobe/internal/xmp/XMPMeta;Lxu7;II)V

    .line 96
    .line 97
    .line 98
    const/16 v0, 0x201

    .line 99
    .line 100
    invoke-static {p1, p0, v0, v1}, Lyu7;->c(Lcom/adobe/internal/xmp/XMPMeta;Lxu7;II)V

    .line 101
    .line 102
    .line 103
    const/16 v0, 0x202

    .line 104
    .line 105
    invoke-static {p1, p0, v0, v1}, Lyu7;->c(Lcom/adobe/internal/xmp/XMPMeta;Lxu7;II)V

    .line 106
    .line 107
    .line 108
    const/16 v0, 0x203

    .line 109
    .line 110
    invoke-static {p1, p0, v0, v1}, Lyu7;->c(Lcom/adobe/internal/xmp/XMPMeta;Lxu7;II)V

    .line 111
    .line 112
    .line 113
    const/16 v0, 0x204

    .line 114
    .line 115
    invoke-static {p1, p0, v0, v1}, Lyu7;->c(Lcom/adobe/internal/xmp/XMPMeta;Lxu7;II)V

    .line 116
    .line 117
    .line 118
    const/16 v0, 0x205

    .line 119
    .line 120
    invoke-static {p1, p0, v0, v1}, Lyu7;->c(Lcom/adobe/internal/xmp/XMPMeta;Lxu7;II)V

    .line 121
    .line 122
    .line 123
    const/16 v0, 0x206

    .line 124
    .line 125
    invoke-static {p1, p0, v0, v1}, Lyu7;->c(Lcom/adobe/internal/xmp/XMPMeta;Lxu7;II)V

    .line 126
    .line 127
    .line 128
    const/16 v0, 0x207

    .line 129
    .line 130
    invoke-static {p1, p0, v0, v1}, Lyu7;->c(Lcom/adobe/internal/xmp/XMPMeta;Lxu7;II)V

    .line 131
    .line 132
    .line 133
    const/16 v0, 0x1001

    .line 134
    .line 135
    invoke-static {p1, p0, v0, v3}, Lyu7;->c(Lcom/adobe/internal/xmp/XMPMeta;Lxu7;II)V

    .line 136
    .line 137
    .line 138
    const/16 v0, 0x2000

    .line 139
    .line 140
    invoke-static {p1, p0, v0, v1}, Lyu7;->c(Lcom/adobe/internal/xmp/XMPMeta;Lxu7;II)V

    .line 141
    .line 142
    .line 143
    sget-object v0, Lxu7;->h:Ljava/util/HashMap;

    .line 144
    .line 145
    const/16 v0, 0x2001

    .line 146
    .line 147
    invoke-static {p1, p0, v0, v2}, Lyu7;->c(Lcom/adobe/internal/xmp/XMPMeta;Lxu7;II)V

    .line 148
    .line 149
    .line 150
    invoke-interface {p1}, Lcom/adobe/internal/xmp/XMPMeta;->iterator()Lcom/adobe/internal/xmp/XMPIterator;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_3

    .line 159
    .line 160
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Lcom/adobe/internal/xmp/properties/XMPPropertyInfo;

    .line 165
    .line 166
    invoke-interface {v0}, Lcom/adobe/internal/xmp/properties/XMPPropertyInfo;->getPath()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-interface {v0}, Lcom/adobe/internal/xmp/properties/XMPPropertyInfo;->getValue()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    if-eqz v1, :cond_2

    .line 175
    .line 176
    if-eqz v0, :cond_2

    .line 177
    .line 178
    iget-object v2, p0, Lxu7;->f:Ljava/util/HashMap;

    .line 179
    .line 180
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_3
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lbw7;Lkj3;)V
    .locals 3

    .line 1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_3

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, [B

    .line 16
    .line 17
    array-length p3, p1

    .line 18
    const/16 v0, 0x1d

    .line 19
    .line 20
    if-ge p3, v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    new-instance p3, Ljava/lang/String;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {p3, p1, v1, v0}, Ljava/lang/String;-><init>([BII)V

    .line 27
    .line 28
    .line 29
    const-string v2, "http://ns.adobe.com/xap/1.0/\u0000"

    .line 30
    .line 31
    invoke-virtual {v2, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    if-nez p3, :cond_2

    .line 36
    .line 37
    new-instance p3, Ljava/lang/String;

    .line 38
    .line 39
    const/4 v2, 0x3

    .line 40
    invoke-direct {p3, p1, v1, v2}, Ljava/lang/String;-><init>([BII)V

    .line 41
    .line 42
    .line 43
    const-string v2, "XMP"

    .line 44
    .line 45
    invoke-virtual {v2, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    if-nez p3, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    array-length p3, p1

    .line 53
    sub-int/2addr p3, v0

    .line 54
    new-array v2, p3, [B

    .line 55
    .line 56
    invoke-static {p1, v0, v2, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 57
    .line 58
    .line 59
    new-instance p1, Lxu7;

    .line 60
    .line 61
    invoke-direct {p1}, Lxu7;-><init>()V

    .line 62
    .line 63
    .line 64
    :try_start_0
    invoke-static {v2}, Lcom/adobe/internal/xmp/XMPMetaFactory;->parseFromBuffer([B)Lcom/adobe/internal/xmp/XMPMeta;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    invoke-static {p1, p3}, Lyu7;->d(Lxu7;Lcom/adobe/internal/xmp/XMPMeta;)V
    :try_end_0
    .catch Lcom/adobe/internal/xmp/XMPException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :catch_0
    move-exception p3

    .line 73
    new-instance v0, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string v1, "Error processing XMP data: "

    .line 76
    .line 77
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    invoke-virtual {p1, p3}, Lvr1;->a(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :goto_1
    invoke-virtual {p1}, Lvr1;->o()Z

    .line 95
    .line 96
    .line 97
    move-result p3

    .line 98
    if-nez p3, :cond_0

    .line 99
    .line 100
    invoke-virtual {p2, p1}, Lbw7;->c(Lvr1;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    return-void
.end method

.method public final b()Ljava/util/List;
    .locals 0

    .line 1
    sget-object p0, Lkj3;->APP1:Lkj3;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

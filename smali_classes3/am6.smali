.class public final Lam6;
.super Lsm3;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Llt2;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStrings.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Strings.kt\nkotlin/text/StringsKt__StringsKt$rangesDelimitedBy$2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1499:1\n1#2:1500\n*E\n"
.end annotation


# instance fields
.field public final synthetic b:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lam6;->b:Ljava/util/List;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lsm3;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Ljava/lang/CharSequence;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lam6;->b:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    const/4 v0, 0x0

    .line 20
    const/4 v1, 0x1

    .line 21
    const/4 v6, 0x0

    .line 22
    if-ne p2, v1, :cond_3

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_2

    .line 29
    .line 30
    if-ne p2, v1, :cond_1

    .line 31
    .line 32
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Ljava/lang/String;

    .line 37
    .line 38
    const/4 p2, 0x4

    .line 39
    invoke-static {v2, p0, p1, p2}, Lql6;->u(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-gez p1, :cond_0

    .line 44
    .line 45
    goto/16 :goto_4

    .line 46
    .line 47
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance p2, Lnz4;

    .line 52
    .line 53
    invoke-direct {p2, p1, p0}, Lnz4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_5

    .line 57
    .line 58
    :cond_1
    const-string p0, "List has more than one element."

    .line 59
    .line 60
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v6

    .line 64
    :cond_2
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 65
    .line 66
    const-string p1, "List is empty."

    .line 67
    .line 68
    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p0

    .line 72
    :cond_3
    new-instance p2, Lte3;

    .line 73
    .line 74
    if-gez p1, :cond_4

    .line 75
    .line 76
    move p1, v0

    .line 77
    :cond_4
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    invoke-direct {p2, p1, v3, v1}, Lre3;-><init>(III)V

    .line 82
    .line 83
    .line 84
    instance-of v1, v2, Ljava/lang/String;

    .line 85
    .line 86
    iget v7, p2, Lre3;->e:I

    .line 87
    .line 88
    iget p2, p2, Lre3;->d:I

    .line 89
    .line 90
    if-eqz v1, :cond_a

    .line 91
    .line 92
    if-lez v7, :cond_5

    .line 93
    .line 94
    if-le p1, p2, :cond_6

    .line 95
    .line 96
    :cond_5
    if-gez v7, :cond_10

    .line 97
    .line 98
    if-gt p2, p1, :cond_10

    .line 99
    .line 100
    :cond_6
    :goto_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_8

    .line 109
    .line 110
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    move-object v4, v3

    .line 115
    check-cast v4, Ljava/lang/String;

    .line 116
    .line 117
    move-object v5, v2

    .line 118
    check-cast v5, Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    invoke-virtual {v4, v0, v5, p1, v8}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-eqz v4, :cond_7

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_8
    move-object v3, v6

    .line 132
    :goto_1
    check-cast v3, Ljava/lang/String;

    .line 133
    .line 134
    if-eqz v3, :cond_9

    .line 135
    .line 136
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    new-instance p2, Lnz4;

    .line 141
    .line 142
    invoke-direct {p2, p0, v3}, Lnz4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_9
    if-eq p1, p2, :cond_10

    .line 147
    .line 148
    add-int/2addr p1, v7

    .line 149
    goto :goto_0

    .line 150
    :cond_a
    if-lez v7, :cond_b

    .line 151
    .line 152
    if-le p1, p2, :cond_c

    .line 153
    .line 154
    :cond_b
    if-gez v7, :cond_10

    .line 155
    .line 156
    if-gt p2, p1, :cond_10

    .line 157
    .line 158
    :cond_c
    move v3, p1

    .line 159
    :goto_2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    :cond_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_e

    .line 168
    .line 169
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    move-object v0, v8

    .line 174
    check-cast v0, Ljava/lang/String;

    .line 175
    .line 176
    const/4 v1, 0x0

    .line 177
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    const/4 v5, 0x0

    .line 182
    invoke-static/range {v0 .. v5}, Lql6;->A(Ljava/lang/CharSequence;ILjava/lang/CharSequence;IIZ)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_d

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_e
    move-object v8, v6

    .line 190
    :goto_3
    check-cast v8, Ljava/lang/String;

    .line 191
    .line 192
    if-eqz v8, :cond_f

    .line 193
    .line 194
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    new-instance p2, Lnz4;

    .line 199
    .line 200
    invoke-direct {p2, p0, v8}, Lnz4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_f
    if-eq v3, p2, :cond_10

    .line 205
    .line 206
    add-int/2addr v3, v7

    .line 207
    goto :goto_2

    .line 208
    :cond_10
    :goto_4
    move-object p2, v6

    .line 209
    :goto_5
    if-eqz p2, :cond_11

    .line 210
    .line 211
    iget-object p0, p2, Lnz4;->b:Ljava/lang/Object;

    .line 212
    .line 213
    iget-object p1, p2, Lnz4;->d:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast p1, Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    new-instance p2, Lnz4;

    .line 226
    .line 227
    invoke-direct {p2, p0, p1}, Lnz4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    return-object p2

    .line 231
    :cond_11
    return-object v6
.end method

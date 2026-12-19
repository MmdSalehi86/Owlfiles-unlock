.class public final Lyw0;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lus4;
.implements Ldn6;
.implements Liv6;


# instance fields
.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, La15;

    .line 5
    .line 6
    invoke-direct {v0}, La15;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lyw0;->b:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 12
    iput-object p1, p0, Lyw0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b([BIILcn6;Lfx0;)V
    .locals 10

    .line 1
    iget-object p0, p0, Lyw0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, La15;

    .line 4
    .line 5
    add-int/2addr p3, p2

    .line 6
    invoke-virtual {p0, p3, p1}, La15;->I(I[B)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p2}, La15;->K(I)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-virtual {p0}, La15;->a()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-lez p1, :cond_8

    .line 22
    .line 23
    invoke-virtual {p0}, La15;->a()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/4 p2, 0x0

    .line 28
    const/4 p3, 0x1

    .line 29
    const/16 p4, 0x8

    .line 30
    .line 31
    if-lt p1, p4, :cond_0

    .line 32
    .line 33
    move p1, p3

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    move p1, p2

    .line 36
    :goto_1
    const-string v0, "Incomplete Mp4Webvtt Top Level box header found."

    .line 37
    .line 38
    invoke-static {p1, v0}, Llb5;->d(ZLjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, La15;->k()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-virtual {p0}, La15;->k()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const v2, 0x76747463

    .line 50
    .line 51
    .line 52
    if-ne v0, v2, :cond_7

    .line 53
    .line 54
    add-int/lit8 p1, p1, -0x8

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    move-object v2, v0

    .line 58
    move-object v3, v2

    .line 59
    :cond_1
    :goto_2
    if-lez p1, :cond_4

    .line 60
    .line 61
    if-lt p1, p4, :cond_2

    .line 62
    .line 63
    move v4, p3

    .line 64
    goto :goto_3

    .line 65
    :cond_2
    move v4, p2

    .line 66
    :goto_3
    const-string v5, "Incomplete vtt cue box header found."

    .line 67
    .line 68
    invoke-static {v4, v5}, Llb5;->d(ZLjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, La15;->k()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    invoke-virtual {p0}, La15;->k()I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    add-int/lit8 p1, p1, -0x8

    .line 80
    .line 81
    sub-int/2addr v4, p4

    .line 82
    iget-object v6, p0, La15;->a:[B

    .line 83
    .line 84
    iget v7, p0, La15;->b:I

    .line 85
    .line 86
    sget-object v8, Lt97;->a:Ljava/lang/String;

    .line 87
    .line 88
    new-instance v8, Ljava/lang/String;

    .line 89
    .line 90
    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 91
    .line 92
    invoke-direct {v8, v6, v7, v4, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v4}, La15;->L(I)V

    .line 96
    .line 97
    .line 98
    sub-int/2addr p1, v4

    .line 99
    const v4, 0x73747467

    .line 100
    .line 101
    .line 102
    if-ne v5, v4, :cond_3

    .line 103
    .line 104
    new-instance v3, Lzj7;

    .line 105
    .line 106
    invoke-direct {v3}, Lzj7;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-static {v8, v3}, Lak7;->e(Ljava/lang/String;Lzj7;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3}, Lzj7;->a()Ll71;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    goto :goto_2

    .line 117
    :cond_3
    const v4, 0x7061796c

    .line 118
    .line 119
    .line 120
    if-ne v5, v4, :cond_1

    .line 121
    .line 122
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 127
    .line 128
    invoke-static {v0, v2, v4}, Lak7;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Landroid/text/SpannedString;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    goto :goto_2

    .line 133
    :cond_4
    if-nez v2, :cond_5

    .line 134
    .line 135
    const-string v2, ""

    .line 136
    .line 137
    :cond_5
    if-eqz v3, :cond_6

    .line 138
    .line 139
    iput-object v2, v3, Ll71;->a:Ljava/lang/CharSequence;

    .line 140
    .line 141
    iput-object v0, v3, Ll71;->b:Landroid/graphics/Bitmap;

    .line 142
    .line 143
    invoke-virtual {v3}, Ll71;->a()Lm71;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    goto :goto_4

    .line 148
    :cond_6
    sget-object p1, Lak7;->a:Ljava/util/regex/Pattern;

    .line 149
    .line 150
    new-instance p1, Lzj7;

    .line 151
    .line 152
    invoke-direct {p1}, Lzj7;-><init>()V

    .line 153
    .line 154
    .line 155
    iput-object v2, p1, Lzj7;->c:Ljava/lang/CharSequence;

    .line 156
    .line 157
    invoke-virtual {p1}, Lzj7;->a()Ll71;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p1}, Ll71;->a()Lm71;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    :goto_4
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    goto/16 :goto_0

    .line 169
    .line 170
    :cond_7
    add-int/lit8 p1, p1, -0x8

    .line 171
    .line 172
    invoke-virtual {p0, p1}, La15;->L(I)V

    .line 173
    .line 174
    .line 175
    goto/16 :goto_0

    .line 176
    .line 177
    :cond_8
    new-instance v0, Lr71;

    .line 178
    .line 179
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    invoke-direct/range {v0 .. v5}, Lr71;-><init>(Ljava/util/List;JJ)V

    .line 190
    .line 191
    .line 192
    invoke-interface {p5, v0}, Lfx0;->accept(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    return-void
.end method

.method public c()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method

.method public d()V
    .locals 2

    .line 1
    iget-object p0, p0, Lyw0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lup6;

    .line 4
    .line 5
    iget-object v0, p0, Lup6;->i:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcd2;

    .line 22
    .line 23
    invoke-interface {v1, p0}, Lcd2;->a(Led2;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public g()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object p0, p0, Lyw0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/reflect/Type;

    .line 4
    .line 5
    instance-of v0, p0, Ljava/lang/reflect/ParameterizedType;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const-string v2, "Invalid EnumMap type: "

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    move-object v0, p0

    .line 13
    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v3, 0x0

    .line 20
    aget-object v0, v0, v3

    .line 21
    .line 22
    instance-of v3, v0, Ljava/lang/Class;

    .line 23
    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    new-instance p0, Ljava/util/EnumMap;

    .line 27
    .line 28
    check-cast v0, Ljava/lang/Class;

    .line 29
    .line 30
    invoke-direct {p0, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_0
    invoke-static {p0, v2}, Lww0;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    :cond_1
    invoke-static {p0, v2}, Lww0;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v1
.end method

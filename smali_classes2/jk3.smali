.class public Ljk3;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field static final BUFFER_SIZE:I = 0x400

.field private static final MIN_INCOMPLETE_INTEGER:J = -0xcccccccccccccccL

.field private static final NUMBER_CHAR_DECIMAL:I = 0x3

.field private static final NUMBER_CHAR_DIGIT:I = 0x2

.field private static final NUMBER_CHAR_EXP_DIGIT:I = 0x7

.field private static final NUMBER_CHAR_EXP_E:I = 0x5

.field private static final NUMBER_CHAR_EXP_SIGN:I = 0x6

.field private static final NUMBER_CHAR_FRACTION_DIGIT:I = 0x4

.field private static final NUMBER_CHAR_NONE:I = 0x0

.field private static final NUMBER_CHAR_SIGN:I = 0x1

.field private static final PEEKED_BEGIN_ARRAY:I = 0x3

.field private static final PEEKED_BEGIN_OBJECT:I = 0x1

.field private static final PEEKED_BUFFERED:I = 0xb

.field private static final PEEKED_DOUBLE_QUOTED:I = 0x9

.field private static final PEEKED_DOUBLE_QUOTED_NAME:I = 0xd

.field private static final PEEKED_END_ARRAY:I = 0x4

.field private static final PEEKED_END_OBJECT:I = 0x2

.field private static final PEEKED_EOF:I = 0x11

.field private static final PEEKED_FALSE:I = 0x6

.field private static final PEEKED_LONG:I = 0xf

.field private static final PEEKED_NONE:I = 0x0

.field private static final PEEKED_NULL:I = 0x7

.field private static final PEEKED_NUMBER:I = 0x10

.field private static final PEEKED_SINGLE_QUOTED:I = 0x8

.field private static final PEEKED_SINGLE_QUOTED_NAME:I = 0xc

.field private static final PEEKED_TRUE:I = 0x5

.field private static final PEEKED_UNQUOTED:I = 0xa

.field private static final PEEKED_UNQUOTED_NAME:I = 0xe


# instance fields
.field private final buffer:[C

.field private final in:Ljava/io/Reader;

.field private limit:I

.field private lineNumber:I

.field private lineStart:I

.field private pathIndices:[I

.field private pathNames:[Ljava/lang/String;

.field peeked:I

.field private peekedLong:J

.field private peekedNumberLength:I

.field private peekedString:Ljava/lang/String;

.field private pos:I

.field private stack:[I

.field private stackSize:I

.field private strictness:Ljl6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lfk3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfk3;->b:Lfk3;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/io/Reader;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljl6;->LEGACY_STRICT:Ljl6;

    .line 5
    .line 6
    iput-object v0, p0, Ljk3;->strictness:Ljl6;

    .line 7
    .line 8
    const/16 v0, 0x400

    .line 9
    .line 10
    new-array v0, v0, [C

    .line 11
    .line 12
    iput-object v0, p0, Ljk3;->buffer:[C

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Ljk3;->pos:I

    .line 16
    .line 17
    iput v0, p0, Ljk3;->limit:I

    .line 18
    .line 19
    iput v0, p0, Ljk3;->lineNumber:I

    .line 20
    .line 21
    iput v0, p0, Ljk3;->lineStart:I

    .line 22
    .line 23
    iput v0, p0, Ljk3;->peeked:I

    .line 24
    .line 25
    const/16 v1, 0x20

    .line 26
    .line 27
    new-array v2, v1, [I

    .line 28
    .line 29
    iput-object v2, p0, Ljk3;->stack:[I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    iput v3, p0, Ljk3;->stackSize:I

    .line 33
    .line 34
    const/4 v3, 0x6

    .line 35
    aput v3, v2, v0

    .line 36
    .line 37
    new-array v0, v1, [Ljava/lang/String;

    .line 38
    .line 39
    iput-object v0, p0, Ljk3;->pathNames:[Ljava/lang/String;

    .line 40
    .line 41
    new-array v0, v1, [I

    .line 42
    .line 43
    iput-object v0, p0, Ljk3;->pathIndices:[I

    .line 44
    .line 45
    const-string v0, "in == null"

    .line 46
    .line 47
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Ljk3;->in:Ljava/io/Reader;

    .line 51
    .line 52
    return-void
.end method

.method public static synthetic access$000(Ljk3;Ljava/lang/String;)Ljava/lang/IllegalStateException;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Ljk3;->i0(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final E(C)Z
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0xa

    .line 6
    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0xc

    .line 10
    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0xd

    .line 14
    .line 15
    if-eq p1, v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x20

    .line 18
    .line 19
    if-eq p1, v0, :cond_1

    .line 20
    .line 21
    const/16 v0, 0x23

    .line 22
    .line 23
    if-eq p1, v0, :cond_0

    .line 24
    .line 25
    const/16 v0, 0x2c

    .line 26
    .line 27
    if-eq p1, v0, :cond_1

    .line 28
    .line 29
    const/16 v0, 0x2f

    .line 30
    .line 31
    if-eq p1, v0, :cond_0

    .line 32
    .line 33
    const/16 v0, 0x3d

    .line 34
    .line 35
    if-eq p1, v0, :cond_0

    .line 36
    .line 37
    const/16 v0, 0x7b

    .line 38
    .line 39
    if-eq p1, v0, :cond_1

    .line 40
    .line 41
    const/16 v0, 0x7d

    .line 42
    .line 43
    if-eq p1, v0, :cond_1

    .line 44
    .line 45
    const/16 v0, 0x3a

    .line 46
    .line 47
    if-eq p1, v0, :cond_1

    .line 48
    .line 49
    const/16 v0, 0x3b

    .line 50
    .line 51
    if-eq p1, v0, :cond_0

    .line 52
    .line 53
    packed-switch p1, :pswitch_data_0

    .line 54
    .line 55
    .line 56
    const/4 p0, 0x1

    .line 57
    return p0

    .line 58
    :cond_0
    :pswitch_0
    invoke-virtual {p0}, Ljk3;->c()V

    .line 59
    .line 60
    .line 61
    :cond_1
    :pswitch_1
    const/4 p0, 0x0

    .line 62
    return p0

    .line 63
    :pswitch_data_0
    .packed-switch 0x5b
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final I(Z)I
    .locals 9

    .line 1
    iget-object v0, p0, Ljk3;->buffer:[C

    .line 2
    .line 3
    iget v1, p0, Ljk3;->pos:I

    .line 4
    .line 5
    iget v2, p0, Ljk3;->limit:I

    .line 6
    .line 7
    :goto_0
    const/4 v3, 0x1

    .line 8
    if-ne v1, v2, :cond_2

    .line 9
    .line 10
    iput v1, p0, Ljk3;->pos:I

    .line 11
    .line 12
    invoke-virtual {p0, v3}, Ljk3;->q(I)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    const/4 p0, -0x1

    .line 21
    return p0

    .line 22
    :cond_0
    new-instance p1, Ljava/io/EOFException;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljk3;->locationString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v1, "End of input"

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-direct {p1, p0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p1

    .line 46
    :cond_1
    iget v1, p0, Ljk3;->pos:I

    .line 47
    .line 48
    iget v2, p0, Ljk3;->limit:I

    .line 49
    .line 50
    :cond_2
    add-int/lit8 v4, v1, 0x1

    .line 51
    .line 52
    aget-char v5, v0, v1

    .line 53
    .line 54
    const/16 v6, 0xa

    .line 55
    .line 56
    if-ne v5, v6, :cond_3

    .line 57
    .line 58
    iget v1, p0, Ljk3;->lineNumber:I

    .line 59
    .line 60
    add-int/2addr v1, v3

    .line 61
    iput v1, p0, Ljk3;->lineNumber:I

    .line 62
    .line 63
    iput v4, p0, Ljk3;->lineStart:I

    .line 64
    .line 65
    goto/16 :goto_6

    .line 66
    .line 67
    :cond_3
    const/16 v7, 0x20

    .line 68
    .line 69
    if-eq v5, v7, :cond_f

    .line 70
    .line 71
    const/16 v7, 0xd

    .line 72
    .line 73
    if-eq v5, v7, :cond_f

    .line 74
    .line 75
    const/16 v7, 0x9

    .line 76
    .line 77
    if-ne v5, v7, :cond_4

    .line 78
    .line 79
    goto/16 :goto_6

    .line 80
    .line 81
    :cond_4
    const/16 v7, 0x2f

    .line 82
    .line 83
    if-ne v5, v7, :cond_d

    .line 84
    .line 85
    iput v4, p0, Ljk3;->pos:I

    .line 86
    .line 87
    const/4 v8, 0x2

    .line 88
    if-ne v4, v2, :cond_5

    .line 89
    .line 90
    iput v1, p0, Ljk3;->pos:I

    .line 91
    .line 92
    invoke-virtual {p0, v8}, Ljk3;->q(I)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    iget v2, p0, Ljk3;->pos:I

    .line 97
    .line 98
    add-int/2addr v2, v3

    .line 99
    iput v2, p0, Ljk3;->pos:I

    .line 100
    .line 101
    if-nez v1, :cond_5

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_5
    invoke-virtual {p0}, Ljk3;->c()V

    .line 105
    .line 106
    .line 107
    iget v1, p0, Ljk3;->pos:I

    .line 108
    .line 109
    aget-char v2, v0, v1

    .line 110
    .line 111
    const/16 v4, 0x2a

    .line 112
    .line 113
    if-eq v2, v4, :cond_7

    .line 114
    .line 115
    if-eq v2, v7, :cond_6

    .line 116
    .line 117
    :goto_1
    return v5

    .line 118
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 119
    .line 120
    iput v1, p0, Ljk3;->pos:I

    .line 121
    .line 122
    invoke-virtual {p0}, Ljk3;->f0()V

    .line 123
    .line 124
    .line 125
    iget v1, p0, Ljk3;->pos:I

    .line 126
    .line 127
    iget v2, p0, Ljk3;->limit:I

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 131
    .line 132
    iput v1, p0, Ljk3;->pos:I

    .line 133
    .line 134
    :goto_2
    iget v1, p0, Ljk3;->pos:I

    .line 135
    .line 136
    add-int/2addr v1, v8

    .line 137
    iget v2, p0, Ljk3;->limit:I

    .line 138
    .line 139
    if-le v1, v2, :cond_9

    .line 140
    .line 141
    invoke-virtual {p0, v8}, Ljk3;->q(I)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-eqz v1, :cond_8

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_8
    const-string p1, "Unterminated comment"

    .line 149
    .line 150
    invoke-virtual {p0, p1}, Ljk3;->h0(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const/4 p0, 0x0

    .line 154
    throw p0

    .line 155
    :cond_9
    :goto_3
    iget-object v1, p0, Ljk3;->buffer:[C

    .line 156
    .line 157
    iget v2, p0, Ljk3;->pos:I

    .line 158
    .line 159
    aget-char v1, v1, v2

    .line 160
    .line 161
    if-ne v1, v6, :cond_a

    .line 162
    .line 163
    iget v1, p0, Ljk3;->lineNumber:I

    .line 164
    .line 165
    add-int/2addr v1, v3

    .line 166
    iput v1, p0, Ljk3;->lineNumber:I

    .line 167
    .line 168
    add-int/lit8 v2, v2, 0x1

    .line 169
    .line 170
    iput v2, p0, Ljk3;->lineStart:I

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_a
    const/4 v1, 0x0

    .line 174
    :goto_4
    if-ge v1, v8, :cond_c

    .line 175
    .line 176
    iget-object v2, p0, Ljk3;->buffer:[C

    .line 177
    .line 178
    iget v4, p0, Ljk3;->pos:I

    .line 179
    .line 180
    add-int/2addr v4, v1

    .line 181
    aget-char v2, v2, v4

    .line 182
    .line 183
    const-string v4, "*/"

    .line 184
    .line 185
    invoke-virtual {v4, v1}, Ljava/lang/String;->charAt(I)C

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    if-eq v2, v4, :cond_b

    .line 190
    .line 191
    :goto_5
    iget v1, p0, Ljk3;->pos:I

    .line 192
    .line 193
    add-int/2addr v1, v3

    .line 194
    iput v1, p0, Ljk3;->pos:I

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_b
    add-int/lit8 v1, v1, 0x1

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_c
    iget v1, p0, Ljk3;->pos:I

    .line 201
    .line 202
    add-int/2addr v1, v8

    .line 203
    iget v2, p0, Ljk3;->limit:I

    .line 204
    .line 205
    goto/16 :goto_0

    .line 206
    .line 207
    :cond_d
    const/16 v1, 0x23

    .line 208
    .line 209
    if-ne v5, v1, :cond_e

    .line 210
    .line 211
    iput v4, p0, Ljk3;->pos:I

    .line 212
    .line 213
    invoke-virtual {p0}, Ljk3;->c()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0}, Ljk3;->f0()V

    .line 217
    .line 218
    .line 219
    iget v1, p0, Ljk3;->pos:I

    .line 220
    .line 221
    iget v2, p0, Ljk3;->limit:I

    .line 222
    .line 223
    goto/16 :goto_0

    .line 224
    .line 225
    :cond_e
    iput v4, p0, Ljk3;->pos:I

    .line 226
    .line 227
    return v5

    .line 228
    :cond_f
    :goto_6
    move v1, v4

    .line 229
    goto/16 :goto_0
.end method

.method public final J(C)Ljava/lang/String;
    .locals 11

    .line 1
    iget-object v0, p0, Ljk3;->buffer:[C

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move-object v2, v1

    .line 5
    :goto_0
    iget v3, p0, Ljk3;->pos:I

    .line 6
    .line 7
    iget v4, p0, Ljk3;->limit:I

    .line 8
    .line 9
    :goto_1
    move v5, v4

    .line 10
    move v4, v3

    .line 11
    :goto_2
    const/16 v6, 0x10

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    if-ge v3, v5, :cond_7

    .line 15
    .line 16
    add-int/lit8 v8, v3, 0x1

    .line 17
    .line 18
    aget-char v3, v0, v3

    .line 19
    .line 20
    iget-object v9, p0, Ljk3;->strictness:Ljl6;

    .line 21
    .line 22
    sget-object v10, Ljl6;->STRICT:Ljl6;

    .line 23
    .line 24
    if-ne v9, v10, :cond_1

    .line 25
    .line 26
    const/16 v9, 0x20

    .line 27
    .line 28
    if-lt v3, v9, :cond_0

    .line 29
    .line 30
    goto :goto_3

    .line 31
    :cond_0
    const-string p1, "Unescaped control characters (\\u0000-\\u001F) are not allowed in strict mode"

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Ljk3;->h0(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v1

    .line 37
    :cond_1
    :goto_3
    if-ne v3, p1, :cond_3

    .line 38
    .line 39
    iput v8, p0, Ljk3;->pos:I

    .line 40
    .line 41
    sub-int/2addr v8, v4

    .line 42
    sub-int/2addr v8, v7

    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    new-instance p0, Ljava/lang/String;

    .line 46
    .line 47
    invoke-direct {p0, v0, v4, v8}, Ljava/lang/String;-><init>([CII)V

    .line 48
    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-virtual {v2, v0, v4, v8}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :cond_3
    const/16 v9, 0x5c

    .line 60
    .line 61
    if-ne v3, v9, :cond_5

    .line 62
    .line 63
    iput v8, p0, Ljk3;->pos:I

    .line 64
    .line 65
    sub-int/2addr v8, v4

    .line 66
    add-int/lit8 v3, v8, -0x1

    .line 67
    .line 68
    if-nez v2, :cond_4

    .line 69
    .line 70
    mul-int/lit8 v8, v8, 0x2

    .line 71
    .line 72
    new-instance v2, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-static {v8, v6}, Ljava/lang/Math;->max(II)I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 79
    .line 80
    .line 81
    :cond_4
    invoke-virtual {v2, v0, v4, v3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Ljk3;->d0()C

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget v3, p0, Ljk3;->pos:I

    .line 92
    .line 93
    iget v4, p0, Ljk3;->limit:I

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_5
    const/16 v6, 0xa

    .line 97
    .line 98
    if-ne v3, v6, :cond_6

    .line 99
    .line 100
    iget v3, p0, Ljk3;->lineNumber:I

    .line 101
    .line 102
    add-int/2addr v3, v7

    .line 103
    iput v3, p0, Ljk3;->lineNumber:I

    .line 104
    .line 105
    iput v8, p0, Ljk3;->lineStart:I

    .line 106
    .line 107
    :cond_6
    move v3, v8

    .line 108
    goto :goto_2

    .line 109
    :cond_7
    if-nez v2, :cond_8

    .line 110
    .line 111
    sub-int v2, v3, v4

    .line 112
    .line 113
    mul-int/lit8 v2, v2, 0x2

    .line 114
    .line 115
    new-instance v5, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 122
    .line 123
    .line 124
    move-object v2, v5

    .line 125
    :cond_8
    sub-int v5, v3, v4

    .line 126
    .line 127
    invoke-virtual {v2, v0, v4, v5}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    iput v3, p0, Ljk3;->pos:I

    .line 131
    .line 132
    invoke-virtual {p0, v7}, Ljk3;->q(I)Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-eqz v3, :cond_9

    .line 137
    .line 138
    goto/16 :goto_0

    .line 139
    .line 140
    :cond_9
    const-string p1, "Unterminated string"

    .line 141
    .line 142
    invoke-virtual {p0, p1}, Ljk3;->h0(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw v1
.end method

.method public final b0()Ljava/lang/String;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :cond_0
    move v2, v1

    .line 4
    :goto_0
    iget v3, p0, Ljk3;->pos:I

    .line 5
    .line 6
    add-int v4, v3, v2

    .line 7
    .line 8
    iget v5, p0, Ljk3;->limit:I

    .line 9
    .line 10
    iget-object v6, p0, Ljk3;->buffer:[C

    .line 11
    .line 12
    if-ge v4, v5, :cond_2

    .line 13
    .line 14
    add-int/2addr v3, v2

    .line 15
    aget-char v3, v6, v3

    .line 16
    .line 17
    const/16 v4, 0x9

    .line 18
    .line 19
    if-eq v3, v4, :cond_3

    .line 20
    .line 21
    const/16 v4, 0xa

    .line 22
    .line 23
    if-eq v3, v4, :cond_3

    .line 24
    .line 25
    const/16 v4, 0xc

    .line 26
    .line 27
    if-eq v3, v4, :cond_3

    .line 28
    .line 29
    const/16 v4, 0xd

    .line 30
    .line 31
    if-eq v3, v4, :cond_3

    .line 32
    .line 33
    const/16 v4, 0x20

    .line 34
    .line 35
    if-eq v3, v4, :cond_3

    .line 36
    .line 37
    const/16 v4, 0x23

    .line 38
    .line 39
    if-eq v3, v4, :cond_1

    .line 40
    .line 41
    const/16 v4, 0x2c

    .line 42
    .line 43
    if-eq v3, v4, :cond_3

    .line 44
    .line 45
    const/16 v4, 0x2f

    .line 46
    .line 47
    if-eq v3, v4, :cond_1

    .line 48
    .line 49
    const/16 v4, 0x3d

    .line 50
    .line 51
    if-eq v3, v4, :cond_1

    .line 52
    .line 53
    const/16 v4, 0x7b

    .line 54
    .line 55
    if-eq v3, v4, :cond_3

    .line 56
    .line 57
    const/16 v4, 0x7d

    .line 58
    .line 59
    if-eq v3, v4, :cond_3

    .line 60
    .line 61
    const/16 v4, 0x3a

    .line 62
    .line 63
    if-eq v3, v4, :cond_3

    .line 64
    .line 65
    const/16 v4, 0x3b

    .line 66
    .line 67
    if-eq v3, v4, :cond_1

    .line 68
    .line 69
    packed-switch v3, :pswitch_data_0

    .line 70
    .line 71
    .line 72
    add-int/lit8 v2, v2, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    :pswitch_0
    invoke-virtual {p0}, Ljk3;->c()V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    array-length v3, v6

    .line 80
    if-ge v2, v3, :cond_4

    .line 81
    .line 82
    add-int/lit8 v3, v2, 0x1

    .line 83
    .line 84
    invoke-virtual {p0, v3}, Ljk3;->q(I)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_3

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    :goto_1
    :pswitch_1
    move v1, v2

    .line 92
    goto :goto_2

    .line 93
    :cond_4
    if-nez v0, :cond_5

    .line 94
    .line 95
    new-instance v0, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    const/16 v3, 0x10

    .line 98
    .line 99
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 104
    .line 105
    .line 106
    :cond_5
    iget-object v3, p0, Ljk3;->buffer:[C

    .line 107
    .line 108
    iget v4, p0, Ljk3;->pos:I

    .line 109
    .line 110
    invoke-virtual {v0, v3, v4, v2}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget v3, p0, Ljk3;->pos:I

    .line 114
    .line 115
    add-int/2addr v3, v2

    .line 116
    iput v3, p0, Ljk3;->pos:I

    .line 117
    .line 118
    const/4 v2, 0x1

    .line 119
    invoke-virtual {p0, v2}, Ljk3;->q(I)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-nez v2, :cond_0

    .line 124
    .line 125
    :goto_2
    iget-object v2, p0, Ljk3;->buffer:[C

    .line 126
    .line 127
    if-nez v0, :cond_6

    .line 128
    .line 129
    new-instance v0, Ljava/lang/String;

    .line 130
    .line 131
    iget v3, p0, Ljk3;->pos:I

    .line 132
    .line 133
    invoke-direct {v0, v2, v3, v1}, Ljava/lang/String;-><init>([CII)V

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_6
    iget v3, p0, Ljk3;->pos:I

    .line 138
    .line 139
    invoke-virtual {v0, v2, v3, v1}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    :goto_3
    iget v2, p0, Ljk3;->pos:I

    .line 147
    .line 148
    add-int/2addr v2, v1

    .line 149
    iput v2, p0, Ljk3;->pos:I

    .line 150
    .line 151
    return-object v0

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x5b
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public beginArray()V
    .locals 3

    .line 1
    iget v0, p0, Ljk3;->peeked:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljk3;->doPeek()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    const/4 v1, 0x3

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p0, v0}, Ljk3;->c0(I)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Ljk3;->pathIndices:[I

    .line 17
    .line 18
    iget v2, p0, Ljk3;->stackSize:I

    .line 19
    .line 20
    sub-int/2addr v2, v0

    .line 21
    const/4 v0, 0x0

    .line 22
    aput v0, v1, v2

    .line 23
    .line 24
    iput v0, p0, Ljk3;->peeked:I

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    const-string v0, "BEGIN_ARRAY"

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Ljk3;->i0(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    throw p0
.end method

.method public beginObject()V
    .locals 2

    .line 1
    iget v0, p0, Ljk3;->peeked:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljk3;->doPeek()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    invoke-virtual {p0, v0}, Ljk3;->c0(I)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput v0, p0, Ljk3;->peeked:I

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    const-string v0, "BEGIN_OBJECT"

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Ljk3;->i0(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    throw p0
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljk3;->strictness:Ljl6;

    .line 2
    .line 3
    sget-object v1, Ljl6;->LENIENT:Ljl6;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string v0, "Use JsonReader.setStrictness(Strictness.LENIENT) to accept malformed JSON"

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljk3;->h0(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    throw p0
.end method

.method public final c0(I)V
    .locals 3

    .line 1
    iget v0, p0, Ljk3;->stackSize:I

    .line 2
    .line 3
    iget-object v1, p0, Ljk3;->stack:[I

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    if-ne v0, v2, :cond_0

    .line 7
    .line 8
    mul-int/lit8 v0, v0, 0x2

    .line 9
    .line 10
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, p0, Ljk3;->stack:[I

    .line 15
    .line 16
    iget-object v1, p0, Ljk3;->pathIndices:[I

    .line 17
    .line 18
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Ljk3;->pathIndices:[I

    .line 23
    .line 24
    iget-object v1, p0, Ljk3;->pathNames:[Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, [Ljava/lang/String;

    .line 31
    .line 32
    iput-object v0, p0, Ljk3;->pathNames:[Ljava/lang/String;

    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Ljk3;->stack:[I

    .line 35
    .line 36
    iget v1, p0, Ljk3;->stackSize:I

    .line 37
    .line 38
    add-int/lit8 v2, v1, 0x1

    .line 39
    .line 40
    iput v2, p0, Ljk3;->stackSize:I

    .line 41
    .line 42
    aput p1, v0, v1

    .line 43
    .line 44
    return-void
.end method

.method public close()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ljk3;->peeked:I

    .line 3
    .line 4
    iget-object v1, p0, Ljk3;->stack:[I

    .line 5
    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    aput v2, v1, v0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput v0, p0, Ljk3;->stackSize:I

    .line 12
    .line 13
    iget-object p0, p0, Ljk3;->in:Ljava/io/Reader;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/io/Reader;->close()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final d0()C
    .locals 9

    .line 1
    iget v0, p0, Ljk3;->pos:I

    .line 2
    .line 3
    iget v1, p0, Ljk3;->limit:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "Unterminated escape sequence"

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, v4}, Ljk3;->q(I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0, v3}, Ljk3;->h0(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw v2

    .line 22
    :cond_1
    :goto_0
    iget-object v0, p0, Ljk3;->buffer:[C

    .line 23
    .line 24
    iget v1, p0, Ljk3;->pos:I

    .line 25
    .line 26
    add-int/lit8 v5, v1, 0x1

    .line 27
    .line 28
    iput v5, p0, Ljk3;->pos:I

    .line 29
    .line 30
    aget-char v0, v0, v1

    .line 31
    .line 32
    const/16 v6, 0xa

    .line 33
    .line 34
    if-eq v0, v6, :cond_e

    .line 35
    .line 36
    const/16 v4, 0x22

    .line 37
    .line 38
    if-eq v0, v4, :cond_10

    .line 39
    .line 40
    const/16 v4, 0x27

    .line 41
    .line 42
    if-eq v0, v4, :cond_f

    .line 43
    .line 44
    const/16 v4, 0x2f

    .line 45
    .line 46
    if-eq v0, v4, :cond_10

    .line 47
    .line 48
    const/16 v4, 0x5c

    .line 49
    .line 50
    if-eq v0, v4, :cond_10

    .line 51
    .line 52
    const/16 v4, 0x62

    .line 53
    .line 54
    if-eq v0, v4, :cond_d

    .line 55
    .line 56
    const/16 v4, 0x66

    .line 57
    .line 58
    if-eq v0, v4, :cond_c

    .line 59
    .line 60
    const/16 v5, 0x6e

    .line 61
    .line 62
    if-eq v0, v5, :cond_b

    .line 63
    .line 64
    const/16 v5, 0x72

    .line 65
    .line 66
    if-eq v0, v5, :cond_a

    .line 67
    .line 68
    const/16 v5, 0x74

    .line 69
    .line 70
    if-eq v0, v5, :cond_9

    .line 71
    .line 72
    const/16 v5, 0x75

    .line 73
    .line 74
    if-ne v0, v5, :cond_8

    .line 75
    .line 76
    add-int/lit8 v1, v1, 0x5

    .line 77
    .line 78
    iget v0, p0, Ljk3;->limit:I

    .line 79
    .line 80
    const/4 v5, 0x4

    .line 81
    if-le v1, v0, :cond_3

    .line 82
    .line 83
    invoke-virtual {p0, v5}, Ljk3;->q(I)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    invoke-virtual {p0, v3}, Ljk3;->h0(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw v2

    .line 94
    :cond_3
    :goto_1
    iget v0, p0, Ljk3;->pos:I

    .line 95
    .line 96
    add-int/lit8 v1, v0, 0x4

    .line 97
    .line 98
    const/4 v3, 0x0

    .line 99
    :goto_2
    if-ge v0, v1, :cond_7

    .line 100
    .line 101
    iget-object v6, p0, Ljk3;->buffer:[C

    .line 102
    .line 103
    aget-char v7, v6, v0

    .line 104
    .line 105
    shl-int/lit8 v3, v3, 0x4

    .line 106
    .line 107
    const/16 v8, 0x30

    .line 108
    .line 109
    if-lt v7, v8, :cond_4

    .line 110
    .line 111
    const/16 v8, 0x39

    .line 112
    .line 113
    if-gt v7, v8, :cond_4

    .line 114
    .line 115
    add-int/lit8 v7, v7, -0x30

    .line 116
    .line 117
    :goto_3
    add-int/2addr v7, v3

    .line 118
    move v3, v7

    .line 119
    goto :goto_4

    .line 120
    :cond_4
    const/16 v8, 0x61

    .line 121
    .line 122
    if-lt v7, v8, :cond_5

    .line 123
    .line 124
    if-gt v7, v4, :cond_5

    .line 125
    .line 126
    add-int/lit8 v7, v7, -0x57

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_5
    const/16 v8, 0x41

    .line 130
    .line 131
    if-lt v7, v8, :cond_6

    .line 132
    .line 133
    const/16 v8, 0x46

    .line 134
    .line 135
    if-gt v7, v8, :cond_6

    .line 136
    .line 137
    add-int/lit8 v7, v7, -0x37

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :goto_4
    add-int/lit8 v0, v0, 0x1

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_6
    new-instance v0, Ljava/lang/String;

    .line 144
    .line 145
    iget v1, p0, Ljk3;->pos:I

    .line 146
    .line 147
    invoke-direct {v0, v6, v1, v5}, Ljava/lang/String;-><init>([CII)V

    .line 148
    .line 149
    .line 150
    const-string v1, "Malformed Unicode escape \\u"

    .line 151
    .line 152
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {p0, v0}, Ljk3;->h0(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw v2

    .line 160
    :cond_7
    iget v0, p0, Ljk3;->pos:I

    .line 161
    .line 162
    add-int/2addr v0, v5

    .line 163
    iput v0, p0, Ljk3;->pos:I

    .line 164
    .line 165
    int-to-char p0, v3

    .line 166
    return p0

    .line 167
    :cond_8
    const-string v0, "Invalid escape sequence"

    .line 168
    .line 169
    invoke-virtual {p0, v0}, Ljk3;->h0(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw v2

    .line 173
    :cond_9
    const/16 p0, 0x9

    .line 174
    .line 175
    return p0

    .line 176
    :cond_a
    const/16 p0, 0xd

    .line 177
    .line 178
    return p0

    .line 179
    :cond_b
    return v6

    .line 180
    :cond_c
    const/16 p0, 0xc

    .line 181
    .line 182
    return p0

    .line 183
    :cond_d
    const/16 p0, 0x8

    .line 184
    .line 185
    return p0

    .line 186
    :cond_e
    iget-object v1, p0, Ljk3;->strictness:Ljl6;

    .line 187
    .line 188
    sget-object v3, Ljl6;->STRICT:Ljl6;

    .line 189
    .line 190
    if-eq v1, v3, :cond_12

    .line 191
    .line 192
    iget v1, p0, Ljk3;->lineNumber:I

    .line 193
    .line 194
    add-int/2addr v1, v4

    .line 195
    iput v1, p0, Ljk3;->lineNumber:I

    .line 196
    .line 197
    iput v5, p0, Ljk3;->lineStart:I

    .line 198
    .line 199
    :cond_f
    iget-object v1, p0, Ljk3;->strictness:Ljl6;

    .line 200
    .line 201
    sget-object v3, Ljl6;->STRICT:Ljl6;

    .line 202
    .line 203
    if-eq v1, v3, :cond_11

    .line 204
    .line 205
    :cond_10
    return v0

    .line 206
    :cond_11
    const-string v0, "Invalid escaped character \"\'\" in strict mode"

    .line 207
    .line 208
    invoke-virtual {p0, v0}, Ljk3;->h0(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw v2

    .line 212
    :cond_12
    const-string v0, "Cannot escape a newline character in strict mode"

    .line 213
    .line 214
    invoke-virtual {p0, v0}, Ljk3;->h0(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw v2
.end method

.method public doPeek()I
    .locals 24
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ljk3;->stack:[I

    .line 4
    .line 5
    iget v2, v0, Ljk3;->stackSize:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    sub-int/2addr v2, v3

    .line 9
    aget v4, v1, v2

    .line 10
    .line 11
    const/16 v8, 0xa

    .line 12
    .line 13
    const/16 v10, 0x27

    .line 14
    .line 15
    const/4 v11, 0x6

    .line 16
    const/16 v12, 0x5d

    .line 17
    .line 18
    const/16 v13, 0x3b

    .line 19
    .line 20
    const/16 v14, 0x2c

    .line 21
    .line 22
    const/4 v15, 0x3

    .line 23
    const/16 v16, 0x0

    .line 24
    .line 25
    const/4 v5, 0x7

    .line 26
    const/4 v6, 0x4

    .line 27
    const/4 v7, 0x5

    .line 28
    const/4 v9, 0x2

    .line 29
    if-ne v4, v3, :cond_0

    .line 30
    .line 31
    aput v9, v1, v2

    .line 32
    .line 33
    goto/16 :goto_1

    .line 34
    .line 35
    :cond_0
    if-ne v4, v9, :cond_3

    .line 36
    .line 37
    invoke-virtual {v0, v3}, Ljk3;->I(Z)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eq v1, v14, :cond_f

    .line 42
    .line 43
    if-eq v1, v13, :cond_2

    .line 44
    .line 45
    if-ne v1, v12, :cond_1

    .line 46
    .line 47
    iput v6, v0, Ljk3;->peeked:I

    .line 48
    .line 49
    return v6

    .line 50
    :cond_1
    const-string v1, "Unterminated array"

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljk3;->h0(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v16

    .line 56
    :cond_2
    invoke-virtual {v0}, Ljk3;->c()V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_1

    .line 60
    .line 61
    :cond_3
    const/16 v9, 0x7d

    .line 62
    .line 63
    if-eq v4, v15, :cond_4

    .line 64
    .line 65
    if-ne v4, v7, :cond_5

    .line 66
    .line 67
    :cond_4
    move/from16 v20, v6

    .line 68
    .line 69
    goto/16 :goto_1b

    .line 70
    .line 71
    :cond_5
    if-ne v4, v6, :cond_8

    .line 72
    .line 73
    aput v7, v1, v2

    .line 74
    .line 75
    invoke-virtual {v0, v3}, Ljk3;->I(Z)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    const/16 v2, 0x3a

    .line 80
    .line 81
    if-eq v1, v2, :cond_f

    .line 82
    .line 83
    const/16 v2, 0x3d

    .line 84
    .line 85
    if-ne v1, v2, :cond_7

    .line 86
    .line 87
    invoke-virtual {v0}, Ljk3;->c()V

    .line 88
    .line 89
    .line 90
    iget v1, v0, Ljk3;->pos:I

    .line 91
    .line 92
    iget v2, v0, Ljk3;->limit:I

    .line 93
    .line 94
    if-lt v1, v2, :cond_6

    .line 95
    .line 96
    invoke-virtual {v0, v3}, Ljk3;->q(I)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_f

    .line 101
    .line 102
    :cond_6
    iget-object v1, v0, Ljk3;->buffer:[C

    .line 103
    .line 104
    iget v2, v0, Ljk3;->pos:I

    .line 105
    .line 106
    aget-char v1, v1, v2

    .line 107
    .line 108
    const/16 v9, 0x3e

    .line 109
    .line 110
    if-ne v1, v9, :cond_f

    .line 111
    .line 112
    add-int/2addr v2, v3

    .line 113
    iput v2, v0, Ljk3;->pos:I

    .line 114
    .line 115
    goto/16 :goto_1

    .line 116
    .line 117
    :cond_7
    const-string v1, "Expected \':\'"

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljk3;->h0(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw v16

    .line 123
    :cond_8
    if-ne v4, v11, :cond_c

    .line 124
    .line 125
    iget-object v1, v0, Ljk3;->strictness:Ljl6;

    .line 126
    .line 127
    sget-object v2, Ljl6;->LENIENT:Ljl6;

    .line 128
    .line 129
    if-ne v1, v2, :cond_b

    .line 130
    .line 131
    invoke-virtual {v0, v3}, Ljk3;->I(Z)I

    .line 132
    .line 133
    .line 134
    iget v1, v0, Ljk3;->pos:I

    .line 135
    .line 136
    add-int/lit8 v2, v1, -0x1

    .line 137
    .line 138
    iput v2, v0, Ljk3;->pos:I

    .line 139
    .line 140
    add-int/lit8 v1, v1, 0x4

    .line 141
    .line 142
    iget v2, v0, Ljk3;->limit:I

    .line 143
    .line 144
    if-le v1, v2, :cond_9

    .line 145
    .line 146
    invoke-virtual {v0, v7}, Ljk3;->q(I)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-nez v1, :cond_9

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_9
    iget v1, v0, Ljk3;->pos:I

    .line 154
    .line 155
    iget-object v2, v0, Ljk3;->buffer:[C

    .line 156
    .line 157
    aget-char v6, v2, v1

    .line 158
    .line 159
    const/16 v11, 0x29

    .line 160
    .line 161
    if-ne v6, v11, :cond_b

    .line 162
    .line 163
    add-int/lit8 v6, v1, 0x1

    .line 164
    .line 165
    aget-char v6, v2, v6

    .line 166
    .line 167
    if-ne v6, v12, :cond_b

    .line 168
    .line 169
    add-int/lit8 v6, v1, 0x2

    .line 170
    .line 171
    aget-char v6, v2, v6

    .line 172
    .line 173
    if-ne v6, v9, :cond_b

    .line 174
    .line 175
    add-int/lit8 v6, v1, 0x3

    .line 176
    .line 177
    aget-char v6, v2, v6

    .line 178
    .line 179
    if-ne v6, v10, :cond_b

    .line 180
    .line 181
    add-int/lit8 v6, v1, 0x4

    .line 182
    .line 183
    aget-char v2, v2, v6

    .line 184
    .line 185
    if-eq v2, v8, :cond_a

    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_a
    add-int/2addr v1, v7

    .line 189
    iput v1, v0, Ljk3;->pos:I

    .line 190
    .line 191
    :cond_b
    :goto_0
    iget-object v1, v0, Ljk3;->stack:[I

    .line 192
    .line 193
    iget v2, v0, Ljk3;->stackSize:I

    .line 194
    .line 195
    sub-int/2addr v2, v3

    .line 196
    aput v5, v1, v2

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_c
    if-ne v4, v5, :cond_e

    .line 200
    .line 201
    const/4 v1, 0x0

    .line 202
    invoke-virtual {v0, v1}, Ljk3;->I(Z)I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    const/4 v1, -0x1

    .line 207
    if-ne v2, v1, :cond_d

    .line 208
    .line 209
    const/16 v1, 0x11

    .line 210
    .line 211
    iput v1, v0, Ljk3;->peeked:I

    .line 212
    .line 213
    return v1

    .line 214
    :cond_d
    invoke-virtual {v0}, Ljk3;->c()V

    .line 215
    .line 216
    .line 217
    iget v1, v0, Ljk3;->pos:I

    .line 218
    .line 219
    sub-int/2addr v1, v3

    .line 220
    iput v1, v0, Ljk3;->pos:I

    .line 221
    .line 222
    goto :goto_1

    .line 223
    :cond_e
    const/16 v1, 0x8

    .line 224
    .line 225
    if-eq v4, v1, :cond_43

    .line 226
    .line 227
    :cond_f
    :goto_1
    invoke-virtual {v0, v3}, Ljk3;->I(Z)I

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    const/16 v2, 0x22

    .line 232
    .line 233
    if-eq v1, v2, :cond_42

    .line 234
    .line 235
    if-eq v1, v10, :cond_41

    .line 236
    .line 237
    if-eq v1, v14, :cond_3d

    .line 238
    .line 239
    if-eq v1, v13, :cond_3d

    .line 240
    .line 241
    const/16 v2, 0x5b

    .line 242
    .line 243
    if-eq v1, v2, :cond_3c

    .line 244
    .line 245
    if-eq v1, v12, :cond_3b

    .line 246
    .line 247
    const/16 v2, 0x7b

    .line 248
    .line 249
    if-eq v1, v2, :cond_3a

    .line 250
    .line 251
    iget v1, v0, Ljk3;->pos:I

    .line 252
    .line 253
    sub-int/2addr v1, v3

    .line 254
    iput v1, v0, Ljk3;->pos:I

    .line 255
    .line 256
    iget-object v2, v0, Ljk3;->buffer:[C

    .line 257
    .line 258
    aget-char v1, v2, v1

    .line 259
    .line 260
    const/16 v2, 0x74

    .line 261
    .line 262
    if-eq v1, v2, :cond_15

    .line 263
    .line 264
    const/16 v2, 0x54

    .line 265
    .line 266
    if-ne v1, v2, :cond_10

    .line 267
    .line 268
    goto :goto_5

    .line 269
    :cond_10
    const/16 v2, 0x66

    .line 270
    .line 271
    if-eq v1, v2, :cond_14

    .line 272
    .line 273
    const/16 v2, 0x46

    .line 274
    .line 275
    if-ne v1, v2, :cond_11

    .line 276
    .line 277
    goto :goto_4

    .line 278
    :cond_11
    const/16 v2, 0x6e

    .line 279
    .line 280
    if-eq v1, v2, :cond_13

    .line 281
    .line 282
    const/16 v2, 0x4e

    .line 283
    .line 284
    if-ne v1, v2, :cond_12

    .line 285
    .line 286
    goto :goto_3

    .line 287
    :cond_12
    :goto_2
    const/4 v1, 0x0

    .line 288
    goto/16 :goto_9

    .line 289
    .line 290
    :cond_13
    :goto_3
    const-string v1, "null"

    .line 291
    .line 292
    const-string v2, "NULL"

    .line 293
    .line 294
    move-object v4, v2

    .line 295
    move v2, v5

    .line 296
    goto :goto_6

    .line 297
    :cond_14
    :goto_4
    const-string v1, "false"

    .line 298
    .line 299
    const-string v2, "FALSE"

    .line 300
    .line 301
    move-object v4, v2

    .line 302
    const/4 v2, 0x6

    .line 303
    goto :goto_6

    .line 304
    :cond_15
    :goto_5
    const-string v1, "true"

    .line 305
    .line 306
    const-string v2, "TRUE"

    .line 307
    .line 308
    move-object v4, v2

    .line 309
    move v2, v7

    .line 310
    :goto_6
    iget-object v6, v0, Ljk3;->strictness:Ljl6;

    .line 311
    .line 312
    sget-object v9, Ljl6;->STRICT:Ljl6;

    .line 313
    .line 314
    if-eq v6, v9, :cond_16

    .line 315
    .line 316
    move v6, v3

    .line 317
    goto :goto_7

    .line 318
    :cond_16
    const/4 v6, 0x0

    .line 319
    :goto_7
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 320
    .line 321
    .line 322
    move-result v9

    .line 323
    const/4 v10, 0x0

    .line 324
    :goto_8
    iget v11, v0, Ljk3;->pos:I

    .line 325
    .line 326
    iget v12, v0, Ljk3;->limit:I

    .line 327
    .line 328
    if-ge v10, v9, :cond_19

    .line 329
    .line 330
    add-int/2addr v11, v10

    .line 331
    if-lt v11, v12, :cond_17

    .line 332
    .line 333
    add-int/lit8 v11, v10, 0x1

    .line 334
    .line 335
    invoke-virtual {v0, v11}, Ljk3;->q(I)Z

    .line 336
    .line 337
    .line 338
    move-result v11

    .line 339
    if-nez v11, :cond_17

    .line 340
    .line 341
    goto :goto_2

    .line 342
    :cond_17
    iget-object v11, v0, Ljk3;->buffer:[C

    .line 343
    .line 344
    iget v12, v0, Ljk3;->pos:I

    .line 345
    .line 346
    add-int/2addr v12, v10

    .line 347
    aget-char v11, v11, v12

    .line 348
    .line 349
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 350
    .line 351
    .line 352
    move-result v12

    .line 353
    if-eq v11, v12, :cond_18

    .line 354
    .line 355
    if-eqz v6, :cond_12

    .line 356
    .line 357
    invoke-virtual {v4, v10}, Ljava/lang/String;->charAt(I)C

    .line 358
    .line 359
    .line 360
    move-result v12

    .line 361
    if-ne v11, v12, :cond_12

    .line 362
    .line 363
    :cond_18
    add-int/lit8 v10, v10, 0x1

    .line 364
    .line 365
    goto :goto_8

    .line 366
    :cond_19
    add-int/2addr v11, v9

    .line 367
    if-lt v11, v12, :cond_1a

    .line 368
    .line 369
    add-int/lit8 v1, v9, 0x1

    .line 370
    .line 371
    invoke-virtual {v0, v1}, Ljk3;->q(I)Z

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    if-eqz v1, :cond_1b

    .line 376
    .line 377
    :cond_1a
    iget-object v1, v0, Ljk3;->buffer:[C

    .line 378
    .line 379
    iget v4, v0, Ljk3;->pos:I

    .line 380
    .line 381
    add-int/2addr v4, v9

    .line 382
    aget-char v1, v1, v4

    .line 383
    .line 384
    invoke-virtual {v0, v1}, Ljk3;->E(C)Z

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    if-eqz v1, :cond_1b

    .line 389
    .line 390
    goto :goto_2

    .line 391
    :cond_1b
    iget v1, v0, Ljk3;->pos:I

    .line 392
    .line 393
    add-int/2addr v1, v9

    .line 394
    iput v1, v0, Ljk3;->pos:I

    .line 395
    .line 396
    iput v2, v0, Ljk3;->peeked:I

    .line 397
    .line 398
    move v1, v2

    .line 399
    :goto_9
    if-eqz v1, :cond_1c

    .line 400
    .line 401
    return v1

    .line 402
    :cond_1c
    iget-object v1, v0, Ljk3;->buffer:[C

    .line 403
    .line 404
    iget v2, v0, Ljk3;->pos:I

    .line 405
    .line 406
    iget v4, v0, Ljk3;->limit:I

    .line 407
    .line 408
    move v6, v2

    .line 409
    move v13, v3

    .line 410
    move v11, v4

    .line 411
    const/4 v2, 0x0

    .line 412
    const/4 v4, 0x0

    .line 413
    const-wide/16 v9, 0x0

    .line 414
    .line 415
    const/4 v12, 0x0

    .line 416
    const-wide/16 v17, 0x0

    .line 417
    .line 418
    :goto_a
    add-int v14, v6, v2

    .line 419
    .line 420
    if-ne v14, v11, :cond_20

    .line 421
    .line 422
    array-length v6, v1

    .line 423
    if-ne v2, v6, :cond_1e

    .line 424
    .line 425
    :cond_1d
    :goto_b
    const/4 v9, 0x0

    .line 426
    goto/16 :goto_19

    .line 427
    .line 428
    :cond_1e
    add-int/lit8 v6, v2, 0x1

    .line 429
    .line 430
    invoke-virtual {v0, v6}, Ljk3;->q(I)Z

    .line 431
    .line 432
    .line 433
    move-result v6

    .line 434
    if-nez v6, :cond_1f

    .line 435
    .line 436
    move/from16 v23, v4

    .line 437
    .line 438
    :goto_c
    const/4 v8, 0x2

    .line 439
    goto/16 :goto_13

    .line 440
    .line 441
    :cond_1f
    iget v6, v0, Ljk3;->pos:I

    .line 442
    .line 443
    iget v11, v0, Ljk3;->limit:I

    .line 444
    .line 445
    :cond_20
    add-int v14, v6, v2

    .line 446
    .line 447
    aget-char v14, v1, v14

    .line 448
    .line 449
    const/16 v8, 0x2b

    .line 450
    .line 451
    if-eq v14, v8, :cond_37

    .line 452
    .line 453
    const/16 v8, 0x45

    .line 454
    .line 455
    if-eq v14, v8, :cond_35

    .line 456
    .line 457
    const/16 v8, 0x65

    .line 458
    .line 459
    if-eq v14, v8, :cond_35

    .line 460
    .line 461
    const/16 v8, 0x2d

    .line 462
    .line 463
    if-eq v14, v8, :cond_33

    .line 464
    .line 465
    const/16 v8, 0x2e

    .line 466
    .line 467
    if-eq v14, v8, :cond_32

    .line 468
    .line 469
    const/16 v8, 0x30

    .line 470
    .line 471
    if-lt v14, v8, :cond_21

    .line 472
    .line 473
    const/16 v8, 0x39

    .line 474
    .line 475
    if-le v14, v8, :cond_22

    .line 476
    .line 477
    :cond_21
    move/from16 v23, v4

    .line 478
    .line 479
    goto :goto_12

    .line 480
    :cond_22
    if-eq v12, v3, :cond_23

    .line 481
    .line 482
    if-nez v12, :cond_24

    .line 483
    .line 484
    :cond_23
    move/from16 v23, v4

    .line 485
    .line 486
    const/4 v3, 0x6

    .line 487
    goto :goto_11

    .line 488
    :cond_24
    const/4 v8, 0x2

    .line 489
    if-ne v12, v8, :cond_28

    .line 490
    .line 491
    cmp-long v8, v9, v17

    .line 492
    .line 493
    if-nez v8, :cond_25

    .line 494
    .line 495
    goto :goto_b

    .line 496
    :cond_25
    const-wide/16 v21, 0xa

    .line 497
    .line 498
    mul-long v21, v21, v9

    .line 499
    .line 500
    add-int/lit8 v14, v14, -0x30

    .line 501
    .line 502
    move/from16 v23, v4

    .line 503
    .line 504
    int-to-long v3, v14

    .line 505
    sub-long v21, v21, v3

    .line 506
    .line 507
    const-wide v3, -0xcccccccccccccccL

    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    cmp-long v3, v9, v3

    .line 513
    .line 514
    if-gtz v3, :cond_27

    .line 515
    .line 516
    if-nez v3, :cond_26

    .line 517
    .line 518
    cmp-long v3, v21, v9

    .line 519
    .line 520
    if-gez v3, :cond_26

    .line 521
    .line 522
    goto :goto_d

    .line 523
    :cond_26
    const/4 v3, 0x0

    .line 524
    goto :goto_e

    .line 525
    :cond_27
    :goto_d
    const/4 v3, 0x1

    .line 526
    :goto_e
    and-int/2addr v13, v3

    .line 527
    move-wide/from16 v9, v21

    .line 528
    .line 529
    move/from16 v4, v23

    .line 530
    .line 531
    const/4 v3, 0x6

    .line 532
    goto/16 :goto_18

    .line 533
    .line 534
    :cond_28
    move/from16 v23, v4

    .line 535
    .line 536
    if-ne v12, v15, :cond_29

    .line 537
    .line 538
    move/from16 v4, v23

    .line 539
    .line 540
    const/4 v3, 0x6

    .line 541
    const/4 v12, 0x4

    .line 542
    goto/16 :goto_18

    .line 543
    .line 544
    :cond_29
    const/4 v3, 0x6

    .line 545
    if-eq v12, v7, :cond_2b

    .line 546
    .line 547
    if-ne v12, v3, :cond_2a

    .line 548
    .line 549
    goto :goto_10

    .line 550
    :cond_2a
    :goto_f
    move/from16 v4, v23

    .line 551
    .line 552
    goto/16 :goto_18

    .line 553
    .line 554
    :cond_2b
    :goto_10
    move v12, v5

    .line 555
    goto :goto_f

    .line 556
    :goto_11
    add-int/lit8 v14, v14, -0x30

    .line 557
    .line 558
    neg-int v4, v14

    .line 559
    int-to-long v9, v4

    .line 560
    move/from16 v4, v23

    .line 561
    .line 562
    const/4 v12, 0x2

    .line 563
    goto/16 :goto_18

    .line 564
    .line 565
    :goto_12
    invoke-virtual {v0, v14}, Ljk3;->E(C)Z

    .line 566
    .line 567
    .line 568
    move-result v1

    .line 569
    if-nez v1, :cond_1d

    .line 570
    .line 571
    goto/16 :goto_c

    .line 572
    .line 573
    :goto_13
    if-ne v12, v8, :cond_30

    .line 574
    .line 575
    if-eqz v13, :cond_2c

    .line 576
    .line 577
    const-wide/high16 v3, -0x8000000000000000L

    .line 578
    .line 579
    cmp-long v1, v9, v3

    .line 580
    .line 581
    if-nez v1, :cond_2d

    .line 582
    .line 583
    if-eqz v23, :cond_2c

    .line 584
    .line 585
    goto :goto_14

    .line 586
    :cond_2c
    const/4 v8, 0x2

    .line 587
    goto :goto_16

    .line 588
    :cond_2d
    :goto_14
    cmp-long v1, v9, v17

    .line 589
    .line 590
    if-nez v1, :cond_2e

    .line 591
    .line 592
    if-nez v23, :cond_2c

    .line 593
    .line 594
    :cond_2e
    if-eqz v23, :cond_2f

    .line 595
    .line 596
    goto :goto_15

    .line 597
    :cond_2f
    neg-long v9, v9

    .line 598
    :goto_15
    iput-wide v9, v0, Ljk3;->peekedLong:J

    .line 599
    .line 600
    iget v1, v0, Ljk3;->pos:I

    .line 601
    .line 602
    add-int/2addr v1, v2

    .line 603
    iput v1, v0, Ljk3;->pos:I

    .line 604
    .line 605
    const/16 v9, 0xf

    .line 606
    .line 607
    iput v9, v0, Ljk3;->peeked:I

    .line 608
    .line 609
    goto :goto_19

    .line 610
    :cond_30
    :goto_16
    if-eq v12, v8, :cond_31

    .line 611
    .line 612
    const/4 v1, 0x4

    .line 613
    if-eq v12, v1, :cond_31

    .line 614
    .line 615
    if-ne v12, v5, :cond_1d

    .line 616
    .line 617
    :cond_31
    iput v2, v0, Ljk3;->peekedNumberLength:I

    .line 618
    .line 619
    const/16 v9, 0x10

    .line 620
    .line 621
    iput v9, v0, Ljk3;->peeked:I

    .line 622
    .line 623
    goto :goto_19

    .line 624
    :cond_32
    move/from16 v23, v4

    .line 625
    .line 626
    const/4 v3, 0x6

    .line 627
    const/4 v4, 0x2

    .line 628
    if-ne v12, v4, :cond_1d

    .line 629
    .line 630
    move v12, v15

    .line 631
    goto :goto_f

    .line 632
    :cond_33
    move/from16 v23, v4

    .line 633
    .line 634
    const/4 v3, 0x6

    .line 635
    const/4 v4, 0x2

    .line 636
    if-nez v12, :cond_34

    .line 637
    .line 638
    const/4 v4, 0x1

    .line 639
    const/4 v12, 0x1

    .line 640
    goto :goto_18

    .line 641
    :cond_34
    if-ne v12, v7, :cond_1d

    .line 642
    .line 643
    :goto_17
    move v12, v3

    .line 644
    goto :goto_f

    .line 645
    :cond_35
    move/from16 v23, v4

    .line 646
    .line 647
    const/4 v3, 0x6

    .line 648
    const/4 v4, 0x2

    .line 649
    if-eq v12, v4, :cond_36

    .line 650
    .line 651
    const/4 v4, 0x4

    .line 652
    if-ne v12, v4, :cond_1d

    .line 653
    .line 654
    :cond_36
    move v12, v7

    .line 655
    goto :goto_f

    .line 656
    :cond_37
    move/from16 v23, v4

    .line 657
    .line 658
    const/4 v3, 0x6

    .line 659
    if-ne v12, v7, :cond_1d

    .line 660
    .line 661
    goto :goto_17

    .line 662
    :goto_18
    add-int/lit8 v2, v2, 0x1

    .line 663
    .line 664
    const/4 v3, 0x1

    .line 665
    const/16 v8, 0xa

    .line 666
    .line 667
    goto/16 :goto_a

    .line 668
    .line 669
    :goto_19
    if-eqz v9, :cond_38

    .line 670
    .line 671
    return v9

    .line 672
    :cond_38
    iget-object v1, v0, Ljk3;->buffer:[C

    .line 673
    .line 674
    iget v2, v0, Ljk3;->pos:I

    .line 675
    .line 676
    aget-char v1, v1, v2

    .line 677
    .line 678
    invoke-virtual {v0, v1}, Ljk3;->E(C)Z

    .line 679
    .line 680
    .line 681
    move-result v1

    .line 682
    if-eqz v1, :cond_39

    .line 683
    .line 684
    invoke-virtual {v0}, Ljk3;->c()V

    .line 685
    .line 686
    .line 687
    const/16 v1, 0xa

    .line 688
    .line 689
    iput v1, v0, Ljk3;->peeked:I

    .line 690
    .line 691
    return v1

    .line 692
    :cond_39
    const-string v1, "Expected value"

    .line 693
    .line 694
    invoke-virtual {v0, v1}, Ljk3;->h0(Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    throw v16

    .line 698
    :cond_3a
    move v8, v3

    .line 699
    iput v8, v0, Ljk3;->peeked:I

    .line 700
    .line 701
    return v8

    .line 702
    :cond_3b
    move v8, v3

    .line 703
    if-ne v4, v8, :cond_3e

    .line 704
    .line 705
    const/4 v1, 0x4

    .line 706
    iput v1, v0, Ljk3;->peeked:I

    .line 707
    .line 708
    return v1

    .line 709
    :cond_3c
    iput v15, v0, Ljk3;->peeked:I

    .line 710
    .line 711
    return v15

    .line 712
    :cond_3d
    move v8, v3

    .line 713
    :cond_3e
    if-eq v4, v8, :cond_40

    .line 714
    .line 715
    const/4 v1, 0x2

    .line 716
    if-ne v4, v1, :cond_3f

    .line 717
    .line 718
    goto :goto_1a

    .line 719
    :cond_3f
    const-string v1, "Unexpected value"

    .line 720
    .line 721
    invoke-virtual {v0, v1}, Ljk3;->h0(Ljava/lang/String;)V

    .line 722
    .line 723
    .line 724
    throw v16

    .line 725
    :cond_40
    :goto_1a
    invoke-virtual {v0}, Ljk3;->c()V

    .line 726
    .line 727
    .line 728
    iget v1, v0, Ljk3;->pos:I

    .line 729
    .line 730
    sub-int/2addr v1, v8

    .line 731
    iput v1, v0, Ljk3;->pos:I

    .line 732
    .line 733
    iput v5, v0, Ljk3;->peeked:I

    .line 734
    .line 735
    return v5

    .line 736
    :cond_41
    invoke-virtual {v0}, Ljk3;->c()V

    .line 737
    .line 738
    .line 739
    const/16 v1, 0x8

    .line 740
    .line 741
    iput v1, v0, Ljk3;->peeked:I

    .line 742
    .line 743
    return v1

    .line 744
    :cond_42
    const/16 v1, 0x9

    .line 745
    .line 746
    iput v1, v0, Ljk3;->peeked:I

    .line 747
    .line 748
    return v1

    .line 749
    :cond_43
    const-string v0, "JsonReader is closed"

    .line 750
    .line 751
    invoke-static {v0}, Ly90;->a(Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    const/16 v19, 0x0

    .line 755
    .line 756
    return v19

    .line 757
    :goto_1b
    aput v20, v1, v2

    .line 758
    .line 759
    if-ne v4, v7, :cond_46

    .line 760
    .line 761
    const/4 v8, 0x1

    .line 762
    invoke-virtual {v0, v8}, Ljk3;->I(Z)I

    .line 763
    .line 764
    .line 765
    move-result v1

    .line 766
    if-eq v1, v14, :cond_46

    .line 767
    .line 768
    if-eq v1, v13, :cond_45

    .line 769
    .line 770
    if-ne v1, v9, :cond_44

    .line 771
    .line 772
    const/4 v8, 0x2

    .line 773
    iput v8, v0, Ljk3;->peeked:I

    .line 774
    .line 775
    return v8

    .line 776
    :cond_44
    const-string v1, "Unterminated object"

    .line 777
    .line 778
    invoke-virtual {v0, v1}, Ljk3;->h0(Ljava/lang/String;)V

    .line 779
    .line 780
    .line 781
    throw v16

    .line 782
    :cond_45
    invoke-virtual {v0}, Ljk3;->c()V

    .line 783
    .line 784
    .line 785
    :cond_46
    const/4 v8, 0x1

    .line 786
    invoke-virtual {v0, v8}, Ljk3;->I(Z)I

    .line 787
    .line 788
    .line 789
    move-result v1

    .line 790
    const/16 v2, 0x22

    .line 791
    .line 792
    if-eq v1, v2, :cond_4b

    .line 793
    .line 794
    if-eq v1, v10, :cond_4a

    .line 795
    .line 796
    const-string v2, "Expected name"

    .line 797
    .line 798
    if-eq v1, v9, :cond_48

    .line 799
    .line 800
    invoke-virtual {v0}, Ljk3;->c()V

    .line 801
    .line 802
    .line 803
    iget v3, v0, Ljk3;->pos:I

    .line 804
    .line 805
    sub-int/2addr v3, v8

    .line 806
    iput v3, v0, Ljk3;->pos:I

    .line 807
    .line 808
    int-to-char v1, v1

    .line 809
    invoke-virtual {v0, v1}, Ljk3;->E(C)Z

    .line 810
    .line 811
    .line 812
    move-result v1

    .line 813
    if-eqz v1, :cond_47

    .line 814
    .line 815
    const/16 v1, 0xe

    .line 816
    .line 817
    iput v1, v0, Ljk3;->peeked:I

    .line 818
    .line 819
    return v1

    .line 820
    :cond_47
    invoke-virtual {v0, v2}, Ljk3;->h0(Ljava/lang/String;)V

    .line 821
    .line 822
    .line 823
    throw v16

    .line 824
    :cond_48
    if-eq v4, v7, :cond_49

    .line 825
    .line 826
    const/4 v8, 0x2

    .line 827
    iput v8, v0, Ljk3;->peeked:I

    .line 828
    .line 829
    return v8

    .line 830
    :cond_49
    invoke-virtual {v0, v2}, Ljk3;->h0(Ljava/lang/String;)V

    .line 831
    .line 832
    .line 833
    throw v16

    .line 834
    :cond_4a
    invoke-virtual {v0}, Ljk3;->c()V

    .line 835
    .line 836
    .line 837
    const/16 v1, 0xc

    .line 838
    .line 839
    iput v1, v0, Ljk3;->peeked:I

    .line 840
    .line 841
    return v1

    .line 842
    :cond_4b
    const/16 v1, 0xd

    .line 843
    .line 844
    iput v1, v0, Ljk3;->peeked:I

    .line 845
    .line 846
    return v1
.end method

.method public final e0(C)V
    .locals 6

    .line 1
    iget-object v0, p0, Ljk3;->buffer:[C

    .line 2
    .line 3
    :goto_0
    iget v1, p0, Ljk3;->pos:I

    .line 4
    .line 5
    iget v2, p0, Ljk3;->limit:I

    .line 6
    .line 7
    :goto_1
    const/4 v3, 0x1

    .line 8
    if-ge v1, v2, :cond_3

    .line 9
    .line 10
    add-int/lit8 v4, v1, 0x1

    .line 11
    .line 12
    aget-char v1, v0, v1

    .line 13
    .line 14
    if-ne v1, p1, :cond_0

    .line 15
    .line 16
    iput v4, p0, Ljk3;->pos:I

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/16 v5, 0x5c

    .line 20
    .line 21
    if-ne v1, v5, :cond_1

    .line 22
    .line 23
    iput v4, p0, Ljk3;->pos:I

    .line 24
    .line 25
    invoke-virtual {p0}, Ljk3;->d0()C

    .line 26
    .line 27
    .line 28
    iget v1, p0, Ljk3;->pos:I

    .line 29
    .line 30
    iget v2, p0, Ljk3;->limit:I

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v5, 0xa

    .line 34
    .line 35
    if-ne v1, v5, :cond_2

    .line 36
    .line 37
    iget v1, p0, Ljk3;->lineNumber:I

    .line 38
    .line 39
    add-int/2addr v1, v3

    .line 40
    iput v1, p0, Ljk3;->lineNumber:I

    .line 41
    .line 42
    iput v4, p0, Ljk3;->lineStart:I

    .line 43
    .line 44
    :cond_2
    move v1, v4

    .line 45
    goto :goto_1

    .line 46
    :cond_3
    iput v1, p0, Ljk3;->pos:I

    .line 47
    .line 48
    invoke-virtual {p0, v3}, Ljk3;->q(I)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_4
    const-string p1, "Unterminated string"

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Ljk3;->h0(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 p0, 0x0

    .line 61
    throw p0
.end method

.method public endArray()V
    .locals 3

    .line 1
    iget v0, p0, Ljk3;->peeked:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljk3;->doPeek()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    const/4 v1, 0x4

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    iget v0, p0, Ljk3;->stackSize:I

    .line 13
    .line 14
    add-int/lit8 v1, v0, -0x1

    .line 15
    .line 16
    iput v1, p0, Ljk3;->stackSize:I

    .line 17
    .line 18
    iget-object v1, p0, Ljk3;->pathIndices:[I

    .line 19
    .line 20
    add-int/lit8 v0, v0, -0x2

    .line 21
    .line 22
    aget v2, v1, v0

    .line 23
    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    aput v2, v1, v0

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput v0, p0, Ljk3;->peeked:I

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    const-string v0, "END_ARRAY"

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Ljk3;->i0(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    throw p0
.end method

.method public endObject()V
    .locals 5

    .line 1
    iget v0, p0, Ljk3;->peeked:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljk3;->doPeek()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    const/4 v1, 0x2

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    iget v0, p0, Ljk3;->stackSize:I

    .line 13
    .line 14
    add-int/lit8 v2, v0, -0x1

    .line 15
    .line 16
    iput v2, p0, Ljk3;->stackSize:I

    .line 17
    .line 18
    iget-object v3, p0, Ljk3;->pathNames:[Ljava/lang/String;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    aput-object v4, v3, v2

    .line 22
    .line 23
    iget-object v2, p0, Ljk3;->pathIndices:[I

    .line 24
    .line 25
    sub-int/2addr v0, v1

    .line 26
    aget v1, v2, v0

    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    aput v1, v2, v0

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput v0, p0, Ljk3;->peeked:I

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    const-string v0, "END_OBJECT"

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Ljk3;->i0(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    throw p0
.end method

.method public final f0()V
    .locals 4

    .line 1
    :cond_0
    iget v0, p0, Ljk3;->pos:I

    .line 2
    .line 3
    iget v1, p0, Ljk3;->limit:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-lt v0, v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, v2}, Ljk3;->q(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    :cond_1
    iget-object v0, p0, Ljk3;->buffer:[C

    .line 15
    .line 16
    iget v1, p0, Ljk3;->pos:I

    .line 17
    .line 18
    add-int/lit8 v3, v1, 0x1

    .line 19
    .line 20
    iput v3, p0, Ljk3;->pos:I

    .line 21
    .line 22
    aget-char v0, v0, v1

    .line 23
    .line 24
    const/16 v1, 0xa

    .line 25
    .line 26
    if-ne v0, v1, :cond_2

    .line 27
    .line 28
    iget v0, p0, Ljk3;->lineNumber:I

    .line 29
    .line 30
    add-int/2addr v0, v2

    .line 31
    iput v0, p0, Ljk3;->lineNumber:I

    .line 32
    .line 33
    iput v3, p0, Ljk3;->lineStart:I

    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    const/16 v1, 0xd

    .line 37
    .line 38
    if-ne v0, v1, :cond_0

    .line 39
    .line 40
    :cond_3
    return-void
.end method

.method public final g0()V
    .locals 4

    .line 1
    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Ljk3;->pos:I

    .line 3
    .line 4
    add-int v2, v1, v0

    .line 5
    .line 6
    iget v3, p0, Ljk3;->limit:I

    .line 7
    .line 8
    if-ge v2, v3, :cond_3

    .line 9
    .line 10
    iget-object v2, p0, Ljk3;->buffer:[C

    .line 11
    .line 12
    add-int/2addr v1, v0

    .line 13
    aget-char v1, v2, v1

    .line 14
    .line 15
    const/16 v2, 0x9

    .line 16
    .line 17
    if-eq v1, v2, :cond_2

    .line 18
    .line 19
    const/16 v2, 0xa

    .line 20
    .line 21
    if-eq v1, v2, :cond_2

    .line 22
    .line 23
    const/16 v2, 0xc

    .line 24
    .line 25
    if-eq v1, v2, :cond_2

    .line 26
    .line 27
    const/16 v2, 0xd

    .line 28
    .line 29
    if-eq v1, v2, :cond_2

    .line 30
    .line 31
    const/16 v2, 0x20

    .line 32
    .line 33
    if-eq v1, v2, :cond_2

    .line 34
    .line 35
    const/16 v2, 0x23

    .line 36
    .line 37
    if-eq v1, v2, :cond_1

    .line 38
    .line 39
    const/16 v2, 0x2c

    .line 40
    .line 41
    if-eq v1, v2, :cond_2

    .line 42
    .line 43
    const/16 v2, 0x2f

    .line 44
    .line 45
    if-eq v1, v2, :cond_1

    .line 46
    .line 47
    const/16 v2, 0x3d

    .line 48
    .line 49
    if-eq v1, v2, :cond_1

    .line 50
    .line 51
    const/16 v2, 0x7b

    .line 52
    .line 53
    if-eq v1, v2, :cond_2

    .line 54
    .line 55
    const/16 v2, 0x7d

    .line 56
    .line 57
    if-eq v1, v2, :cond_2

    .line 58
    .line 59
    const/16 v2, 0x3a

    .line 60
    .line 61
    if-eq v1, v2, :cond_2

    .line 62
    .line 63
    const/16 v2, 0x3b

    .line 64
    .line 65
    if-eq v1, v2, :cond_1

    .line 66
    .line 67
    packed-switch v1, :pswitch_data_0

    .line 68
    .line 69
    .line 70
    add-int/lit8 v0, v0, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    :pswitch_0
    invoke-virtual {p0}, Ljk3;->c()V

    .line 74
    .line 75
    .line 76
    :cond_2
    :pswitch_1
    iget v1, p0, Ljk3;->pos:I

    .line 77
    .line 78
    add-int/2addr v1, v0

    .line 79
    iput v1, p0, Ljk3;->pos:I

    .line 80
    .line 81
    return-void

    .line 82
    :cond_3
    add-int/2addr v1, v0

    .line 83
    iput v1, p0, Ljk3;->pos:I

    .line 84
    .line 85
    const/4 v0, 0x1

    .line 86
    invoke-virtual {p0, v0}, Ljk3;->q(I)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_0

    .line 91
    .line 92
    return-void

    .line 93
    :pswitch_data_0
    .packed-switch 0x5b
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public getPath()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Ljk3;->r(Z)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public getPreviousPath()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Ljk3;->r(Z)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final getStrictness()Ljl6;
    .locals 0

    .line 1
    iget-object p0, p0, Ljk3;->strictness:Ljl6;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h0(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lfx3;

    .line 2
    .line 3
    invoke-static {p1}, Lun;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0}, Ljk3;->locationString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p0, "\nSee "

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p0, "malformed-json"

    .line 20
    .line 21
    const-string v1, "https://github.com/google/gson/blob/main/Troubleshooting.md#"

    .line 22
    .line 23
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0
.end method

.method public hasNext()Z
    .locals 1

    .line 1
    iget v0, p0, Ljk3;->peeked:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljk3;->doPeek()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    const/4 p0, 0x2

    .line 10
    if-eq v0, p0, :cond_1

    .line 11
    .line 12
    const/4 p0, 0x4

    .line 13
    if-eq v0, p0, :cond_1

    .line 14
    .line 15
    const/16 p0, 0x11

    .line 16
    .line 17
    if-eq v0, p0, :cond_1

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final i0(Ljava/lang/String;)Ljava/lang/IllegalStateException;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljk3;->peek()Lrk3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lrk3;->NULL:Lrk3;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const-string v0, "adapter-not-null-safe"

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v0, "unexpected-json-structure"

    .line 13
    .line 14
    :goto_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v2, "Expected "

    .line 17
    .line 18
    const-string v3, " but was "

    .line 19
    .line 20
    invoke-static {v2, p1, v3}, Lw9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0}, Ljk3;->peek()Lrk3;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ljk3;->locationString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string p0, "\nSee "

    .line 39
    .line 40
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string p0, "https://github.com/google/gson/blob/main/Troubleshooting.md#"

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v1
.end method

.method public final isLenient()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ljk3;->strictness:Ljl6;

    .line 2
    .line 3
    sget-object v0, Ljl6;->LENIENT:Ljl6;

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public locationString()Ljava/lang/String;
    .locals 5

    .line 1
    iget v0, p0, Ljk3;->lineNumber:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iget v1, p0, Ljk3;->pos:I

    .line 6
    .line 7
    iget v2, p0, Ljk3;->lineStart:I

    .line 8
    .line 9
    sub-int/2addr v1, v2

    .line 10
    add-int/lit8 v1, v1, 0x1

    .line 11
    .line 12
    const-string v2, " column "

    .line 13
    .line 14
    const-string v3, " path "

    .line 15
    .line 16
    const-string v4, " at line "

    .line 17
    .line 18
    invoke-static {v4, v0, v2, v3, v1}, Lwc1;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0}, Ljk3;->getPath()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public nextBoolean()Z
    .locals 4

    .line 1
    iget v0, p0, Ljk3;->peeked:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljk3;->doPeek()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    const/4 v1, 0x5

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    iput v2, p0, Ljk3;->peeked:I

    .line 15
    .line 16
    iget-object v0, p0, Ljk3;->pathIndices:[I

    .line 17
    .line 18
    iget p0, p0, Ljk3;->stackSize:I

    .line 19
    .line 20
    sub-int/2addr p0, v3

    .line 21
    aget v1, v0, p0

    .line 22
    .line 23
    add-int/2addr v1, v3

    .line 24
    aput v1, v0, p0

    .line 25
    .line 26
    return v3

    .line 27
    :cond_1
    const/4 v1, 0x6

    .line 28
    if-ne v0, v1, :cond_2

    .line 29
    .line 30
    iput v2, p0, Ljk3;->peeked:I

    .line 31
    .line 32
    iget-object v0, p0, Ljk3;->pathIndices:[I

    .line 33
    .line 34
    iget p0, p0, Ljk3;->stackSize:I

    .line 35
    .line 36
    sub-int/2addr p0, v3

    .line 37
    aget v1, v0, p0

    .line 38
    .line 39
    add-int/2addr v1, v3

    .line 40
    aput v1, v0, p0

    .line 41
    .line 42
    return v2

    .line 43
    :cond_2
    const-string v0, "a boolean"

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Ljk3;->i0(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    throw p0
.end method

.method public nextDouble()D
    .locals 6

    .line 1
    iget v0, p0, Ljk3;->peeked:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljk3;->doPeek()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    const/16 v1, 0xf

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    iput v2, p0, Ljk3;->peeked:I

    .line 15
    .line 16
    iget-object v0, p0, Ljk3;->pathIndices:[I

    .line 17
    .line 18
    iget v1, p0, Ljk3;->stackSize:I

    .line 19
    .line 20
    add-int/lit8 v1, v1, -0x1

    .line 21
    .line 22
    aget v2, v0, v1

    .line 23
    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    aput v2, v0, v1

    .line 27
    .line 28
    iget-wide v0, p0, Ljk3;->peekedLong:J

    .line 29
    .line 30
    long-to-double v0, v0

    .line 31
    return-wide v0

    .line 32
    :cond_1
    const/16 v1, 0x10

    .line 33
    .line 34
    const/16 v3, 0xb

    .line 35
    .line 36
    if-ne v0, v1, :cond_2

    .line 37
    .line 38
    new-instance v0, Ljava/lang/String;

    .line 39
    .line 40
    iget-object v1, p0, Ljk3;->buffer:[C

    .line 41
    .line 42
    iget v4, p0, Ljk3;->pos:I

    .line 43
    .line 44
    iget v5, p0, Ljk3;->peekedNumberLength:I

    .line 45
    .line 46
    invoke-direct {v0, v1, v4, v5}, Ljava/lang/String;-><init>([CII)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Ljk3;->peekedString:Ljava/lang/String;

    .line 50
    .line 51
    iget v0, p0, Ljk3;->pos:I

    .line 52
    .line 53
    iget v1, p0, Ljk3;->peekedNumberLength:I

    .line 54
    .line 55
    add-int/2addr v0, v1

    .line 56
    iput v0, p0, Ljk3;->pos:I

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v1, 0x8

    .line 60
    .line 61
    if-eq v0, v1, :cond_6

    .line 62
    .line 63
    const/16 v4, 0x9

    .line 64
    .line 65
    if-ne v0, v4, :cond_3

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    const/16 v1, 0xa

    .line 69
    .line 70
    if-ne v0, v1, :cond_4

    .line 71
    .line 72
    invoke-virtual {p0}, Ljk3;->b0()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Ljk3;->peekedString:Ljava/lang/String;

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    if-ne v0, v3, :cond_5

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_5
    const-string v0, "a double"

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Ljk3;->i0(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    throw p0

    .line 89
    :cond_6
    :goto_0
    if-ne v0, v1, :cond_7

    .line 90
    .line 91
    const/16 v0, 0x27

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_7
    const/16 v0, 0x22

    .line 95
    .line 96
    :goto_1
    invoke-virtual {p0, v0}, Ljk3;->J(C)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iput-object v0, p0, Ljk3;->peekedString:Ljava/lang/String;

    .line 101
    .line 102
    :goto_2
    iput v3, p0, Ljk3;->peeked:I

    .line 103
    .line 104
    iget-object v0, p0, Ljk3;->peekedString:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 107
    .line 108
    .line 109
    move-result-wide v0

    .line 110
    iget-object v3, p0, Ljk3;->strictness:Ljl6;

    .line 111
    .line 112
    sget-object v4, Ljl6;->LENIENT:Ljl6;

    .line 113
    .line 114
    const/4 v5, 0x0

    .line 115
    if-eq v3, v4, :cond_9

    .line 116
    .line 117
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-nez v3, :cond_8

    .line 122
    .line 123
    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-nez v3, :cond_8

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    const-string v3, "JSON forbids NaN and infinities: "

    .line 133
    .line 134
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {p0, v0}, Ljk3;->h0(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw v5

    .line 148
    :cond_9
    :goto_3
    iput-object v5, p0, Ljk3;->peekedString:Ljava/lang/String;

    .line 149
    .line 150
    iput v2, p0, Ljk3;->peeked:I

    .line 151
    .line 152
    iget-object v2, p0, Ljk3;->pathIndices:[I

    .line 153
    .line 154
    iget p0, p0, Ljk3;->stackSize:I

    .line 155
    .line 156
    add-int/lit8 p0, p0, -0x1

    .line 157
    .line 158
    aget v3, v2, p0

    .line 159
    .line 160
    add-int/lit8 v3, v3, 0x1

    .line 161
    .line 162
    aput v3, v2, p0

    .line 163
    .line 164
    return-wide v0
.end method

.method public nextInt()I
    .locals 7

    .line 1
    iget v0, p0, Ljk3;->peeked:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljk3;->doPeek()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    const/16 v1, 0xf

    .line 10
    .line 11
    const-string v2, "Expected an int but was "

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-ne v0, v1, :cond_2

    .line 15
    .line 16
    iget-wide v0, p0, Ljk3;->peekedLong:J

    .line 17
    .line 18
    long-to-int v4, v0

    .line 19
    int-to-long v5, v4

    .line 20
    cmp-long v0, v0, v5

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iput v3, p0, Ljk3;->peeked:I

    .line 25
    .line 26
    iget-object v0, p0, Ljk3;->pathIndices:[I

    .line 27
    .line 28
    iget p0, p0, Ljk3;->stackSize:I

    .line 29
    .line 30
    add-int/lit8 p0, p0, -0x1

    .line 31
    .line 32
    aget v1, v0, p0

    .line 33
    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    aput v1, v0, p0

    .line 37
    .line 38
    return v4

    .line 39
    :cond_1
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 40
    .line 41
    iget-wide v3, p0, Ljk3;->peekedLong:J

    .line 42
    .line 43
    invoke-virtual {p0}, Ljk3;->locationString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-direct {v0, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v0

    .line 66
    :cond_2
    const/16 v1, 0x10

    .line 67
    .line 68
    if-ne v0, v1, :cond_3

    .line 69
    .line 70
    new-instance v0, Ljava/lang/String;

    .line 71
    .line 72
    iget-object v1, p0, Ljk3;->buffer:[C

    .line 73
    .line 74
    iget v4, p0, Ljk3;->pos:I

    .line 75
    .line 76
    iget v5, p0, Ljk3;->peekedNumberLength:I

    .line 77
    .line 78
    invoke-direct {v0, v1, v4, v5}, Ljava/lang/String;-><init>([CII)V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Ljk3;->peekedString:Ljava/lang/String;

    .line 82
    .line 83
    iget v0, p0, Ljk3;->pos:I

    .line 84
    .line 85
    iget v1, p0, Ljk3;->peekedNumberLength:I

    .line 86
    .line 87
    add-int/2addr v0, v1

    .line 88
    iput v0, p0, Ljk3;->pos:I

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_3
    const/16 v1, 0xa

    .line 92
    .line 93
    const/16 v4, 0x8

    .line 94
    .line 95
    if-eq v0, v4, :cond_5

    .line 96
    .line 97
    const/16 v5, 0x9

    .line 98
    .line 99
    if-eq v0, v5, :cond_5

    .line 100
    .line 101
    if-ne v0, v1, :cond_4

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_4
    const-string v0, "an int"

    .line 105
    .line 106
    invoke-virtual {p0, v0}, Ljk3;->i0(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    throw p0

    .line 111
    :cond_5
    :goto_0
    if-ne v0, v1, :cond_6

    .line 112
    .line 113
    invoke-virtual {p0}, Ljk3;->b0()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iput-object v0, p0, Ljk3;->peekedString:Ljava/lang/String;

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_6
    if-ne v0, v4, :cond_7

    .line 121
    .line 122
    const/16 v0, 0x27

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_7
    const/16 v0, 0x22

    .line 126
    .line 127
    :goto_1
    invoke-virtual {p0, v0}, Ljk3;->J(C)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iput-object v0, p0, Ljk3;->peekedString:Ljava/lang/String;

    .line 132
    .line 133
    :goto_2
    :try_start_0
    iget-object v0, p0, Ljk3;->peekedString:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    iput v3, p0, Ljk3;->peeked:I

    .line 140
    .line 141
    iget-object v1, p0, Ljk3;->pathIndices:[I

    .line 142
    .line 143
    iget v4, p0, Ljk3;->stackSize:I

    .line 144
    .line 145
    add-int/lit8 v4, v4, -0x1

    .line 146
    .line 147
    aget v5, v1, v4

    .line 148
    .line 149
    add-int/lit8 v5, v5, 0x1

    .line 150
    .line 151
    aput v5, v1, v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 152
    .line 153
    return v0

    .line 154
    :catch_0
    :goto_3
    const/16 v0, 0xb

    .line 155
    .line 156
    iput v0, p0, Ljk3;->peeked:I

    .line 157
    .line 158
    iget-object v0, p0, Ljk3;->peekedString:Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 161
    .line 162
    .line 163
    move-result-wide v0

    .line 164
    double-to-int v4, v0

    .line 165
    int-to-double v5, v4

    .line 166
    cmpl-double v0, v5, v0

    .line 167
    .line 168
    if-nez v0, :cond_8

    .line 169
    .line 170
    const/4 v0, 0x0

    .line 171
    iput-object v0, p0, Ljk3;->peekedString:Ljava/lang/String;

    .line 172
    .line 173
    iput v3, p0, Ljk3;->peeked:I

    .line 174
    .line 175
    iget-object v0, p0, Ljk3;->pathIndices:[I

    .line 176
    .line 177
    iget p0, p0, Ljk3;->stackSize:I

    .line 178
    .line 179
    add-int/lit8 p0, p0, -0x1

    .line 180
    .line 181
    aget v1, v0, p0

    .line 182
    .line 183
    add-int/lit8 v1, v1, 0x1

    .line 184
    .line 185
    aput v1, v0, p0

    .line 186
    .line 187
    return v4

    .line 188
    :cond_8
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 189
    .line 190
    iget-object v1, p0, Ljk3;->peekedString:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {p0}, Ljk3;->locationString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    new-instance v3, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    invoke-direct {v0, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    throw v0
.end method

.method public nextLong()J
    .locals 7

    .line 1
    iget v0, p0, Ljk3;->peeked:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljk3;->doPeek()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    const/16 v1, 0xf

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    iput v2, p0, Ljk3;->peeked:I

    .line 15
    .line 16
    iget-object v0, p0, Ljk3;->pathIndices:[I

    .line 17
    .line 18
    iget v1, p0, Ljk3;->stackSize:I

    .line 19
    .line 20
    add-int/lit8 v1, v1, -0x1

    .line 21
    .line 22
    aget v2, v0, v1

    .line 23
    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    aput v2, v0, v1

    .line 27
    .line 28
    iget-wide v0, p0, Ljk3;->peekedLong:J

    .line 29
    .line 30
    return-wide v0

    .line 31
    :cond_1
    const/16 v1, 0x10

    .line 32
    .line 33
    if-ne v0, v1, :cond_2

    .line 34
    .line 35
    new-instance v0, Ljava/lang/String;

    .line 36
    .line 37
    iget-object v1, p0, Ljk3;->buffer:[C

    .line 38
    .line 39
    iget v3, p0, Ljk3;->pos:I

    .line 40
    .line 41
    iget v4, p0, Ljk3;->peekedNumberLength:I

    .line 42
    .line 43
    invoke-direct {v0, v1, v3, v4}, Ljava/lang/String;-><init>([CII)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Ljk3;->peekedString:Ljava/lang/String;

    .line 47
    .line 48
    iget v0, p0, Ljk3;->pos:I

    .line 49
    .line 50
    iget v1, p0, Ljk3;->peekedNumberLength:I

    .line 51
    .line 52
    add-int/2addr v0, v1

    .line 53
    iput v0, p0, Ljk3;->pos:I

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_2
    const/16 v1, 0xa

    .line 57
    .line 58
    const/16 v3, 0x8

    .line 59
    .line 60
    if-eq v0, v3, :cond_4

    .line 61
    .line 62
    const/16 v4, 0x9

    .line 63
    .line 64
    if-eq v0, v4, :cond_4

    .line 65
    .line 66
    if-ne v0, v1, :cond_3

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    const-string v0, "a long"

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Ljk3;->i0(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    throw p0

    .line 76
    :cond_4
    :goto_0
    if-ne v0, v1, :cond_5

    .line 77
    .line 78
    invoke-virtual {p0}, Ljk3;->b0()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Ljk3;->peekedString:Ljava/lang/String;

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_5
    if-ne v0, v3, :cond_6

    .line 86
    .line 87
    const/16 v0, 0x27

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_6
    const/16 v0, 0x22

    .line 91
    .line 92
    :goto_1
    invoke-virtual {p0, v0}, Ljk3;->J(C)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, p0, Ljk3;->peekedString:Ljava/lang/String;

    .line 97
    .line 98
    :goto_2
    :try_start_0
    iget-object v0, p0, Ljk3;->peekedString:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 101
    .line 102
    .line 103
    move-result-wide v0

    .line 104
    iput v2, p0, Ljk3;->peeked:I

    .line 105
    .line 106
    iget-object v3, p0, Ljk3;->pathIndices:[I

    .line 107
    .line 108
    iget v4, p0, Ljk3;->stackSize:I

    .line 109
    .line 110
    add-int/lit8 v4, v4, -0x1

    .line 111
    .line 112
    aget v5, v3, v4

    .line 113
    .line 114
    add-int/lit8 v5, v5, 0x1

    .line 115
    .line 116
    aput v5, v3, v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    .line 118
    return-wide v0

    .line 119
    :catch_0
    :goto_3
    const/16 v0, 0xb

    .line 120
    .line 121
    iput v0, p0, Ljk3;->peeked:I

    .line 122
    .line 123
    iget-object v0, p0, Ljk3;->peekedString:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 126
    .line 127
    .line 128
    move-result-wide v0

    .line 129
    double-to-long v3, v0

    .line 130
    long-to-double v5, v3

    .line 131
    cmpl-double v0, v5, v0

    .line 132
    .line 133
    if-nez v0, :cond_7

    .line 134
    .line 135
    const/4 v0, 0x0

    .line 136
    iput-object v0, p0, Ljk3;->peekedString:Ljava/lang/String;

    .line 137
    .line 138
    iput v2, p0, Ljk3;->peeked:I

    .line 139
    .line 140
    iget-object v0, p0, Ljk3;->pathIndices:[I

    .line 141
    .line 142
    iget p0, p0, Ljk3;->stackSize:I

    .line 143
    .line 144
    add-int/lit8 p0, p0, -0x1

    .line 145
    .line 146
    aget v1, v0, p0

    .line 147
    .line 148
    add-int/lit8 v1, v1, 0x1

    .line 149
    .line 150
    aput v1, v0, p0

    .line 151
    .line 152
    return-wide v3

    .line 153
    :cond_7
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 154
    .line 155
    iget-object v1, p0, Ljk3;->peekedString:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {p0}, Ljk3;->locationString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    new-instance v2, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    const-string v3, "Expected a long but was "

    .line 164
    .line 165
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-direct {v0, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw v0
.end method

.method public nextName()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Ljk3;->peeked:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljk3;->doPeek()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    const/16 v1, 0xe

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Ljk3;->b0()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/16 v1, 0xc

    .line 19
    .line 20
    if-ne v0, v1, :cond_2

    .line 21
    .line 22
    const/16 v0, 0x27

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ljk3;->J(C)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const/16 v1, 0xd

    .line 30
    .line 31
    if-ne v0, v1, :cond_3

    .line 32
    .line 33
    const/16 v0, 0x22

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Ljk3;->J(C)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :goto_0
    const/4 v1, 0x0

    .line 40
    iput v1, p0, Ljk3;->peeked:I

    .line 41
    .line 42
    iget-object v1, p0, Ljk3;->pathNames:[Ljava/lang/String;

    .line 43
    .line 44
    iget p0, p0, Ljk3;->stackSize:I

    .line 45
    .line 46
    add-int/lit8 p0, p0, -0x1

    .line 47
    .line 48
    aput-object v0, v1, p0

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_3
    const-string v0, "a name"

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Ljk3;->i0(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    throw p0
.end method

.method public nextNull()V
    .locals 2

    .line 1
    iget v0, p0, Ljk3;->peeked:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljk3;->doPeek()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    const/4 v1, 0x7

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Ljk3;->peeked:I

    .line 14
    .line 15
    iget-object v0, p0, Ljk3;->pathIndices:[I

    .line 16
    .line 17
    iget p0, p0, Ljk3;->stackSize:I

    .line 18
    .line 19
    add-int/lit8 p0, p0, -0x1

    .line 20
    .line 21
    aget v1, v0, p0

    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    aput v1, v0, p0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    const-string v0, "null"

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Ljk3;->i0(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    throw p0
.end method

.method public nextString()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Ljk3;->peeked:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljk3;->doPeek()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    const/16 v1, 0xa

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Ljk3;->b0()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/16 v1, 0x8

    .line 19
    .line 20
    if-ne v0, v1, :cond_2

    .line 21
    .line 22
    const/16 v0, 0x27

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ljk3;->J(C)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const/16 v1, 0x9

    .line 30
    .line 31
    if-ne v0, v1, :cond_3

    .line 32
    .line 33
    const/16 v0, 0x22

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Ljk3;->J(C)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    goto :goto_0

    .line 40
    :cond_3
    const/16 v1, 0xb

    .line 41
    .line 42
    if-ne v0, v1, :cond_4

    .line 43
    .line 44
    iget-object v0, p0, Ljk3;->peekedString:Ljava/lang/String;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    iput-object v1, p0, Ljk3;->peekedString:Ljava/lang/String;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_4
    const/16 v1, 0xf

    .line 51
    .line 52
    if-ne v0, v1, :cond_5

    .line 53
    .line 54
    iget-wide v0, p0, Ljk3;->peekedLong:J

    .line 55
    .line 56
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    goto :goto_0

    .line 61
    :cond_5
    const/16 v1, 0x10

    .line 62
    .line 63
    if-ne v0, v1, :cond_6

    .line 64
    .line 65
    new-instance v0, Ljava/lang/String;

    .line 66
    .line 67
    iget-object v1, p0, Ljk3;->buffer:[C

    .line 68
    .line 69
    iget v2, p0, Ljk3;->pos:I

    .line 70
    .line 71
    iget v3, p0, Ljk3;->peekedNumberLength:I

    .line 72
    .line 73
    invoke-direct {v0, v1, v2, v3}, Ljava/lang/String;-><init>([CII)V

    .line 74
    .line 75
    .line 76
    iget v1, p0, Ljk3;->pos:I

    .line 77
    .line 78
    iget v2, p0, Ljk3;->peekedNumberLength:I

    .line 79
    .line 80
    add-int/2addr v1, v2

    .line 81
    iput v1, p0, Ljk3;->pos:I

    .line 82
    .line 83
    :goto_0
    const/4 v1, 0x0

    .line 84
    iput v1, p0, Ljk3;->peeked:I

    .line 85
    .line 86
    iget-object v1, p0, Ljk3;->pathIndices:[I

    .line 87
    .line 88
    iget p0, p0, Ljk3;->stackSize:I

    .line 89
    .line 90
    add-int/lit8 p0, p0, -0x1

    .line 91
    .line 92
    aget v2, v1, p0

    .line 93
    .line 94
    add-int/lit8 v2, v2, 0x1

    .line 95
    .line 96
    aput v2, v1, p0

    .line 97
    .line 98
    return-object v0

    .line 99
    :cond_6
    const-string v0, "a string"

    .line 100
    .line 101
    invoke-virtual {p0, v0}, Ljk3;->i0(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    throw p0
.end method

.method public peek()Lrk3;
    .locals 1

    .line 1
    iget v0, p0, Ljk3;->peeked:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljk3;->doPeek()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lj97;->a()V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    sget-object p0, Lrk3;->END_DOCUMENT:Lrk3;

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_1
    sget-object p0, Lrk3;->NUMBER:Lrk3;

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_2
    sget-object p0, Lrk3;->NAME:Lrk3;

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_3
    sget-object p0, Lrk3;->STRING:Lrk3;

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_4
    sget-object p0, Lrk3;->NULL:Lrk3;

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_5
    sget-object p0, Lrk3;->BOOLEAN:Lrk3;

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_6
    sget-object p0, Lrk3;->END_ARRAY:Lrk3;

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_7
    sget-object p0, Lrk3;->BEGIN_ARRAY:Lrk3;

    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_8
    sget-object p0, Lrk3;->END_OBJECT:Lrk3;

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_9
    sget-object p0, Lrk3;->BEGIN_OBJECT:Lrk3;

    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(I)Z
    .locals 7

    .line 1
    iget-object v0, p0, Ljk3;->buffer:[C

    .line 2
    .line 3
    iget v1, p0, Ljk3;->lineStart:I

    .line 4
    .line 5
    iget v2, p0, Ljk3;->pos:I

    .line 6
    .line 7
    sub-int/2addr v1, v2

    .line 8
    iput v1, p0, Ljk3;->lineStart:I

    .line 9
    .line 10
    iget v1, p0, Ljk3;->limit:I

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-eq v1, v2, :cond_0

    .line 14
    .line 15
    sub-int/2addr v1, v2

    .line 16
    iput v1, p0, Ljk3;->limit:I

    .line 17
    .line 18
    invoke-static {v0, v2, v0, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iput v3, p0, Ljk3;->limit:I

    .line 23
    .line 24
    :goto_0
    iput v3, p0, Ljk3;->pos:I

    .line 25
    .line 26
    :cond_1
    iget-object v1, p0, Ljk3;->in:Ljava/io/Reader;

    .line 27
    .line 28
    iget v2, p0, Ljk3;->limit:I

    .line 29
    .line 30
    array-length v4, v0

    .line 31
    sub-int/2addr v4, v2

    .line 32
    invoke-virtual {v1, v0, v2, v4}, Ljava/io/Reader;->read([CII)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v2, -0x1

    .line 37
    if-eq v1, v2, :cond_3

    .line 38
    .line 39
    iget v2, p0, Ljk3;->limit:I

    .line 40
    .line 41
    add-int/2addr v2, v1

    .line 42
    iput v2, p0, Ljk3;->limit:I

    .line 43
    .line 44
    iget v1, p0, Ljk3;->lineNumber:I

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    if-nez v1, :cond_2

    .line 48
    .line 49
    iget v1, p0, Ljk3;->lineStart:I

    .line 50
    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    if-lez v2, :cond_2

    .line 54
    .line 55
    aget-char v5, v0, v3

    .line 56
    .line 57
    const v6, 0xfeff

    .line 58
    .line 59
    .line 60
    if-ne v5, v6, :cond_2

    .line 61
    .line 62
    iget v5, p0, Ljk3;->pos:I

    .line 63
    .line 64
    add-int/2addr v5, v4

    .line 65
    iput v5, p0, Ljk3;->pos:I

    .line 66
    .line 67
    add-int/lit8 v1, v1, 0x1

    .line 68
    .line 69
    iput v1, p0, Ljk3;->lineStart:I

    .line 70
    .line 71
    add-int/lit8 p1, p1, 0x1

    .line 72
    .line 73
    :cond_2
    if-lt v2, p1, :cond_1

    .line 74
    .line 75
    return v4

    .line 76
    :cond_3
    return v3
.end method

.method public final r(Z)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "$"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    iget v2, p0, Ljk3;->stackSize:I

    .line 10
    .line 11
    if-ge v1, v2, :cond_2

    .line 12
    .line 13
    iget-object v3, p0, Ljk3;->stack:[I

    .line 14
    .line 15
    aget v3, v3, v1

    .line 16
    .line 17
    packed-switch v3, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    const-string p0, "Unknown scope value: "

    .line 21
    .line 22
    invoke-static {v3, p0}, Ldw;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Lv90;->a(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return-object p0

    .line 31
    :pswitch_0
    const/16 v2, 0x2e

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Ljk3;->pathNames:[Ljava/lang/String;

    .line 37
    .line 38
    aget-object v2, v2, v1

    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :pswitch_1
    iget-object v3, p0, Ljk3;->pathIndices:[I

    .line 47
    .line 48
    aget v3, v3, v1

    .line 49
    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    if-lez v3, :cond_0

    .line 53
    .line 54
    add-int/lit8 v2, v2, -0x1

    .line 55
    .line 56
    if-ne v1, v2, :cond_0

    .line 57
    .line 58
    add-int/lit8 v3, v3, -0x1

    .line 59
    .line 60
    :cond_0
    const/16 v2, 0x5b

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const/16 v2, 0x5d

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    :cond_1
    :goto_1
    :pswitch_2
    add-int/lit8 v1, v1, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public final setLenient(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Ljl6;->LENIENT:Ljl6;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object p1, Ljl6;->LEGACY_STRICT:Ljl6;

    .line 7
    .line 8
    :goto_0
    invoke-virtual {p0, p1}, Ljk3;->setStrictness(Ljl6;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setStrictness(Ljl6;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljk3;->strictness:Ljl6;

    .line 5
    .line 6
    return-void
.end method

.method public skipValue()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :cond_0
    iget v2, p0, Ljk3;->peeked:I

    .line 4
    .line 5
    if-nez v2, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Ljk3;->doPeek()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    :cond_1
    const/16 v3, 0x27

    .line 12
    .line 13
    const/16 v4, 0x22

    .line 14
    .line 15
    const-string v5, "<skipped>"

    .line 16
    .line 17
    const/4 v6, 0x1

    .line 18
    packed-switch v2, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    :pswitch_0
    goto :goto_2

    .line 22
    :pswitch_1
    return-void

    .line 23
    :pswitch_2
    iget v2, p0, Ljk3;->pos:I

    .line 24
    .line 25
    iget v3, p0, Ljk3;->peekedNumberLength:I

    .line 26
    .line 27
    add-int/2addr v2, v3

    .line 28
    iput v2, p0, Ljk3;->pos:I

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :pswitch_3
    invoke-virtual {p0}, Ljk3;->g0()V

    .line 32
    .line 33
    .line 34
    if-nez v1, :cond_3

    .line 35
    .line 36
    iget-object v2, p0, Ljk3;->pathNames:[Ljava/lang/String;

    .line 37
    .line 38
    iget v3, p0, Ljk3;->stackSize:I

    .line 39
    .line 40
    sub-int/2addr v3, v6

    .line 41
    aput-object v5, v2, v3

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :pswitch_4
    invoke-virtual {p0, v4}, Ljk3;->e0(C)V

    .line 45
    .line 46
    .line 47
    if-nez v1, :cond_3

    .line 48
    .line 49
    iget-object v2, p0, Ljk3;->pathNames:[Ljava/lang/String;

    .line 50
    .line 51
    iget v3, p0, Ljk3;->stackSize:I

    .line 52
    .line 53
    sub-int/2addr v3, v6

    .line 54
    aput-object v5, v2, v3

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :pswitch_5
    invoke-virtual {p0, v3}, Ljk3;->e0(C)V

    .line 58
    .line 59
    .line 60
    if-nez v1, :cond_3

    .line 61
    .line 62
    iget-object v2, p0, Ljk3;->pathNames:[Ljava/lang/String;

    .line 63
    .line 64
    iget v3, p0, Ljk3;->stackSize:I

    .line 65
    .line 66
    sub-int/2addr v3, v6

    .line 67
    aput-object v5, v2, v3

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :pswitch_6
    invoke-virtual {p0}, Ljk3;->g0()V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :pswitch_7
    invoke-virtual {p0, v4}, Ljk3;->e0(C)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :pswitch_8
    invoke-virtual {p0, v3}, Ljk3;->e0(C)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :pswitch_9
    iget v2, p0, Ljk3;->stackSize:I

    .line 83
    .line 84
    sub-int/2addr v2, v6

    .line 85
    iput v2, p0, Ljk3;->stackSize:I

    .line 86
    .line 87
    :goto_0
    add-int/lit8 v1, v1, -0x1

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :pswitch_a
    invoke-virtual {p0, v6}, Ljk3;->c0(I)V

    .line 91
    .line 92
    .line 93
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :pswitch_b
    if-nez v1, :cond_2

    .line 97
    .line 98
    iget-object v2, p0, Ljk3;->pathNames:[Ljava/lang/String;

    .line 99
    .line 100
    iget v3, p0, Ljk3;->stackSize:I

    .line 101
    .line 102
    sub-int/2addr v3, v6

    .line 103
    const/4 v4, 0x0

    .line 104
    aput-object v4, v2, v3

    .line 105
    .line 106
    :cond_2
    iget v2, p0, Ljk3;->stackSize:I

    .line 107
    .line 108
    sub-int/2addr v2, v6

    .line 109
    iput v2, p0, Ljk3;->stackSize:I

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :pswitch_c
    const/4 v2, 0x3

    .line 113
    invoke-virtual {p0, v2}, Ljk3;->c0(I)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    :goto_2
    iput v0, p0, Ljk3;->peeked:I

    .line 118
    .line 119
    if-gtz v1, :cond_0

    .line 120
    .line 121
    iget-object v0, p0, Ljk3;->pathIndices:[I

    .line 122
    .line 123
    iget p0, p0, Ljk3;->stackSize:I

    .line 124
    .line 125
    sub-int/2addr p0, v6

    .line 126
    aget v1, v0, p0

    .line 127
    .line 128
    add-int/2addr v1, v6

    .line 129
    aput v1, v0, p0

    .line 130
    .line 131
    return-void

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljk3;->locationString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

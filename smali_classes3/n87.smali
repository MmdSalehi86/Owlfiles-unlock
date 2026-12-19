.class public final enum Ln87;
.super Ljava/lang/Enum;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field private static final synthetic $VALUES:[Ln87;

.field public static final enum NEO_CCID:Ln87;

.field public static final enum NEO_FIDO:Ln87;

.field public static final enum NEO_FIDO_CCID:Ln87;

.field public static final enum NEO_OTP:Ln87;

.field public static final enum NEO_OTP_CCID:Ln87;

.field public static final enum NEO_OTP_FIDO:Ln87;

.field public static final enum NEO_OTP_FIDO_CCID:Ln87;

.field public static final enum SKY_FIDO:Ln87;

.field public static final enum YK4_CCID:Ln87;

.field public static final enum YK4_FIDO:Ln87;

.field public static final enum YK4_FIDO_CCID:Ln87;

.field public static final enum YK4_OTP:Ln87;

.field public static final enum YK4_OTP_CCID:Ln87;

.field public static final enum YK4_OTP_FIDO:Ln87;

.field public static final enum YK4_OTP_FIDO_CCID:Ln87;

.field public static final enum YKP_OTP_FIDO:Ln87;

.field public static final enum YKS_OTP:Ln87;


# instance fields
.field public final type:Lhv7;

.field public final usbInterfaces:I

.field public final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 22

    .line 1
    new-instance v0, Ln87;

    .line 2
    .line 3
    sget-object v4, Lhv7;->YKS:Lhv7;

    .line 4
    .line 5
    const/4 v5, 0x1

    .line 6
    const-string v1, "YKS_OTP"

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/16 v3, 0x10

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Ln87;-><init>(Ljava/lang/String;IILhv7;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Ln87;->YKS_OTP:Ln87;

    .line 15
    .line 16
    new-instance v1, Ln87;

    .line 17
    .line 18
    sget-object v6, Lhv7;->NEO:Lhv7;

    .line 19
    .line 20
    move-object v5, v6

    .line 21
    const/4 v6, 0x1

    .line 22
    const-string v2, "NEO_OTP"

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    const/16 v4, 0x110

    .line 26
    .line 27
    invoke-direct/range {v1 .. v6}, Ln87;-><init>(Ljava/lang/String;IILhv7;I)V

    .line 28
    .line 29
    .line 30
    move-object v6, v5

    .line 31
    sput-object v1, Ln87;->NEO_OTP:Ln87;

    .line 32
    .line 33
    new-instance v2, Ln87;

    .line 34
    .line 35
    const/16 v5, 0x111

    .line 36
    .line 37
    const/4 v7, 0x5

    .line 38
    const-string v3, "NEO_OTP_CCID"

    .line 39
    .line 40
    const/4 v4, 0x2

    .line 41
    invoke-direct/range {v2 .. v7}, Ln87;-><init>(Ljava/lang/String;IILhv7;I)V

    .line 42
    .line 43
    .line 44
    move-object v8, v2

    .line 45
    sput-object v8, Ln87;->NEO_OTP_CCID:Ln87;

    .line 46
    .line 47
    new-instance v2, Ln87;

    .line 48
    .line 49
    const/16 v5, 0x112

    .line 50
    .line 51
    const/4 v7, 0x4

    .line 52
    const-string v3, "NEO_CCID"

    .line 53
    .line 54
    const/4 v4, 0x3

    .line 55
    invoke-direct/range {v2 .. v7}, Ln87;-><init>(Ljava/lang/String;IILhv7;I)V

    .line 56
    .line 57
    .line 58
    move-object v9, v2

    .line 59
    sput-object v9, Ln87;->NEO_CCID:Ln87;

    .line 60
    .line 61
    new-instance v2, Ln87;

    .line 62
    .line 63
    const/16 v5, 0x113

    .line 64
    .line 65
    const/4 v7, 0x2

    .line 66
    const-string v3, "NEO_FIDO"

    .line 67
    .line 68
    const/4 v4, 0x4

    .line 69
    invoke-direct/range {v2 .. v7}, Ln87;-><init>(Ljava/lang/String;IILhv7;I)V

    .line 70
    .line 71
    .line 72
    move-object v10, v2

    .line 73
    sput-object v10, Ln87;->NEO_FIDO:Ln87;

    .line 74
    .line 75
    new-instance v2, Ln87;

    .line 76
    .line 77
    const/16 v5, 0x114

    .line 78
    .line 79
    const/4 v7, 0x3

    .line 80
    const-string v3, "NEO_OTP_FIDO"

    .line 81
    .line 82
    const/4 v4, 0x5

    .line 83
    invoke-direct/range {v2 .. v7}, Ln87;-><init>(Ljava/lang/String;IILhv7;I)V

    .line 84
    .line 85
    .line 86
    move-object v11, v2

    .line 87
    sput-object v11, Ln87;->NEO_OTP_FIDO:Ln87;

    .line 88
    .line 89
    new-instance v2, Ln87;

    .line 90
    .line 91
    const/16 v5, 0x115

    .line 92
    .line 93
    const/4 v7, 0x6

    .line 94
    const-string v3, "NEO_FIDO_CCID"

    .line 95
    .line 96
    const/4 v4, 0x6

    .line 97
    invoke-direct/range {v2 .. v7}, Ln87;-><init>(Ljava/lang/String;IILhv7;I)V

    .line 98
    .line 99
    .line 100
    move-object v12, v2

    .line 101
    sput-object v12, Ln87;->NEO_FIDO_CCID:Ln87;

    .line 102
    .line 103
    new-instance v2, Ln87;

    .line 104
    .line 105
    const/16 v5, 0x116

    .line 106
    .line 107
    const/4 v7, 0x7

    .line 108
    const-string v3, "NEO_OTP_FIDO_CCID"

    .line 109
    .line 110
    const/4 v4, 0x7

    .line 111
    invoke-direct/range {v2 .. v7}, Ln87;-><init>(Ljava/lang/String;IILhv7;I)V

    .line 112
    .line 113
    .line 114
    sput-object v2, Ln87;->NEO_OTP_FIDO_CCID:Ln87;

    .line 115
    .line 116
    new-instance v13, Ln87;

    .line 117
    .line 118
    sget-object v17, Lhv7;->SKY:Lhv7;

    .line 119
    .line 120
    const/16 v18, 0x2

    .line 121
    .line 122
    const-string v14, "SKY_FIDO"

    .line 123
    .line 124
    const/16 v15, 0x8

    .line 125
    .line 126
    const/16 v16, 0x120

    .line 127
    .line 128
    invoke-direct/range {v13 .. v18}, Ln87;-><init>(Ljava/lang/String;IILhv7;I)V

    .line 129
    .line 130
    .line 131
    sput-object v13, Ln87;->SKY_FIDO:Ln87;

    .line 132
    .line 133
    new-instance v14, Ln87;

    .line 134
    .line 135
    sget-object v19, Lhv7;->YK4:Lhv7;

    .line 136
    .line 137
    move-object/from16 v18, v19

    .line 138
    .line 139
    const/16 v19, 0x1

    .line 140
    .line 141
    const-string v15, "YK4_OTP"

    .line 142
    .line 143
    const/16 v16, 0x9

    .line 144
    .line 145
    const/16 v17, 0x401

    .line 146
    .line 147
    invoke-direct/range {v14 .. v19}, Ln87;-><init>(Ljava/lang/String;IILhv7;I)V

    .line 148
    .line 149
    .line 150
    move-object/from16 v19, v18

    .line 151
    .line 152
    sput-object v14, Ln87;->YK4_OTP:Ln87;

    .line 153
    .line 154
    new-instance v15, Ln87;

    .line 155
    .line 156
    const/16 v18, 0x402

    .line 157
    .line 158
    const/16 v20, 0x2

    .line 159
    .line 160
    const-string v16, "YK4_FIDO"

    .line 161
    .line 162
    const/16 v17, 0xa

    .line 163
    .line 164
    invoke-direct/range {v15 .. v20}, Ln87;-><init>(Ljava/lang/String;IILhv7;I)V

    .line 165
    .line 166
    .line 167
    move-object v6, v11

    .line 168
    move-object v11, v15

    .line 169
    sput-object v11, Ln87;->YK4_FIDO:Ln87;

    .line 170
    .line 171
    new-instance v15, Ln87;

    .line 172
    .line 173
    const/16 v18, 0x403

    .line 174
    .line 175
    const/16 v20, 0x3

    .line 176
    .line 177
    const-string v16, "YK4_OTP_FIDO"

    .line 178
    .line 179
    const/16 v17, 0xb

    .line 180
    .line 181
    invoke-direct/range {v15 .. v20}, Ln87;-><init>(Ljava/lang/String;IILhv7;I)V

    .line 182
    .line 183
    .line 184
    move-object v7, v12

    .line 185
    move-object v12, v15

    .line 186
    sput-object v12, Ln87;->YK4_OTP_FIDO:Ln87;

    .line 187
    .line 188
    new-instance v15, Ln87;

    .line 189
    .line 190
    const/16 v18, 0x404

    .line 191
    .line 192
    const/16 v20, 0x4

    .line 193
    .line 194
    const-string v16, "YK4_CCID"

    .line 195
    .line 196
    const/16 v17, 0xc

    .line 197
    .line 198
    invoke-direct/range {v15 .. v20}, Ln87;-><init>(Ljava/lang/String;IILhv7;I)V

    .line 199
    .line 200
    .line 201
    move-object v4, v9

    .line 202
    move-object v9, v13

    .line 203
    move-object v13, v15

    .line 204
    sput-object v13, Ln87;->YK4_CCID:Ln87;

    .line 205
    .line 206
    new-instance v15, Ln87;

    .line 207
    .line 208
    const/16 v18, 0x405

    .line 209
    .line 210
    const/16 v20, 0x5

    .line 211
    .line 212
    const-string v16, "YK4_OTP_CCID"

    .line 213
    .line 214
    const/16 v17, 0xd

    .line 215
    .line 216
    invoke-direct/range {v15 .. v20}, Ln87;-><init>(Ljava/lang/String;IILhv7;I)V

    .line 217
    .line 218
    .line 219
    move-object v5, v10

    .line 220
    move-object v10, v14

    .line 221
    move-object v14, v15

    .line 222
    sput-object v14, Ln87;->YK4_OTP_CCID:Ln87;

    .line 223
    .line 224
    new-instance v15, Ln87;

    .line 225
    .line 226
    const/16 v18, 0x406

    .line 227
    .line 228
    const/16 v20, 0x6

    .line 229
    .line 230
    const-string v16, "YK4_FIDO_CCID"

    .line 231
    .line 232
    const/16 v17, 0xe

    .line 233
    .line 234
    invoke-direct/range {v15 .. v20}, Ln87;-><init>(Ljava/lang/String;IILhv7;I)V

    .line 235
    .line 236
    .line 237
    move-object v3, v15

    .line 238
    sput-object v3, Ln87;->YK4_FIDO_CCID:Ln87;

    .line 239
    .line 240
    new-instance v16, Ln87;

    .line 241
    .line 242
    const/16 v18, 0x407

    .line 243
    .line 244
    const/16 v20, 0x7

    .line 245
    .line 246
    move-object/from16 v15, v16

    .line 247
    .line 248
    const-string v16, "YK4_OTP_FIDO_CCID"

    .line 249
    .line 250
    const/16 v17, 0xf

    .line 251
    .line 252
    invoke-direct/range {v15 .. v20}, Ln87;-><init>(Ljava/lang/String;IILhv7;I)V

    .line 253
    .line 254
    .line 255
    sput-object v15, Ln87;->YK4_OTP_FIDO_CCID:Ln87;

    .line 256
    .line 257
    new-instance v16, Ln87;

    .line 258
    .line 259
    sget-object v20, Lhv7;->YKP:Lhv7;

    .line 260
    .line 261
    const/16 v21, 0x3

    .line 262
    .line 263
    const-string v17, "YKP_OTP_FIDO"

    .line 264
    .line 265
    const/16 v18, 0x10

    .line 266
    .line 267
    const/16 v19, 0x410

    .line 268
    .line 269
    invoke-direct/range {v16 .. v21}, Ln87;-><init>(Ljava/lang/String;IILhv7;I)V

    .line 270
    .line 271
    .line 272
    sput-object v16, Ln87;->YKP_OTP_FIDO:Ln87;

    .line 273
    .line 274
    move-object/from16 v17, v16

    .line 275
    .line 276
    move-object/from16 v16, v15

    .line 277
    .line 278
    move-object v15, v3

    .line 279
    move-object v3, v8

    .line 280
    move-object v8, v2

    .line 281
    move-object v2, v1

    .line 282
    move-object v1, v0

    .line 283
    filled-new-array/range {v1 .. v17}, [Ln87;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    sput-object v0, Ln87;->$VALUES:[Ln87;

    .line 288
    .line 289
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILhv7;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lhv7;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Ln87;->value:I

    .line 5
    .line 6
    iput-object p4, p0, Ln87;->type:Lhv7;

    .line 7
    .line 8
    iput p5, p0, Ln87;->usbInterfaces:I

    .line 9
    .line 10
    return-void
.end method

.method public static fromValue(I)Ln87;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    invoke-static {}, Ln87;->values()[Ln87;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_1

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    iget v4, v3, Ln87;->value:I

    .line 12
    .line 13
    if-ne v4, p0, :cond_0

    .line 14
    .line 15
    return-object v3

    .line 16
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const-string p0, "invalid pid value"

    .line 20
    .line 21
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Ln87;
    .locals 1

    .line 1
    const-class v0, Ln87;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ln87;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ln87;
    .locals 1

    .line 1
    sget-object v0, Ln87;->$VALUES:[Ln87;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ln87;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ln87;

    .line 8
    .line 9
    return-object v0
.end method

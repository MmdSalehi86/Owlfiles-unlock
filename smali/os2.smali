.class public Los2;
.super Lvr1;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final f:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Los2;->f:Ljava/util/HashMap;

    .line 7
    .line 8
    const/16 v1, 0x10

    .line 9
    .line 10
    const-string v2, "Serial Number"

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const-string v4, "Makernote Version"

    .line 14
    .line 15
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/16 v1, 0x1001

    .line 19
    .line 20
    const-string v2, "Sharpness"

    .line 21
    .line 22
    const/16 v3, 0x1000

    .line 23
    .line 24
    const-string v4, "Quality"

    .line 25
    .line 26
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/16 v1, 0x1003

    .line 30
    .line 31
    const-string v2, "Color Saturation"

    .line 32
    .line 33
    const/16 v3, 0x1002

    .line 34
    .line 35
    const-string v4, "White Balance"

    .line 36
    .line 37
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/16 v1, 0x1005

    .line 41
    .line 42
    const-string v2, "Color Temperature"

    .line 43
    .line 44
    const/16 v3, 0x1004

    .line 45
    .line 46
    const-string v4, "Tone (Contrast)"

    .line 47
    .line 48
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/16 v1, 0x100a

    .line 52
    .line 53
    const-string v2, "White Balance Fine Tune"

    .line 54
    .line 55
    const/16 v3, 0x1006

    .line 56
    .line 57
    const-string v4, "Contrast"

    .line 58
    .line 59
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/16 v1, 0x100e

    .line 63
    .line 64
    const-string v2, "High ISO Noise Reduction"

    .line 65
    .line 66
    const/16 v3, 0x100b

    .line 67
    .line 68
    const-string v4, "Noise Reduction"

    .line 69
    .line 70
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/16 v1, 0x1011

    .line 74
    .line 75
    const-string v2, "Flash Strength"

    .line 76
    .line 77
    const/16 v3, 0x1010

    .line 78
    .line 79
    const-string v4, "Flash Mode"

    .line 80
    .line 81
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const/16 v1, 0x1021

    .line 85
    .line 86
    const-string v2, "Focus Mode"

    .line 87
    .line 88
    const/16 v3, 0x1020

    .line 89
    .line 90
    const-string v4, "Macro"

    .line 91
    .line 92
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const/16 v1, 0x1030

    .line 96
    .line 97
    const-string v2, "Slow Sync"

    .line 98
    .line 99
    const/16 v3, 0x1023

    .line 100
    .line 101
    const-string v4, "Focus Pixel"

    .line 102
    .line 103
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const/16 v1, 0x1033

    .line 107
    .line 108
    const-string v2, "EXR Auto"

    .line 109
    .line 110
    const/16 v3, 0x1031

    .line 111
    .line 112
    const-string v4, "Picture Mode"

    .line 113
    .line 114
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const/16 v1, 0x1100

    .line 118
    .line 119
    const-string v2, "Auto Bracketing"

    .line 120
    .line 121
    const/16 v3, 0x1034

    .line 122
    .line 123
    const-string v4, "EXR Mode"

    .line 124
    .line 125
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const/16 v1, 0x1210

    .line 129
    .line 130
    const-string v2, "FinePix Color Setting"

    .line 131
    .line 132
    const/16 v3, 0x1101

    .line 133
    .line 134
    const-string v4, "Sequence Number"

    .line 135
    .line 136
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const/16 v1, 0x1301

    .line 140
    .line 141
    const-string v2, "Focus Warning"

    .line 142
    .line 143
    const/16 v3, 0x1300

    .line 144
    .line 145
    const-string v4, "Blur Warning"

    .line 146
    .line 147
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    const/16 v1, 0x1304

    .line 151
    .line 152
    const-string v2, "GE Image Size"

    .line 153
    .line 154
    const/16 v3, 0x1302

    .line 155
    .line 156
    const-string v4, "AE Warning"

    .line 157
    .line 158
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    const/16 v1, 0x1401

    .line 162
    .line 163
    const-string v2, "Film Mode"

    .line 164
    .line 165
    const/16 v3, 0x1400

    .line 166
    .line 167
    const-string v4, "Dynamic Range"

    .line 168
    .line 169
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    const/16 v1, 0x1403

    .line 173
    .line 174
    const-string v2, "Development Dynamic Range"

    .line 175
    .line 176
    const/16 v3, 0x1402

    .line 177
    .line 178
    const-string v4, "Dynamic Range Setting"

    .line 179
    .line 180
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 181
    .line 182
    .line 183
    const/16 v1, 0x1405

    .line 184
    .line 185
    const-string v2, "Maximum Focal Length"

    .line 186
    .line 187
    const/16 v3, 0x1404

    .line 188
    .line 189
    const-string v4, "Minimum Focal Length"

    .line 190
    .line 191
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    const/16 v1, 0x1407

    .line 195
    .line 196
    const-string v2, "Maximum Aperture at Maximum Focal Length"

    .line 197
    .line 198
    const/16 v3, 0x1406

    .line 199
    .line 200
    const-string v4, "Maximum Aperture at Minimum Focal Length"

    .line 201
    .line 202
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 203
    .line 204
    .line 205
    const/16 v1, 0x4100

    .line 206
    .line 207
    const-string v2, "Faces Detected"

    .line 208
    .line 209
    const/16 v3, 0x140b

    .line 210
    .line 211
    const-string v4, "Auto Dynamic Range"

    .line 212
    .line 213
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 214
    .line 215
    .line 216
    const/16 v1, 0x4282

    .line 217
    .line 218
    const-string v2, "Face Detection Data"

    .line 219
    .line 220
    const/16 v3, 0x4103

    .line 221
    .line 222
    const-string v4, "Face Positions"

    .line 223
    .line 224
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 225
    .line 226
    .line 227
    const v1, 0x8002

    .line 228
    .line 229
    .line 230
    const-string v2, "Order Number"

    .line 231
    .line 232
    const v3, 0x8000

    .line 233
    .line 234
    .line 235
    const-string v4, "File Source"

    .line 236
    .line 237
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 238
    .line 239
    .line 240
    const v1, 0xb211

    .line 241
    .line 242
    .line 243
    const-string v2, "Parallax"

    .line 244
    .line 245
    const v3, 0x8003

    .line 246
    .line 247
    .line 248
    const-string v4, "Frame Number"

    .line 249
    .line 250
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 251
    .line 252
    .line 253
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lvr1;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lns2;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1, p0}, Lns2;-><init>(ILvr1;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lvr1;->d:Loq;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final h()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Fujifilm Makernote"

    .line 2
    .line 3
    return-object p0
.end method

.method public final n()Ljava/util/HashMap;
    .locals 0

    .line 1
    sget-object p0, Los2;->f:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

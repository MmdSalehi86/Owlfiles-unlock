.class public Lau4;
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
    sput-object v0, Lau4;->f:Ljava/util/HashMap;

    .line 7
    .line 8
    const/16 v1, 0x100

    .line 9
    .line 10
    const-string v2, "Preview Image Valid"

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const-string v4, "Camera Settings Version"

    .line 14
    .line 15
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/16 v1, 0x102

    .line 19
    .line 20
    const-string v2, "Preview Image Length"

    .line 21
    .line 22
    const/16 v3, 0x101

    .line 23
    .line 24
    const-string v4, "Preview Image Start"

    .line 25
    .line 26
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/16 v1, 0x201

    .line 30
    .line 31
    const-string v2, "AE Lock"

    .line 32
    .line 33
    const/16 v3, 0x200

    .line 34
    .line 35
    const-string v4, "Exposure Mode"

    .line 36
    .line 37
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/16 v1, 0x203

    .line 41
    .line 42
    const-string v2, "Exposure Shift"

    .line 43
    .line 44
    const/16 v3, 0x202

    .line 45
    .line 46
    const-string v4, "Metering Mode"

    .line 47
    .line 48
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/16 v1, 0x300

    .line 52
    .line 53
    const-string v2, "Macro Mode"

    .line 54
    .line 55
    const/16 v3, 0x204

    .line 56
    .line 57
    const-string v4, "ND Filter"

    .line 58
    .line 59
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/16 v1, 0x302

    .line 63
    .line 64
    const-string v2, "Focus Process"

    .line 65
    .line 66
    const/16 v3, 0x301

    .line 67
    .line 68
    const-string v4, "Focus Mode"

    .line 69
    .line 70
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/16 v1, 0x304

    .line 74
    .line 75
    const-string v2, "AF Areas"

    .line 76
    .line 77
    const/16 v3, 0x303

    .line 78
    .line 79
    const-string v4, "AF Search"

    .line 80
    .line 81
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const/16 v1, 0x306

    .line 85
    .line 86
    const-string v2, "AF Fine Tune"

    .line 87
    .line 88
    const/16 v3, 0x305

    .line 89
    .line 90
    const-string v4, "AF Point Selected"

    .line 91
    .line 92
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const/16 v1, 0x400

    .line 96
    .line 97
    const-string v2, "Flash Mode"

    .line 98
    .line 99
    const/16 v3, 0x307

    .line 100
    .line 101
    const-string v4, "AF Fine Tune Adj"

    .line 102
    .line 103
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const/16 v1, 0x403

    .line 107
    .line 108
    const-string v2, "Flash Remote Control"

    .line 109
    .line 110
    const/16 v3, 0x401

    .line 111
    .line 112
    const-string v4, "Flash Exposure Comp"

    .line 113
    .line 114
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const/16 v1, 0x405

    .line 118
    .line 119
    const-string v2, "Flash Intensity"

    .line 120
    .line 121
    const/16 v3, 0x404

    .line 122
    .line 123
    const-string v4, "Flash Control Mode"

    .line 124
    .line 125
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const/16 v1, 0x500

    .line 129
    .line 130
    const-string v2, "White Balance 2"

    .line 131
    .line 132
    const/16 v3, 0x406

    .line 133
    .line 134
    const-string v4, "Manual Flash Strength"

    .line 135
    .line 136
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const/16 v1, 0x502

    .line 140
    .line 141
    const-string v2, "White Balance Bracket"

    .line 142
    .line 143
    const/16 v3, 0x501

    .line 144
    .line 145
    const-string v4, "White Balance Temperature"

    .line 146
    .line 147
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    const/16 v1, 0x504

    .line 151
    .line 152
    const-string v2, "Modified Saturation"

    .line 153
    .line 154
    const/16 v3, 0x503

    .line 155
    .line 156
    const-string v4, "Custom Saturation"

    .line 157
    .line 158
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    const/16 v1, 0x506

    .line 162
    .line 163
    const-string v2, "Sharpness Setting"

    .line 164
    .line 165
    const/16 v3, 0x505

    .line 166
    .line 167
    const-string v4, "Contrast Setting"

    .line 168
    .line 169
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    const/16 v1, 0x509

    .line 173
    .line 174
    const-string v2, "Scene Mode"

    .line 175
    .line 176
    const/16 v3, 0x507

    .line 177
    .line 178
    const-string v4, "Color Space"

    .line 179
    .line 180
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 181
    .line 182
    .line 183
    const/16 v1, 0x50b

    .line 184
    .line 185
    const-string v2, "Distortion Correction"

    .line 186
    .line 187
    const/16 v3, 0x50a

    .line 188
    .line 189
    const-string v4, "Noise Reduction"

    .line 190
    .line 191
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    const/16 v1, 0x50d

    .line 195
    .line 196
    const-string v2, "Compression Factor"

    .line 197
    .line 198
    const/16 v3, 0x50c

    .line 199
    .line 200
    const-string v4, "Shading Compensation"

    .line 201
    .line 202
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 203
    .line 204
    .line 205
    const/16 v1, 0x520

    .line 206
    .line 207
    const-string v2, "Picture Mode"

    .line 208
    .line 209
    const/16 v3, 0x50f

    .line 210
    .line 211
    const-string v4, "Gradation"

    .line 212
    .line 213
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 214
    .line 215
    .line 216
    const/16 v1, 0x522

    .line 217
    .line 218
    const-string v2, "Picture Mode Hue"

    .line 219
    .line 220
    const/16 v3, 0x521

    .line 221
    .line 222
    const-string v4, "Picture Mode Saturation"

    .line 223
    .line 224
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 225
    .line 226
    .line 227
    const/16 v1, 0x524

    .line 228
    .line 229
    const-string v2, "Picture Mode Sharpness"

    .line 230
    .line 231
    const/16 v3, 0x523

    .line 232
    .line 233
    const-string v4, "Picture Mode Contrast"

    .line 234
    .line 235
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 236
    .line 237
    .line 238
    const/16 v1, 0x526

    .line 239
    .line 240
    const-string v2, "Picture Mode Tone"

    .line 241
    .line 242
    const/16 v3, 0x525

    .line 243
    .line 244
    const-string v4, "Picture Mode BW Filter"

    .line 245
    .line 246
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 247
    .line 248
    .line 249
    const/16 v1, 0x529

    .line 250
    .line 251
    const-string v2, "Art Filter"

    .line 252
    .line 253
    const/16 v3, 0x527

    .line 254
    .line 255
    const-string v4, "Noise Filter"

    .line 256
    .line 257
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 258
    .line 259
    .line 260
    const/16 v1, 0x52d

    .line 261
    .line 262
    const-string v2, "Picture Mode Effect"

    .line 263
    .line 264
    const/16 v3, 0x52c

    .line 265
    .line 266
    const-string v4, "Magic Filter"

    .line 267
    .line 268
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 269
    .line 270
    .line 271
    const/16 v1, 0x52f

    .line 272
    .line 273
    const-string v2, "Art Filter Effect"

    .line 274
    .line 275
    const/16 v3, 0x52e

    .line 276
    .line 277
    const-string v4, "Tone Level"

    .line 278
    .line 279
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 280
    .line 281
    .line 282
    const/16 v1, 0x601

    .line 283
    .line 284
    const-string v2, "Panorama Mode"

    .line 285
    .line 286
    const/16 v3, 0x600

    .line 287
    .line 288
    const-string v4, "Drive Mode"

    .line 289
    .line 290
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 291
    .line 292
    .line 293
    const/16 v1, 0x604

    .line 294
    .line 295
    const-string v2, "Image Stabilization"

    .line 296
    .line 297
    const/16 v3, 0x603

    .line 298
    .line 299
    const-string v4, "Image Quality 2"

    .line 300
    .line 301
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 302
    .line 303
    .line 304
    const/16 v1, 0x900

    .line 305
    .line 306
    const-string v2, "Manometer Pressure"

    .line 307
    .line 308
    const/16 v3, 0x804

    .line 309
    .line 310
    const-string v4, "Stacked Image"

    .line 311
    .line 312
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 313
    .line 314
    .line 315
    const/16 v1, 0x902

    .line 316
    .line 317
    const-string v2, "Extended WB Detect"

    .line 318
    .line 319
    const/16 v3, 0x901

    .line 320
    .line 321
    const-string v4, "Manometer Reading"

    .line 322
    .line 323
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 324
    .line 325
    .line 326
    const/16 v1, 0x904

    .line 327
    .line 328
    const-string v2, "Pitch Angle"

    .line 329
    .line 330
    const/16 v3, 0x903

    .line 331
    .line 332
    const-string v4, "Roll Angle"

    .line 333
    .line 334
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 335
    .line 336
    .line 337
    const/16 v1, 0x908

    .line 338
    .line 339
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    const-string v2, "Date Time UTC"

    .line 344
    .line 345
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lvr1;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lzt4;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Loq;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lvr1;->d:Loq;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final h()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Olympus Camera Settings"

    .line 2
    .line 3
    return-object p0
.end method

.method public final n()Ljava/util/HashMap;
    .locals 0

    .line 1
    sget-object p0, Lau4;->f:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

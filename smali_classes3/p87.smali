.class public final Lp87;
.super Lq87;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lme6;


# instance fields
.field public final e:Landroid/hardware/usb/UsbDeviceConnection;

.field public final g:Landroid/hardware/usb/UsbEndpoint;

.field public final i:Landroid/hardware/usb/UsbEndpoint;

.field public k:B


# direct methods
.method public constructor <init>(Landroid/hardware/usb/UsbDeviceConnection;Landroid/hardware/usb/UsbInterface;Landroid/hardware/usb/UsbEndpoint;Landroid/hardware/usb/UsbEndpoint;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lq87;-><init>(Landroid/hardware/usb/UsbDeviceConnection;Landroid/hardware/usb/UsbInterface;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    iput-byte p2, p0, Lp87;->k:B

    .line 6
    .line 7
    iput-object p1, p0, Lp87;->e:Landroid/hardware/usb/UsbDeviceConnection;

    .line 8
    .line 9
    iput-object p3, p0, Lp87;->i:Landroid/hardware/usb/UsbEndpoint;

    .line 10
    .line 11
    iput-object p4, p0, Lp87;->g:Landroid/hardware/usb/UsbEndpoint;

    .line 12
    .line 13
    const/16 p1, 0x62

    .line 14
    .line 15
    new-array p2, p2, [B

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2}, Lp87;->c(B[B)[B

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final O()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final a()Lc17;
    .locals 0

    .line 1
    sget-object p0, Lc17;->USB:Lc17;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(B[B)[B
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    iget-byte v3, v0, Lp87;->k:B

    .line 7
    .line 8
    add-int/lit8 v4, v3, 0x1

    .line 9
    .line 10
    int-to-byte v4, v4

    .line 11
    iput-byte v4, v0, Lp87;->k:B

    .line 12
    .line 13
    array-length v4, v1

    .line 14
    const/16 v5, 0xa

    .line 15
    .line 16
    add-int/2addr v4, v5

    .line 17
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    sget-object v6, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 22
    .line 23
    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    invoke-virtual {v7, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    move/from16 v7, p1

    .line 36
    .line 37
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-virtual {v6, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/4 v6, 0x0

    .line 46
    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    sget-object v3, Lo87;->g:[B

    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v4, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    move v1, v6

    .line 77
    move v10, v1

    .line 78
    :goto_0
    array-length v2, v9

    .line 79
    if-lt v10, v2, :cond_0

    .line 80
    .line 81
    iget-object v2, v0, Lp87;->g:Landroid/hardware/usb/UsbEndpoint;

    .line 82
    .line 83
    invoke-virtual {v2}, Landroid/hardware/usb/UsbEndpoint;->getMaxPacketSize()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-ne v1, v2, :cond_2

    .line 88
    .line 89
    :cond_0
    array-length v1, v9

    .line 90
    sub-int v11, v1, v10

    .line 91
    .line 92
    const/16 v12, 0x3e8

    .line 93
    .line 94
    iget-object v7, v0, Lp87;->e:Landroid/hardware/usb/UsbDeviceConnection;

    .line 95
    .line 96
    iget-object v8, v0, Lp87;->g:Landroid/hardware/usb/UsbEndpoint;

    .line 97
    .line 98
    invoke-virtual/range {v7 .. v12}, Landroid/hardware/usb/UsbDeviceConnection;->bulkTransfer(Landroid/hardware/usb/UsbEndpoint;[BIII)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-lez v1, :cond_1

    .line 103
    .line 104
    invoke-static {v10, v9, v1}, Lzj5;->a(I[BI)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    add-int/2addr v10, v1

    .line 108
    goto :goto_0

    .line 109
    :cond_1
    if-ltz v1, :cond_11

    .line 110
    .line 111
    :cond_2
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 112
    .line 113
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 114
    .line 115
    .line 116
    iget-object v2, v0, Lp87;->i:Landroid/hardware/usb/UsbEndpoint;

    .line 117
    .line 118
    invoke-virtual {v2}, Landroid/hardware/usb/UsbEndpoint;->getMaxPacketSize()I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    new-array v4, v3, [B

    .line 123
    .line 124
    move v8, v6

    .line 125
    move v10, v8

    .line 126
    const/4 v9, 0x0

    .line 127
    :cond_3
    iget-object v11, v0, Lp87;->e:Landroid/hardware/usb/UsbDeviceConnection;

    .line 128
    .line 129
    const/16 v12, 0x3e8

    .line 130
    .line 131
    invoke-virtual {v11, v2, v4, v3, v12}, Landroid/hardware/usb/UsbDeviceConnection;->bulkTransfer(Landroid/hardware/usb/UsbEndpoint;[BII)I

    .line 132
    .line 133
    .line 134
    move-result v11

    .line 135
    if-lez v11, :cond_d

    .line 136
    .line 137
    invoke-static {v6, v4, v11}, Lzj5;->a(I[BI)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    if-eqz v8, :cond_4

    .line 141
    .line 142
    invoke-virtual {v1, v4, v6, v11}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 143
    .line 144
    .line 145
    const/16 p1, 0x0

    .line 146
    .line 147
    goto/16 :goto_4

    .line 148
    .line 149
    :cond_4
    new-instance v9, Lo87;

    .line 150
    .line 151
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 152
    .line 153
    .line 154
    if-le v3, v5, :cond_5

    .line 155
    .line 156
    invoke-static {v4, v6, v5}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    sget-object v12, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 161
    .line 162
    invoke-virtual {v10, v12}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->get()B

    .line 167
    .line 168
    .line 169
    move-result v12

    .line 170
    iput-byte v12, v9, Lo87;->a:B

    .line 171
    .line 172
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->getInt()I

    .line 173
    .line 174
    .line 175
    move-result v12

    .line 176
    iput v12, v9, Lo87;->b:I

    .line 177
    .line 178
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->get()B

    .line 179
    .line 180
    .line 181
    move-result v12

    .line 182
    iput-byte v12, v9, Lo87;->c:B

    .line 183
    .line 184
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->get()B

    .line 185
    .line 186
    .line 187
    move-result v12

    .line 188
    iput-byte v12, v9, Lo87;->d:B

    .line 189
    .line 190
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->get()B

    .line 191
    .line 192
    .line 193
    move-result v12

    .line 194
    iput-byte v12, v9, Lo87;->e:B

    .line 195
    .line 196
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->get()B

    .line 197
    .line 198
    .line 199
    move-result v12

    .line 200
    iput-byte v12, v9, Lo87;->f:B

    .line 201
    .line 202
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->get()B

    .line 203
    .line 204
    .line 205
    :cond_5
    iget-byte v10, v9, Lo87;->e:B

    .line 206
    .line 207
    and-int/lit8 v12, v10, -0x80

    .line 208
    .line 209
    const/16 v13, -0x80

    .line 210
    .line 211
    const/4 v14, 0x1

    .line 212
    if-ne v12, v13, :cond_6

    .line 213
    .line 214
    move v12, v14

    .line 215
    goto :goto_1

    .line 216
    :cond_6
    move v12, v6

    .line 217
    :goto_1
    iget-byte v15, v0, Lp87;->k:B

    .line 218
    .line 219
    sub-int/2addr v15, v14

    .line 220
    int-to-byte v15, v15

    .line 221
    const/16 p1, 0x0

    .line 222
    .line 223
    iget-byte v7, v9, Lo87;->a:B

    .line 224
    .line 225
    if-eq v7, v13, :cond_7

    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_7
    iget-byte v7, v9, Lo87;->c:B

    .line 229
    .line 230
    if-eqz v7, :cond_8

    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_8
    iget-byte v7, v9, Lo87;->d:B

    .line 234
    .line 235
    if-eq v7, v15, :cond_9

    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_9
    if-eqz v10, :cond_c

    .line 239
    .line 240
    :goto_2
    iget-byte v7, v9, Lo87;->f:B

    .line 241
    .line 242
    if-eqz v7, :cond_b

    .line 243
    .line 244
    if-eqz v12, :cond_a

    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_a
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 248
    .line 249
    invoke-static {v10}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    iget-byte v2, v9, Lo87;->f:B

    .line 254
    .line 255
    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    const-string v2, "Invalid response from card reader bStatus=0x%02X and bError=0x%02X"

    .line 264
    .line 265
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    const-string v0, "Invalid response from card reader"

    .line 269
    .line 270
    invoke-static {v0}, Lnd1;->a(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    return-object p1

    .line 274
    :cond_b
    :goto_3
    move v10, v12

    .line 275
    goto :goto_4

    .line 276
    :cond_c
    invoke-virtual {v1, v4, v6, v11}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 277
    .line 278
    .line 279
    move v10, v12

    .line 280
    move v8, v14

    .line 281
    goto :goto_4

    .line 282
    :cond_d
    const/16 p1, 0x0

    .line 283
    .line 284
    if-ltz v11, :cond_10

    .line 285
    .line 286
    :goto_4
    if-lez v11, :cond_e

    .line 287
    .line 288
    if-eq v11, v3, :cond_3

    .line 289
    .line 290
    :cond_e
    if-nez v10, :cond_3

    .line 291
    .line 292
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    if-eqz v9, :cond_f

    .line 297
    .line 298
    array-length v1, v0

    .line 299
    if-lt v1, v5, :cond_f

    .line 300
    .line 301
    array-length v1, v0

    .line 302
    sub-int/2addr v1, v5

    .line 303
    iget v2, v9, Lo87;->b:I

    .line 304
    .line 305
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    add-int/2addr v1, v5

    .line 310
    invoke-static {v0, v5, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    return-object v0

    .line 315
    :cond_f
    const-string v0, "Response is invalid"

    .line 316
    .line 317
    invoke-static {v0}, Lnd1;->a(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    return-object p1

    .line 321
    :cond_10
    const-string v0, "Failed to read response"

    .line 322
    .line 323
    invoke-static {v0}, Lnd1;->a(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    return-object p1

    .line 327
    :cond_11
    new-instance v0, Ljava/io/IOException;

    .line 328
    .line 329
    array-length v1, v9

    .line 330
    sub-int/2addr v1, v10

    .line 331
    new-instance v2, Ljava/lang/StringBuilder;

    .line 332
    .line 333
    const-string v3, "Failed to send "

    .line 334
    .line 335
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    const-string v1, " bytes"

    .line 342
    .line 343
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    throw v0
.end method

.method public final t([B)[B
    .locals 1

    .line 1
    const/16 v0, 0x6f

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lp87;->c(B[B)[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

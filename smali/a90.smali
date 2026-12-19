.class public abstract La90;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lt97;->a:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 4
    .line 5
    const-string v1, "OpusHead"

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, La90;->a:[B

    .line 12
    .line 13
    return-void
.end method

.method public static a(La15;)V
    .locals 3

    .line 1
    iget v0, p0, La15;->b:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {p0, v1}, La15;->L(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, La15;->k()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const v2, 0x68646c72    # 4.3148E24f

    .line 12
    .line 13
    .line 14
    if-eq v1, v2, :cond_0

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x4

    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0, v0}, La15;->K(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static b(La15;IIIILjava/lang/String;ZLandroidx/media3/common/DrmInitData;Lv80;I)V
    .locals 48

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p5

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    add-int/lit8 v7, v2, 0x10

    .line 1
    invoke-virtual {v0, v7}, La15;->K(I)V

    const/4 v7, 0x6

    const/16 v8, 0x8

    if-eqz p6, :cond_0

    .line 2
    invoke-virtual {v0}, La15;->E()I

    move-result v10

    .line 3
    invoke-virtual {v0, v7}, La15;->L(I)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0, v8}, La15;->L(I)V

    const/4 v10, 0x0

    :goto_0
    const/16 v12, 0x18

    const/16 v14, 0x20

    const/4 v11, 0x4

    const/4 v15, 0x2

    const/4 v9, 0x1

    const/16 v13, 0x10

    if-eqz v10, :cond_1

    if-ne v10, v9, :cond_2

    :cond_1
    move/from16 v19, v15

    goto/16 :goto_4

    :cond_2
    if-ne v10, v15, :cond_9f

    .line 5
    invoke-virtual {v0, v13}, La15;->L(I)V

    .line 6
    invoke-virtual {v0}, La15;->s()J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v19

    .line 7
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->round(D)J

    move-result-wide v9

    long-to-int v9, v9

    .line 8
    invoke-virtual {v0}, La15;->C()I

    move-result v10

    .line 9
    invoke-virtual {v0, v11}, La15;->L(I)V

    move/from16 v19, v15

    .line 10
    invoke-virtual {v0}, La15;->C()I

    move-result v15

    .line 11
    invoke-virtual {v0}, La15;->C()I

    move-result v20

    and-int/lit8 v22, v20, 0x1

    if-eqz v22, :cond_3

    const/16 v22, 0x1

    goto :goto_1

    :cond_3
    const/16 v22, 0x0

    :goto_1
    and-int/lit8 v20, v20, 0x2

    if-eqz v20, :cond_4

    const/16 v20, 0x1

    goto :goto_2

    :cond_4
    const/16 v20, 0x0

    :goto_2
    if-nez v22, :cond_b

    if-ne v15, v8, :cond_5

    const/4 v15, 0x3

    goto :goto_3

    :cond_5
    if-ne v15, v13, :cond_7

    if-eqz v20, :cond_6

    const/high16 v15, 0x10000000

    goto :goto_3

    :cond_6
    move/from16 v15, v19

    goto :goto_3

    :cond_7
    if-ne v15, v12, :cond_9

    if-eqz v20, :cond_8

    const/high16 v15, 0x50000000

    goto :goto_3

    :cond_8
    const/16 v15, 0x15

    goto :goto_3

    :cond_9
    if-ne v15, v14, :cond_c

    if-eqz v20, :cond_a

    const/high16 v15, 0x60000000

    goto :goto_3

    :cond_a
    const/16 v15, 0x16

    goto :goto_3

    :cond_b
    if-ne v15, v14, :cond_c

    move v15, v11

    goto :goto_3

    :cond_c
    const/4 v15, -0x1

    .line 12
    :goto_3
    invoke-virtual {v0, v8}, La15;->L(I)V

    move/from16 v20, v10

    move v10, v9

    move/from16 v9, v20

    move/from16 v20, v14

    const/4 v14, 0x0

    goto :goto_5

    .line 13
    :goto_4
    invoke-virtual {v0}, La15;->E()I

    move-result v9

    .line 14
    invoke-virtual {v0, v7}, La15;->L(I)V

    .line 15
    invoke-virtual {v0}, La15;->z()I

    move-result v15

    move/from16 v20, v14

    .line 16
    iget v14, v0, La15;->b:I

    sub-int/2addr v14, v11

    .line 17
    invoke-virtual {v0, v14}, La15;->K(I)V

    .line 18
    invoke-virtual {v0}, La15;->k()I

    move-result v14

    const/4 v12, 0x1

    if-ne v10, v12, :cond_d

    .line 19
    invoke-virtual {v0, v13}, La15;->L(I)V

    :cond_d
    move v10, v15

    const/4 v15, -0x1

    :goto_5
    const v12, 0x73617762

    const v13, 0x73616d72

    const v7, 0x69616d66

    if-ne v1, v7, :cond_e

    const/4 v9, -0x1

    const/4 v10, -0x1

    goto :goto_7

    :cond_e
    if-ne v1, v13, :cond_f

    const/16 v9, 0x1f40

    :goto_6
    move v10, v9

    const/4 v9, 0x1

    goto :goto_7

    :cond_f
    if-ne v1, v12, :cond_10

    const/16 v9, 0x3e80

    goto :goto_6

    .line 20
    :cond_10
    :goto_7
    iget v8, v0, La15;->b:I

    const v11, 0x656e6361

    if-ne v1, v11, :cond_13

    .line 21
    invoke-static {v0, v2, v3}, La90;->h(La15;II)Landroid/util/Pair;

    move-result-object v11

    if-eqz v11, :cond_12

    .line 22
    iget-object v1, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v5, :cond_11

    const/4 v7, 0x0

    goto :goto_8

    .line 23
    :cond_11
    iget-object v7, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Ljz6;

    iget-object v7, v7, Ljz6;->b:Ljava/lang/String;

    invoke-virtual {v5, v7}, Landroidx/media3/common/DrmInitData;->a(Ljava/lang/String;)Landroidx/media3/common/DrmInitData;

    move-result-object v5

    move-object v7, v5

    .line 24
    :goto_8
    iget-object v5, v6, Lv80;->a:[Ljz6;

    iget-object v11, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v11, Ljz6;

    aput-object v11, v5, p9

    goto :goto_9

    :cond_12
    move-object v7, v5

    .line 25
    :goto_9
    invoke-virtual {v0, v8}, La15;->K(I)V

    goto :goto_a

    :cond_13
    move-object v7, v5

    :goto_a
    const v5, 0x61632d33

    .line 26
    const-string v11, "audio/mhm1"

    const-string v26, "audio/ac4"

    const-string v27, "audio/eac3"

    const-string v28, "audio/ac3"

    const-string v29, "audio/raw"

    if-ne v1, v5, :cond_14

    move v13, v15

    move-object/from16 v5, v28

    goto/16 :goto_10

    :cond_14
    const v5, 0x65632d33

    if-ne v1, v5, :cond_15

    move v13, v15

    move-object/from16 v5, v27

    goto/16 :goto_10

    :cond_15
    const v5, 0x61632d34

    if-ne v1, v5, :cond_16

    move v13, v15

    move-object/from16 v5, v26

    goto/16 :goto_10

    :cond_16
    const v5, 0x64747363

    if-ne v1, v5, :cond_17

    .line 27
    const-string v5, "audio/vnd.dts"

    :goto_b
    move v13, v15

    goto/16 :goto_10

    :cond_17
    const v5, 0x64747368

    if-eq v1, v5, :cond_2c

    const v5, 0x6474736c

    if-ne v1, v5, :cond_18

    goto/16 :goto_f

    :cond_18
    const v5, 0x64747365

    if-ne v1, v5, :cond_19

    .line 28
    const-string v5, "audio/vnd.dts.hd;profile=lbr"

    goto :goto_b

    :cond_19
    const v5, 0x64747378

    if-ne v1, v5, :cond_1a

    .line 29
    const-string v5, "audio/vnd.dts.uhd;profile=p2"

    goto :goto_b

    :cond_1a
    if-ne v1, v13, :cond_1b

    .line 30
    const-string v5, "audio/3gpp"

    goto :goto_b

    :cond_1b
    if-ne v1, v12, :cond_1c

    .line 31
    const-string v5, "audio/amr-wb"

    goto :goto_b

    :cond_1c
    const v5, 0x736f7774

    if-ne v1, v5, :cond_1d

    :goto_c
    move/from16 v13, v19

    :goto_d
    move-object/from16 v5, v29

    goto/16 :goto_10

    :cond_1d
    const v5, 0x74776f73

    if-ne v1, v5, :cond_1e

    move-object/from16 v5, v29

    const/high16 v13, 0x10000000

    goto/16 :goto_10

    :cond_1e
    const v5, 0x6c70636d

    if-ne v1, v5, :cond_20

    const/4 v5, -0x1

    if-ne v15, v5, :cond_1f

    goto :goto_c

    :cond_1f
    move v13, v15

    goto :goto_d

    :cond_20
    const v5, 0x2e6d7032

    if-eq v1, v5, :cond_2b

    const v5, 0x2e6d7033

    if-ne v1, v5, :cond_21

    goto :goto_e

    :cond_21
    const v5, 0x6d686131

    if-ne v1, v5, :cond_22

    .line 32
    const-string v5, "audio/mha1"

    goto :goto_b

    :cond_22
    const v5, 0x6d686d31

    if-ne v1, v5, :cond_23

    move-object v5, v11

    goto :goto_b

    :cond_23
    const v5, 0x616c6163

    if-ne v1, v5, :cond_24

    .line 33
    const-string v5, "audio/alac"

    goto :goto_b

    :cond_24
    const v5, 0x616c6177

    if-ne v1, v5, :cond_25

    .line 34
    const-string v5, "audio/g711-alaw"

    goto :goto_b

    :cond_25
    const v5, 0x756c6177

    if-ne v1, v5, :cond_26

    .line 35
    const-string v5, "audio/g711-mlaw"

    goto :goto_b

    :cond_26
    const v5, 0x4f707573

    if-ne v1, v5, :cond_27

    .line 36
    const-string v5, "audio/opus"

    goto/16 :goto_b

    :cond_27
    const v5, 0x664c6143

    if-ne v1, v5, :cond_28

    .line 37
    const-string v5, "audio/flac"

    goto/16 :goto_b

    :cond_28
    const v5, 0x6d6c7061

    if-ne v1, v5, :cond_29

    .line 38
    const-string v5, "audio/true-hd"

    goto/16 :goto_b

    :cond_29
    const v5, 0x69616d66

    if-ne v1, v5, :cond_2a

    .line 39
    const-string v5, "audio/iamf"

    goto/16 :goto_b

    :cond_2a
    move v13, v15

    const/4 v5, 0x0

    goto :goto_10

    .line 40
    :cond_2b
    :goto_e
    const-string v5, "audio/mpeg"

    goto/16 :goto_b

    .line 41
    :cond_2c
    :goto_f
    const-string v5, "audio/vnd.dts.hd"

    goto/16 :goto_b

    :goto_10
    const/16 p7, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v30, 0x0

    :goto_11
    sub-int v2, v8, p2

    if-ge v2, v3, :cond_9c

    .line 42
    invoke-virtual {v0, v8}, La15;->K(I)V

    .line 43
    invoke-virtual {v0}, La15;->k()I

    move-result v2

    if-lez v2, :cond_2d

    const/4 v3, 0x1

    :goto_12
    move/from16 v16, v13

    goto :goto_13

    :cond_2d
    const/4 v3, 0x0

    goto :goto_12

    .line 44
    :goto_13
    const-string v13, "childAtomSize must be positive"

    invoke-static {v13, v3}, Laj6;->b(Ljava/lang/String;Z)V

    .line 45
    invoke-virtual {v0}, La15;->k()I

    move-result v3

    move-object/from16 v25, v12

    const v12, 0x6d686143

    if-ne v3, v12, :cond_30

    add-int/lit8 v3, v8, 0x8

    .line 46
    invoke-virtual {v0, v3}, La15;->K(I)V

    const/4 v12, 0x1

    .line 47
    invoke-virtual {v0, v12}, La15;->L(I)V

    .line 48
    invoke-virtual {v0}, La15;->y()I

    move-result v3

    .line 49
    invoke-virtual {v0, v12}, La15;->L(I)V

    .line 50
    invoke-static {v5, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2e

    .line 51
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v12, "mhm1.%02X"

    invoke-static {v12, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_14
    move-object v12, v3

    goto :goto_15

    .line 52
    :cond_2e
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v12, "mha1.%02X"

    invoke-static {v12, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_14

    .line 53
    :goto_15
    invoke-virtual {v0}, La15;->E()I

    move-result v3

    .line 54
    new-array v13, v3, [B

    move-object/from16 p9, v5

    const/4 v5, 0x0

    .line 55
    invoke-virtual {v0, v5, v13, v3}, La15;->i(I[BI)V

    if-nez v15, :cond_2f

    .line 56
    invoke-static {v13}, Lpc3;->n(Ljava/lang/Object;)Ljo5;

    move-result-object v3

    :goto_16
    move-object v15, v3

    goto :goto_17

    .line 57
    :cond_2f
    invoke-interface {v15, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    invoke-static {v13, v3}, Lpc3;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljo5;

    move-result-object v3

    goto :goto_16

    :goto_17
    move-object/from16 v5, p9

    move/from16 v42, v8

    move/from16 v45, v9

    move-object/from16 v37, v11

    move-object/from16 v38, v15

    move/from16 v13, v16

    :goto_18
    const/4 v15, 0x0

    const/16 v17, 0x3

    const/16 v23, 0x6

    move v8, v1

    move v9, v2

    :goto_19
    move-object/from16 v2, p7

    goto/16 :goto_60

    :cond_30
    move-object/from16 p9, v5

    const v5, 0x6d686150

    if-ne v3, v5, :cond_33

    add-int/lit8 v3, v8, 0x8

    .line 58
    invoke-virtual {v0, v3}, La15;->K(I)V

    .line 59
    invoke-virtual {v0}, La15;->y()I

    move-result v3

    if-lez v3, :cond_32

    .line 60
    new-array v5, v3, [B

    const/4 v12, 0x0

    .line 61
    invoke-virtual {v0, v12, v5, v3}, La15;->i(I[BI)V

    if-nez v15, :cond_31

    .line 62
    invoke-static {v5}, Lpc3;->n(Ljava/lang/Object;)Ljo5;

    move-result-object v15

    goto :goto_1a

    .line 63
    :cond_31
    invoke-interface {v15, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    invoke-static {v3, v5}, Lpc3;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljo5;

    move-result-object v15

    :cond_32
    :goto_1a
    move-object/from16 v5, p9

    move/from16 v42, v8

    move/from16 v45, v9

    move-object/from16 v37, v11

    move-object/from16 v38, v15

    move/from16 v13, v16

    move-object/from16 v12, v25

    goto :goto_18

    :cond_33
    const v12, 0x65736473

    if-eq v3, v12, :cond_34

    if-eqz p6, :cond_35

    const v12, 0x77617665

    if-ne v3, v12, :cond_35

    :cond_34
    move/from16 v32, v2

    move/from16 v42, v8

    move v2, v9

    move v12, v10

    move-object/from16 v37, v11

    move-object/from16 v38, v15

    move/from16 v15, v19

    move/from16 v10, v20

    const v5, 0x616c6163

    const/16 v9, 0x10

    const/4 v11, 0x4

    const/16 v17, 0x3

    const/16 v23, 0x6

    move v8, v1

    const v1, 0x65736473

    goto/16 :goto_52

    :cond_35
    const v12, 0x62747274

    if-ne v3, v12, :cond_36

    add-int/lit8 v3, v8, 0x8

    .line 64
    invoke-virtual {v0, v3}, La15;->K(I)V

    const/4 v3, 0x4

    .line 65
    invoke-virtual {v0, v3}, La15;->L(I)V

    .line 66
    invoke-virtual {v0}, La15;->A()J

    move-result-wide v12

    move/from16 v32, v2

    .line 67
    invoke-virtual {v0}, La15;->A()J

    move-result-wide v2

    .line 68
    new-instance v5, Lq80;

    invoke-direct {v5, v2, v3, v12, v13}, Lq80;-><init>(JJ)V

    move-object/from16 v2, p7

    move-object/from16 v30, v5

    move/from16 v42, v8

    move/from16 v45, v9

    move-object/from16 v37, v11

    move-object/from16 v38, v15

    move/from16 v13, v16

    move-object/from16 v12, v25

    move/from16 v9, v32

    const/4 v15, 0x0

    const/16 v17, 0x3

    const/16 v23, 0x6

    move-object/from16 v5, p9

    move v8, v1

    goto/16 :goto_60

    :cond_36
    move/from16 v32, v2

    const v2, 0x64616333

    .line 69
    sget-object v12, Lh4;->d:[I

    sget-object v13, Lh4;->b:[I

    if-ne v3, v2, :cond_38

    add-int/lit8 v2, v8, 0x8

    .line 70
    invoke-virtual {v0, v2}, La15;->K(I)V

    .line 71
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    .line 72
    new-instance v3, Lz05;

    invoke-direct {v3}, Lz05;-><init>()V

    .line 73
    invoke-virtual {v3, v0}, Lz05;->l(La15;)V

    move/from16 v5, v19

    .line 74
    invoke-virtual {v3, v5}, Lz05;->g(I)I

    move-result v33

    .line 75
    aget v5, v13, v33

    const/16 v13, 0x8

    .line 76
    invoke-virtual {v3, v13}, Lz05;->o(I)V

    const/4 v13, 0x3

    .line 77
    invoke-virtual {v3, v13}, Lz05;->g(I)I

    move-result v33

    aget v12, v12, v33

    const/4 v13, 0x1

    .line 78
    invoke-virtual {v3, v13}, Lz05;->g(I)I

    move-result v33

    if-eqz v33, :cond_37

    add-int/lit8 v12, v12, 0x1

    :cond_37
    const/4 v13, 0x5

    .line 79
    invoke-virtual {v3, v13}, Lz05;->g(I)I

    move-result v13

    .line 80
    sget-object v31, Lh4;->e:[I

    aget v13, v31, v13

    mul-int/lit16 v13, v13, 0x3e8

    .line 81
    invoke-virtual {v3}, Lz05;->c()V

    .line 82
    invoke-virtual {v3}, Lz05;->d()I

    move-result v3

    invoke-virtual {v0, v3}, La15;->K(I)V

    .line 83
    new-instance v3, Lfo2;

    invoke-direct {v3}, Lfo2;-><init>()V

    .line 84
    iput-object v2, v3, Lfo2;->a:Ljava/lang/String;

    .line 85
    invoke-static/range {v28 .. v28}, Leg4;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Lfo2;->m:Ljava/lang/String;

    .line 86
    iput v12, v3, Lfo2;->E:I

    .line 87
    iput v5, v3, Lfo2;->F:I

    .line 88
    iput-object v7, v3, Lfo2;->q:Landroidx/media3/common/DrmInitData;

    .line 89
    iput-object v4, v3, Lfo2;->d:Ljava/lang/String;

    .line 90
    iput v13, v3, Lfo2;->h:I

    .line 91
    iput v13, v3, Lfo2;->i:I

    .line 92
    new-instance v2, Landroidx/media3/common/b;

    invoke-direct {v2, v3}, Landroidx/media3/common/b;-><init>(Lfo2;)V

    .line 93
    iput-object v2, v6, Lv80;->b:Landroidx/media3/common/b;

    move/from16 v42, v8

    move v2, v9

    move v12, v10

    move-object/from16 v37, v11

    move-object/from16 v38, v15

    :goto_1b
    move/from16 v10, v20

    const v5, 0x616c6163

    const/16 v9, 0x10

    const/4 v11, 0x4

    const/4 v13, 0x6

    const/4 v15, 0x2

    const/16 v17, 0x3

    move v8, v1

    goto/16 :goto_51

    :cond_38
    const v2, 0x64656333

    if-ne v3, v2, :cond_3d

    add-int/lit8 v2, v8, 0x8

    .line 94
    invoke-virtual {v0, v2}, La15;->K(I)V

    .line 95
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    .line 96
    new-instance v3, Lz05;

    invoke-direct {v3}, Lz05;-><init>()V

    .line 97
    invoke-virtual {v3, v0}, Lz05;->l(La15;)V

    const/16 v5, 0xd

    .line 98
    invoke-virtual {v3, v5}, Lz05;->g(I)I

    move-result v5

    mul-int/lit16 v5, v5, 0x3e8

    move-object/from16 v37, v11

    const/4 v11, 0x3

    .line 99
    invoke-virtual {v3, v11}, Lz05;->o(I)V

    const/4 v11, 0x2

    .line 100
    invoke-virtual {v3, v11}, Lz05;->g(I)I

    move-result v31

    .line 101
    aget v11, v13, v31

    const/16 v13, 0xa

    .line 102
    invoke-virtual {v3, v13}, Lz05;->o(I)V

    const/4 v13, 0x3

    .line 103
    invoke-virtual {v3, v13}, Lz05;->g(I)I

    move-result v17

    aget v12, v12, v17

    const/4 v13, 0x1

    .line 104
    invoke-virtual {v3, v13}, Lz05;->g(I)I

    move-result v21

    if-eqz v21, :cond_39

    add-int/lit8 v12, v12, 0x1

    :cond_39
    const/4 v13, 0x3

    .line 105
    invoke-virtual {v3, v13}, Lz05;->o(I)V

    const/4 v13, 0x4

    .line 106
    invoke-virtual {v3, v13}, Lz05;->g(I)I

    move-result v31

    const/4 v13, 0x1

    .line 107
    invoke-virtual {v3, v13}, Lz05;->o(I)V

    move/from16 v21, v12

    if-lez v31, :cond_3b

    const/4 v12, 0x6

    .line 108
    invoke-virtual {v3, v12}, Lz05;->o(I)V

    .line 109
    invoke-virtual {v3, v13}, Lz05;->g(I)I

    move-result v12

    if-eqz v12, :cond_3a

    add-int/lit8 v12, v21, 0x2

    goto :goto_1c

    :cond_3a
    move/from16 v12, v21

    .line 110
    :goto_1c
    invoke-virtual {v3, v13}, Lz05;->o(I)V

    .line 111
    :cond_3b
    invoke-virtual {v3}, Lz05;->b()I

    move-result v13

    move-object/from16 v38, v15

    const/4 v15, 0x7

    if-le v13, v15, :cond_3c

    .line 112
    invoke-virtual {v3, v15}, Lz05;->o(I)V

    const/4 v13, 0x1

    .line 113
    invoke-virtual {v3, v13}, Lz05;->g(I)I

    move-result v15

    if-eqz v15, :cond_3c

    .line 114
    const-string v13, "audio/eac3-joc"

    goto :goto_1d

    :cond_3c
    move-object/from16 v13, v27

    .line 115
    :goto_1d
    invoke-virtual {v3}, Lz05;->c()V

    .line 116
    invoke-virtual {v3}, Lz05;->d()I

    move-result v3

    invoke-virtual {v0, v3}, La15;->K(I)V

    .line 117
    new-instance v3, Lfo2;

    invoke-direct {v3}, Lfo2;-><init>()V

    .line 118
    iput-object v2, v3, Lfo2;->a:Ljava/lang/String;

    .line 119
    invoke-static {v13}, Leg4;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Lfo2;->m:Ljava/lang/String;

    .line 120
    iput v12, v3, Lfo2;->E:I

    .line 121
    iput v11, v3, Lfo2;->F:I

    .line 122
    iput-object v7, v3, Lfo2;->q:Landroidx/media3/common/DrmInitData;

    .line 123
    iput-object v4, v3, Lfo2;->d:Ljava/lang/String;

    .line 124
    iput v5, v3, Lfo2;->i:I

    .line 125
    new-instance v2, Landroidx/media3/common/b;

    invoke-direct {v2, v3}, Landroidx/media3/common/b;-><init>(Lfo2;)V

    .line 126
    iput-object v2, v6, Lv80;->b:Landroidx/media3/common/b;

    move/from16 v42, v8

    move v2, v9

    move v12, v10

    goto/16 :goto_1b

    :cond_3d
    move-object/from16 v37, v11

    move-object/from16 v38, v15

    const v2, 0x64616334

    const/16 v12, 0x9

    if-ne v3, v2, :cond_79

    add-int/lit8 v2, v8, 0x8

    .line 127
    invoke-virtual {v0, v2}, La15;->K(I)V

    .line 128
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    .line 129
    new-instance v3, Lz05;

    invoke-direct {v3}, Lz05;-><init>()V

    .line 130
    invoke-virtual {v3, v0}, Lz05;->l(La15;)V

    .line 131
    invoke-virtual {v3}, Lz05;->b()I

    move-result v13

    const/4 v15, 0x3

    .line 132
    invoke-virtual {v3, v15}, Lz05;->g(I)I

    move-result v5

    const/4 v15, 0x1

    if-gt v5, v15, :cond_78

    const/4 v11, 0x7

    .line 133
    invoke-virtual {v3, v11}, Lz05;->g(I)I

    move-result v15

    .line 134
    invoke-virtual {v3}, Lz05;->f()Z

    move-result v11

    if-eqz v11, :cond_3e

    const v11, 0xbb80

    :goto_1e
    move/from16 v40, v13

    const/4 v13, 0x4

    goto :goto_1f

    :cond_3e
    const v11, 0xac44

    goto :goto_1e

    .line 135
    :goto_1f
    invoke-virtual {v3, v13}, Lz05;->o(I)V

    .line 136
    invoke-virtual {v3, v12}, Lz05;->g(I)I

    move-result v12

    const/4 v13, 0x1

    if-le v15, v13, :cond_40

    if-eqz v5, :cond_3f

    .line 137
    invoke-virtual {v3}, Lz05;->f()Z

    move-result v13

    if-eqz v13, :cond_40

    const/16 v13, 0x10

    .line 138
    invoke-virtual {v3, v13}, Lz05;->o(I)V

    .line 139
    invoke-virtual {v3}, Lz05;->f()Z

    move-result v13

    if-eqz v13, :cond_40

    const/16 v13, 0x80

    .line 140
    invoke-virtual {v3, v13}, Lz05;->o(I)V

    goto :goto_20

    .line 141
    :cond_3f
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid AC-4 DSI version: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh15;->c(Ljava/lang/String;)Lh15;

    move-result-object v0

    throw v0

    :cond_40
    :goto_20
    const/4 v13, 0x1

    if-ne v5, v13, :cond_42

    .line 142
    invoke-virtual {v3}, Lz05;->b()I

    move-result v13

    move/from16 v41, v15

    const/16 v15, 0x42

    if-lt v13, v15, :cond_41

    .line 143
    invoke-virtual {v3, v15}, Lz05;->o(I)V

    .line 144
    invoke-virtual {v3}, Lz05;->c()V

    goto :goto_21

    .line 145
    :cond_41
    const-string v0, "Invalid AC-4 DSI bitrate."

    invoke-static {v0}, Lh15;->c(Ljava/lang/String;)Lh15;

    move-result-object v0

    throw v0

    :cond_42
    move/from16 v41, v15

    .line 146
    :goto_21
    new-instance v13, Ll4;

    .line 147
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    const/4 v15, 0x1

    .line 148
    iput-boolean v15, v13, Ll4;->a:Z

    const/4 v15, -0x1

    .line 149
    iput v15, v13, Ll4;->b:I

    .line 150
    iput v15, v13, Ll4;->c:I

    const/4 v15, 0x1

    .line 151
    iput-boolean v15, v13, Ll4;->d:Z

    move/from16 v42, v8

    const/4 v8, 0x2

    .line 152
    iput v8, v13, Ll4;->e:I

    .line 153
    iput v15, v13, Ll4;->f:I

    const/4 v8, 0x0

    .line 154
    iput v8, v13, Ll4;->g:I

    const/4 v8, 0x0

    :goto_22
    if-ge v8, v12, :cond_68

    if-nez v5, :cond_43

    .line 155
    invoke-virtual {v3}, Lz05;->f()Z

    move-result v12

    const/4 v15, 0x5

    .line 156
    invoke-virtual {v3, v15}, Lz05;->g(I)I

    move-result v33

    .line 157
    invoke-virtual {v3, v15}, Lz05;->g(I)I

    move-result v39

    move/from16 v44, v10

    move/from16 v43, v12

    move/from16 v10, v33

    move/from16 v12, v39

    const/4 v15, 0x0

    const/16 v33, 0x0

    const/16 v39, 0x0

    goto :goto_24

    :cond_43
    move/from16 v43, v12

    const/16 v15, 0x8

    .line 158
    invoke-virtual {v3, v15}, Lz05;->g(I)I

    move-result v12

    move/from16 v44, v10

    .line 159
    invoke-virtual {v3, v15}, Lz05;->g(I)I

    move-result v10

    const/16 v15, 0xff

    if-ne v10, v15, :cond_44

    const/16 v15, 0x10

    .line 160
    invoke-virtual {v3, v15}, Lz05;->g(I)I

    move-result v45

    add-int v45, v45, v10

    move/from16 v10, v45

    :cond_44
    const/4 v15, 0x2

    if-le v12, v15, :cond_45

    mul-int/lit8 v10, v10, 0x8

    .line 161
    invoke-virtual {v3, v10}, Lz05;->o(I)V

    add-int/lit8 v8, v8, 0x1

    move/from16 v12, v43

    move/from16 v10, v44

    goto :goto_22

    .line 162
    :cond_45
    invoke-virtual {v3}, Lz05;->b()I

    move-result v15

    sub-int v15, v40, v15

    const/16 v24, 0x8

    div-int/lit8 v15, v15, 0x8

    move/from16 v43, v10

    move/from16 v45, v12

    const/4 v10, 0x5

    .line 163
    invoke-virtual {v3, v10}, Lz05;->g(I)I

    move-result v12

    const/16 v10, 0x1f

    if-ne v12, v10, :cond_46

    const/4 v10, 0x1

    goto :goto_23

    :cond_46
    const/4 v10, 0x0

    :goto_23
    move/from16 v39, v10

    move v10, v12

    move/from16 v33, v15

    move/from16 v15, v43

    move/from16 v12, v45

    const/16 v43, 0x0

    .line 164
    :goto_24
    iput v12, v13, Ll4;->f:I

    move/from16 v45, v9

    if-nez v43, :cond_47

    if-nez v39, :cond_47

    const/4 v9, 0x6

    if-ne v10, v9, :cond_47

    move/from16 v46, v1

    move/from16 v47, v12

    const/4 v1, 0x1

    goto/16 :goto_38

    :cond_47
    move/from16 v46, v1

    const/4 v9, 0x3

    .line 165
    invoke-virtual {v3, v9}, Lz05;->g(I)I

    move-result v1

    iput v1, v13, Ll4;->g:I

    .line 166
    invoke-virtual {v3}, Lz05;->f()Z

    move-result v1

    if-eqz v1, :cond_48

    const/4 v1, 0x5

    .line 167
    invoke-virtual {v3, v1}, Lz05;->o(I)V

    :cond_48
    const/4 v1, 0x2

    .line 168
    invoke-virtual {v3, v1}, Lz05;->o(I)V

    const/4 v9, 0x1

    if-ne v5, v9, :cond_49

    if-eq v12, v9, :cond_4a

    if-ne v12, v1, :cond_49

    goto :goto_26

    :cond_49
    :goto_25
    const/4 v1, 0x5

    goto :goto_27

    .line 169
    :cond_4a
    :goto_26
    invoke-virtual {v3, v1}, Lz05;->o(I)V

    goto :goto_25

    .line 170
    :goto_27
    invoke-virtual {v3, v1}, Lz05;->o(I)V

    const/16 v1, 0xa

    .line 171
    invoke-virtual {v3, v1}, Lz05;->o(I)V

    if-ne v5, v9, :cond_51

    if-lez v12, :cond_4b

    .line 172
    invoke-virtual {v3}, Lz05;->f()Z

    move-result v1

    iput-boolean v1, v13, Ll4;->a:Z

    .line 173
    :cond_4b
    iget-boolean v1, v13, Ll4;->a:Z

    if-eqz v1, :cond_50

    if-eq v12, v9, :cond_4c

    const/4 v1, 0x2

    if-ne v12, v1, :cond_4d

    :cond_4c
    const/4 v1, 0x5

    goto :goto_29

    :cond_4d
    :goto_28
    const/16 v9, 0x18

    goto :goto_2a

    .line 174
    :goto_29
    invoke-virtual {v3, v1}, Lz05;->g(I)I

    move-result v9

    if-ltz v9, :cond_4e

    const/16 v1, 0xf

    if-gt v9, v1, :cond_4e

    .line 175
    iput v9, v13, Ll4;->b:I

    :cond_4e
    const/16 v1, 0xb

    if-lt v9, v1, :cond_4f

    const/16 v1, 0xe

    if-gt v9, v1, :cond_4f

    .line 176
    invoke-virtual {v3}, Lz05;->f()Z

    move-result v1

    iput-boolean v1, v13, Ll4;->d:Z

    const/4 v1, 0x2

    .line 177
    invoke-virtual {v3, v1}, Lz05;->g(I)I

    move-result v9

    iput v9, v13, Ll4;->e:I

    goto :goto_28

    :cond_4f
    const/4 v1, 0x2

    goto :goto_28

    .line 178
    :goto_2a
    invoke-virtual {v3, v9}, Lz05;->o(I)V

    :goto_2b
    const/4 v9, 0x1

    goto :goto_2c

    :cond_50
    const/4 v1, 0x2

    goto :goto_2b

    :goto_2c
    if-eq v12, v9, :cond_52

    if-ne v12, v1, :cond_51

    goto :goto_2d

    :cond_51
    move/from16 v47, v12

    goto :goto_2f

    .line 179
    :cond_52
    :goto_2d
    invoke-virtual {v3}, Lz05;->f()Z

    move-result v9

    if-eqz v9, :cond_53

    .line 180
    invoke-virtual {v3}, Lz05;->f()Z

    move-result v9

    if-eqz v9, :cond_53

    .line 181
    invoke-virtual {v3, v1}, Lz05;->o(I)V

    .line 182
    :cond_53
    invoke-virtual {v3}, Lz05;->f()Z

    move-result v1

    if-eqz v1, :cond_51

    .line 183
    invoke-virtual {v3}, Lz05;->n()V

    const/16 v1, 0x8

    .line 184
    invoke-virtual {v3, v1}, Lz05;->g(I)I

    move-result v9

    move/from16 v47, v12

    const/4 v12, 0x0

    :goto_2e
    if-ge v12, v9, :cond_54

    .line 185
    invoke-virtual {v3, v1}, Lz05;->o(I)V

    add-int/lit8 v12, v12, 0x1

    const/16 v1, 0x8

    goto :goto_2e

    :cond_54
    :goto_2f
    if-nez v43, :cond_5c

    if-eqz v39, :cond_55

    goto/16 :goto_36

    .line 186
    :cond_55
    invoke-virtual {v3}, Lz05;->n()V

    if-eqz v10, :cond_5a

    const/4 v9, 0x1

    if-eq v10, v9, :cond_5a

    const/4 v1, 0x2

    if-eq v10, v1, :cond_5a

    const/4 v9, 0x3

    if-eq v10, v9, :cond_58

    const/4 v1, 0x4

    if-eq v10, v1, :cond_58

    const/4 v1, 0x5

    if-eq v10, v1, :cond_56

    const/4 v1, 0x7

    .line 187
    invoke-virtual {v3, v1}, Lz05;->g(I)I

    move-result v9

    const/4 v1, 0x0

    :goto_30
    if-ge v1, v9, :cond_5e

    const/16 v10, 0x8

    .line 188
    invoke-virtual {v3, v10}, Lz05;->o(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_30

    :cond_56
    if-nez v47, :cond_57

    .line 189
    invoke-static {v3, v13}, Lud3;->h(Lz05;Ll4;)V

    goto :goto_37

    :cond_57
    const/4 v9, 0x3

    .line 190
    invoke-virtual {v3, v9}, Lz05;->g(I)I

    move-result v1

    const/4 v9, 0x0

    :goto_31
    const/16 v19, 0x2

    add-int/lit8 v10, v1, 0x2

    if-ge v9, v10, :cond_5e

    .line 191
    invoke-static {v3, v13}, Lud3;->i(Lz05;Ll4;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_31

    :cond_58
    if-nez v47, :cond_59

    const/4 v1, 0x0

    const/4 v9, 0x3

    :goto_32
    if-ge v1, v9, :cond_5e

    .line 192
    invoke-static {v3, v13}, Lud3;->h(Lz05;Ll4;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_32

    :cond_59
    const/4 v1, 0x0

    :goto_33
    const/4 v9, 0x3

    if-ge v1, v9, :cond_5e

    .line 193
    invoke-static {v3, v13}, Lud3;->i(Lz05;Ll4;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_33

    :cond_5a
    if-nez v47, :cond_5b

    const/4 v1, 0x0

    const/4 v9, 0x2

    :goto_34
    if-ge v1, v9, :cond_5e

    .line 194
    invoke-static {v3, v13}, Lud3;->h(Lz05;Ll4;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_34

    :cond_5b
    const/4 v1, 0x0

    :goto_35
    const/4 v9, 0x2

    if-ge v1, v9, :cond_5e

    .line 195
    invoke-static {v3, v13}, Lud3;->i(Lz05;Ll4;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_35

    :cond_5c
    :goto_36
    if-nez v47, :cond_5d

    .line 196
    invoke-static {v3, v13}, Lud3;->h(Lz05;Ll4;)V

    goto :goto_37

    .line 197
    :cond_5d
    invoke-static {v3, v13}, Lud3;->i(Lz05;Ll4;)V

    .line 198
    :cond_5e
    :goto_37
    invoke-virtual {v3}, Lz05;->n()V

    .line 199
    invoke-virtual {v3}, Lz05;->f()Z

    move-result v1

    :goto_38
    if-eqz v1, :cond_5f

    const/4 v1, 0x7

    .line 200
    invoke-virtual {v3, v1}, Lz05;->g(I)I

    move-result v9

    const/4 v10, 0x0

    :goto_39
    if-ge v10, v9, :cond_60

    const/16 v12, 0xf

    .line 201
    invoke-virtual {v3, v12}, Lz05;->o(I)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_39

    :cond_5f
    const/4 v1, 0x7

    :cond_60
    if-lez v47, :cond_64

    .line 202
    invoke-virtual {v3}, Lz05;->f()Z

    move-result v9

    if-eqz v9, :cond_62

    .line 203
    invoke-virtual {v3}, Lz05;->b()I

    move-result v9

    const/16 v10, 0x42

    if-lt v9, v10, :cond_61

    .line 204
    invoke-virtual {v3, v10}, Lz05;->o(I)V

    goto :goto_3a

    .line 205
    :cond_61
    const-string v0, "Can\'t parse bitrate DSI."

    invoke-static {v0}, Lh15;->c(Ljava/lang/String;)Lh15;

    move-result-object v0

    throw v0

    .line 206
    :cond_62
    :goto_3a
    invoke-virtual {v3}, Lz05;->f()Z

    move-result v9

    if-eqz v9, :cond_64

    .line 207
    invoke-virtual {v3}, Lz05;->c()V

    const/16 v9, 0x10

    .line 208
    invoke-virtual {v3, v9}, Lz05;->g(I)I

    move-result v10

    .line 209
    invoke-virtual {v3, v10}, Lz05;->p(I)V

    const/4 v10, 0x5

    .line 210
    invoke-virtual {v3, v10}, Lz05;->g(I)I

    move-result v12

    const/4 v10, 0x0

    :goto_3b
    if-ge v10, v12, :cond_63

    const/4 v1, 0x3

    .line 211
    invoke-virtual {v3, v1}, Lz05;->o(I)V

    const/16 v1, 0x8

    .line 212
    invoke-virtual {v3, v1}, Lz05;->o(I)V

    add-int/lit8 v10, v10, 0x1

    const/4 v1, 0x7

    goto :goto_3b

    :cond_63
    const/16 v1, 0x8

    goto :goto_3c

    :cond_64
    const/16 v1, 0x8

    const/16 v9, 0x10

    .line 213
    :goto_3c
    invoke-virtual {v3}, Lz05;->c()V

    const/4 v12, 0x1

    if-ne v5, v12, :cond_66

    .line 214
    invoke-virtual {v3}, Lz05;->b()I

    move-result v5

    sub-int v5, v40, v5

    div-int/2addr v5, v1

    sub-int v5, v5, v33

    if-lt v15, v5, :cond_65

    sub-int/2addr v15, v5

    .line 215
    invoke-virtual {v3, v15}, Lz05;->p(I)V

    goto :goto_3d

    .line 216
    :cond_65
    const-string v0, "pres_bytes is smaller than presentation bytes read."

    invoke-static {v0}, Lh15;->c(Ljava/lang/String;)Lh15;

    move-result-object v0

    throw v0

    .line 217
    :cond_66
    :goto_3d
    iget-boolean v3, v13, Ll4;->a:Z

    if-eqz v3, :cond_69

    iget v3, v13, Ll4;->b:I

    const/4 v15, -0x1

    if-eq v3, v15, :cond_67

    goto :goto_3e

    .line 218
    :cond_67
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Can\'t determine channel mode of presentation "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh15;->c(Ljava/lang/String;)Lh15;

    move-result-object v0

    throw v0

    :cond_68
    move/from16 v46, v1

    move/from16 v45, v9

    move/from16 v44, v10

    const/16 v1, 0x8

    const/16 v9, 0x10

    .line 219
    :cond_69
    :goto_3e
    iget-boolean v3, v13, Ll4;->a:Z

    const/16 v5, 0xc

    if-eqz v3, :cond_6f

    .line 220
    iget v3, v13, Ll4;->b:I

    iget-boolean v8, v13, Ll4;->d:Z

    iget v10, v13, Ll4;->e:I

    packed-switch v3, :pswitch_data_0

    const/16 v12, 0xb

    const/16 v31, -0x1

    goto :goto_40

    :pswitch_0
    const/16 v12, 0xb

    const/16 v31, 0x18

    goto :goto_40

    :pswitch_1
    const/16 v12, 0xb

    const/16 v31, 0xe

    goto :goto_40

    :pswitch_2
    const/16 v12, 0xb

    const/16 v31, 0xd

    goto :goto_40

    :pswitch_3
    move/from16 v31, v5

    :goto_3f
    const/16 v12, 0xb

    goto :goto_40

    :pswitch_4
    const/16 v12, 0xb

    const/16 v31, 0xb

    goto :goto_40

    :pswitch_5
    move/from16 v31, v1

    goto :goto_3f

    :pswitch_6
    const/16 v12, 0xb

    const/16 v31, 0x7

    goto :goto_40

    :pswitch_7
    const/16 v12, 0xb

    const/16 v31, 0x6

    goto :goto_40

    :pswitch_8
    const/16 v12, 0xb

    const/16 v31, 0x5

    goto :goto_40

    :pswitch_9
    const/16 v12, 0xb

    const/16 v31, 0x3

    goto :goto_40

    :pswitch_a
    const/16 v12, 0xb

    const/16 v31, 0x2

    goto :goto_40

    :pswitch_b
    const/16 v12, 0xb

    const/16 v31, 0x1

    :goto_40
    if-eq v3, v12, :cond_6a

    if-eq v3, v5, :cond_6a

    const/16 v5, 0xd

    if-eq v3, v5, :cond_6a

    const/16 v5, 0xe

    if-ne v3, v5, :cond_6e

    :cond_6a
    if-nez v8, :cond_6b

    add-int/lit8 v31, v31, -0x2

    :cond_6b
    if-eqz v10, :cond_6d

    const/4 v12, 0x1

    if-eq v10, v12, :cond_6c

    goto :goto_41

    :cond_6c
    add-int/lit8 v31, v31, -0x2

    goto :goto_41

    :cond_6d
    add-int/lit8 v31, v31, -0x4

    :cond_6e
    :goto_41
    move/from16 v3, v31

    goto :goto_42

    .line 221
    :cond_6f
    iget v3, v13, Ll4;->c:I

    .line 222
    iget v8, v13, Ll4;->g:I

    if-lez v3, :cond_70

    add-int/lit8 v3, v3, 0x1

    const/4 v5, 0x4

    if-ne v8, v5, :cond_76

    const/16 v5, 0x11

    if-ne v3, v5, :cond_76

    const/16 v3, 0x15

    goto :goto_42

    :cond_70
    if-eqz v8, :cond_71

    const/4 v12, 0x1

    if-eq v8, v12, :cond_75

    const/4 v15, 0x2

    if-eq v8, v15, :cond_74

    const/4 v15, 0x3

    if-eq v8, v15, :cond_73

    const/4 v3, 0x4

    if-eq v8, v3, :cond_72

    .line 223
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "AC-4 level "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, v13, Ll4;->g:I

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " has not been defined."

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "Ac4Util"

    invoke-static {v5, v3}, Lvw4;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_71
    const/4 v3, 0x2

    goto :goto_42

    :cond_72
    move v3, v5

    goto :goto_42

    :cond_73
    const/16 v3, 0xa

    goto :goto_42

    :cond_74
    move v3, v1

    goto :goto_42

    :cond_75
    const/4 v3, 0x6

    :cond_76
    :goto_42
    if-lez v3, :cond_77

    .line 224
    iget v5, v13, Ll4;->f:I

    iget v8, v13, Ll4;->g:I

    .line 225
    invoke-static/range {v41 .. v41}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v10, v5, v8}, [Ljava/lang/Object;

    move-result-object v5

    .line 226
    sget-object v8, Lt97;->a:Ljava/lang/String;

    .line 227
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v10, "ac-4.%02d.%02d.%02d"

    invoke-static {v8, v10, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 228
    new-instance v8, Lfo2;

    invoke-direct {v8}, Lfo2;-><init>()V

    .line 229
    iput-object v2, v8, Lfo2;->a:Ljava/lang/String;

    .line 230
    invoke-static/range {v26 .. v26}, Leg4;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v8, Lfo2;->m:Ljava/lang/String;

    .line 231
    iput v3, v8, Lfo2;->E:I

    .line 232
    iput v11, v8, Lfo2;->F:I

    .line 233
    iput-object v7, v8, Lfo2;->q:Landroidx/media3/common/DrmInitData;

    .line 234
    iput-object v4, v8, Lfo2;->d:Ljava/lang/String;

    .line 235
    iput-object v5, v8, Lfo2;->j:Ljava/lang/String;

    .line 236
    new-instance v2, Landroidx/media3/common/b;

    invoke-direct {v2, v8}, Landroidx/media3/common/b;-><init>(Lfo2;)V

    .line 237
    iput-object v2, v6, Lv80;->b:Landroidx/media3/common/b;

    move/from16 v10, v20

    move/from16 v12, v44

    move/from16 v2, v45

    move/from16 v8, v46

    const v5, 0x616c6163

    const/4 v11, 0x4

    const/4 v13, 0x6

    const/4 v15, 0x2

    const/16 v17, 0x3

    goto/16 :goto_51

    .line 238
    :cond_77
    const-string v0, "Cannot determine channel count of presentation."

    invoke-static {v0}, Lh15;->c(Ljava/lang/String;)Lh15;

    move-result-object v0

    throw v0

    .line 239
    :cond_78
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported AC-4 DSI version: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh15;->c(Ljava/lang/String;)Lh15;

    move-result-object v0

    throw v0

    :cond_79
    move/from16 v46, v1

    move/from16 v42, v8

    move/from16 v45, v9

    move/from16 v44, v10

    const/16 v1, 0x8

    const/16 v9, 0x10

    const v2, 0x646d6c70

    if-ne v3, v2, :cond_7b

    if-lez v14, :cond_7a

    move-object/from16 v2, p7

    move-object/from16 v5, p9

    move v10, v14

    move/from16 v13, v16

    move-object/from16 v12, v25

    move/from16 v9, v32

    move/from16 v8, v46

    const/4 v15, 0x0

    const/16 v17, 0x3

    const/16 v23, 0x6

    const/16 v45, 0x2

    goto/16 :goto_60

    .line 240
    :cond_7a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid sample rate for Dolby TrueHD MLP stream: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lh15;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lh15;

    move-result-object v0

    throw v0

    :cond_7b
    const v2, 0x64647473

    if-eq v3, v2, :cond_7c

    const v2, 0x75647473

    if-ne v3, v2, :cond_7d

    :cond_7c
    move/from16 v10, v20

    move/from16 v8, v46

    const v5, 0x616c6163

    const/4 v11, 0x4

    const/4 v13, 0x6

    const/4 v15, 0x2

    const/16 v17, 0x3

    goto/16 :goto_50

    :cond_7d
    const v2, 0x644f7073

    if-ne v3, v2, :cond_7e

    add-int/lit8 v2, v32, -0x8

    .line 241
    sget-object v3, La90;->a:[B

    array-length v5, v3

    add-int/2addr v5, v2

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v5

    add-int/lit8 v8, v42, 0x8

    .line 242
    invoke-virtual {v0, v8}, La15;->K(I)V

    .line 243
    array-length v3, v3

    invoke-virtual {v0, v3, v5, v2}, La15;->i(I[BI)V

    .line 244
    invoke-static {v5}, Lvq;->c([B)Ljava/util/ArrayList;

    move-result-object v15

    move-object/from16 v2, p7

    move-object/from16 v5, p9

    move-object/from16 v38, v15

    move/from16 v13, v16

    move-object/from16 v12, v25

    move/from16 v9, v32

    move/from16 v10, v44

    move/from16 v8, v46

    const/4 v15, 0x0

    const/16 v17, 0x3

    :goto_43
    const/16 v23, 0x6

    goto/16 :goto_60

    :cond_7e
    const v2, 0x64664c61

    if-ne v3, v2, :cond_7f

    add-int/lit8 v2, v32, -0xc

    add-int/lit8 v3, v32, -0x8

    .line 245
    new-array v3, v3, [B

    const/16 v5, 0x66

    const/16 v18, 0x0

    .line 246
    aput-byte v5, v3, v18

    const/16 v5, 0x4c

    const/16 v21, 0x1

    .line 247
    aput-byte v5, v3, v21

    const/16 v5, 0x61

    const/16 v19, 0x2

    .line 248
    aput-byte v5, v3, v19

    const/16 v5, 0x43

    const/16 v17, 0x3

    .line 249
    aput-byte v5, v3, v17

    add-int/lit8 v8, v42, 0xc

    .line 250
    invoke-virtual {v0, v8}, La15;->K(I)V

    const/4 v13, 0x4

    .line 251
    invoke-virtual {v0, v13, v3, v2}, La15;->i(I[BI)V

    .line 252
    invoke-static {v3}, Lpc3;->n(Ljava/lang/Object;)Ljo5;

    move-result-object v15

    move-object/from16 v2, p7

    move-object/from16 v5, p9

    move-object/from16 v38, v15

    move/from16 v13, v16

    move-object/from16 v12, v25

    move/from16 v9, v32

    move/from16 v10, v44

    move/from16 v8, v46

    const/4 v15, 0x0

    goto :goto_43

    :cond_7f
    const v5, 0x616c6163

    const/16 v17, 0x3

    if-ne v3, v5, :cond_80

    add-int/lit8 v2, v32, -0xc

    .line 253
    new-array v3, v2, [B

    add-int/lit8 v8, v42, 0xc

    .line 254
    invoke-virtual {v0, v8}, La15;->K(I)V

    const/4 v8, 0x0

    .line 255
    invoke-virtual {v0, v8, v3, v2}, La15;->i(I[BI)V

    .line 256
    sget-object v2, Ltm0;->a:[B

    .line 257
    new-instance v2, La15;

    invoke-direct {v2, v3}, La15;-><init>([B)V

    .line 258
    invoke-virtual {v2, v12}, La15;->K(I)V

    .line 259
    invoke-virtual {v2}, La15;->y()I

    move-result v8

    const/16 v10, 0x14

    .line 260
    invoke-virtual {v2, v10}, La15;->K(I)V

    .line 261
    invoke-virtual {v2}, La15;->C()I

    move-result v2

    .line 262
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v2, v8}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    .line 263
    iget-object v8, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    .line 264
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 265
    invoke-static {v3}, Lpc3;->n(Ljava/lang/Object;)Ljo5;

    move-result-object v15

    move-object/from16 v5, p9

    move/from16 v45, v2

    move v10, v8

    move-object/from16 v38, v15

    move/from16 v13, v16

    move-object/from16 v12, v25

    move/from16 v9, v32

    move/from16 v8, v46

    const/4 v15, 0x0

    const/16 v23, 0x6

    goto/16 :goto_19

    :cond_80
    const v2, 0x69616362

    if-ne v3, v2, :cond_8a

    add-int/lit8 v8, v42, 0x9

    .line 266
    invoke-virtual {v0, v8}, La15;->K(I)V

    const/4 v8, 0x0

    const-wide/16 v10, 0x0

    :goto_44
    if-ge v8, v12, :cond_83

    .line 267
    iget v13, v0, La15;->b:I

    iget v15, v0, La15;->c:I

    if-eq v13, v15, :cond_82

    .line 268
    invoke-virtual {v0}, La15;->y()I

    move-result v13

    const-wide/16 v33, 0x0

    int-to-long v1, v13

    const-wide/16 v35, 0x7f

    and-long v35, v1, v35

    mul-int/lit8 v3, v8, 0x7

    shl-long v35, v35, v3

    or-long v10, v10, v35

    const-wide/16 v35, 0x80

    and-long v1, v1, v35

    cmp-long v1, v1, v33

    if-nez v1, :cond_81

    goto :goto_45

    :cond_81
    add-int/lit8 v8, v8, 0x1

    const/16 v1, 0x8

    goto :goto_44

    .line 269
    :cond_82
    const-string v0, "Attempting to read a byte over the limit."

    invoke-static {v0}, Ly90;->a(Ljava/lang/String;)V

    return-void

    .line 270
    :cond_83
    :goto_45
    invoke-static {v10, v11}, Leo0;->f(J)I

    move-result v1

    .line 271
    new-array v2, v1, [B

    const/4 v8, 0x0

    .line 272
    invoke-virtual {v0, v8, v2, v1}, La15;->i(I[BI)V

    .line 273
    sget-object v1, Ltm0;->a:[B

    .line 274
    new-instance v1, La15;

    invoke-direct {v1, v2}, La15;-><init>([B)V

    .line 275
    :goto_46
    invoke-virtual {v1}, La15;->y()I

    move-result v3

    const/16 v13, 0x80

    and-int/2addr v3, v13

    if-eqz v3, :cond_84

    goto :goto_46

    :cond_84
    const/4 v3, 0x4

    .line 276
    invoke-virtual {v1, v3}, La15;->L(I)V

    .line 277
    invoke-virtual {v1}, La15;->y()I

    move-result v3

    .line 278
    invoke-virtual {v1}, La15;->y()I

    move-result v8

    const/4 v12, 0x1

    .line 279
    invoke-virtual {v1, v12}, La15;->L(I)V

    .line 280
    :goto_47
    invoke-virtual {v1}, La15;->y()I

    move-result v10

    and-int/2addr v10, v13

    if-eqz v10, :cond_85

    goto :goto_47

    .line 281
    :cond_85
    :goto_48
    invoke-virtual {v1}, La15;->y()I

    move-result v10

    and-int/2addr v10, v13

    if-eqz v10, :cond_86

    goto :goto_48

    .line 282
    :cond_86
    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const/4 v11, 0x4

    invoke-virtual {v1, v10, v11}, La15;->w(Ljava/nio/charset/Charset;I)Ljava/lang/String;

    move-result-object v10

    .line 283
    const-string v12, "mp4a"

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_89

    .line 284
    :goto_49
    invoke-virtual {v1}, La15;->y()I

    move-result v12

    and-int/2addr v12, v13

    if-eqz v12, :cond_87

    goto :goto_49

    :cond_87
    const/4 v15, 0x2

    .line 285
    invoke-virtual {v1, v15}, La15;->L(I)V

    .line 286
    new-instance v12, Lz05;

    invoke-direct {v12}, Lz05;-><init>()V

    .line 287
    invoke-virtual {v12, v1}, Lz05;->l(La15;)V

    const/4 v1, 0x5

    .line 288
    invoke-virtual {v12, v1}, Lz05;->g(I)I

    move-result v1

    const/16 v13, 0x1f

    if-ne v1, v13, :cond_88

    const/4 v13, 0x6

    .line 289
    invoke-virtual {v12, v13}, Lz05;->g(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x20

    goto :goto_4a

    :cond_88
    const/4 v13, 0x6

    .line 290
    :goto_4a
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ".40."

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_4b

    :cond_89
    const/4 v13, 0x6

    const/4 v15, 0x2

    .line 291
    :goto_4b
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v1, v3, v10}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Lt97;->a:Ljava/lang/String;

    .line 292
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v8, "iamf.%03X.%03X.%s"

    invoke-static {v3, v8, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    .line 293
    invoke-static {v2}, Lpc3;->n(Ljava/lang/Object;)Ljo5;

    move-result-object v1

    move-object/from16 v2, p7

    move-object/from16 v5, p9

    move-object/from16 v38, v1

    move/from16 v23, v13

    move/from16 v13, v16

    move/from16 v9, v32

    move/from16 v10, v44

    move/from16 v8, v46

    const/4 v15, 0x0

    goto/16 :goto_60

    :cond_8a
    const/4 v11, 0x4

    const/4 v13, 0x6

    const/4 v15, 0x2

    const v1, 0x70636d43

    if-ne v3, v1, :cond_8f

    add-int/lit8 v8, v42, 0xc

    .line 294
    invoke-virtual {v0, v8}, La15;->K(I)V

    .line 295
    invoke-virtual {v0}, La15;->y()I

    move-result v1

    const/16 v21, 0x1

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_8b

    .line 296
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    goto :goto_4c

    :cond_8b
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 297
    :goto_4c
    invoke-virtual {v0}, La15;->y()I

    move-result v2

    const v3, 0x6970636d

    move/from16 v8, v46

    if-ne v8, v3, :cond_8c

    .line 298
    invoke-static {v2, v1}, Lt97;->A(ILjava/nio/ByteOrder;)I

    move-result v1

    move/from16 v10, v20

    :goto_4d
    const/4 v2, -0x1

    goto :goto_4e

    :cond_8c
    const v3, 0x6670636d

    move/from16 v10, v20

    if-ne v8, v3, :cond_8d

    if-ne v2, v10, :cond_8d

    .line 299
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 300
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8d

    move v1, v11

    goto :goto_4d

    :cond_8d
    move/from16 v1, v16

    goto :goto_4d

    :goto_4e
    if-eq v1, v2, :cond_8e

    move-object/from16 v2, p7

    move/from16 v23, v13

    move-object/from16 v12, v25

    move-object/from16 v5, v29

    :goto_4f
    move/from16 v9, v32

    move/from16 v10, v44

    const/4 v15, 0x0

    move v13, v1

    goto/16 :goto_60

    :cond_8e
    move-object/from16 v2, p7

    move-object/from16 v5, p9

    move/from16 v23, v13

    move-object/from16 v12, v25

    goto :goto_4f

    :cond_8f
    move/from16 v10, v20

    move/from16 v8, v46

    move/from16 v12, v44

    move/from16 v2, v45

    goto :goto_51

    .line 301
    :goto_50
    new-instance v1, Lfo2;

    invoke-direct {v1}, Lfo2;-><init>()V

    .line 302
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lfo2;->a:Ljava/lang/String;

    .line 303
    invoke-static/range {p9 .. p9}, Leg4;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lfo2;->m:Ljava/lang/String;

    move/from16 v2, v45

    .line 304
    iput v2, v1, Lfo2;->E:I

    move/from16 v12, v44

    .line 305
    iput v12, v1, Lfo2;->F:I

    .line 306
    iput-object v7, v1, Lfo2;->q:Landroidx/media3/common/DrmInitData;

    .line 307
    iput-object v4, v1, Lfo2;->d:Ljava/lang/String;

    .line 308
    new-instance v3, Landroidx/media3/common/b;

    invoke-direct {v3, v1}, Landroidx/media3/common/b;-><init>(Lfo2;)V

    .line 309
    iput-object v3, v6, Lv80;->b:Landroidx/media3/common/b;

    :goto_51
    move-object/from16 v5, p9

    move/from16 v45, v2

    move v10, v12

    move/from16 v23, v13

    move/from16 v13, v16

    move-object/from16 v12, v25

    move/from16 v9, v32

    const/4 v15, 0x0

    goto/16 :goto_19

    :goto_52
    if-ne v3, v1, :cond_90

    move/from16 v9, v32

    move/from16 v3, v42

    move v5, v3

    :goto_53
    const/4 v1, -0x1

    goto :goto_58

    .line 310
    :cond_90
    iget v1, v0, La15;->b:I

    move/from16 v3, v42

    if-lt v1, v3, :cond_91

    const/4 v5, 0x1

    :goto_54
    const/4 v9, 0x0

    goto :goto_55

    :cond_91
    const/4 v5, 0x0

    goto :goto_54

    .line 311
    :goto_55
    invoke-static {v9, v5}, Laj6;->b(Ljava/lang/String;Z)V

    move v5, v1

    :goto_56
    sub-int v1, v5, v3

    move/from16 v9, v32

    if-ge v1, v9, :cond_94

    .line 312
    invoke-virtual {v0, v5}, La15;->K(I)V

    .line 313
    invoke-virtual {v0}, La15;->k()I

    move-result v1

    if-lez v1, :cond_92

    const/4 v10, 0x1

    goto :goto_57

    :cond_92
    const/4 v10, 0x0

    .line 314
    :goto_57
    invoke-static {v13, v10}, Laj6;->b(Ljava/lang/String;Z)V

    .line 315
    invoke-virtual {v0}, La15;->k()I

    move-result v10

    const v11, 0x65736473

    if-ne v10, v11, :cond_93

    goto :goto_53

    :cond_93
    add-int/2addr v5, v1

    move/from16 v32, v9

    const/4 v9, 0x0

    const/16 v10, 0x20

    const/4 v11, 0x4

    goto :goto_56

    :cond_94
    const/4 v5, -0x1

    goto :goto_53

    :goto_58
    if-eq v5, v1, :cond_9b

    .line 316
    invoke-static {v5, v0}, La90;->c(ILa15;)Ls80;

    move-result-object v5

    .line 317
    iget-object v10, v5, Ls80;->a:Ljava/lang/String;

    .line 318
    iget-object v11, v5, Ls80;->b:[B

    if-eqz v11, :cond_9a

    .line 319
    const-string v13, "audio/vorbis"

    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_98

    .line 320
    new-instance v13, La15;

    invoke-direct {v13, v11}, La15;-><init>([B)V

    const/4 v1, 0x1

    .line 321
    invoke-virtual {v13, v1}, La15;->L(I)V

    const/4 v15, 0x0

    .line 322
    :goto_59
    invoke-virtual {v13}, La15;->a()I

    move-result v21

    if-lez v21, :cond_95

    invoke-virtual {v13}, La15;->h()I

    move-result v1

    const/16 v0, 0xff

    if-ne v1, v0, :cond_95

    add-int/lit16 v15, v15, 0xff

    const/4 v1, 0x1

    .line 323
    invoke-virtual {v13, v1}, La15;->L(I)V

    move-object/from16 v0, p0

    goto :goto_59

    .line 324
    :cond_95
    invoke-virtual {v13}, La15;->y()I

    move-result v0

    add-int/2addr v0, v15

    const/4 v1, 0x0

    .line 325
    :goto_5a
    invoke-virtual {v13}, La15;->a()I

    move-result v15

    if-lez v15, :cond_97

    invoke-virtual {v13}, La15;->h()I

    move-result v15

    move/from16 v42, v3

    const/16 v3, 0xff

    if-ne v15, v3, :cond_96

    add-int/lit16 v1, v1, 0xff

    const/4 v15, 0x1

    .line 326
    invoke-virtual {v13, v15}, La15;->L(I)V

    move/from16 v3, v42

    goto :goto_5a

    :cond_96
    :goto_5b
    const/4 v15, 0x1

    goto :goto_5c

    :cond_97
    move/from16 v42, v3

    goto :goto_5b

    .line 327
    :goto_5c
    invoke-virtual {v13}, La15;->y()I

    move-result v3

    add-int/2addr v3, v1

    .line 328
    new-array v1, v0, [B

    .line 329
    iget v13, v13, La15;->b:I

    const/4 v15, 0x0

    .line 330
    invoke-static {v11, v13, v1, v15, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v13, v0

    add-int/2addr v13, v3

    .line 331
    array-length v0, v11

    sub-int/2addr v0, v13

    .line 332
    new-array v3, v0, [B

    .line 333
    invoke-static {v11, v13, v3, v15, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 334
    invoke-static {v1, v3}, Lpc3;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljo5;

    move-result-object v0

    :goto_5d
    move-object/from16 v38, v0

    :goto_5e
    move v0, v2

    move-object v2, v5

    move-object v5, v10

    move v10, v12

    move-object/from16 v12, v25

    goto :goto_5f

    :cond_98
    move/from16 v42, v3

    const/4 v15, 0x0

    .line 335
    const-string v0, "audio/mp4a-latm"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_99

    .line 336
    new-instance v0, Lz05;

    .line 337
    array-length v1, v11

    invoke-direct {v0, v11, v1}, Lz05;-><init>([BI)V

    .line 338
    invoke-static {v0, v15}, Lyd0;->g(Lz05;Z)Ld0;

    move-result-object v0

    .line 339
    iget v1, v0, Ld0;->a:I

    .line 340
    iget v2, v0, Ld0;->b:I

    .line 341
    iget-object v12, v0, Ld0;->c:Ljava/lang/String;

    move-object/from16 v25, v12

    move v12, v1

    .line 342
    :cond_99
    invoke-static {v11}, Lpc3;->n(Ljava/lang/Object;)Ljo5;

    move-result-object v0

    goto :goto_5d

    :cond_9a
    move/from16 v42, v3

    const/4 v15, 0x0

    goto :goto_5e

    :cond_9b
    move/from16 v42, v3

    const/4 v15, 0x0

    move-object/from16 v5, p9

    move v0, v2

    move v10, v12

    move-object/from16 v12, v25

    move-object/from16 v2, p7

    :goto_5f
    move/from16 v45, v0

    move/from16 v13, v16

    :goto_60
    add-int v0, v42, v9

    const/16 v19, 0x2

    const/16 v20, 0x20

    move/from16 v3, p3

    move-object/from16 p7, v2

    move v1, v8

    move-object/from16 v11, v37

    move-object/from16 v15, v38

    move/from16 v9, v45

    move v8, v0

    move-object/from16 v0, p0

    goto/16 :goto_11

    :cond_9c
    move-object/from16 p9, v5

    move v2, v9

    move-object/from16 v25, v12

    move/from16 v16, v13

    move-object/from16 v38, v15

    move v12, v10

    .line 343
    iget-object v0, v6, Lv80;->b:Landroidx/media3/common/b;

    if-nez v0, :cond_9f

    if-eqz p9, :cond_9f

    .line 344
    new-instance v0, Lfo2;

    invoke-direct {v0}, Lfo2;-><init>()V

    .line 345
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lfo2;->a:Ljava/lang/String;

    .line 346
    invoke-static/range {p9 .. p9}, Leg4;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lfo2;->m:Ljava/lang/String;

    move-object/from16 v1, v25

    .line 347
    iput-object v1, v0, Lfo2;->j:Ljava/lang/String;

    .line 348
    iput v2, v0, Lfo2;->E:I

    .line 349
    iput v12, v0, Lfo2;->F:I

    move/from16 v13, v16

    .line 350
    iput v13, v0, Lfo2;->G:I

    move-object/from16 v1, v38

    .line 351
    iput-object v1, v0, Lfo2;->p:Ljava/util/List;

    .line 352
    iput-object v7, v0, Lfo2;->q:Landroidx/media3/common/DrmInitData;

    .line 353
    iput-object v4, v0, Lfo2;->d:Ljava/lang/String;

    if-eqz p7, :cond_9d

    move-object/from16 v2, p7

    .line 354
    iget-wide v3, v2, Ls80;->c:J

    .line 355
    invoke-static {v3, v4}, Leo0;->n(J)I

    move-result v1

    .line 356
    iput v1, v0, Lfo2;->h:I

    .line 357
    iget-wide v1, v2, Ls80;->d:J

    .line 358
    invoke-static {v1, v2}, Leo0;->n(J)I

    move-result v1

    .line 359
    iput v1, v0, Lfo2;->i:I

    goto :goto_61

    :cond_9d
    move-object/from16 v1, v30

    if-eqz v1, :cond_9e

    .line 360
    iget-wide v2, v1, Lq80;->a:J

    .line 361
    invoke-static {v2, v3}, Leo0;->n(J)I

    move-result v2

    .line 362
    iput v2, v0, Lfo2;->h:I

    .line 363
    iget-wide v1, v1, Lq80;->b:J

    .line 364
    invoke-static {v1, v2}, Leo0;->n(J)I

    move-result v1

    .line 365
    iput v1, v0, Lfo2;->i:I

    .line 366
    :cond_9e
    :goto_61
    new-instance v1, Landroidx/media3/common/b;

    invoke-direct {v1, v0}, Landroidx/media3/common/b;-><init>(Lfo2;)V

    .line 367
    iput-object v1, v6, Lv80;->b:Landroidx/media3/common/b;

    :cond_9f
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static c(ILa15;)Ls80;
    .locals 10

    .line 1
    add-int/lit8 p0, p0, 0xc

    .line 2
    .line 3
    invoke-virtual {p1, p0}, La15;->K(I)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    invoke-virtual {p1, p0}, La15;->L(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, La90;->d(La15;)I

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-virtual {p1, v0}, La15;->L(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, La15;->y()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    and-int/lit16 v2, v1, 0x80

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1, v0}, La15;->L(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    and-int/lit8 v2, v1, 0x40

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, La15;->y()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {p1, v2}, La15;->L(I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    and-int/lit8 v1, v1, 0x20

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1, v0}, La15;->L(I)V

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-virtual {p1, p0}, La15;->L(I)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, La90;->d(La15;)I

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, La15;->y()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {v0}, Leg4;->f(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-string v0, "audio/mpeg"

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_6

    .line 67
    .line 68
    const-string v0, "audio/vnd.dts"

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_6

    .line 75
    .line 76
    const-string v0, "audio/vnd.dts.hd"

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    const/4 v0, 0x4

    .line 86
    invoke-virtual {p1, v0}, La15;->L(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, La15;->A()J

    .line 90
    .line 91
    .line 92
    move-result-wide v0

    .line 93
    invoke-virtual {p1}, La15;->A()J

    .line 94
    .line 95
    .line 96
    move-result-wide v3

    .line 97
    invoke-virtual {p1, p0}, La15;->L(I)V

    .line 98
    .line 99
    .line 100
    invoke-static {p1}, La90;->d(La15;)I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    move-wide v4, v3

    .line 105
    new-array v3, p0, [B

    .line 106
    .line 107
    const/4 v6, 0x0

    .line 108
    invoke-virtual {p1, v6, v3, p0}, La15;->i(I[BI)V

    .line 109
    .line 110
    .line 111
    move-wide p0, v0

    .line 112
    new-instance v1, Ls80;

    .line 113
    .line 114
    const-wide/16 v6, 0x0

    .line 115
    .line 116
    cmp-long v0, v4, v6

    .line 117
    .line 118
    const-wide/16 v8, -0x1

    .line 119
    .line 120
    if-lez v0, :cond_4

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_4
    move-wide v4, v8

    .line 124
    :goto_0
    cmp-long v0, p0, v6

    .line 125
    .line 126
    if-lez v0, :cond_5

    .line 127
    .line 128
    move-wide v6, p0

    .line 129
    goto :goto_1

    .line 130
    :cond_5
    move-wide v6, v8

    .line 131
    :goto_1
    invoke-direct/range {v1 .. v7}, Ls80;-><init>(Ljava/lang/String;[BJJ)V

    .line 132
    .line 133
    .line 134
    return-object v1

    .line 135
    :cond_6
    :goto_2
    new-instance v1, Ls80;

    .line 136
    .line 137
    const-wide/16 v4, -0x1

    .line 138
    .line 139
    const-wide/16 v6, -0x1

    .line 140
    .line 141
    const/4 v3, 0x0

    .line 142
    invoke-direct/range {v1 .. v7}, Ls80;-><init>(Ljava/lang/String;[BJJ)V

    .line 143
    .line 144
    .line 145
    return-object v1
.end method

.method public static d(La15;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, La15;->y()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit8 v1, v0, 0x7f

    .line 6
    .line 7
    :goto_0
    const/16 v2, 0x80

    .line 8
    .line 9
    and-int/2addr v0, v2

    .line 10
    if-ne v0, v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, La15;->y()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    shl-int/lit8 v1, v1, 0x7

    .line 17
    .line 18
    and-int/lit8 v2, v0, 0x7f

    .line 19
    .line 20
    or-int/2addr v1, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return v1
.end method

.method public static e(I)I
    .locals 0

    .line 1
    shr-int/lit8 p0, p0, 0x18

    .line 2
    .line 3
    and-int/lit16 p0, p0, 0xff

    .line 4
    .line 5
    return p0
.end method

.method public static f(Lxh4;)Lff4;
    .locals 14

    .line 1
    const v0, 0x68646c72    # 4.3148E24f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lxh4;->c(I)Lyh4;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x6b657973

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lxh4;->c(I)Lyh4;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x696c7374

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v2}, Lxh4;->c(I)Lyh4;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v0, :cond_8

    .line 24
    .line 25
    if-eqz v1, :cond_8

    .line 26
    .line 27
    if-eqz p0, :cond_8

    .line 28
    .line 29
    iget-object v0, v0, Lyh4;->b:La15;

    .line 30
    .line 31
    const/16 v3, 0x10

    .line 32
    .line 33
    invoke-virtual {v0, v3}, La15;->K(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, La15;->k()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const v3, 0x6d647461

    .line 41
    .line 42
    .line 43
    if-eq v0, v3, :cond_0

    .line 44
    .line 45
    goto/16 :goto_5

    .line 46
    .line 47
    :cond_0
    iget-object v0, v1, Lyh4;->b:La15;

    .line 48
    .line 49
    const/16 v1, 0xc

    .line 50
    .line 51
    invoke-virtual {v0, v1}, La15;->K(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, La15;->k()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    new-array v3, v1, [Ljava/lang/String;

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    move v5, v4

    .line 62
    :goto_0
    const/16 v6, 0x8

    .line 63
    .line 64
    if-ge v5, v1, :cond_1

    .line 65
    .line 66
    invoke-virtual {v0}, La15;->k()I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    const/4 v8, 0x4

    .line 71
    invoke-virtual {v0, v8}, La15;->L(I)V

    .line 72
    .line 73
    .line 74
    sub-int/2addr v7, v6

    .line 75
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 76
    .line 77
    invoke-virtual {v0, v6, v7}, La15;->w(Ljava/nio/charset/Charset;I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    aput-object v6, v3, v5

    .line 82
    .line 83
    add-int/lit8 v5, v5, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    iget-object p0, p0, Lyh4;->b:La15;

    .line 87
    .line 88
    invoke-virtual {p0, v6}, La15;->K(I)V

    .line 89
    .line 90
    .line 91
    new-instance v0, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    :goto_1
    invoke-virtual {p0}, La15;->a()I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-le v5, v6, :cond_6

    .line 101
    .line 102
    iget v5, p0, La15;->b:I

    .line 103
    .line 104
    invoke-virtual {p0}, La15;->k()I

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    invoke-virtual {p0}, La15;->k()I

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    add-int/lit8 v8, v8, -0x1

    .line 113
    .line 114
    if-ltz v8, :cond_4

    .line 115
    .line 116
    if-ge v8, v1, :cond_4

    .line 117
    .line 118
    aget-object v8, v3, v8

    .line 119
    .line 120
    add-int v9, v5, v7

    .line 121
    .line 122
    :goto_2
    iget v10, p0, La15;->b:I

    .line 123
    .line 124
    if-ge v10, v9, :cond_3

    .line 125
    .line 126
    invoke-virtual {p0}, La15;->k()I

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    invoke-virtual {p0}, La15;->k()I

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    const v13, 0x64617461

    .line 135
    .line 136
    .line 137
    if-ne v12, v13, :cond_2

    .line 138
    .line 139
    invoke-virtual {p0}, La15;->k()I

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    invoke-virtual {p0}, La15;->k()I

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    add-int/lit8 v11, v11, -0x10

    .line 148
    .line 149
    new-array v12, v11, [B

    .line 150
    .line 151
    invoke-virtual {p0, v4, v12, v11}, La15;->i(I[BI)V

    .line 152
    .line 153
    .line 154
    new-instance v11, Lsz3;

    .line 155
    .line 156
    invoke-direct {v11, v8, v12, v10, v9}, Lsz3;-><init>(Ljava/lang/String;[BII)V

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_2
    add-int/2addr v10, v11

    .line 161
    invoke-virtual {p0, v10}, La15;->K(I)V

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_3
    move-object v11, v2

    .line 166
    :goto_3
    if-eqz v11, :cond_5

    .line 167
    .line 168
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_4
    const-string v9, "BoxParsers"

    .line 173
    .line 174
    const-string v10, "Skipped metadata with unknown key index: "

    .line 175
    .line 176
    invoke-static {v8, v10, v9}, Lbf;->b(ILjava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :cond_5
    :goto_4
    add-int/2addr v5, v7

    .line 180
    invoke-virtual {p0, v5}, La15;->K(I)V

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 185
    .line 186
    .line 187
    move-result p0

    .line 188
    if-eqz p0, :cond_7

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_7
    new-instance p0, Lff4;

    .line 192
    .line 193
    invoke-direct {p0, v0}, Lff4;-><init>(Ljava/util/List;)V

    .line 194
    .line 195
    .line 196
    return-object p0

    .line 197
    :cond_8
    :goto_5
    return-object v2
.end method

.method public static g(La15;)Lei4;
    .locals 11

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, La15;->K(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, La15;->k()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, La90;->e(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, La15;->A()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-virtual {p0}, La15;->A()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    :goto_0
    move-wide v5, v0

    .line 25
    move-wide v7, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-virtual {p0}, La15;->s()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-virtual {p0}, La15;->s()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    goto :goto_0

    .line 36
    :goto_1
    invoke-virtual {p0}, La15;->A()J

    .line 37
    .line 38
    .line 39
    move-result-wide v9

    .line 40
    new-instance v4, Lei4;

    .line 41
    .line 42
    invoke-direct/range {v4 .. v10}, Lei4;-><init>(JJJ)V

    .line 43
    .line 44
    .line 45
    return-object v4
.end method

.method public static h(La15;II)Landroid/util/Pair;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, La15;->b:I

    .line 4
    .line 5
    :goto_0
    sub-int v2, v1, p1

    .line 6
    .line 7
    move/from16 v4, p2

    .line 8
    .line 9
    if-ge v2, v4, :cond_10

    .line 10
    .line 11
    invoke-virtual {v0, v1}, La15;->K(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, La15;->k()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-lez v2, :cond_0

    .line 21
    .line 22
    move v7, v6

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    move v7, v5

    .line 25
    :goto_1
    const-string v8, "childAtomSize must be positive"

    .line 26
    .line 27
    invoke-static {v8, v7}, Laj6;->b(Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, La15;->k()I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    const v8, 0x73696e66

    .line 35
    .line 36
    .line 37
    if-ne v7, v8, :cond_f

    .line 38
    .line 39
    add-int/lit8 v7, v1, 0x8

    .line 40
    .line 41
    const/4 v8, -0x1

    .line 42
    move v12, v5

    .line 43
    move v9, v8

    .line 44
    const/4 v10, 0x0

    .line 45
    const/4 v11, 0x0

    .line 46
    :goto_2
    sub-int v13, v7, v1

    .line 47
    .line 48
    const/4 v14, 0x4

    .line 49
    if-ge v13, v2, :cond_4

    .line 50
    .line 51
    invoke-virtual {v0, v7}, La15;->K(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, La15;->k()I

    .line 55
    .line 56
    .line 57
    move-result v13

    .line 58
    invoke-virtual {v0}, La15;->k()I

    .line 59
    .line 60
    .line 61
    move-result v15

    .line 62
    const/16 v16, 0x0

    .line 63
    .line 64
    const v3, 0x66726d61

    .line 65
    .line 66
    .line 67
    if-ne v15, v3, :cond_1

    .line 68
    .line 69
    invoke-virtual {v0}, La15;->k()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    goto :goto_3

    .line 78
    :cond_1
    const v3, 0x7363686d

    .line 79
    .line 80
    .line 81
    if-ne v15, v3, :cond_2

    .line 82
    .line 83
    invoke-virtual {v0, v14}, La15;->L(I)V

    .line 84
    .line 85
    .line 86
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 87
    .line 88
    invoke-virtual {v0, v3, v14}, La15;->w(Ljava/nio/charset/Charset;I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    goto :goto_3

    .line 93
    :cond_2
    const v3, 0x73636869

    .line 94
    .line 95
    .line 96
    if-ne v15, v3, :cond_3

    .line 97
    .line 98
    move v9, v7

    .line 99
    move v12, v13

    .line 100
    :cond_3
    :goto_3
    add-int/2addr v7, v13

    .line 101
    goto :goto_2

    .line 102
    :cond_4
    const/16 v16, 0x0

    .line 103
    .line 104
    const-string v3, "cenc"

    .line 105
    .line 106
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-nez v3, :cond_6

    .line 111
    .line 112
    const-string v3, "cbc1"

    .line 113
    .line 114
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-nez v3, :cond_6

    .line 119
    .line 120
    const-string v3, "cens"

    .line 121
    .line 122
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-nez v3, :cond_6

    .line 127
    .line 128
    const-string v3, "cbcs"

    .line 129
    .line 130
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_5

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_5
    move-object/from16 v3, v16

    .line 138
    .line 139
    goto/16 :goto_b

    .line 140
    .line 141
    :cond_6
    :goto_4
    if-eqz v10, :cond_7

    .line 142
    .line 143
    move v3, v6

    .line 144
    goto :goto_5

    .line 145
    :cond_7
    move v3, v5

    .line 146
    :goto_5
    const-string v7, "frma atom is mandatory"

    .line 147
    .line 148
    invoke-static {v7, v3}, Laj6;->b(Ljava/lang/String;Z)V

    .line 149
    .line 150
    .line 151
    if-eq v9, v8, :cond_8

    .line 152
    .line 153
    move v3, v6

    .line 154
    goto :goto_6

    .line 155
    :cond_8
    move v3, v5

    .line 156
    :goto_6
    const-string v7, "schi atom is mandatory"

    .line 157
    .line 158
    invoke-static {v7, v3}, Laj6;->b(Ljava/lang/String;Z)V

    .line 159
    .line 160
    .line 161
    add-int/lit8 v3, v9, 0x8

    .line 162
    .line 163
    :goto_7
    sub-int v7, v3, v9

    .line 164
    .line 165
    if-ge v7, v12, :cond_d

    .line 166
    .line 167
    invoke-virtual {v0, v3}, La15;->K(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, La15;->k()I

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    invoke-virtual {v0}, La15;->k()I

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    const v13, 0x74656e63

    .line 179
    .line 180
    .line 181
    if-ne v8, v13, :cond_c

    .line 182
    .line 183
    invoke-virtual {v0}, La15;->k()I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    invoke-static {v3}, La90;->e(I)I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    invoke-virtual {v0, v6}, La15;->L(I)V

    .line 192
    .line 193
    .line 194
    if-nez v3, :cond_9

    .line 195
    .line 196
    invoke-virtual {v0, v6}, La15;->L(I)V

    .line 197
    .line 198
    .line 199
    move v14, v5

    .line 200
    move v15, v14

    .line 201
    goto :goto_8

    .line 202
    :cond_9
    invoke-virtual {v0}, La15;->y()I

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    and-int/lit16 v7, v3, 0xf0

    .line 207
    .line 208
    shr-int/2addr v7, v14

    .line 209
    and-int/lit8 v3, v3, 0xf

    .line 210
    .line 211
    move v15, v3

    .line 212
    move v14, v7

    .line 213
    :goto_8
    invoke-virtual {v0}, La15;->y()I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    if-ne v3, v6, :cond_a

    .line 218
    .line 219
    move-object v3, v10

    .line 220
    move v10, v6

    .line 221
    goto :goto_9

    .line 222
    :cond_a
    move-object v3, v10

    .line 223
    move v10, v5

    .line 224
    :goto_9
    invoke-virtual {v0}, La15;->y()I

    .line 225
    .line 226
    .line 227
    move-result v12

    .line 228
    const/16 v7, 0x10

    .line 229
    .line 230
    new-array v13, v7, [B

    .line 231
    .line 232
    invoke-virtual {v0, v5, v13, v7}, La15;->i(I[BI)V

    .line 233
    .line 234
    .line 235
    if-eqz v10, :cond_b

    .line 236
    .line 237
    if-nez v12, :cond_b

    .line 238
    .line 239
    invoke-virtual {v0}, La15;->y()I

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    new-array v8, v7, [B

    .line 244
    .line 245
    invoke-virtual {v0, v5, v8, v7}, La15;->i(I[BI)V

    .line 246
    .line 247
    .line 248
    move-object/from16 v16, v8

    .line 249
    .line 250
    :cond_b
    new-instance v9, Ljz6;

    .line 251
    .line 252
    move-object v8, v3

    .line 253
    invoke-direct/range {v9 .. v16}, Ljz6;-><init>(ZLjava/lang/String;I[BII[B)V

    .line 254
    .line 255
    .line 256
    move-object v3, v9

    .line 257
    goto :goto_a

    .line 258
    :cond_c
    move-object v8, v10

    .line 259
    add-int/2addr v3, v7

    .line 260
    goto :goto_7

    .line 261
    :cond_d
    move-object v8, v10

    .line 262
    move-object/from16 v3, v16

    .line 263
    .line 264
    :goto_a
    if-eqz v3, :cond_e

    .line 265
    .line 266
    move v5, v6

    .line 267
    :cond_e
    const-string v6, "tenc atom is mandatory"

    .line 268
    .line 269
    invoke-static {v6, v5}, Laj6;->b(Ljava/lang/String;Z)V

    .line 270
    .line 271
    .line 272
    sget-object v5, Lt97;->a:Ljava/lang/String;

    .line 273
    .line 274
    invoke-static {v8, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    :goto_b
    if-eqz v3, :cond_f

    .line 279
    .line 280
    return-object v3

    .line 281
    :cond_f
    add-int/2addr v1, v2

    .line 282
    goto/16 :goto_0

    .line 283
    .line 284
    :cond_10
    const/16 v16, 0x0

    .line 285
    .line 286
    return-object v16
.end method

.method public static i(La15;Ly80;Ljava/lang/String;Landroidx/media3/common/DrmInitData;Z)Lv80;
    .locals 66

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move-object/from16 v5, p2

    .line 1
    iget v11, v10, Ly80;->a:I

    const/16 v12, 0xc

    invoke-virtual {v0, v12}, La15;->K(I)V

    .line 2
    invoke-virtual {v0}, La15;->k()I

    move-result v13

    .line 3
    new-instance v8, Lv80;

    invoke-direct {v8, v13}, Lv80;-><init>(I)V

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v13, :cond_85

    .line 4
    iget v2, v0, La15;->b:I

    .line 5
    invoke-virtual {v0}, La15;->k()I

    move-result v3

    if-lez v3, :cond_0

    const/4 v4, 0x1

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    .line 6
    :goto_1
    const-string v6, "childAtomSize must be positive"

    invoke-static {v6, v4}, Laj6;->b(Ljava/lang/String;Z)V

    .line 7
    invoke-virtual {v0}, La15;->k()I

    move-result v4

    const v7, 0x61766331

    const/16 v17, 0x3

    const/16 v18, 0x8

    const/16 v19, 0x0

    const v15, 0x48323633

    const v1, 0x6d317620

    const v14, 0x656e6376

    if-eq v4, v7, :cond_1

    const v7, 0x61766333

    if-eq v4, v7, :cond_1

    if-eq v4, v14, :cond_1

    if-eq v4, v1, :cond_1

    const v7, 0x6d703476

    if-eq v4, v7, :cond_1

    const v7, 0x68766331

    if-eq v4, v7, :cond_1

    const v7, 0x68657631

    if-eq v4, v7, :cond_1

    const v7, 0x73323633

    if-eq v4, v7, :cond_1

    if-eq v4, v15, :cond_1

    const v7, 0x68323633

    if-eq v4, v7, :cond_1

    const v7, 0x76703038

    if-eq v4, v7, :cond_1

    const v7, 0x76703039

    if-eq v4, v7, :cond_1

    const v7, 0x61763031

    if-eq v4, v7, :cond_1

    const v7, 0x64766176

    if-eq v4, v7, :cond_1

    const v7, 0x64766131

    if-eq v4, v7, :cond_1

    const v7, 0x64766865

    if-eq v4, v7, :cond_1

    const v7, 0x64766831

    if-eq v4, v7, :cond_1

    const v7, 0x61707631

    if-ne v4, v7, :cond_2

    :cond_1
    move-object/from16 v7, p3

    goto/16 :goto_c

    :cond_2
    const v1, 0x6d703461

    if-eq v4, v1, :cond_3

    const v1, 0x656e6361

    if-eq v4, v1, :cond_3

    const v1, 0x61632d33

    if-eq v4, v1, :cond_3

    const v1, 0x65632d33

    if-eq v4, v1, :cond_3

    const v1, 0x61632d34

    if-eq v4, v1, :cond_3

    const v1, 0x6d6c7061

    if-eq v4, v1, :cond_3

    const v1, 0x64747363

    if-eq v4, v1, :cond_3

    const v1, 0x64747365

    if-eq v4, v1, :cond_3

    const v1, 0x64747368

    if-eq v4, v1, :cond_3

    const v1, 0x6474736c

    if-eq v4, v1, :cond_3

    const v1, 0x64747378

    if-eq v4, v1, :cond_3

    const v1, 0x73616d72

    if-eq v4, v1, :cond_3

    const v1, 0x73617762

    if-eq v4, v1, :cond_3

    const v1, 0x6c70636d

    if-eq v4, v1, :cond_3

    const v1, 0x736f7774

    if-eq v4, v1, :cond_3

    const v1, 0x74776f73

    if-eq v4, v1, :cond_3

    const v1, 0x2e6d7032

    if-eq v4, v1, :cond_3

    const v1, 0x2e6d7033

    if-eq v4, v1, :cond_3

    const v1, 0x6d686131

    if-eq v4, v1, :cond_3

    const v1, 0x6d686d31

    if-eq v4, v1, :cond_3

    const v1, 0x616c6163

    if-eq v4, v1, :cond_3

    const v1, 0x616c6177

    if-eq v4, v1, :cond_3

    const v1, 0x756c6177

    if-eq v4, v1, :cond_3

    const v1, 0x4f707573

    if-eq v4, v1, :cond_3

    const v1, 0x664c6143

    if-eq v4, v1, :cond_3

    const v1, 0x69616d66

    if-eq v4, v1, :cond_3

    const v1, 0x6970636d

    if-eq v4, v1, :cond_3

    const v1, 0x6670636d

    if-ne v4, v1, :cond_4

    :cond_3
    move/from16 v21, v2

    move v1, v4

    goto/16 :goto_b

    :cond_4
    const v1, 0x6d703473

    const v6, 0x63363038

    const v7, 0x73747070

    const v14, 0x77767474

    const v15, 0x74783367

    const v12, 0x54544d4c

    if-eq v4, v12, :cond_8

    if-eq v4, v15, :cond_8

    if-eq v4, v14, :cond_8

    if-eq v4, v7, :cond_8

    if-eq v4, v6, :cond_8

    if-ne v4, v1, :cond_5

    goto :goto_3

    :cond_5
    const v1, 0x6d657474

    if-ne v4, v1, :cond_7

    add-int/lit8 v6, v2, 0x10

    .line 8
    invoke-virtual {v0, v6}, La15;->K(I)V

    if-ne v4, v1, :cond_6

    .line 9
    invoke-virtual {v0}, La15;->t()Ljava/lang/String;

    .line 10
    invoke-virtual {v0}, La15;->t()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 11
    new-instance v4, Lfo2;

    invoke-direct {v4}, Lfo2;-><init>()V

    .line 12
    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v4, Lfo2;->a:Ljava/lang/String;

    .line 13
    invoke-static {v1}, Leg4;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Lfo2;->m:Ljava/lang/String;

    .line 14
    new-instance v1, Landroidx/media3/common/b;

    invoke-direct {v1, v4}, Landroidx/media3/common/b;-><init>(Lfo2;)V

    .line 15
    iput-object v1, v8, Lv80;->b:Landroidx/media3/common/b;

    :cond_6
    :goto_2
    move/from16 v27, v2

    move/from16 v48, v3

    move/from16 v28, v9

    move/from16 v30, v11

    move/from16 v31, v13

    const/4 v13, 0x0

    const/16 v16, 0xc

    goto/16 :goto_5c

    :cond_7
    const v1, 0x63616d6d

    if-ne v4, v1, :cond_6

    .line 16
    new-instance v1, Lfo2;

    invoke-direct {v1}, Lfo2;-><init>()V

    .line 17
    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lfo2;->a:Ljava/lang/String;

    .line 18
    const-string v4, "application/x-camera-motion"

    .line 19
    invoke-static {v4}, Leg4;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lfo2;->m:Ljava/lang/String;

    .line 20
    new-instance v4, Landroidx/media3/common/b;

    invoke-direct {v4, v1}, Landroidx/media3/common/b;-><init>(Lfo2;)V

    .line 21
    iput-object v4, v8, Lv80;->b:Landroidx/media3/common/b;

    goto :goto_2

    :cond_8
    :goto_3
    add-int/lit8 v1, v2, 0x10

    .line 22
    invoke-virtual {v0, v1}, La15;->K(I)V

    .line 23
    const-string v1, "application/ttml+xml"

    const-wide v26, 0x7fffffffffffffffL

    if-ne v4, v12, :cond_9

    :goto_4
    move/from16 v21, v2

    move-object/from16 v15, v19

    :goto_5
    move-wide/from16 v6, v26

    goto/16 :goto_9

    :cond_9
    if-ne v4, v15, :cond_a

    add-int/lit8 v1, v3, -0x10

    .line 24
    new-array v4, v1, [B

    const/4 v6, 0x0

    .line 25
    invoke-virtual {v0, v6, v4, v1}, La15;->i(I[BI)V

    .line 26
    invoke-static {v4}, Lpc3;->n(Ljava/lang/Object;)Ljo5;

    move-result-object v15

    .line 27
    const-string v1, "application/x-quicktime-tx3g"

    move/from16 v21, v2

    goto :goto_5

    :cond_a
    if-ne v4, v14, :cond_b

    .line 28
    const-string v1, "application/x-mp4-vtt"

    goto :goto_4

    :cond_b
    if-ne v4, v7, :cond_c

    const-wide/16 v26, 0x0

    goto :goto_4

    :cond_c
    if-ne v4, v6, :cond_d

    const/4 v1, 0x1

    .line 29
    iput v1, v8, Lv80;->d:I

    const-string v1, "application/x-mp4-cea-608"

    goto :goto_4

    :cond_d
    const v1, 0x6d703473

    if-ne v4, v1, :cond_14

    .line 30
    iget v1, v0, La15;->b:I

    const/4 v4, 0x4

    .line 31
    invoke-virtual {v0, v4}, La15;->L(I)V

    .line 32
    invoke-virtual {v0}, La15;->k()I

    move-result v4

    const v6, 0x65736473

    if-ne v4, v6, :cond_12

    .line 33
    invoke-static {v1, v0}, La90;->c(ILa15;)Ls80;

    move-result-object v1

    .line 34
    iget-object v1, v1, Ls80;->b:[B

    if-eqz v1, :cond_e

    .line 35
    array-length v4, v1

    const/16 v6, 0x40

    if-eq v4, v6, :cond_f

    :cond_e
    move/from16 v21, v2

    goto/16 :goto_a

    .line 36
    :cond_f
    iget v4, v10, Ly80;->d:I

    .line 37
    iget v7, v10, Ly80;->e:I

    .line 38
    array-length v12, v1

    if-ne v12, v6, :cond_10

    const/16 v22, 0x1

    goto :goto_6

    :cond_10
    const/16 v22, 0x0

    :goto_6
    invoke-static/range {v22 .. v22}, Llb5;->j(Z)V

    .line 39
    new-instance v6, Ljava/util/ArrayList;

    const/16 v12, 0x10

    invoke-direct {v6, v12}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v12, 0x0

    .line 40
    :goto_7
    array-length v14, v1

    add-int/lit8 v14, v14, -0x3

    if-ge v12, v14, :cond_11

    .line 41
    aget-byte v14, v1, v12

    add-int/lit8 v15, v12, 0x1

    aget-byte v15, v1, v15

    add-int/lit8 v19, v12, 0x2

    aget-byte v0, v1, v19

    add-int/lit8 v19, v12, 0x3

    move-object/from16 v20, v1

    aget-byte v1, v20, v19

    invoke-static {v14, v15, v0, v1}, Leo0;->h(BBBB)I

    move-result v0

    shr-int/lit8 v1, v0, 0x10

    const/16 v14, 0xff

    and-int/2addr v1, v14

    shr-int/lit8 v15, v0, 0x8

    and-int/2addr v15, v14

    and-int/2addr v0, v14

    add-int/lit8 v15, v15, -0x80

    mul-int/lit16 v14, v15, 0x36fb

    .line 42
    div-int/lit16 v14, v14, 0x2710

    add-int/2addr v14, v1

    add-int/lit8 v0, v0, -0x80

    move/from16 v21, v1

    mul-int/lit16 v1, v0, 0xd7f

    .line 43
    div-int/lit16 v1, v1, 0x2710

    sub-int v1, v21, v1

    mul-int/lit16 v15, v15, 0x1c01

    div-int/lit16 v15, v15, 0x2710

    sub-int/2addr v1, v15

    mul-int/lit16 v0, v0, 0x457e

    .line 44
    div-int/lit16 v0, v0, 0x2710

    add-int v0, v0, v21

    move/from16 v21, v2

    const/16 v2, 0xff

    const/4 v15, 0x0

    .line 45
    invoke-static {v14, v15, v2}, Lt97;->i(III)I

    move-result v14

    const/16 v25, 0x10

    shl-int/lit8 v14, v14, 0x10

    .line 46
    invoke-static {v1, v15, v2}, Lt97;->i(III)I

    move-result v1

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v1, v14

    .line 47
    invoke-static {v0, v15, v2}, Lt97;->i(III)I

    move-result v0

    or-int/2addr v0, v1

    .line 48
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%06x"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x4

    move-object/from16 v0, p0

    move-object/from16 v1, v20

    move/from16 v2, v21

    goto :goto_7

    :cond_11
    move/from16 v21, v2

    .line 49
    const-string v0, "x"

    const-string v1, "\npalette: "

    .line 50
    const-string v2, "size: "

    invoke-static {v2, v4, v0, v1, v7}, Lwc1;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 51
    new-instance v1, Lwi3;

    const-string v2, ", "

    invoke-direct {v1, v2}, Lwi3;-><init>(Ljava/lang/String;)V

    .line 52
    invoke-virtual {v1, v6}, Lwi3;->b(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 53
    sget-object v1, Lt97;->a:Ljava/lang/String;

    .line 54
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    .line 55
    invoke-static {v0}, Lpc3;->n(Ljava/lang/Object;)Ljo5;

    move-result-object v15

    const-string v0, "application/vobsub"

    goto :goto_8

    :cond_12
    move/from16 v21, v2

    move-object/from16 v0, v19

    move-object v15, v0

    :goto_8
    move-object v1, v0

    goto/16 :goto_5

    :goto_9
    if-eqz v1, :cond_13

    .line 56
    new-instance v0, Lfo2;

    invoke-direct {v0}, Lfo2;-><init>()V

    .line 57
    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lfo2;->a:Ljava/lang/String;

    .line 58
    invoke-static {v1}, Leg4;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lfo2;->m:Ljava/lang/String;

    .line 59
    iput-object v5, v0, Lfo2;->d:Ljava/lang/String;

    .line 60
    iput-wide v6, v0, Lfo2;->r:J

    .line 61
    iput-object v15, v0, Lfo2;->p:Ljava/util/List;

    .line 62
    new-instance v1, Landroidx/media3/common/b;

    invoke-direct {v1, v0}, Landroidx/media3/common/b;-><init>(Lfo2;)V

    .line 63
    iput-object v1, v8, Lv80;->b:Landroidx/media3/common/b;

    :cond_13
    :goto_a
    const/16 v16, 0xc

    move-object/from16 v0, p0

    move/from16 v48, v3

    move/from16 v28, v9

    move/from16 v30, v11

    move/from16 v31, v13

    move/from16 v27, v21

    const/4 v13, 0x0

    goto/16 :goto_5c

    .line 64
    :cond_14
    invoke-static {}, Lv73;->a()V

    return-object v19

    .line 65
    :goto_b
    iget v4, v10, Ly80;->a:I

    move-object/from16 v0, p0

    move-object/from16 v7, p3

    move/from16 v6, p4

    move/from16 v2, v21

    .line 66
    invoke-static/range {v0 .. v9}, La90;->b(La15;IIIILjava/lang/String;ZLandroidx/media3/common/DrmInitData;Lv80;I)V

    move-object/from16 v5, p2

    goto/16 :goto_2

    .line 67
    :goto_c
    iget v12, v10, Ly80;->c:I

    add-int/lit8 v15, v2, 0x10

    .line 68
    invoke-virtual {v0, v15}, La15;->K(I)V

    const/16 v15, 0x10

    .line 69
    invoke-virtual {v0, v15}, La15;->L(I)V

    .line 70
    invoke-virtual {v0}, La15;->E()I

    move-result v15

    .line 71
    invoke-virtual {v0}, La15;->E()I

    move-result v1

    const/16 v14, 0x32

    .line 72
    invoke-virtual {v0, v14}, La15;->L(I)V

    .line 73
    iget v14, v0, La15;->b:I

    move/from16 v28, v9

    const v9, 0x656e6376

    if-ne v4, v9, :cond_17

    .line 74
    invoke-static {v0, v2, v3}, La90;->h(La15;II)Landroid/util/Pair;

    move-result-object v9

    if-eqz v9, :cond_16

    .line 75
    iget-object v4, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-nez v7, :cond_15

    move/from16 v27, v2

    move-object/from16 v2, v19

    goto :goto_d

    :cond_15
    move/from16 v27, v2

    .line 76
    iget-object v2, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljz6;

    iget-object v2, v2, Ljz6;->b:Ljava/lang/String;

    invoke-virtual {v7, v2}, Landroidx/media3/common/DrmInitData;->a(Ljava/lang/String;)Landroidx/media3/common/DrmInitData;

    move-result-object v2

    .line 77
    :goto_d
    iget-object v9, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v9, Ljz6;

    move-object/from16 v29, v2

    iget-object v2, v8, Lv80;->a:[Ljz6;

    aput-object v9, v2, v28

    goto :goto_e

    :cond_16
    move/from16 v27, v2

    move-object/from16 v29, v7

    .line 78
    :goto_e
    invoke-virtual {v0, v14}, La15;->K(I)V

    move-object/from16 v2, v29

    goto :goto_f

    :cond_17
    move/from16 v27, v2

    move-object v2, v7

    .line 79
    :goto_f
    const-string v9, "video/3gpp"

    const v7, 0x6d317620

    if-ne v4, v7, :cond_18

    .line 80
    const-string v7, "video/mpeg"

    move-object/from16 v25, v7

    goto :goto_10

    :cond_18
    const v7, 0x48323633

    if-ne v4, v7, :cond_19

    move-object/from16 v25, v9

    goto :goto_10

    :cond_19
    move-object/from16 v25, v19

    :goto_10
    const/high16 v26, 0x3f800000    # 1.0f

    move/from16 v41, v1

    move-object/from16 v33, v2

    move/from16 v30, v11

    move/from16 v37, v12

    move/from16 v31, v13

    move/from16 v42, v15

    move/from16 v1, v18

    move v2, v1

    move-object/from16 v11, v19

    move-object v15, v11

    move-object/from16 v29, v15

    move-object/from16 v36, v29

    move-object/from16 v43, v36

    move-object/from16 v44, v43

    move-object/from16 v45, v44

    move-object/from16 v7, v25

    move/from16 v38, v26

    const/4 v5, -0x1

    const/4 v10, -0x1

    const/4 v12, -0x1

    const/16 v32, 0x0

    const/16 v34, -0x1

    const/16 v35, -0x1

    const/16 v39, -0x1

    const/16 v40, -0x1

    move-object/from16 v26, v9

    move v9, v14

    const/4 v14, -0x1

    :goto_11
    sub-int v13, v9, v27

    if-ge v13, v3, :cond_1a

    .line 81
    invoke-virtual {v0, v9}, La15;->K(I)V

    .line 82
    iget v13, v0, La15;->b:I

    move/from16 v46, v9

    .line 83
    invoke-virtual {v0}, La15;->k()I

    move-result v9

    move/from16 v47, v13

    if-nez v9, :cond_1b

    .line 84
    iget v13, v0, La15;->b:I

    sub-int v13, v13, v27

    if-ne v13, v3, :cond_1b

    :cond_1a
    move/from16 v53, v1

    move/from16 v55, v2

    move/from16 v48, v3

    move v1, v5

    move-object/from16 v51, v7

    move-object/from16 v62, v8

    move/from16 v56, v10

    move-object/from16 v7, v19

    const/4 v13, 0x0

    const/16 v16, 0xc

    goto/16 :goto_59

    :cond_1b
    if-lez v9, :cond_1c

    const/4 v13, 0x1

    goto :goto_12

    :cond_1c
    const/4 v13, 0x0

    .line 85
    :goto_12
    invoke-static {v6, v13}, Laj6;->b(Ljava/lang/String;Z)V

    .line 86
    invoke-virtual {v0}, La15;->k()I

    move-result v13

    move/from16 v48, v3

    const v3, 0x61766343

    if-ne v13, v3, :cond_1f

    if-nez v7, :cond_1d

    const/4 v1, 0x1

    :goto_13
    move-object/from16 v2, v19

    goto :goto_14

    :cond_1d
    const/4 v1, 0x0

    goto :goto_13

    .line 87
    :goto_14
    invoke-static {v2, v1}, Laj6;->b(Ljava/lang/String;Z)V

    add-int/lit8 v13, v47, 0x8

    .line 88
    invoke-virtual {v0, v13}, La15;->K(I)V

    .line 89
    invoke-static {v0}, Lqv;->a(La15;)Lqv;

    move-result-object v1

    .line 90
    iget-object v11, v1, Lqv;->a:Ljava/util/ArrayList;

    .line 91
    iget v2, v1, Lqv;->b:I

    iput v2, v8, Lv80;->c:I

    if-nez v32, :cond_1e

    .line 92
    iget v10, v1, Lqv;->k:F

    goto :goto_15

    :cond_1e
    move/from16 v10, v38

    .line 93
    :goto_15
    iget-object v13, v1, Lqv;->l:Ljava/lang/String;

    .line 94
    iget v2, v1, Lqv;->j:I

    .line 95
    iget v12, v1, Lqv;->g:I

    .line 96
    iget v3, v1, Lqv;->h:I

    .line 97
    iget v14, v1, Lqv;->i:I

    .line 98
    iget v7, v1, Lqv;->e:I

    .line 99
    iget v1, v1, Lqv;->f:I

    .line 100
    const-string v35, "video/avc"

    move/from16 v49, v4

    move-object/from16 v50, v6

    move-object/from16 v62, v8

    move/from16 v38, v10

    move-object/from16 v43, v13

    move-object/from16 v57, v15

    move/from16 v8, v18

    move-object/from16 v51, v35

    const/4 v4, 0x4

    const v6, 0x65736473

    const/4 v13, 0x0

    const/4 v15, 0x1

    const/16 v16, 0xc

    const v24, 0x76703038

    move/from16 v35, v2

    move v10, v3

    move v3, v5

    move v2, v7

    :goto_16
    const/4 v5, -0x1

    const/4 v7, 0x0

    goto/16 :goto_58

    :cond_1f
    const v3, 0x68766343

    move/from16 v49, v4

    const-string v4, "video/hevc"

    if-ne v13, v3, :cond_23

    if-nez v7, :cond_20

    const/4 v1, 0x1

    :goto_17
    const/4 v2, 0x0

    goto :goto_18

    :cond_20
    const/4 v1, 0x0

    goto :goto_17

    .line 101
    :goto_18
    invoke-static {v2, v1}, Laj6;->b(Ljava/lang/String;Z)V

    add-int/lit8 v13, v47, 0x8

    .line 102
    invoke-virtual {v0, v13}, La15;->K(I)V

    const/4 v15, 0x0

    .line 103
    invoke-static {v0, v15, v2}, Ld23;->a(La15;ZLzl4;)Ld23;

    move-result-object v1

    .line 104
    iget-object v11, v1, Ld23;->a:Ljava/util/List;

    .line 105
    iget v2, v1, Ld23;->b:I

    iput v2, v8, Lv80;->c:I

    if-nez v32, :cond_21

    .line 106
    iget v10, v1, Ld23;->l:F

    goto :goto_19

    :cond_21
    move/from16 v10, v38

    .line 107
    :goto_19
    iget v2, v1, Ld23;->m:I

    .line 108
    iget v3, v1, Ld23;->c:I

    .line 109
    iget-object v13, v1, Ld23;->n:Ljava/lang/String;

    .line 110
    iget v7, v1, Ld23;->k:I

    const/4 v12, -0x1

    if-eq v7, v12, :cond_22

    move v5, v7

    .line 111
    :cond_22
    iget v7, v1, Ld23;->d:I

    .line 112
    iget v14, v1, Ld23;->e:I

    .line 113
    iget v12, v1, Ld23;->h:I

    .line 114
    iget v15, v1, Ld23;->i:I

    move/from16 v34, v2

    .line 115
    iget v2, v1, Ld23;->j:I

    move/from16 v35, v2

    .line 116
    iget v2, v1, Ld23;->f:I

    move/from16 v38, v2

    .line 117
    iget v2, v1, Ld23;->g:I

    .line 118
    iget-object v1, v1, Ld23;->o:Lzl4;

    move-object/from16 v57, v1

    move v1, v2

    move-object/from16 v51, v4

    move-object/from16 v50, v6

    move/from16 v40, v7

    move-object/from16 v62, v8

    move-object/from16 v43, v13

    move/from16 v39, v14

    move/from16 v8, v18

    move/from16 v14, v35

    move/from16 v2, v38

    const/4 v4, 0x4

    const v6, 0x65736473

    const/4 v7, 0x0

    const/4 v13, 0x0

    const/16 v16, 0xc

    const v24, 0x76703038

    move/from16 v38, v10

    move v10, v15

    move/from16 v35, v34

    const/4 v15, 0x1

    move/from16 v34, v3

    move v3, v5

    const/4 v5, -0x1

    goto/16 :goto_58

    :cond_23
    const v3, 0x6c687643

    move/from16 v50, v5

    const/4 v5, 0x2

    if-ne v13, v3, :cond_2f

    .line 119
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "lhvC must follow hvcC atom"

    .line 120
    invoke-static {v4, v3}, Laj6;->b(Ljava/lang/String;Z)V

    if-eqz v15, :cond_24

    .line 121
    iget-object v3, v15, Lzl4;->a:Lpc3;

    .line 122
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-lt v3, v5, :cond_24

    const/4 v3, 0x1

    goto :goto_1a

    :cond_24
    const/4 v3, 0x0

    :goto_1a
    const-string v4, "must have at least two layers"

    .line 123
    invoke-static {v4, v3}, Laj6;->b(Ljava/lang/String;Z)V

    add-int/lit8 v13, v47, 0x8

    .line 124
    invoke-virtual {v0, v13}, La15;->K(I)V

    .line 125
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    .line 126
    invoke-static {v0, v3, v15}, Ld23;->a(La15;ZLzl4;)Ld23;

    move-result-object v4

    .line 127
    iget v3, v8, Lv80;->c:I

    iget v5, v4, Ld23;->b:I

    if-ne v3, v5, :cond_25

    const/4 v3, 0x1

    goto :goto_1b

    :cond_25
    const/4 v3, 0x0

    :goto_1b
    const-string v5, "nalUnitLengthFieldLength must be same for both hvcC and lhvC atoms"

    invoke-static {v5, v3}, Laj6;->b(Ljava/lang/String;Z)V

    .line 128
    iget v3, v4, Ld23;->h:I

    const/4 v5, -0x1

    if-eq v3, v5, :cond_27

    if-ne v12, v3, :cond_26

    const/4 v3, 0x1

    goto :goto_1c

    :cond_26
    const/4 v3, 0x0

    .line 129
    :goto_1c
    const-string v7, "colorSpace must be the same for both views"

    invoke-static {v7, v3}, Laj6;->b(Ljava/lang/String;Z)V

    .line 130
    :cond_27
    iget v3, v4, Ld23;->i:I

    if-eq v3, v5, :cond_29

    if-ne v10, v3, :cond_28

    const/4 v3, 0x1

    goto :goto_1d

    :cond_28
    const/4 v3, 0x0

    .line 131
    :goto_1d
    const-string v7, "colorRange must be the same for both views"

    invoke-static {v7, v3}, Laj6;->b(Ljava/lang/String;Z)V

    .line 132
    :cond_29
    iget v3, v4, Ld23;->j:I

    if-eq v3, v5, :cond_2b

    if-ne v14, v3, :cond_2a

    const/4 v3, 0x1

    goto :goto_1e

    :cond_2a
    const/4 v3, 0x0

    .line 133
    :goto_1e
    const-string v5, "colorTransfer must be the same for both views"

    invoke-static {v5, v3}, Laj6;->b(Ljava/lang/String;Z)V

    .line 134
    :cond_2b
    iget v3, v4, Ld23;->f:I

    if-ne v2, v3, :cond_2c

    const/4 v3, 0x1

    goto :goto_1f

    :cond_2c
    const/4 v3, 0x0

    :goto_1f
    const-string v5, "bitdepthLuma must be the same for both views"

    invoke-static {v5, v3}, Laj6;->b(Ljava/lang/String;Z)V

    .line 135
    iget v3, v4, Ld23;->g:I

    if-ne v1, v3, :cond_2d

    const/4 v3, 0x1

    goto :goto_20

    :cond_2d
    const/4 v3, 0x0

    :goto_20
    const-string v5, "bitdepthChroma must be the same for both views"

    invoke-static {v5, v3}, Laj6;->b(Ljava/lang/String;Z)V

    if-eqz v11, :cond_2e

    .line 136
    invoke-static {}, Lpc3;->i()Lmc3;

    move-result-object v3

    .line 137
    invoke-virtual {v3, v11}, Lic3;->c(Ljava/lang/Iterable;)V

    .line 138
    iget-object v5, v4, Ld23;->a:Ljava/util/List;

    .line 139
    invoke-virtual {v3, v5}, Lic3;->c(Ljava/lang/Iterable;)V

    .line 140
    invoke-virtual {v3}, Lmc3;->f()Ljo5;

    move-result-object v11

    goto :goto_21

    .line 141
    :cond_2e
    const-string v3, "initializationData must be already set from hvcC atom"

    const/4 v5, 0x0

    invoke-static {v3, v5}, Laj6;->b(Ljava/lang/String;Z)V

    .line 142
    :goto_21
    iget-object v13, v4, Ld23;->n:Ljava/lang/String;

    .line 143
    const-string v3, "video/mv-hevc"

    move-object/from16 v51, v3

    move-object/from16 v62, v8

    move-object/from16 v43, v13

    move-object/from16 v57, v15

    move/from16 v8, v18

    move/from16 v3, v50

    const/4 v4, 0x4

    const/4 v5, -0x1

    const/4 v7, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x1

    const/16 v16, 0xc

    const v24, 0x76703038

    move-object/from16 v50, v6

    const v6, 0x65736473

    goto/16 :goto_58

    :cond_2f
    const v3, 0x76657875

    if-ne v13, v3, :cond_3f

    add-int/lit8 v13, v47, 0x8

    .line 144
    invoke-virtual {v0, v13}, La15;->K(I)V

    .line 145
    iget v3, v0, La15;->b:I

    const/4 v13, 0x0

    const/16 v51, 0x5

    :goto_22
    sub-int v4, v3, v47

    if-ge v4, v9, :cond_38

    .line 146
    invoke-virtual {v0, v3}, La15;->K(I)V

    .line 147
    invoke-virtual {v0}, La15;->k()I

    move-result v4

    if-lez v4, :cond_30

    const/4 v5, 0x1

    goto :goto_23

    :cond_30
    const/4 v5, 0x0

    .line 148
    :goto_23
    invoke-static {v6, v5}, Laj6;->b(Ljava/lang/String;Z)V

    .line 149
    invoke-virtual {v0}, La15;->k()I

    move-result v5

    move/from16 v53, v1

    const v1, 0x65796573

    if-ne v5, v1, :cond_37

    add-int/lit8 v1, v3, 0x8

    .line 150
    invoke-virtual {v0, v1}, La15;->K(I)V

    .line 151
    iget v1, v0, La15;->b:I

    :goto_24
    sub-int v5, v1, v3

    if-ge v5, v4, :cond_36

    .line 152
    invoke-virtual {v0, v1}, La15;->K(I)V

    .line 153
    invoke-virtual {v0}, La15;->k()I

    move-result v5

    if-lez v5, :cond_31

    const/4 v13, 0x1

    goto :goto_25

    :cond_31
    const/4 v13, 0x0

    .line 154
    :goto_25
    invoke-static {v6, v13}, Laj6;->b(Ljava/lang/String;Z)V

    .line 155
    invoke-virtual {v0}, La15;->k()I

    move-result v13

    move/from16 v54, v1

    const v1, 0x73747269

    if-ne v13, v1, :cond_35

    const/4 v1, 0x4

    .line 156
    invoke-virtual {v0, v1}, La15;->L(I)V

    .line 157
    invoke-virtual {v0}, La15;->y()I

    move-result v1

    .line 158
    new-instance v5, Lem;

    new-instance v13, Lu80;

    move/from16 v54, v1

    and-int/lit8 v1, v54, 0x1

    move/from16 v55, v2

    const/4 v2, 0x1

    if-ne v1, v2, :cond_32

    const/4 v1, 0x1

    goto :goto_26

    :cond_32
    const/4 v1, 0x0

    :goto_26
    and-int/lit8 v2, v54, 0x2

    move/from16 v56, v3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_33

    const/4 v2, 0x1

    goto :goto_27

    :cond_33
    const/4 v2, 0x0

    :goto_27
    and-int/lit8 v3, v54, 0x8

    move/from16 v57, v4

    move/from16 v4, v18

    if-ne v3, v4, :cond_34

    const/4 v3, 0x1

    goto :goto_28

    :cond_34
    const/4 v3, 0x0

    :goto_28
    invoke-direct {v13, v1, v2, v3}, Lu80;-><init>(ZZZ)V

    invoke-direct {v5, v13}, Lem;-><init>(Ljava/lang/Object;)V

    goto :goto_29

    :cond_35
    move/from16 v55, v2

    move/from16 v56, v3

    move/from16 v57, v4

    add-int v1, v54, v5

    const/16 v18, 0x8

    goto :goto_24

    :cond_36
    move/from16 v55, v2

    move/from16 v56, v3

    move/from16 v57, v4

    const/4 v5, 0x0

    :goto_29
    move-object v13, v5

    goto :goto_2a

    :cond_37
    move/from16 v55, v2

    move/from16 v56, v3

    move/from16 v57, v4

    :goto_2a
    add-int v3, v56, v57

    move/from16 v1, v53

    move/from16 v2, v55

    const/4 v5, 0x2

    const/16 v18, 0x8

    goto/16 :goto_22

    :cond_38
    move/from16 v53, v1

    move/from16 v55, v2

    if-nez v13, :cond_39

    const/4 v1, 0x0

    goto :goto_2b

    .line 159
    :cond_39
    new-instance v1, Lz80;

    invoke-direct {v1, v13}, Lz80;-><init>(Lem;)V

    :goto_2b
    if-eqz v1, :cond_3b

    .line 160
    iget-object v1, v1, Lz80;->a:Lem;

    iget-object v1, v1, Lem;->a:Ljava/lang/Object;

    check-cast v1, Lu80;

    iget-boolean v2, v1, Lu80;->c:Z

    if-eqz v15, :cond_3c

    .line 161
    iget-object v3, v15, Lzl4;->a:Lpc3;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v4, 0x2

    if-lt v3, v4, :cond_3c

    .line 162
    iget-boolean v3, v1, Lu80;->a:Z

    if-eqz v3, :cond_3a

    .line 163
    iget-boolean v1, v1, Lu80;->b:Z

    if-eqz v1, :cond_3a

    const/4 v1, 0x1

    goto :goto_2c

    :cond_3a
    const/4 v1, 0x0

    .line 164
    :goto_2c
    const-string v3, "both eye views must be marked as available"

    .line 165
    invoke-static {v3, v1}, Laj6;->b(Ljava/lang/String;Z)V

    xor-int/lit8 v1, v2, 0x1

    .line 166
    const-string v2, "for MV-HEVC, eye_views_reversed must be set to false"

    .line 167
    invoke-static {v2, v1}, Laj6;->b(Ljava/lang/String;Z)V

    :cond_3b
    move/from16 v1, v50

    goto :goto_2e

    :cond_3c
    move/from16 v1, v50

    const/4 v5, -0x1

    if-ne v1, v5, :cond_3e

    if-eqz v2, :cond_3d

    goto :goto_2d

    :cond_3d
    const/16 v51, 0x4

    :goto_2d
    move/from16 v5, v51

    goto :goto_2f

    :cond_3e
    :goto_2e
    move v5, v1

    :goto_2f
    move v3, v5

    move-object/from16 v50, v6

    move-object/from16 v51, v7

    move-object/from16 v62, v8

    move-object/from16 v57, v15

    move/from16 v1, v53

    move/from16 v2, v55

    const/4 v4, 0x4

    const/4 v5, -0x1

    const v6, 0x65736473

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v13, 0x0

    const/4 v15, 0x1

    const/16 v16, 0xc

    const v24, 0x76703038

    goto/16 :goto_58

    :cond_3f
    move/from16 v53, v1

    move/from16 v55, v2

    move/from16 v1, v50

    const/16 v51, 0x5

    const v2, 0x64766343

    if-eq v13, v2, :cond_40

    const v2, 0x64767643

    if-eq v13, v2, :cond_40

    const v2, 0x64767743

    if-ne v13, v2, :cond_41

    :cond_40
    move-object/from16 v50, v6

    move-object/from16 v51, v7

    move-object/from16 v62, v8

    move/from16 v56, v10

    move-object/from16 v57, v15

    move/from16 v2, v47

    const/4 v4, 0x4

    const/4 v5, -0x1

    const v6, 0x65736473

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v15, 0x1

    const/16 v16, 0xc

    const v24, 0x76703038

    goto/16 :goto_55

    :cond_41
    const v2, 0x76706343

    const/4 v5, 0x7

    const/16 v50, 0xa

    const/4 v4, 0x6

    if-ne v13, v2, :cond_47

    if-nez v7, :cond_42

    const/4 v2, 0x1

    :goto_30
    const/4 v7, 0x0

    goto :goto_31

    :cond_42
    const/4 v2, 0x0

    goto :goto_30

    .line 168
    :goto_31
    invoke-static {v7, v2}, Laj6;->b(Ljava/lang/String;Z)V

    .line 169
    const-string v2, "video/x-vnd.on2.vp9"

    move/from16 v7, v49

    const v10, 0x76703038

    if-ne v7, v10, :cond_43

    const-string v12, "video/x-vnd.on2.vp8"

    goto :goto_32

    :cond_43
    move-object v12, v2

    :goto_32
    add-int/lit8 v13, v47, 0xc

    .line 170
    invoke-virtual {v0, v13}, La15;->K(I)V

    .line 171
    invoke-virtual {v0}, La15;->y()I

    move-result v13

    int-to-byte v13, v13

    .line 172
    invoke-virtual {v0}, La15;->y()I

    move-result v14

    int-to-byte v14, v14

    .line 173
    invoke-virtual {v0}, La15;->y()I

    move-result v24

    shr-int/lit8 v10, v24, 0x4

    shr-int/lit8 v47, v24, 0x1

    const/16 v54, 0xb

    and-int/lit8 v3, v47, 0x7

    int-to-byte v3, v3

    .line 174
    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_44

    int-to-byte v2, v10

    .line 175
    sget-object v11, Ltm0;->a:[B

    move/from16 v56, v5

    const/16 v11, 0xc

    .line 176
    new-array v5, v11, [B

    const/16 v22, 0x1

    const/16 v23, 0x0

    aput-byte v22, v5, v23

    aput-byte v22, v5, v22

    const/16 v52, 0x2

    aput-byte v13, v5, v52

    aput-byte v52, v5, v17

    const/16 v21, 0x4

    aput-byte v22, v5, v21

    aput-byte v14, v5, v51

    aput-byte v17, v5, v4

    aput-byte v22, v5, v56

    const/16 v18, 0x8

    aput-byte v2, v5, v18

    const/16 v2, 0x9

    aput-byte v21, v5, v2

    aput-byte v22, v5, v50

    aput-byte v3, v5, v54

    invoke-static {v5}, Lpc3;->n(Ljava/lang/Object;)Ljo5;

    move-result-object v11

    :cond_44
    and-int/lit8 v2, v24, 0x1

    if-eqz v2, :cond_45

    const/4 v2, 0x1

    goto :goto_33

    :cond_45
    const/4 v2, 0x0

    .line 177
    :goto_33
    invoke-virtual {v0}, La15;->y()I

    move-result v3

    .line 178
    invoke-virtual {v0}, La15;->y()I

    move-result v4

    .line 179
    invoke-static {v3}, Lno0;->f(I)I

    move-result v3

    if-eqz v2, :cond_46

    const/16 v52, 0x1

    goto :goto_34

    :cond_46
    const/16 v52, 0x2

    .line 180
    :goto_34
    invoke-static {v4}, Lno0;->g(I)I

    move-result v14

    move-object/from16 v50, v6

    move/from16 v49, v7

    move-object/from16 v62, v8

    move v2, v10

    move-object/from16 v51, v12

    move-object/from16 v57, v15

    const/4 v4, 0x4

    const/4 v5, -0x1

    const v6, 0x65736473

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v13, 0x0

    const/4 v15, 0x1

    const/16 v16, 0xc

    const v24, 0x76703038

    move v12, v3

    move/from16 v10, v52

    move v3, v1

    move v1, v2

    goto/16 :goto_58

    :cond_47
    move/from16 v56, v5

    const v24, 0x76703038

    const/16 v54, 0xb

    const v2, 0x61763143

    .line 181
    const-string v3, "BoxParsers"

    if-ne v13, v2, :cond_60

    add-int/lit8 v2, v9, -0x8

    .line 182
    new-array v5, v2, [B

    const/4 v7, 0x0

    .line 183
    invoke-virtual {v0, v7, v5, v2}, La15;->i(I[BI)V

    .line 184
    invoke-static {v5}, Lpc3;->n(Ljava/lang/Object;)Ljo5;

    move-result-object v11

    add-int/lit8 v13, v47, 0x8

    .line 185
    invoke-virtual {v0, v13}, La15;->K(I)V

    .line 186
    new-instance v2, Lz05;

    .line 187
    iget-object v5, v0, La15;->a:[B

    .line 188
    array-length v7, v5

    invoke-direct {v2, v5, v7}, Lz05;-><init>([BI)V

    .line 189
    iget v5, v0, La15;->b:I

    const/16 v18, 0x8

    mul-int/lit8 v5, v5, 0x8

    .line 190
    invoke-virtual {v2, v5}, Lz05;->m(I)V

    const/4 v5, 0x1

    .line 191
    invoke-virtual {v2, v5}, Lz05;->p(I)V

    move/from16 v5, v17

    .line 192
    invoke-virtual {v2, v5}, Lz05;->g(I)I

    move-result v7

    .line 193
    invoke-virtual {v2, v4}, Lz05;->o(I)V

    .line 194
    invoke-virtual {v2}, Lz05;->f()Z

    move-result v4

    .line 195
    invoke-virtual {v2}, Lz05;->f()Z

    move-result v5

    const/16 v58, -0x1

    const/4 v10, 0x2

    if-ne v7, v10, :cond_4a

    if-eqz v4, :cond_4a

    if-eqz v5, :cond_48

    const/16 v4, 0xc

    goto :goto_35

    :cond_48
    move/from16 v4, v50

    :goto_35
    if-eqz v5, :cond_49

    const/16 v50, 0xc

    :cond_49
    move/from16 v61, v4

    :goto_36
    move/from16 v62, v50

    goto :goto_39

    :cond_4a
    if-gt v7, v10, :cond_4d

    if-eqz v4, :cond_4b

    move/from16 v5, v50

    goto :goto_37

    :cond_4b
    const/16 v5, 0x8

    :goto_37
    if-eqz v4, :cond_4c

    goto :goto_38

    :cond_4c
    const/16 v50, 0x8

    :goto_38
    move/from16 v61, v5

    goto :goto_36

    :cond_4d
    move/from16 v61, v58

    move/from16 v62, v61

    :goto_39
    const/16 v4, 0xd

    .line 196
    invoke-virtual {v2, v4}, Lz05;->o(I)V

    .line 197
    invoke-virtual {v2}, Lz05;->n()V

    const/4 v5, 0x4

    .line 198
    invoke-virtual {v2, v5}, Lz05;->g(I)I

    move-result v7

    const/16 v63, 0x0

    const/4 v5, 0x1

    if-eq v7, v5, :cond_4e

    .line 199
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Unsupported obu_type: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lvw4;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    new-instance v57, Lno0;

    move/from16 v59, v58

    move/from16 v60, v58

    .line 201
    invoke-direct/range {v57 .. v63}, Lno0;-><init>(IIIII[B)V

    :goto_3a
    move-object/from16 v2, v57

    const/16 v12, 0xc

    goto/16 :goto_41

    .line 202
    :cond_4e
    invoke-virtual {v2}, Lz05;->f()Z

    move-result v5

    if-eqz v5, :cond_4f

    .line 203
    const-string v2, "Unsupported obu_extension_flag"

    invoke-static {v3, v2}, Lvw4;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    new-instance v57, Lno0;

    move/from16 v59, v58

    move/from16 v60, v58

    .line 205
    invoke-direct/range {v57 .. v63}, Lno0;-><init>(IIIII[B)V

    goto :goto_3a

    .line 206
    :cond_4f
    invoke-virtual {v2}, Lz05;->f()Z

    move-result v5

    .line 207
    invoke-virtual {v2}, Lz05;->n()V

    if-eqz v5, :cond_50

    const/16 v5, 0x8

    .line 208
    invoke-virtual {v2, v5}, Lz05;->g(I)I

    move-result v7

    const/16 v5, 0x7f

    if-le v7, v5, :cond_50

    .line 209
    const-string v2, "Excessive obu_size"

    invoke-static {v3, v2}, Lvw4;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    new-instance v57, Lno0;

    move/from16 v59, v58

    move/from16 v60, v58

    .line 211
    invoke-direct/range {v57 .. v63}, Lno0;-><init>(IIIII[B)V

    goto :goto_3a

    :cond_50
    const/4 v5, 0x3

    .line 212
    invoke-virtual {v2, v5}, Lz05;->g(I)I

    move-result v7

    .line 213
    invoke-virtual {v2}, Lz05;->n()V

    .line 214
    invoke-virtual {v2}, Lz05;->f()Z

    move-result v5

    if-eqz v5, :cond_51

    .line 215
    const-string v2, "Unsupported reduced_still_picture_header"

    invoke-static {v3, v2}, Lvw4;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    new-instance v57, Lno0;

    move/from16 v59, v58

    move/from16 v60, v58

    .line 217
    invoke-direct/range {v57 .. v63}, Lno0;-><init>(IIIII[B)V

    goto :goto_3a

    .line 218
    :cond_51
    invoke-virtual {v2}, Lz05;->f()Z

    move-result v5

    if-eqz v5, :cond_52

    .line 219
    const-string v2, "Unsupported timing_info_present_flag"

    invoke-static {v3, v2}, Lvw4;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    new-instance v57, Lno0;

    move/from16 v59, v58

    move/from16 v60, v58

    .line 221
    invoke-direct/range {v57 .. v63}, Lno0;-><init>(IIIII[B)V

    goto :goto_3a

    .line 222
    :cond_52
    invoke-virtual {v2}, Lz05;->f()Z

    move-result v5

    if-eqz v5, :cond_53

    .line 223
    const-string v2, "Unsupported initial_display_delay_present_flag"

    invoke-static {v3, v2}, Lvw4;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    new-instance v57, Lno0;

    move/from16 v59, v58

    move/from16 v60, v58

    .line 225
    invoke-direct/range {v57 .. v63}, Lno0;-><init>(IIIII[B)V

    goto/16 :goto_3a

    :cond_53
    move/from16 v3, v51

    .line 226
    invoke-virtual {v2, v3}, Lz05;->g(I)I

    move-result v5

    const/4 v10, 0x0

    :goto_3b
    if-gt v10, v5, :cond_55

    const/16 v12, 0xc

    .line 227
    invoke-virtual {v2, v12}, Lz05;->o(I)V

    .line 228
    invoke-virtual {v2, v3}, Lz05;->g(I)I

    move-result v13

    move/from16 v14, v56

    if-le v13, v14, :cond_54

    .line 229
    invoke-virtual {v2}, Lz05;->n()V

    :cond_54
    add-int/lit8 v10, v10, 0x1

    const/16 v56, 0x7

    goto :goto_3b

    :cond_55
    const/4 v10, 0x4

    const/16 v12, 0xc

    .line 230
    invoke-virtual {v2, v10}, Lz05;->g(I)I

    move-result v3

    .line 231
    invoke-virtual {v2, v10}, Lz05;->g(I)I

    move-result v5

    const/16 v22, 0x1

    add-int/lit8 v3, v3, 0x1

    .line 232
    invoke-virtual {v2, v3}, Lz05;->o(I)V

    add-int/lit8 v5, v5, 0x1

    .line 233
    invoke-virtual {v2, v5}, Lz05;->o(I)V

    .line 234
    invoke-virtual {v2}, Lz05;->f()Z

    move-result v3

    const/4 v14, 0x7

    if-eqz v3, :cond_56

    .line 235
    invoke-virtual {v2, v14}, Lz05;->o(I)V

    .line 236
    :cond_56
    invoke-virtual {v2, v14}, Lz05;->o(I)V

    .line 237
    invoke-virtual {v2}, Lz05;->f()Z

    move-result v3

    if-eqz v3, :cond_57

    const/4 v10, 0x2

    .line 238
    invoke-virtual {v2, v10}, Lz05;->o(I)V

    .line 239
    :cond_57
    invoke-virtual {v2}, Lz05;->f()Z

    move-result v5

    if-eqz v5, :cond_58

    const/4 v5, 0x1

    const/4 v10, 0x2

    goto :goto_3c

    :cond_58
    const/4 v5, 0x1

    .line 240
    invoke-virtual {v2, v5}, Lz05;->g(I)I

    move-result v10

    :goto_3c
    if-lez v10, :cond_59

    .line 241
    invoke-virtual {v2}, Lz05;->f()Z

    move-result v10

    if-nez v10, :cond_59

    .line 242
    invoke-virtual {v2, v5}, Lz05;->o(I)V

    :cond_59
    const/4 v5, 0x3

    if-eqz v3, :cond_5a

    .line 243
    invoke-virtual {v2, v5}, Lz05;->o(I)V

    .line 244
    :cond_5a
    invoke-virtual {v2, v5}, Lz05;->o(I)V

    .line 245
    invoke-virtual {v2}, Lz05;->f()Z

    move-result v3

    const/4 v10, 0x2

    if-ne v7, v10, :cond_5b

    if-eqz v3, :cond_5b

    .line 246
    invoke-virtual {v2}, Lz05;->n()V

    :cond_5b
    const/4 v5, 0x1

    if-eq v7, v5, :cond_5c

    .line 247
    invoke-virtual {v2}, Lz05;->f()Z

    move-result v3

    if-eqz v3, :cond_5c

    const/4 v3, 0x1

    goto :goto_3d

    :cond_5c
    const/4 v3, 0x0

    .line 248
    :goto_3d
    invoke-virtual {v2}, Lz05;->f()Z

    move-result v5

    if-eqz v5, :cond_5f

    const/16 v5, 0x8

    .line 249
    invoke-virtual {v2, v5}, Lz05;->g(I)I

    move-result v7

    .line 250
    invoke-virtual {v2, v5}, Lz05;->g(I)I

    move-result v10

    .line 251
    invoke-virtual {v2, v5}, Lz05;->g(I)I

    move-result v13

    const/4 v5, 0x1

    if-nez v3, :cond_5d

    if-ne v7, v5, :cond_5d

    if-ne v10, v4, :cond_5d

    if-nez v13, :cond_5d

    move v2, v5

    goto :goto_3e

    .line 252
    :cond_5d
    invoke-virtual {v2, v5}, Lz05;->g(I)I

    move-result v22

    move/from16 v2, v22

    .line 253
    :goto_3e
    invoke-static {v7}, Lno0;->f(I)I

    move-result v58

    if-ne v2, v5, :cond_5e

    const/16 v52, 0x1

    goto :goto_3f

    :cond_5e
    const/16 v52, 0x2

    .line 254
    :goto_3f
    invoke-static {v10}, Lno0;->g(I)I

    move-result v2

    move/from16 v60, v58

    move/from16 v64, v62

    move/from16 v62, v2

    move/from16 v58, v52

    goto :goto_40

    :cond_5f
    move/from16 v60, v58

    move/from16 v64, v62

    move/from16 v62, v60

    .line 255
    :goto_40
    new-instance v59, Lno0;

    move-object/from16 v65, v63

    move/from16 v63, v61

    move/from16 v61, v58

    .line 256
    invoke-direct/range {v59 .. v65}, Lno0;-><init>(IIIII[B)V

    move-object/from16 v2, v59

    .line 257
    :goto_41
    const-string v3, "video/av01"

    iget v4, v2, Lno0;->e:I

    iget v5, v2, Lno0;->f:I

    iget v7, v2, Lno0;->a:I

    iget v10, v2, Lno0;->b:I

    iget v14, v2, Lno0;->c:I

    move-object/from16 v51, v3

    move v2, v4

    move-object/from16 v50, v6

    move-object/from16 v62, v8

    move/from16 v16, v12

    move-object/from16 v57, v15

    const/4 v4, 0x4

    const v6, 0x65736473

    const/16 v8, 0x8

    const/4 v13, 0x0

    const/4 v15, 0x1

    move v3, v1

    move v1, v5

    move v12, v7

    goto/16 :goto_16

    :cond_60
    const/16 v16, 0xc

    const v2, 0x636c6c69

    const/16 v5, 0x19

    if-ne v13, v2, :cond_62

    if-nez v29, :cond_61

    .line 258
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    goto :goto_42

    :cond_61
    move-object/from16 v2, v29

    :goto_42
    const/16 v3, 0x15

    .line 259
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 260
    invoke-virtual {v0}, La15;->v()S

    move-result v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 261
    invoke-virtual {v0}, La15;->v()S

    move-result v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move v3, v1

    move-object/from16 v29, v2

    move-object/from16 v50, v6

    move-object/from16 v51, v7

    move-object/from16 v62, v8

    move-object/from16 v57, v15

    move/from16 v1, v53

    move/from16 v2, v55

    :goto_43
    const/4 v4, 0x4

    const/4 v5, -0x1

    const v6, 0x65736473

    const/4 v7, 0x0

    :goto_44
    const/16 v8, 0x8

    const/4 v13, 0x0

    const/4 v15, 0x1

    goto/16 :goto_58

    :cond_62
    const v2, 0x6d646376

    if-ne v13, v2, :cond_64

    if-nez v29, :cond_63

    .line 262
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    goto :goto_45

    :cond_63
    move-object/from16 v2, v29

    .line 263
    :goto_45
    invoke-virtual {v0}, La15;->v()S

    move-result v3

    .line 264
    invoke-virtual {v0}, La15;->v()S

    move-result v4

    .line 265
    invoke-virtual {v0}, La15;->v()S

    move-result v5

    .line 266
    invoke-virtual {v0}, La15;->v()S

    move-result v13

    move-object/from16 v50, v6

    .line 267
    invoke-virtual {v0}, La15;->v()S

    move-result v6

    move-object/from16 v51, v7

    .line 268
    invoke-virtual {v0}, La15;->v()S

    move-result v7

    move/from16 v56, v10

    .line 269
    invoke-virtual {v0}, La15;->v()S

    move-result v10

    move-object/from16 v57, v15

    .line 270
    invoke-virtual {v0}, La15;->v()S

    move-result v15

    .line 271
    invoke-virtual {v0}, La15;->A()J

    move-result-wide v58

    .line 272
    invoke-virtual {v0}, La15;->A()J

    move-result-wide v60

    move-object/from16 v62, v8

    const/4 v8, 0x1

    .line 273
    invoke-virtual {v2, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 274
    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 275
    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 276
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 277
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 278
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 279
    invoke-virtual {v2, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 280
    invoke-virtual {v2, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 281
    invoke-virtual {v2, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const-wide/16 v3, 0x2710

    .line 282
    div-long v5, v58, v3

    long-to-int v5, v5

    int-to-short v5, v5

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 283
    div-long v3, v60, v3

    long-to-int v3, v3

    int-to-short v3, v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move v3, v1

    move-object/from16 v29, v2

    move/from16 v1, v53

    move/from16 v2, v55

    move/from16 v10, v56

    goto/16 :goto_43

    :cond_64
    move-object/from16 v50, v6

    move-object/from16 v51, v7

    move-object/from16 v62, v8

    move/from16 v56, v10

    move-object/from16 v57, v15

    const v2, 0x64323633

    if-ne v13, v2, :cond_66

    if-nez v51, :cond_65

    const/4 v2, 0x1

    :goto_46
    const/4 v7, 0x0

    goto :goto_47

    :cond_65
    const/4 v2, 0x0

    goto :goto_46

    .line 284
    :goto_47
    invoke-static {v7, v2}, Laj6;->b(Ljava/lang/String;Z)V

    move v3, v1

    move-object/from16 v51, v26

    move/from16 v1, v53

    move/from16 v2, v55

    move/from16 v10, v56

    const/4 v4, 0x4

    const/4 v5, -0x1

    const v6, 0x65736473

    goto/16 :goto_44

    :cond_66
    const v6, 0x65736473

    const/4 v7, 0x0

    if-ne v13, v6, :cond_69

    if-nez v51, :cond_67

    const/4 v2, 0x1

    goto :goto_48

    :cond_67
    const/4 v2, 0x0

    .line 285
    :goto_48
    invoke-static {v7, v2}, Laj6;->b(Ljava/lang/String;Z)V

    move/from16 v2, v47

    .line 286
    invoke-static {v2, v0}, La90;->c(ILa15;)Ls80;

    move-result-object v2

    .line 287
    iget-object v3, v2, Ls80;->a:Ljava/lang/String;

    .line 288
    iget-object v4, v2, Ls80;->b:[B

    if-eqz v4, :cond_68

    .line 289
    invoke-static {v4}, Lpc3;->n(Ljava/lang/Object;)Ljo5;

    move-result-object v11

    :cond_68
    move-object/from16 v45, v2

    move-object/from16 v51, v3

    move/from16 v2, v55

    move/from16 v10, v56

    const/4 v4, 0x4

    const/4 v5, -0x1

    const/16 v8, 0x8

    const/4 v13, 0x0

    const/4 v15, 0x1

    :goto_49
    move v3, v1

    move/from16 v1, v53

    goto/16 :goto_58

    :cond_69
    move/from16 v2, v47

    const v5, 0x62747274

    if-ne v13, v5, :cond_6a

    add-int/lit8 v13, v2, 0x8

    .line 290
    invoke-virtual {v0, v13}, La15;->K(I)V

    const/4 v4, 0x4

    .line 291
    invoke-virtual {v0, v4}, La15;->L(I)V

    .line 292
    invoke-virtual {v0}, La15;->A()J

    move-result-wide v2

    .line 293
    invoke-virtual {v0}, La15;->A()J

    move-result-wide v4

    .line 294
    new-instance v8, Lq80;

    invoke-direct {v8, v4, v5, v2, v3}, Lq80;-><init>(JJ)V

    move v3, v1

    move-object/from16 v44, v8

    :goto_4a
    move/from16 v1, v53

    move/from16 v2, v55

    move/from16 v10, v56

    const/4 v4, 0x4

    const/4 v5, -0x1

    goto/16 :goto_44

    :cond_6a
    const v5, 0x70617370

    if-ne v13, v5, :cond_6b

    add-int/lit8 v13, v2, 0x8

    .line 295
    invoke-virtual {v0, v13}, La15;->K(I)V

    .line 296
    invoke-virtual {v0}, La15;->C()I

    move-result v2

    .line 297
    invoke-virtual {v0}, La15;->C()I

    move-result v3

    int-to-float v2, v2

    int-to-float v3, v3

    div-float/2addr v2, v3

    move v3, v1

    move/from16 v38, v2

    move/from16 v1, v53

    move/from16 v2, v55

    move/from16 v10, v56

    const/4 v4, 0x4

    const/4 v5, -0x1

    const/16 v8, 0x8

    const/4 v13, 0x0

    const/4 v15, 0x1

    const/16 v32, 0x1

    goto/16 :goto_58

    :cond_6b
    const v5, 0x73763364

    if-ne v13, v5, :cond_6e

    add-int/lit8 v13, v2, 0x8

    :goto_4b
    sub-int v3, v13, v2

    if-ge v3, v9, :cond_6d

    .line 298
    invoke-virtual {v0, v13}, La15;->K(I)V

    .line 299
    invoke-virtual {v0}, La15;->k()I

    move-result v3

    .line 300
    invoke-virtual {v0}, La15;->k()I

    move-result v4

    const v5, 0x70726f6a

    if-ne v4, v5, :cond_6c

    .line 301
    iget-object v2, v0, La15;->a:[B

    add-int/2addr v3, v13

    .line 302
    invoke-static {v2, v13, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v2

    goto :goto_4c

    :cond_6c
    add-int/2addr v13, v3

    goto :goto_4b

    :cond_6d
    move-object v2, v7

    :goto_4c
    move v3, v1

    move-object/from16 v36, v2

    goto :goto_4a

    :cond_6e
    const v5, 0x73743364

    if-ne v13, v5, :cond_74

    .line 303
    invoke-virtual {v0}, La15;->y()I

    move-result v2

    const/4 v5, 0x3

    .line 304
    invoke-virtual {v0, v5}, La15;->L(I)V

    if-nez v2, :cond_73

    .line 305
    invoke-virtual {v0}, La15;->y()I

    move-result v2

    if-eqz v2, :cond_72

    const/4 v3, 0x1

    if-eq v2, v3, :cond_71

    const/4 v10, 0x2

    if-eq v2, v10, :cond_70

    if-eq v2, v5, :cond_6f

    goto :goto_4d

    :cond_6f
    move v1, v5

    goto :goto_4d

    :cond_70
    const/4 v1, 0x2

    goto :goto_4d

    :cond_71
    const/4 v1, 0x1

    goto :goto_4d

    :cond_72
    const/4 v1, 0x0

    :cond_73
    :goto_4d
    move v3, v1

    goto/16 :goto_4a

    :cond_74
    const/4 v5, 0x3

    const v8, 0x61707643

    if-ne v13, v8, :cond_79

    add-int/lit8 v3, v9, -0xc

    .line 306
    new-array v8, v3, [B

    add-int/lit8 v13, v2, 0xc

    .line 307
    invoke-virtual {v0, v13}, La15;->K(I)V

    const/4 v15, 0x0

    .line 308
    invoke-virtual {v0, v15, v8, v3}, La15;->i(I[BI)V

    .line 309
    invoke-static {v8}, Lpc3;->n(Ljava/lang/Object;)Ljo5;

    move-result-object v11

    .line 310
    new-instance v2, La15;

    invoke-direct {v2, v8}, La15;-><init>([B)V

    .line 311
    new-instance v10, Lz05;

    .line 312
    invoke-direct {v10, v8, v3}, Lz05;-><init>([BI)V

    .line 313
    iget v2, v2, La15;->b:I

    const/16 v8, 0x8

    mul-int/2addr v2, v8

    .line 314
    invoke-virtual {v10, v2}, Lz05;->m(I)V

    const/4 v15, 0x1

    .line 315
    invoke-virtual {v10, v15}, Lz05;->p(I)V

    .line 316
    invoke-virtual {v10, v8}, Lz05;->g(I)I

    move-result v2

    const/4 v3, -0x1

    const/4 v12, -0x1

    const/4 v13, 0x0

    const/4 v14, -0x1

    const/16 v17, -0x1

    const/16 v18, -0x1

    :goto_4e
    if-ge v13, v2, :cond_78

    .line 317
    invoke-virtual {v10, v15}, Lz05;->p(I)V

    .line 318
    invoke-virtual {v10, v8}, Lz05;->g(I)I

    move-result v5

    move/from16 v20, v18

    move/from16 v18, v17

    move/from16 v17, v14

    move v14, v12

    const/4 v12, 0x0

    :goto_4f
    if-ge v12, v5, :cond_77

    .line 319
    invoke-virtual {v10, v4}, Lz05;->o(I)V

    .line 320
    invoke-virtual {v10}, Lz05;->f()Z

    move-result v3

    .line 321
    invoke-virtual {v10}, Lz05;->n()V

    move/from16 v14, v54

    .line 322
    invoke-virtual {v10, v14}, Lz05;->p(I)V

    const/4 v4, 0x4

    .line 323
    invoke-virtual {v10, v4}, Lz05;->o(I)V

    .line 324
    invoke-virtual {v10, v4}, Lz05;->g(I)I

    move-result v21

    add-int/lit8 v21, v21, 0x8

    .line 325
    invoke-virtual {v10, v15}, Lz05;->p(I)V

    if-eqz v3, :cond_76

    .line 326
    invoke-virtual {v10, v8}, Lz05;->g(I)I

    move-result v3

    .line 327
    invoke-virtual {v10, v8}, Lz05;->g(I)I

    move-result v17

    .line 328
    invoke-virtual {v10, v15}, Lz05;->p(I)V

    .line 329
    invoke-virtual {v10}, Lz05;->f()Z

    move-result v18

    .line 330
    invoke-static {v3}, Lno0;->f(I)I

    move-result v3

    if-eqz v18, :cond_75

    move/from16 v18, v15

    goto :goto_50

    :cond_75
    const/16 v18, 0x2

    .line 331
    :goto_50
    invoke-static/range {v17 .. v17}, Lno0;->g(I)I

    move-result v17

    move/from16 v20, v17

    move/from16 v17, v18

    move/from16 v18, v3

    :cond_76
    add-int/lit8 v12, v12, 0x1

    move/from16 v54, v14

    move/from16 v3, v21

    move v14, v3

    const/4 v4, 0x6

    goto :goto_4f

    :cond_77
    const/4 v4, 0x4

    add-int/lit8 v13, v13, 0x1

    move v12, v14

    move/from16 v14, v17

    move/from16 v17, v18

    move/from16 v18, v20

    const/4 v4, 0x6

    const/4 v5, 0x3

    goto :goto_4e

    :cond_78
    const/4 v4, 0x4

    .line 332
    new-instance v2, Lno0;

    .line 333
    const-string v2, "video/apv"

    move v5, v3

    move v3, v1

    move v1, v5

    move-object/from16 v51, v2

    move v2, v12

    move v10, v14

    move/from16 v12, v17

    move/from16 v14, v18

    const/4 v5, -0x1

    :goto_51
    const/4 v13, 0x0

    goto/16 :goto_58

    :cond_79
    const/4 v4, 0x4

    const/16 v8, 0x8

    const/4 v15, 0x1

    const v2, 0x636f6c72

    const/4 v5, -0x1

    if-ne v13, v2, :cond_7e

    if-ne v12, v5, :cond_7e

    if-ne v14, v5, :cond_7e

    .line 334
    invoke-virtual {v0}, La15;->k()I

    move-result v2

    const v10, 0x6e636c78

    if-eq v2, v10, :cond_7b

    const v10, 0x6e636c63

    if-ne v2, v10, :cond_7a

    goto :goto_52

    .line 335
    :cond_7a
    invoke-static {v2}, Lzh4;->a(I)Ljava/lang/String;

    move-result-object v2

    const-string v10, "Unsupported color type: "

    invoke-virtual {v10, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lvw4;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_54

    .line 336
    :cond_7b
    :goto_52
    invoke-virtual {v0}, La15;->E()I

    move-result v2

    .line 337
    invoke-virtual {v0}, La15;->E()I

    move-result v3

    const/4 v10, 0x2

    .line 338
    invoke-virtual {v0, v10}, La15;->L(I)V

    const/16 v12, 0x13

    if-ne v9, v12, :cond_7c

    .line 339
    invoke-virtual {v0}, La15;->y()I

    move-result v12

    and-int/lit16 v12, v12, 0x80

    if-eqz v12, :cond_7c

    move v12, v15

    goto :goto_53

    :cond_7c
    const/4 v12, 0x0

    .line 340
    :goto_53
    invoke-static {v2}, Lno0;->f(I)I

    move-result v2

    if-eqz v12, :cond_7d

    move v10, v15

    .line 341
    :cond_7d
    invoke-static {v3}, Lno0;->g(I)I

    move-result v14

    move v3, v1

    move v12, v2

    move/from16 v1, v53

    move/from16 v2, v55

    goto :goto_51

    :cond_7e
    :goto_54
    move v3, v1

    move/from16 v1, v53

    move/from16 v2, v55

    move/from16 v10, v56

    goto :goto_51

    :goto_55
    add-int/lit8 v3, v9, -0x8

    .line 342
    new-array v10, v3, [B

    const/4 v13, 0x0

    .line 343
    invoke-virtual {v0, v13, v10, v3}, La15;->i(I[BI)V

    if-eqz v11, :cond_7f

    .line 344
    invoke-static {}, Lpc3;->i()Lmc3;

    move-result-object v3

    .line 345
    invoke-virtual {v3, v11}, Lic3;->c(Ljava/lang/Iterable;)V

    .line 346
    invoke-virtual {v3, v10}, Lic3;->a(Ljava/lang/Object;)V

    .line 347
    invoke-virtual {v3}, Lmc3;->f()Ljo5;

    move-result-object v11

    goto :goto_56

    .line 348
    :cond_7f
    const-string v3, "initializationData must already be set from hvcC or avcC atom"

    invoke-static {v3, v13}, Laj6;->b(Ljava/lang/String;Z)V

    :goto_56
    add-int/lit8 v2, v2, 0x8

    .line 349
    invoke-virtual {v0, v2}, La15;->K(I)V

    .line 350
    invoke-static {v0}, Lj91;->c(La15;)Lj91;

    move-result-object v2

    if-eqz v2, :cond_80

    .line 351
    iget-object v2, v2, Lj91;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    .line 352
    const-string v3, "video/dolby-vision"

    move-object/from16 v43, v2

    goto :goto_57

    :cond_80
    move-object/from16 v3, v51

    :goto_57
    move-object/from16 v51, v3

    move/from16 v2, v55

    move/from16 v10, v56

    goto/16 :goto_49

    :goto_58
    add-int v9, v46, v9

    move v5, v3

    move-object/from16 v19, v7

    move/from16 v18, v8

    move/from16 v3, v48

    move/from16 v4, v49

    move-object/from16 v6, v50

    move-object/from16 v7, v51

    move-object/from16 v15, v57

    move-object/from16 v8, v62

    const/16 v17, 0x3

    goto/16 :goto_11

    :goto_59
    if-nez v51, :cond_81

    move-object/from16 v5, p2

    move-object/from16 v8, v62

    goto/16 :goto_5c

    .line 353
    :cond_81
    new-instance v2, Lfo2;

    invoke-direct {v2}, Lfo2;-><init>()V

    .line 354
    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lfo2;->a:Ljava/lang/String;

    .line 355
    invoke-static/range {v51 .. v51}, Leg4;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lfo2;->m:Ljava/lang/String;

    move-object/from16 v3, v43

    .line 356
    iput-object v3, v2, Lfo2;->j:Ljava/lang/String;

    move/from16 v3, v42

    .line 357
    iput v3, v2, Lfo2;->t:I

    move/from16 v3, v41

    .line 358
    iput v3, v2, Lfo2;->u:I

    move/from16 v3, v40

    .line 359
    iput v3, v2, Lfo2;->v:I

    move/from16 v3, v39

    .line 360
    iput v3, v2, Lfo2;->w:I

    move/from16 v3, v38

    .line 361
    iput v3, v2, Lfo2;->z:F

    move/from16 v3, v37

    .line 362
    iput v3, v2, Lfo2;->y:I

    move-object/from16 v3, v36

    .line 363
    iput-object v3, v2, Lfo2;->A:[B

    .line 364
    iput v1, v2, Lfo2;->B:I

    .line 365
    iput-object v11, v2, Lfo2;->p:Ljava/util/List;

    move/from16 v1, v35

    .line 366
    iput v1, v2, Lfo2;->o:I

    move/from16 v1, v34

    .line 367
    iput v1, v2, Lfo2;->D:I

    move-object/from16 v1, v33

    .line 368
    iput-object v1, v2, Lfo2;->q:Landroidx/media3/common/DrmInitData;

    move-object/from16 v5, p2

    .line 369
    iput-object v5, v2, Lfo2;->d:Ljava/lang/String;

    if-eqz v29, :cond_82

    .line 370
    invoke-virtual/range {v29 .. v29}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v15

    move-object/from16 v43, v15

    goto :goto_5a

    :cond_82
    move-object/from16 v43, v7

    .line 371
    :goto_5a
    new-instance v37, Lno0;

    move/from16 v38, v12

    move/from16 v40, v14

    move/from16 v42, v53

    move/from16 v41, v55

    move/from16 v39, v56

    .line 372
    invoke-direct/range {v37 .. v43}, Lno0;-><init>(IIIII[B)V

    move-object/from16 v1, v37

    .line 373
    iput-object v1, v2, Lfo2;->C:Lno0;

    move-object/from16 v1, v44

    if-eqz v1, :cond_83

    .line 374
    iget-wide v3, v1, Lq80;->a:J

    .line 375
    invoke-static {v3, v4}, Leo0;->n(J)I

    move-result v3

    .line 376
    iput v3, v2, Lfo2;->h:I

    .line 377
    iget-wide v3, v1, Lq80;->b:J

    .line 378
    invoke-static {v3, v4}, Leo0;->n(J)I

    move-result v1

    .line 379
    iput v1, v2, Lfo2;->i:I

    goto :goto_5b

    :cond_83
    move-object/from16 v1, v45

    if-eqz v1, :cond_84

    .line 380
    iget-wide v3, v1, Ls80;->c:J

    .line 381
    invoke-static {v3, v4}, Leo0;->n(J)I

    move-result v3

    .line 382
    iput v3, v2, Lfo2;->h:I

    .line 383
    iget-wide v3, v1, Ls80;->d:J

    .line 384
    invoke-static {v3, v4}, Leo0;->n(J)I

    move-result v1

    .line 385
    iput v1, v2, Lfo2;->i:I

    .line 386
    :cond_84
    :goto_5b
    new-instance v1, Landroidx/media3/common/b;

    invoke-direct {v1, v2}, Landroidx/media3/common/b;-><init>(Lfo2;)V

    move-object/from16 v8, v62

    .line 387
    iput-object v1, v8, Lv80;->b:Landroidx/media3/common/b;

    :goto_5c
    add-int v2, v27, v48

    .line 388
    invoke-virtual {v0, v2}, La15;->K(I)V

    add-int/lit8 v9, v28, 0x1

    move-object/from16 v10, p1

    move/from16 v12, v16

    move/from16 v11, v30

    move/from16 v13, v31

    goto/16 :goto_0

    :cond_85
    return-object v8
.end method

.method public static j(Lxh4;Lvv2;JLandroidx/media3/common/DrmInitData;ZZLht2;)Ljava/util/ArrayList;
    .locals 59

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v2, v0, Lxh4;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    new-instance v3, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    if-ge v5, v6, :cond_63

    .line 16
    .line 17
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    check-cast v6, Lxh4;

    .line 22
    .line 23
    iget v7, v6, Lzh4;->a:I

    .line 24
    .line 25
    const v8, 0x7472616b

    .line 26
    .line 27
    .line 28
    if-eq v7, v8, :cond_0

    .line 29
    .line 30
    move-object/from16 v17, v2

    .line 31
    .line 32
    move-object v0, v3

    .line 33
    move/from16 v21, v5

    .line 34
    .line 35
    const/16 v16, 0x0

    .line 36
    .line 37
    goto/16 :goto_4c

    .line 38
    .line 39
    :cond_0
    const v7, 0x6d766864

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v7}, Lxh4;->c(I)Lyh4;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const v8, 0x6d646961

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6, v8}, Lxh4;->b(I)Lxh4;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    const v10, 0x68646c72    # 4.3148E24f

    .line 60
    .line 61
    .line 62
    invoke-virtual {v9, v10}, Lxh4;->c(I)Lyh4;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget-object v10, v10, Lyh4;->b:La15;

    .line 70
    .line 71
    const/16 v11, 0x10

    .line 72
    .line 73
    invoke-virtual {v10, v11}, La15;->K(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v10}, La15;->k()I

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    const v12, 0x736f756e

    .line 81
    .line 82
    .line 83
    const/4 v14, -0x1

    .line 84
    const/16 v16, 0x0

    .line 85
    .line 86
    if-ne v10, v12, :cond_1

    .line 87
    .line 88
    const/4 v10, 0x1

    .line 89
    goto :goto_2

    .line 90
    :cond_1
    const v12, 0x76696465

    .line 91
    .line 92
    .line 93
    if-ne v10, v12, :cond_2

    .line 94
    .line 95
    const/4 v10, 0x2

    .line 96
    goto :goto_2

    .line 97
    :cond_2
    const v12, 0x74657874

    .line 98
    .line 99
    .line 100
    if-eq v10, v12, :cond_5

    .line 101
    .line 102
    const v12, 0x7362746c

    .line 103
    .line 104
    .line 105
    if-eq v10, v12, :cond_5

    .line 106
    .line 107
    const v12, 0x73756274

    .line 108
    .line 109
    .line 110
    if-eq v10, v12, :cond_5

    .line 111
    .line 112
    const v12, 0x636c6370

    .line 113
    .line 114
    .line 115
    if-eq v10, v12, :cond_5

    .line 116
    .line 117
    const v12, 0x73756270

    .line 118
    .line 119
    .line 120
    if-ne v10, v12, :cond_3

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_3
    const v12, 0x6d657461

    .line 124
    .line 125
    .line 126
    if-ne v10, v12, :cond_4

    .line 127
    .line 128
    const/4 v10, 0x5

    .line 129
    goto :goto_2

    .line 130
    :cond_4
    move v10, v14

    .line 131
    goto :goto_2

    .line 132
    :cond_5
    :goto_1
    const/4 v10, 0x3

    .line 133
    :goto_2
    const/16 v35, 0x1

    .line 134
    .line 135
    const/16 v36, 0x0

    .line 136
    .line 137
    const/4 v4, 0x4

    .line 138
    const-wide/16 v37, 0x0

    .line 139
    .line 140
    if-ne v10, v14, :cond_6

    .line 141
    .line 142
    move/from16 v11, p6

    .line 143
    .line 144
    :goto_3
    move-object/from16 v4, p7

    .line 145
    .line 146
    move-object/from16 v0, v36

    .line 147
    .line 148
    goto/16 :goto_20

    .line 149
    .line 150
    :cond_6
    const v13, 0x746b6864

    .line 151
    .line 152
    .line 153
    invoke-virtual {v6, v13}, Lxh4;->c(I)Lyh4;

    .line 154
    .line 155
    .line 156
    move-result-object v13

    .line 157
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    iget-object v13, v13, Lyh4;->b:La15;

    .line 161
    .line 162
    const/16 v12, 0x8

    .line 163
    .line 164
    invoke-virtual {v13, v12}, La15;->K(I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v13}, La15;->k()I

    .line 168
    .line 169
    .line 170
    move-result v18

    .line 171
    invoke-static/range {v18 .. v18}, La90;->e(I)I

    .line 172
    .line 173
    .line 174
    move-result v18

    .line 175
    if-nez v18, :cond_7

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_7
    move v12, v11

    .line 179
    :goto_4
    invoke-virtual {v13, v12}, La15;->L(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v13}, La15;->k()I

    .line 183
    .line 184
    .line 185
    move-result v21

    .line 186
    invoke-virtual {v13, v4}, La15;->L(I)V

    .line 187
    .line 188
    .line 189
    iget v12, v13, La15;->b:I

    .line 190
    .line 191
    if-nez v18, :cond_8

    .line 192
    .line 193
    move v8, v4

    .line 194
    goto :goto_5

    .line 195
    :cond_8
    const/16 v8, 0x8

    .line 196
    .line 197
    :goto_5
    move/from16 v15, v16

    .line 198
    .line 199
    :goto_6
    const-wide v28, -0x7fffffffffffffffL    # -4.9E-324

    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    if-ge v15, v8, :cond_c

    .line 205
    .line 206
    iget-object v11, v13, La15;->a:[B

    .line 207
    .line 208
    add-int v20, v12, v15

    .line 209
    .line 210
    aget-byte v11, v11, v20

    .line 211
    .line 212
    if-eq v11, v14, :cond_b

    .line 213
    .line 214
    if-nez v18, :cond_9

    .line 215
    .line 216
    invoke-virtual {v13}, La15;->A()J

    .line 217
    .line 218
    .line 219
    move-result-wide v11

    .line 220
    goto :goto_7

    .line 221
    :cond_9
    invoke-virtual {v13}, La15;->D()J

    .line 222
    .line 223
    .line 224
    move-result-wide v11

    .line 225
    :goto_7
    cmp-long v8, v11, v37

    .line 226
    .line 227
    if-nez v8, :cond_a

    .line 228
    .line 229
    :goto_8
    move-wide/from16 v22, v28

    .line 230
    .line 231
    goto :goto_9

    .line 232
    :cond_a
    move-wide/from16 v22, v11

    .line 233
    .line 234
    goto :goto_9

    .line 235
    :cond_b
    add-int/lit8 v15, v15, 0x1

    .line 236
    .line 237
    const/16 v11, 0x10

    .line 238
    .line 239
    goto :goto_6

    .line 240
    :cond_c
    invoke-virtual {v13, v8}, La15;->L(I)V

    .line 241
    .line 242
    .line 243
    goto :goto_8

    .line 244
    :goto_9
    const/16 v8, 0xa

    .line 245
    .line 246
    invoke-virtual {v13, v8}, La15;->L(I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v13}, La15;->E()I

    .line 250
    .line 251
    .line 252
    move-result v24

    .line 253
    invoke-virtual {v13, v4}, La15;->L(I)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v13}, La15;->k()I

    .line 257
    .line 258
    .line 259
    move-result v8

    .line 260
    invoke-virtual {v13}, La15;->k()I

    .line 261
    .line 262
    .line 263
    move-result v11

    .line 264
    invoke-virtual {v13, v4}, La15;->L(I)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v13}, La15;->k()I

    .line 268
    .line 269
    .line 270
    move-result v12

    .line 271
    invoke-virtual {v13}, La15;->k()I

    .line 272
    .line 273
    .line 274
    move-result v15

    .line 275
    const/high16 v4, -0x10000

    .line 276
    .line 277
    const/high16 v14, 0x10000

    .line 278
    .line 279
    if-nez v8, :cond_e

    .line 280
    .line 281
    if-ne v11, v14, :cond_e

    .line 282
    .line 283
    if-eq v12, v4, :cond_d

    .line 284
    .line 285
    if-ne v12, v14, :cond_e

    .line 286
    .line 287
    :cond_d
    if-nez v15, :cond_e

    .line 288
    .line 289
    const/16 v4, 0x5a

    .line 290
    .line 291
    :goto_a
    move/from16 v25, v4

    .line 292
    .line 293
    :goto_b
    const/16 v4, 0x10

    .line 294
    .line 295
    goto :goto_c

    .line 296
    :cond_e
    if-nez v8, :cond_10

    .line 297
    .line 298
    if-ne v11, v4, :cond_10

    .line 299
    .line 300
    if-eq v12, v14, :cond_f

    .line 301
    .line 302
    if-ne v12, v4, :cond_10

    .line 303
    .line 304
    :cond_f
    if-nez v15, :cond_10

    .line 305
    .line 306
    const/16 v4, 0x10e

    .line 307
    .line 308
    goto :goto_a

    .line 309
    :cond_10
    if-eq v8, v4, :cond_11

    .line 310
    .line 311
    if-ne v8, v14, :cond_12

    .line 312
    .line 313
    :cond_11
    if-nez v11, :cond_12

    .line 314
    .line 315
    if-nez v12, :cond_12

    .line 316
    .line 317
    if-ne v15, v4, :cond_12

    .line 318
    .line 319
    const/16 v4, 0xb4

    .line 320
    .line 321
    goto :goto_a

    .line 322
    :cond_12
    move/from16 v25, v16

    .line 323
    .line 324
    goto :goto_b

    .line 325
    :goto_c
    invoke-virtual {v13, v4}, La15;->L(I)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v13}, La15;->v()S

    .line 329
    .line 330
    .line 331
    move-result v26

    .line 332
    const/4 v8, 0x2

    .line 333
    invoke-virtual {v13, v8}, La15;->L(I)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v13}, La15;->v()S

    .line 337
    .line 338
    .line 339
    move-result v27

    .line 340
    new-instance v20, Ly80;

    .line 341
    .line 342
    invoke-direct/range {v20 .. v27}, Ly80;-><init>(IJIIII)V

    .line 343
    .line 344
    .line 345
    move-object/from16 v8, v20

    .line 346
    .line 347
    cmp-long v11, p2, v28

    .line 348
    .line 349
    if-nez v11, :cond_13

    .line 350
    .line 351
    move-wide/from16 v44, v22

    .line 352
    .line 353
    goto :goto_d

    .line 354
    :cond_13
    move-wide/from16 v44, p2

    .line 355
    .line 356
    :goto_d
    iget-object v7, v7, Lyh4;->b:La15;

    .line 357
    .line 358
    invoke-static {v7}, La90;->g(La15;)Lei4;

    .line 359
    .line 360
    .line 361
    move-result-object v7

    .line 362
    iget-wide v11, v7, Lei4;->c:J

    .line 363
    .line 364
    cmp-long v7, v44, v28

    .line 365
    .line 366
    if-nez v7, :cond_14

    .line 367
    .line 368
    move-wide/from16 v48, v11

    .line 369
    .line 370
    move-wide/from16 v24, v28

    .line 371
    .line 372
    :goto_e
    const v7, 0x6d696e66

    .line 373
    .line 374
    .line 375
    goto :goto_f

    .line 376
    :cond_14
    sget-object v7, Lt97;->a:Ljava/lang/String;

    .line 377
    .line 378
    sget-object v50, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 379
    .line 380
    const-wide/32 v46, 0xf4240

    .line 381
    .line 382
    .line 383
    move-wide/from16 v48, v11

    .line 384
    .line 385
    invoke-static/range {v44 .. v50}, Lt97;->X(JJJLjava/math/RoundingMode;)J

    .line 386
    .line 387
    .line 388
    move-result-wide v11

    .line 389
    move-wide/from16 v24, v11

    .line 390
    .line 391
    goto :goto_e

    .line 392
    :goto_f
    invoke-virtual {v9, v7}, Lxh4;->b(I)Lxh4;

    .line 393
    .line 394
    .line 395
    move-result-object v11

    .line 396
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    const v7, 0x7374626c

    .line 400
    .line 401
    .line 402
    invoke-virtual {v11, v7}, Lxh4;->b(I)Lxh4;

    .line 403
    .line 404
    .line 405
    move-result-object v11

    .line 406
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    const v7, 0x6d646864

    .line 410
    .line 411
    .line 412
    invoke-virtual {v9, v7}, Lxh4;->c(I)Lyh4;

    .line 413
    .line 414
    .line 415
    move-result-object v7

    .line 416
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    iget-object v7, v7, Lyh4;->b:La15;

    .line 420
    .line 421
    const/16 v9, 0x8

    .line 422
    .line 423
    invoke-virtual {v7, v9}, La15;->K(I)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v7}, La15;->k()I

    .line 427
    .line 428
    .line 429
    move-result v9

    .line 430
    invoke-static {v9}, La90;->e(I)I

    .line 431
    .line 432
    .line 433
    move-result v9

    .line 434
    if-nez v9, :cond_15

    .line 435
    .line 436
    const/16 v4, 0x8

    .line 437
    .line 438
    :cond_15
    invoke-virtual {v7, v4}, La15;->L(I)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v7}, La15;->A()J

    .line 442
    .line 443
    .line 444
    move-result-wide v20

    .line 445
    iget v4, v7, La15;->b:I

    .line 446
    .line 447
    if-nez v9, :cond_16

    .line 448
    .line 449
    const/4 v12, 0x4

    .line 450
    goto :goto_10

    .line 451
    :cond_16
    const/16 v12, 0x8

    .line 452
    .line 453
    :goto_10
    move/from16 v13, v16

    .line 454
    .line 455
    :goto_11
    if-ge v13, v12, :cond_1a

    .line 456
    .line 457
    iget-object v14, v7, La15;->a:[B

    .line 458
    .line 459
    add-int v15, v4, v13

    .line 460
    .line 461
    aget-byte v14, v14, v15

    .line 462
    .line 463
    const/4 v15, -0x1

    .line 464
    if-eq v14, v15, :cond_19

    .line 465
    .line 466
    if-nez v9, :cond_17

    .line 467
    .line 468
    invoke-virtual {v7}, La15;->A()J

    .line 469
    .line 470
    .line 471
    move-result-wide v12

    .line 472
    :goto_12
    move-wide/from16 v50, v12

    .line 473
    .line 474
    goto :goto_13

    .line 475
    :cond_17
    invoke-virtual {v7}, La15;->D()J

    .line 476
    .line 477
    .line 478
    move-result-wide v12

    .line 479
    goto :goto_12

    .line 480
    :goto_13
    cmp-long v4, v50, v37

    .line 481
    .line 482
    if-nez v4, :cond_18

    .line 483
    .line 484
    :goto_14
    move-wide/from16 v26, v28

    .line 485
    .line 486
    goto :goto_15

    .line 487
    :cond_18
    sget-object v4, Lt97;->a:Ljava/lang/String;

    .line 488
    .line 489
    sget-object v56, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 490
    .line 491
    const-wide/32 v52, 0xf4240

    .line 492
    .line 493
    .line 494
    move-wide/from16 v54, v20

    .line 495
    .line 496
    invoke-static/range {v50 .. v56}, Lt97;->X(JJJLjava/math/RoundingMode;)J

    .line 497
    .line 498
    .line 499
    move-result-wide v28

    .line 500
    goto :goto_14

    .line 501
    :cond_19
    add-int/lit8 v13, v13, 0x1

    .line 502
    .line 503
    goto :goto_11

    .line 504
    :cond_1a
    invoke-virtual {v7, v12}, La15;->L(I)V

    .line 505
    .line 506
    .line 507
    goto :goto_14

    .line 508
    :goto_15
    invoke-virtual {v7}, La15;->E()I

    .line 509
    .line 510
    .line 511
    move-result v4

    .line 512
    shr-int/lit8 v7, v4, 0xa

    .line 513
    .line 514
    and-int/lit8 v7, v7, 0x1f

    .line 515
    .line 516
    add-int/lit8 v7, v7, 0x60

    .line 517
    .line 518
    int-to-char v7, v7

    .line 519
    shr-int/lit8 v9, v4, 0x5

    .line 520
    .line 521
    and-int/lit8 v9, v9, 0x1f

    .line 522
    .line 523
    add-int/lit8 v9, v9, 0x60

    .line 524
    .line 525
    int-to-char v9, v9

    .line 526
    and-int/lit8 v4, v4, 0x1f

    .line 527
    .line 528
    add-int/lit8 v4, v4, 0x60

    .line 529
    .line 530
    int-to-char v4, v4

    .line 531
    const/4 v12, 0x3

    .line 532
    new-array v13, v12, [C

    .line 533
    .line 534
    aput-char v7, v13, v16

    .line 535
    .line 536
    aput-char v9, v13, v35

    .line 537
    .line 538
    const/16 v41, 0x2

    .line 539
    .line 540
    aput-char v4, v13, v41

    .line 541
    .line 542
    move/from16 v4, v16

    .line 543
    .line 544
    :goto_16
    if-ge v4, v12, :cond_1d

    .line 545
    .line 546
    aget-char v7, v13, v4

    .line 547
    .line 548
    const/16 v9, 0x61

    .line 549
    .line 550
    if-lt v7, v9, :cond_1c

    .line 551
    .line 552
    const/16 v9, 0x7a

    .line 553
    .line 554
    if-le v7, v9, :cond_1b

    .line 555
    .line 556
    goto :goto_17

    .line 557
    :cond_1b
    add-int/lit8 v4, v4, 0x1

    .line 558
    .line 559
    goto :goto_16

    .line 560
    :cond_1c
    :goto_17
    move-object/from16 v4, v36

    .line 561
    .line 562
    goto :goto_18

    .line 563
    :cond_1d
    new-instance v4, Ljava/lang/String;

    .line 564
    .line 565
    invoke-direct {v4, v13}, Ljava/lang/String;-><init>([C)V

    .line 566
    .line 567
    .line 568
    :goto_18
    const v7, 0x73747364

    .line 569
    .line 570
    .line 571
    invoke-virtual {v11, v7}, Lxh4;->c(I)Lyh4;

    .line 572
    .line 573
    .line 574
    move-result-object v7

    .line 575
    if-eqz v7, :cond_62

    .line 576
    .line 577
    iget-object v7, v7, Lyh4;->b:La15;

    .line 578
    .line 579
    move-object/from16 v9, p4

    .line 580
    .line 581
    move/from16 v11, p6

    .line 582
    .line 583
    invoke-static {v7, v8, v4, v9, v11}, La90;->i(La15;Ly80;Ljava/lang/String;Landroidx/media3/common/DrmInitData;Z)Lv80;

    .line 584
    .line 585
    .line 586
    move-result-object v4

    .line 587
    if-nez p5, :cond_23

    .line 588
    .line 589
    const v7, 0x65647473

    .line 590
    .line 591
    .line 592
    invoke-virtual {v6, v7}, Lxh4;->b(I)Lxh4;

    .line 593
    .line 594
    .line 595
    move-result-object v7

    .line 596
    if-eqz v7, :cond_23

    .line 597
    .line 598
    const v12, 0x656c7374

    .line 599
    .line 600
    .line 601
    invoke-virtual {v7, v12}, Lxh4;->c(I)Lyh4;

    .line 602
    .line 603
    .line 604
    move-result-object v7

    .line 605
    if-nez v7, :cond_1e

    .line 606
    .line 607
    move/from16 v19, v10

    .line 608
    .line 609
    move-object/from16 v0, v36

    .line 610
    .line 611
    goto :goto_1c

    .line 612
    :cond_1e
    iget-object v7, v7, Lyh4;->b:La15;

    .line 613
    .line 614
    const/16 v12, 0x8

    .line 615
    .line 616
    invoke-virtual {v7, v12}, La15;->K(I)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v7}, La15;->k()I

    .line 620
    .line 621
    .line 622
    move-result v12

    .line 623
    invoke-static {v12}, La90;->e(I)I

    .line 624
    .line 625
    .line 626
    move-result v12

    .line 627
    invoke-virtual {v7}, La15;->C()I

    .line 628
    .line 629
    .line 630
    move-result v13

    .line 631
    new-array v14, v13, [J

    .line 632
    .line 633
    new-array v15, v13, [J

    .line 634
    .line 635
    move/from16 v0, v16

    .line 636
    .line 637
    :goto_19
    if-ge v0, v13, :cond_22

    .line 638
    .line 639
    move/from16 v17, v0

    .line 640
    .line 641
    move/from16 v0, v35

    .line 642
    .line 643
    if-ne v12, v0, :cond_1f

    .line 644
    .line 645
    invoke-virtual {v7}, La15;->D()J

    .line 646
    .line 647
    .line 648
    move-result-wide v18

    .line 649
    goto :goto_1a

    .line 650
    :cond_1f
    invoke-virtual {v7}, La15;->A()J

    .line 651
    .line 652
    .line 653
    move-result-wide v18

    .line 654
    :goto_1a
    aput-wide v18, v14, v17

    .line 655
    .line 656
    if-ne v12, v0, :cond_20

    .line 657
    .line 658
    invoke-virtual {v7}, La15;->s()J

    .line 659
    .line 660
    .line 661
    move-result-wide v18

    .line 662
    move-wide/from16 v57, v18

    .line 663
    .line 664
    move/from16 v19, v10

    .line 665
    .line 666
    move-wide/from16 v9, v57

    .line 667
    .line 668
    goto :goto_1b

    .line 669
    :cond_20
    invoke-virtual {v7}, La15;->k()I

    .line 670
    .line 671
    .line 672
    move-result v0

    .line 673
    move/from16 v19, v10

    .line 674
    .line 675
    int-to-long v9, v0

    .line 676
    :goto_1b
    aput-wide v9, v15, v17

    .line 677
    .line 678
    invoke-virtual {v7}, La15;->v()S

    .line 679
    .line 680
    .line 681
    move-result v0

    .line 682
    const/4 v9, 0x1

    .line 683
    if-ne v0, v9, :cond_21

    .line 684
    .line 685
    const/4 v0, 0x2

    .line 686
    invoke-virtual {v7, v0}, La15;->L(I)V

    .line 687
    .line 688
    .line 689
    add-int/lit8 v0, v17, 0x1

    .line 690
    .line 691
    move-object/from16 v9, p4

    .line 692
    .line 693
    move/from16 v10, v19

    .line 694
    .line 695
    const/16 v35, 0x1

    .line 696
    .line 697
    goto :goto_19

    .line 698
    :cond_21
    const-string v0, "Unsupported media rate."

    .line 699
    .line 700
    invoke-static {v0}, Lt90;->a(Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    return-object v36

    .line 704
    :cond_22
    move/from16 v19, v10

    .line 705
    .line 706
    invoke-static {v14, v15}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    :goto_1c
    if-eqz v0, :cond_24

    .line 711
    .line 712
    iget-object v7, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 713
    .line 714
    check-cast v7, [J

    .line 715
    .line 716
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 717
    .line 718
    check-cast v0, [J

    .line 719
    .line 720
    move-object/from16 v33, v0

    .line 721
    .line 722
    move-object/from16 v32, v7

    .line 723
    .line 724
    goto :goto_1d

    .line 725
    :cond_23
    move/from16 v19, v10

    .line 726
    .line 727
    :cond_24
    move-object/from16 v32, v36

    .line 728
    .line 729
    move-object/from16 v33, v32

    .line 730
    .line 731
    :goto_1d
    iget-object v0, v4, Lv80;->b:Landroidx/media3/common/b;

    .line 732
    .line 733
    if-nez v0, :cond_25

    .line 734
    .line 735
    goto/16 :goto_3

    .line 736
    .line 737
    :cond_25
    iget v7, v8, Ly80;->b:I

    .line 738
    .line 739
    if-eqz v7, :cond_27

    .line 740
    .line 741
    new-instance v9, Lwh4;

    .line 742
    .line 743
    invoke-direct {v9, v7}, Lwh4;-><init>(I)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v0}, Landroidx/media3/common/b;->a()Lfo2;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    iget-object v7, v4, Lv80;->b:Landroidx/media3/common/b;

    .line 751
    .line 752
    iget-object v7, v7, Landroidx/media3/common/b;->l:Lff4;

    .line 753
    .line 754
    if-eqz v7, :cond_26

    .line 755
    .line 756
    const/4 v10, 0x1

    .line 757
    new-array v12, v10, [Lcf4;

    .line 758
    .line 759
    aput-object v9, v12, v16

    .line 760
    .line 761
    invoke-virtual {v7, v12}, Lff4;->a([Lcf4;)Lff4;

    .line 762
    .line 763
    .line 764
    move-result-object v7

    .line 765
    goto :goto_1e

    .line 766
    :cond_26
    const/4 v10, 0x1

    .line 767
    new-instance v7, Lff4;

    .line 768
    .line 769
    new-array v12, v10, [Lcf4;

    .line 770
    .line 771
    aput-object v9, v12, v16

    .line 772
    .line 773
    invoke-direct {v7, v12}, Lff4;-><init>([Lcf4;)V

    .line 774
    .line 775
    .line 776
    :goto_1e
    iput-object v7, v0, Lfo2;->k:Lff4;

    .line 777
    .line 778
    new-instance v7, Landroidx/media3/common/b;

    .line 779
    .line 780
    invoke-direct {v7, v0}, Landroidx/media3/common/b;-><init>(Lfo2;)V

    .line 781
    .line 782
    .line 783
    move-object/from16 v28, v7

    .line 784
    .line 785
    goto :goto_1f

    .line 786
    :cond_27
    move-object/from16 v28, v0

    .line 787
    .line 788
    :goto_1f
    new-instance v17, Liz6;

    .line 789
    .line 790
    iget v0, v4, Lv80;->d:I

    .line 791
    .line 792
    iget-object v7, v4, Lv80;->a:[Ljz6;

    .line 793
    .line 794
    iget v4, v4, Lv80;->c:I

    .line 795
    .line 796
    iget v8, v8, Ly80;->a:I

    .line 797
    .line 798
    move/from16 v29, v0

    .line 799
    .line 800
    move/from16 v31, v4

    .line 801
    .line 802
    move-object/from16 v30, v7

    .line 803
    .line 804
    move/from16 v18, v8

    .line 805
    .line 806
    move-wide/from16 v22, v48

    .line 807
    .line 808
    invoke-direct/range {v17 .. v33}, Liz6;-><init>(IIJJJJLandroidx/media3/common/b;I[Ljz6;I[J[J)V

    .line 809
    .line 810
    .line 811
    move-object/from16 v4, p7

    .line 812
    .line 813
    move-object/from16 v0, v17

    .line 814
    .line 815
    :goto_20
    invoke-interface {v4, v0}, Lht2;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    check-cast v0, Liz6;

    .line 820
    .line 821
    if-nez v0, :cond_28

    .line 822
    .line 823
    move-object/from16 v17, v2

    .line 824
    .line 825
    move-object v0, v3

    .line 826
    move/from16 v21, v5

    .line 827
    .line 828
    goto/16 :goto_4c

    .line 829
    .line 830
    :cond_28
    iget-object v7, v0, Liz6;->g:Landroidx/media3/common/b;

    .line 831
    .line 832
    const v8, 0x6d646961

    .line 833
    .line 834
    .line 835
    invoke-virtual {v6, v8}, Lxh4;->b(I)Lxh4;

    .line 836
    .line 837
    .line 838
    move-result-object v6

    .line 839
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 840
    .line 841
    .line 842
    const v8, 0x6d696e66

    .line 843
    .line 844
    .line 845
    invoke-virtual {v6, v8}, Lxh4;->b(I)Lxh4;

    .line 846
    .line 847
    .line 848
    move-result-object v6

    .line 849
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 850
    .line 851
    .line 852
    const v8, 0x7374626c

    .line 853
    .line 854
    .line 855
    invoke-virtual {v6, v8}, Lxh4;->b(I)Lxh4;

    .line 856
    .line 857
    .line 858
    move-result-object v6

    .line 859
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 860
    .line 861
    .line 862
    const v8, 0x7374737a

    .line 863
    .line 864
    .line 865
    invoke-virtual {v6, v8}, Lxh4;->c(I)Lyh4;

    .line 866
    .line 867
    .line 868
    move-result-object v8

    .line 869
    if-eqz v8, :cond_29

    .line 870
    .line 871
    new-instance v9, Lw80;

    .line 872
    .line 873
    invoke-direct {v9, v8, v7}, Lw80;-><init>(Lyh4;Landroidx/media3/common/b;)V

    .line 874
    .line 875
    .line 876
    goto :goto_21

    .line 877
    :cond_29
    const v8, 0x73747a32

    .line 878
    .line 879
    .line 880
    invoke-virtual {v6, v8}, Lxh4;->c(I)Lyh4;

    .line 881
    .line 882
    .line 883
    move-result-object v8

    .line 884
    if-eqz v8, :cond_61

    .line 885
    .line 886
    new-instance v9, Lx80;

    .line 887
    .line 888
    invoke-direct {v9, v8}, Lx80;-><init>(Lyh4;)V

    .line 889
    .line 890
    .line 891
    :goto_21
    invoke-interface {v9}, Lt80;->b()I

    .line 892
    .line 893
    .line 894
    move-result v8

    .line 895
    if-nez v8, :cond_2a

    .line 896
    .line 897
    new-instance v17, Lpz6;

    .line 898
    .line 899
    move/from16 v6, v16

    .line 900
    .line 901
    new-array v7, v6, [J

    .line 902
    .line 903
    new-array v8, v6, [I

    .line 904
    .line 905
    new-array v9, v6, [J

    .line 906
    .line 907
    new-array v10, v6, [I

    .line 908
    .line 909
    const-wide/16 v24, 0x0

    .line 910
    .line 911
    const/16 v21, 0x0

    .line 912
    .line 913
    move-object/from16 v18, v0

    .line 914
    .line 915
    move-object/from16 v19, v7

    .line 916
    .line 917
    move-object/from16 v20, v8

    .line 918
    .line 919
    move-object/from16 v22, v9

    .line 920
    .line 921
    move-object/from16 v23, v10

    .line 922
    .line 923
    invoke-direct/range {v17 .. v25}, Lpz6;-><init>(Liz6;[J[II[J[IJ)V

    .line 924
    .line 925
    .line 926
    move-object v0, v3

    .line 927
    move/from16 v21, v5

    .line 928
    .line 929
    move-object/from16 v6, v17

    .line 930
    .line 931
    const/16 v16, 0x0

    .line 932
    .line 933
    move-object/from16 v17, v2

    .line 934
    .line 935
    goto/16 :goto_4b

    .line 936
    .line 937
    :cond_2a
    iget v10, v0, Liz6;->b:I

    .line 938
    .line 939
    const/4 v12, 0x2

    .line 940
    if-ne v10, v12, :cond_2b

    .line 941
    .line 942
    iget-wide v12, v0, Liz6;->f:J

    .line 943
    .line 944
    cmp-long v10, v12, v37

    .line 945
    .line 946
    if-lez v10, :cond_2b

    .line 947
    .line 948
    int-to-float v10, v8

    .line 949
    long-to-float v12, v12

    .line 950
    const v13, 0x49742400    # 1000000.0f

    .line 951
    .line 952
    .line 953
    div-float/2addr v12, v13

    .line 954
    div-float/2addr v10, v12

    .line 955
    invoke-virtual {v7}, Landroidx/media3/common/b;->a()Lfo2;

    .line 956
    .line 957
    .line 958
    move-result-object v7

    .line 959
    iput v10, v7, Lfo2;->x:F

    .line 960
    .line 961
    new-instance v10, Landroidx/media3/common/b;

    .line 962
    .line 963
    invoke-direct {v10, v7}, Landroidx/media3/common/b;-><init>(Lfo2;)V

    .line 964
    .line 965
    .line 966
    invoke-virtual {v0, v10}, Liz6;->a(Landroidx/media3/common/b;)Liz6;

    .line 967
    .line 968
    .line 969
    move-result-object v0

    .line 970
    :cond_2b
    iget-object v7, v0, Liz6;->g:Landroidx/media3/common/b;

    .line 971
    .line 972
    const v10, 0x7374636f

    .line 973
    .line 974
    .line 975
    invoke-virtual {v6, v10}, Lxh4;->c(I)Lyh4;

    .line 976
    .line 977
    .line 978
    move-result-object v10

    .line 979
    if-nez v10, :cond_2c

    .line 980
    .line 981
    const v10, 0x636f3634

    .line 982
    .line 983
    .line 984
    invoke-virtual {v6, v10}, Lxh4;->c(I)Lyh4;

    .line 985
    .line 986
    .line 987
    move-result-object v10

    .line 988
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 989
    .line 990
    .line 991
    const/4 v12, 0x1

    .line 992
    goto :goto_22

    .line 993
    :cond_2c
    const/4 v12, 0x0

    .line 994
    :goto_22
    iget-object v10, v10, Lyh4;->b:La15;

    .line 995
    .line 996
    const v13, 0x73747363

    .line 997
    .line 998
    .line 999
    invoke-virtual {v6, v13}, Lxh4;->c(I)Lyh4;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v13

    .line 1003
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1004
    .line 1005
    .line 1006
    iget-object v13, v13, Lyh4;->b:La15;

    .line 1007
    .line 1008
    const v14, 0x73747473

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v6, v14}, Lxh4;->c(I)Lyh4;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v14

    .line 1015
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1016
    .line 1017
    .line 1018
    iget-object v14, v14, Lyh4;->b:La15;

    .line 1019
    .line 1020
    const v15, 0x73747373

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v6, v15}, Lxh4;->c(I)Lyh4;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v15

    .line 1027
    if-eqz v15, :cond_2d

    .line 1028
    .line 1029
    iget-object v15, v15, Lyh4;->b:La15;

    .line 1030
    .line 1031
    :goto_23
    move-object/from16 v17, v2

    .line 1032
    .line 1033
    goto :goto_24

    .line 1034
    :cond_2d
    move-object/from16 v15, v36

    .line 1035
    .line 1036
    goto :goto_23

    .line 1037
    :goto_24
    const v2, 0x63747473

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v6, v2}, Lxh4;->c(I)Lyh4;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v2

    .line 1044
    if-eqz v2, :cond_2e

    .line 1045
    .line 1046
    iget-object v2, v2, Lyh4;->b:La15;

    .line 1047
    .line 1048
    goto :goto_25

    .line 1049
    :cond_2e
    move-object/from16 v2, v36

    .line 1050
    .line 1051
    :goto_25
    new-instance v6, Lr80;

    .line 1052
    .line 1053
    invoke-direct {v6, v13, v10, v12}, Lr80;-><init>(La15;La15;Z)V

    .line 1054
    .line 1055
    .line 1056
    const/16 v10, 0xc

    .line 1057
    .line 1058
    invoke-virtual {v14, v10}, La15;->K(I)V

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual {v14}, La15;->C()I

    .line 1062
    .line 1063
    .line 1064
    move-result v12

    .line 1065
    const/16 v35, 0x1

    .line 1066
    .line 1067
    add-int/lit8 v12, v12, -0x1

    .line 1068
    .line 1069
    invoke-virtual {v14}, La15;->C()I

    .line 1070
    .line 1071
    .line 1072
    move-result v13

    .line 1073
    invoke-virtual {v14}, La15;->C()I

    .line 1074
    .line 1075
    .line 1076
    move-result v4

    .line 1077
    if-eqz v2, :cond_2f

    .line 1078
    .line 1079
    invoke-virtual {v2, v10}, La15;->K(I)V

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v2}, La15;->C()I

    .line 1083
    .line 1084
    .line 1085
    move-result v18

    .line 1086
    goto :goto_26

    .line 1087
    :cond_2f
    const/16 v18, 0x0

    .line 1088
    .line 1089
    :goto_26
    if-eqz v15, :cond_31

    .line 1090
    .line 1091
    invoke-virtual {v15, v10}, La15;->K(I)V

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v15}, La15;->C()I

    .line 1095
    .line 1096
    .line 1097
    move-result v10

    .line 1098
    if-lez v10, :cond_30

    .line 1099
    .line 1100
    invoke-virtual {v15}, La15;->C()I

    .line 1101
    .line 1102
    .line 1103
    move-result v19

    .line 1104
    const/16 v35, 0x1

    .line 1105
    .line 1106
    add-int/lit8 v19, v19, -0x1

    .line 1107
    .line 1108
    move-object/from16 v20, v2

    .line 1109
    .line 1110
    goto :goto_28

    .line 1111
    :cond_30
    move-object/from16 v20, v2

    .line 1112
    .line 1113
    move-object/from16 v15, v36

    .line 1114
    .line 1115
    :goto_27
    const/16 v19, -0x1

    .line 1116
    .line 1117
    goto :goto_28

    .line 1118
    :cond_31
    move-object/from16 v20, v2

    .line 1119
    .line 1120
    const/4 v10, 0x0

    .line 1121
    goto :goto_27

    .line 1122
    :goto_28
    invoke-interface {v9}, Lt80;->a()I

    .line 1123
    .line 1124
    .line 1125
    move-result v2

    .line 1126
    move/from16 v21, v5

    .line 1127
    .line 1128
    iget-object v5, v7, Landroidx/media3/common/b;->n:Ljava/lang/String;

    .line 1129
    .line 1130
    move-object/from16 v22, v7

    .line 1131
    .line 1132
    const/4 v7, -0x1

    .line 1133
    if-eq v2, v7, :cond_37

    .line 1134
    .line 1135
    const-string v7, "audio/raw"

    .line 1136
    .line 1137
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1138
    .line 1139
    .line 1140
    move-result v7

    .line 1141
    if-nez v7, :cond_32

    .line 1142
    .line 1143
    const-string v7, "audio/g711-mlaw"

    .line 1144
    .line 1145
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1146
    .line 1147
    .line 1148
    move-result v7

    .line 1149
    if-nez v7, :cond_32

    .line 1150
    .line 1151
    const-string v7, "audio/g711-alaw"

    .line 1152
    .line 1153
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1154
    .line 1155
    .line 1156
    move-result v5

    .line 1157
    if-eqz v5, :cond_37

    .line 1158
    .line 1159
    :cond_32
    if-nez v12, :cond_37

    .line 1160
    .line 1161
    if-nez v18, :cond_37

    .line 1162
    .line 1163
    if-nez v10, :cond_37

    .line 1164
    .line 1165
    iget v5, v6, Lr80;->a:I

    .line 1166
    .line 1167
    new-array v7, v5, [J

    .line 1168
    .line 1169
    new-array v9, v5, [I

    .line 1170
    .line 1171
    :goto_29
    invoke-virtual {v6}, Lr80;->a()Z

    .line 1172
    .line 1173
    .line 1174
    move-result v10

    .line 1175
    if-eqz v10, :cond_33

    .line 1176
    .line 1177
    iget v10, v6, Lr80;->b:I

    .line 1178
    .line 1179
    iget-wide v12, v6, Lr80;->d:J

    .line 1180
    .line 1181
    aput-wide v12, v7, v10

    .line 1182
    .line 1183
    iget v12, v6, Lr80;->c:I

    .line 1184
    .line 1185
    aput v12, v9, v10

    .line 1186
    .line 1187
    goto :goto_29

    .line 1188
    :cond_33
    int-to-long v12, v4

    .line 1189
    const/16 v4, 0x2000

    .line 1190
    .line 1191
    div-int/2addr v4, v2

    .line 1192
    const/4 v6, 0x0

    .line 1193
    const/4 v10, 0x0

    .line 1194
    :goto_2a
    if-ge v6, v5, :cond_34

    .line 1195
    .line 1196
    aget v14, v9, v6

    .line 1197
    .line 1198
    invoke-static {v14, v4}, Lt97;->f(II)I

    .line 1199
    .line 1200
    .line 1201
    move-result v14

    .line 1202
    add-int/2addr v10, v14

    .line 1203
    add-int/lit8 v6, v6, 0x1

    .line 1204
    .line 1205
    goto :goto_2a

    .line 1206
    :cond_34
    new-array v6, v10, [J

    .line 1207
    .line 1208
    new-array v14, v10, [I

    .line 1209
    .line 1210
    new-array v15, v10, [J

    .line 1211
    .line 1212
    new-array v10, v10, [I

    .line 1213
    .line 1214
    move/from16 v23, v2

    .line 1215
    .line 1216
    move-object/from16 v18, v6

    .line 1217
    .line 1218
    move-object/from16 v20, v7

    .line 1219
    .line 1220
    const/4 v2, 0x0

    .line 1221
    const/4 v6, 0x0

    .line 1222
    const/4 v7, 0x0

    .line 1223
    const/16 v19, 0x0

    .line 1224
    .line 1225
    const/16 v24, 0x0

    .line 1226
    .line 1227
    :goto_2b
    if-ge v2, v5, :cond_36

    .line 1228
    .line 1229
    aget v25, v9, v2

    .line 1230
    .line 1231
    aget-wide v26, v20, v2

    .line 1232
    .line 1233
    move/from16 v57, v24

    .line 1234
    .line 1235
    move/from16 v24, v2

    .line 1236
    .line 1237
    move/from16 v2, v19

    .line 1238
    .line 1239
    move/from16 v19, v57

    .line 1240
    .line 1241
    move/from16 v57, v25

    .line 1242
    .line 1243
    move/from16 v25, v5

    .line 1244
    .line 1245
    move/from16 v5, v57

    .line 1246
    .line 1247
    :goto_2c
    if-lez v5, :cond_35

    .line 1248
    .line 1249
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 1250
    .line 1251
    .line 1252
    move-result v28

    .line 1253
    aput-wide v26, v18, v19

    .line 1254
    .line 1255
    move/from16 v29, v4

    .line 1256
    .line 1257
    mul-int v4, v23, v28

    .line 1258
    .line 1259
    aput v4, v14, v19

    .line 1260
    .line 1261
    add-int/2addr v7, v4

    .line 1262
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 1263
    .line 1264
    .line 1265
    move-result v2

    .line 1266
    move/from16 v30, v5

    .line 1267
    .line 1268
    int-to-long v4, v6

    .line 1269
    mul-long/2addr v4, v12

    .line 1270
    aput-wide v4, v15, v19

    .line 1271
    .line 1272
    const/16 v35, 0x1

    .line 1273
    .line 1274
    aput v35, v10, v19

    .line 1275
    .line 1276
    aget v4, v14, v19

    .line 1277
    .line 1278
    int-to-long v4, v4

    .line 1279
    add-long v26, v26, v4

    .line 1280
    .line 1281
    add-int v6, v6, v28

    .line 1282
    .line 1283
    sub-int v5, v30, v28

    .line 1284
    .line 1285
    add-int/lit8 v19, v19, 0x1

    .line 1286
    .line 1287
    move/from16 v4, v29

    .line 1288
    .line 1289
    goto :goto_2c

    .line 1290
    :cond_35
    move/from16 v29, v4

    .line 1291
    .line 1292
    add-int/lit8 v4, v24, 0x1

    .line 1293
    .line 1294
    move/from16 v24, v19

    .line 1295
    .line 1296
    move/from16 v5, v25

    .line 1297
    .line 1298
    move/from16 v19, v2

    .line 1299
    .line 1300
    move v2, v4

    .line 1301
    move/from16 v4, v29

    .line 1302
    .line 1303
    goto :goto_2b

    .line 1304
    :cond_36
    int-to-long v4, v6

    .line 1305
    mul-long/2addr v12, v4

    .line 1306
    int-to-long v4, v7

    .line 1307
    move-object/from16 v27, v3

    .line 1308
    .line 1309
    move v1, v8

    .line 1310
    move-wide/from16 v28, v12

    .line 1311
    .line 1312
    move-object v9, v14

    .line 1313
    move-object v11, v15

    .line 1314
    move-object/from16 v8, v18

    .line 1315
    .line 1316
    move-object v12, v10

    .line 1317
    move/from16 v10, v19

    .line 1318
    .line 1319
    goto/16 :goto_37

    .line 1320
    .line 1321
    :cond_37
    new-array v2, v8, [J

    .line 1322
    .line 1323
    new-array v5, v8, [I

    .line 1324
    .line 1325
    new-array v7, v8, [J

    .line 1326
    .line 1327
    move/from16 v23, v4

    .line 1328
    .line 1329
    new-array v4, v8, [I

    .line 1330
    .line 1331
    move-object/from16 v27, v3

    .line 1332
    .line 1333
    move v11, v12

    .line 1334
    move v12, v13

    .line 1335
    move-object/from16 v26, v15

    .line 1336
    .line 1337
    move/from16 v28, v18

    .line 1338
    .line 1339
    move/from16 v1, v19

    .line 1340
    .line 1341
    move-wide/from16 v29, v37

    .line 1342
    .line 1343
    move-wide/from16 v31, v29

    .line 1344
    .line 1345
    const/4 v3, 0x0

    .line 1346
    const/4 v13, 0x0

    .line 1347
    const/16 v25, 0x0

    .line 1348
    .line 1349
    const/16 v33, 0x0

    .line 1350
    .line 1351
    move-object/from16 v18, v9

    .line 1352
    .line 1353
    move v9, v10

    .line 1354
    move-object/from16 v19, v14

    .line 1355
    .line 1356
    move/from16 v10, v23

    .line 1357
    .line 1358
    move-wide/from16 v23, v31

    .line 1359
    .line 1360
    const/4 v14, 0x0

    .line 1361
    :goto_2d
    const-string v15, "BoxParsers"

    .line 1362
    .line 1363
    if-ge v13, v8, :cond_40

    .line 1364
    .line 1365
    const/16 v34, 0x1

    .line 1366
    .line 1367
    :goto_2e
    if-nez v25, :cond_38

    .line 1368
    .line 1369
    invoke-virtual {v6}, Lr80;->a()Z

    .line 1370
    .line 1371
    .line 1372
    move-result v34

    .line 1373
    if-eqz v34, :cond_38

    .line 1374
    .line 1375
    move/from16 v36, v11

    .line 1376
    .line 1377
    move/from16 v39, v12

    .line 1378
    .line 1379
    iget-wide v11, v6, Lr80;->d:J

    .line 1380
    .line 1381
    move/from16 v40, v8

    .line 1382
    .line 1383
    iget v8, v6, Lr80;->c:I

    .line 1384
    .line 1385
    move/from16 v25, v8

    .line 1386
    .line 1387
    move-wide/from16 v31, v11

    .line 1388
    .line 1389
    move/from16 v11, v36

    .line 1390
    .line 1391
    move/from16 v12, v39

    .line 1392
    .line 1393
    move/from16 v8, v40

    .line 1394
    .line 1395
    goto :goto_2e

    .line 1396
    :cond_38
    move/from16 v40, v8

    .line 1397
    .line 1398
    move/from16 v36, v11

    .line 1399
    .line 1400
    move/from16 v39, v12

    .line 1401
    .line 1402
    if-nez v34, :cond_39

    .line 1403
    .line 1404
    const-string v1, "Unexpected end of chunk data"

    .line 1405
    .line 1406
    invoke-static {v15, v1}, Lvw4;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 1407
    .line 1408
    .line 1409
    invoke-static {v2, v13}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 1410
    .line 1411
    .line 1412
    move-result-object v1

    .line 1413
    invoke-static {v5, v13}, Ljava/util/Arrays;->copyOf([II)[I

    .line 1414
    .line 1415
    .line 1416
    move-result-object v2

    .line 1417
    invoke-static {v7, v13}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 1418
    .line 1419
    .line 1420
    move-result-object v5

    .line 1421
    invoke-static {v4, v13}, Ljava/util/Arrays;->copyOf([II)[I

    .line 1422
    .line 1423
    .line 1424
    move-result-object v4

    .line 1425
    move-object v6, v1

    .line 1426
    move v8, v13

    .line 1427
    :goto_2f
    move-object v10, v4

    .line 1428
    move/from16 v1, v25

    .line 1429
    .line 1430
    goto/16 :goto_33

    .line 1431
    .line 1432
    :cond_39
    if-eqz v20, :cond_3b

    .line 1433
    .line 1434
    move/from16 v15, v33

    .line 1435
    .line 1436
    :goto_30
    if-nez v15, :cond_3a

    .line 1437
    .line 1438
    if-lez v28, :cond_3a

    .line 1439
    .line 1440
    invoke-virtual/range {v20 .. v20}, La15;->C()I

    .line 1441
    .line 1442
    .line 1443
    move-result v15

    .line 1444
    invoke-virtual/range {v20 .. v20}, La15;->k()I

    .line 1445
    .line 1446
    .line 1447
    move-result v14

    .line 1448
    add-int/lit8 v28, v28, -0x1

    .line 1449
    .line 1450
    goto :goto_30

    .line 1451
    :cond_3a
    add-int/lit8 v15, v15, -0x1

    .line 1452
    .line 1453
    move/from16 v33, v15

    .line 1454
    .line 1455
    :cond_3b
    aput-wide v31, v2, v13

    .line 1456
    .line 1457
    invoke-interface/range {v18 .. v18}, Lt80;->c()I

    .line 1458
    .line 1459
    .line 1460
    move-result v8

    .line 1461
    aput v8, v5, v13

    .line 1462
    .line 1463
    int-to-long v11, v8

    .line 1464
    add-long v23, v23, v11

    .line 1465
    .line 1466
    if-le v8, v3, :cond_3c

    .line 1467
    .line 1468
    move v3, v8

    .line 1469
    :cond_3c
    int-to-long v11, v14

    .line 1470
    add-long v11, v29, v11

    .line 1471
    .line 1472
    aput-wide v11, v7, v13

    .line 1473
    .line 1474
    if-nez v26, :cond_3d

    .line 1475
    .line 1476
    const/4 v8, 0x1

    .line 1477
    goto :goto_31

    .line 1478
    :cond_3d
    const/4 v8, 0x0

    .line 1479
    :goto_31
    aput v8, v4, v13

    .line 1480
    .line 1481
    if-ne v13, v1, :cond_3e

    .line 1482
    .line 1483
    const/16 v35, 0x1

    .line 1484
    .line 1485
    aput v35, v4, v13

    .line 1486
    .line 1487
    add-int/lit8 v9, v9, -0x1

    .line 1488
    .line 1489
    if-lez v9, :cond_3e

    .line 1490
    .line 1491
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1492
    .line 1493
    .line 1494
    invoke-virtual/range {v26 .. v26}, La15;->C()I

    .line 1495
    .line 1496
    .line 1497
    move-result v1

    .line 1498
    add-int/lit8 v1, v1, -0x1

    .line 1499
    .line 1500
    :cond_3e
    int-to-long v11, v10

    .line 1501
    add-long v29, v29, v11

    .line 1502
    .line 1503
    add-int/lit8 v12, v39, -0x1

    .line 1504
    .line 1505
    if-nez v12, :cond_3f

    .line 1506
    .line 1507
    if-lez v36, :cond_3f

    .line 1508
    .line 1509
    invoke-virtual/range {v19 .. v19}, La15;->C()I

    .line 1510
    .line 1511
    .line 1512
    move-result v8

    .line 1513
    invoke-virtual/range {v19 .. v19}, La15;->k()I

    .line 1514
    .line 1515
    .line 1516
    move-result v10

    .line 1517
    add-int/lit8 v11, v36, -0x1

    .line 1518
    .line 1519
    move v12, v8

    .line 1520
    goto :goto_32

    .line 1521
    :cond_3f
    move/from16 v11, v36

    .line 1522
    .line 1523
    :goto_32
    aget v8, v5, v13

    .line 1524
    .line 1525
    move v15, v1

    .line 1526
    move-object/from16 v34, v2

    .line 1527
    .line 1528
    int-to-long v1, v8

    .line 1529
    add-long v31, v31, v1

    .line 1530
    .line 1531
    add-int/lit8 v25, v25, -0x1

    .line 1532
    .line 1533
    add-int/lit8 v13, v13, 0x1

    .line 1534
    .line 1535
    move v1, v15

    .line 1536
    move-object/from16 v2, v34

    .line 1537
    .line 1538
    move/from16 v8, v40

    .line 1539
    .line 1540
    goto/16 :goto_2d

    .line 1541
    .line 1542
    :cond_40
    move-object/from16 v34, v2

    .line 1543
    .line 1544
    move/from16 v40, v8

    .line 1545
    .line 1546
    move/from16 v36, v11

    .line 1547
    .line 1548
    move/from16 v39, v12

    .line 1549
    .line 1550
    move-object v2, v5

    .line 1551
    move-object v5, v7

    .line 1552
    move-object/from16 v6, v34

    .line 1553
    .line 1554
    goto :goto_2f

    .line 1555
    :goto_33
    int-to-long v11, v14

    .line 1556
    add-long v12, v29, v11

    .line 1557
    .line 1558
    if-eqz v20, :cond_42

    .line 1559
    .line 1560
    :goto_34
    if-lez v28, :cond_42

    .line 1561
    .line 1562
    invoke-virtual/range {v20 .. v20}, La15;->C()I

    .line 1563
    .line 1564
    .line 1565
    move-result v4

    .line 1566
    if-eqz v4, :cond_41

    .line 1567
    .line 1568
    const/4 v4, 0x0

    .line 1569
    goto :goto_35

    .line 1570
    :cond_41
    invoke-virtual/range {v20 .. v20}, La15;->k()I

    .line 1571
    .line 1572
    .line 1573
    add-int/lit8 v28, v28, -0x1

    .line 1574
    .line 1575
    goto :goto_34

    .line 1576
    :cond_42
    const/4 v4, 0x1

    .line 1577
    :goto_35
    if-nez v9, :cond_43

    .line 1578
    .line 1579
    if-nez v39, :cond_43

    .line 1580
    .line 1581
    if-nez v1, :cond_43

    .line 1582
    .line 1583
    if-nez v36, :cond_43

    .line 1584
    .line 1585
    if-nez v33, :cond_43

    .line 1586
    .line 1587
    if-nez v4, :cond_45

    .line 1588
    .line 1589
    :cond_43
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1590
    .line 1591
    const-string v11, "Inconsistent stbl box for track "

    .line 1592
    .line 1593
    invoke-direct {v7, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1594
    .line 1595
    .line 1596
    iget v11, v0, Liz6;->a:I

    .line 1597
    .line 1598
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1599
    .line 1600
    .line 1601
    const-string v11, ": remainingSynchronizationSamples "

    .line 1602
    .line 1603
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1604
    .line 1605
    .line 1606
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1607
    .line 1608
    .line 1609
    const-string v9, ", remainingSamplesAtTimestampDelta "

    .line 1610
    .line 1611
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1612
    .line 1613
    .line 1614
    move/from16 v9, v39

    .line 1615
    .line 1616
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1617
    .line 1618
    .line 1619
    const-string v9, ", remainingSamplesInChunk "

    .line 1620
    .line 1621
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1622
    .line 1623
    .line 1624
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1625
    .line 1626
    .line 1627
    const-string v1, ", remainingTimestampDeltaChanges "

    .line 1628
    .line 1629
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1630
    .line 1631
    .line 1632
    move/from16 v11, v36

    .line 1633
    .line 1634
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1635
    .line 1636
    .line 1637
    const-string v1, ", remainingSamplesAtTimestampOffset "

    .line 1638
    .line 1639
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1640
    .line 1641
    .line 1642
    move/from16 v1, v33

    .line 1643
    .line 1644
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1645
    .line 1646
    .line 1647
    if-nez v4, :cond_44

    .line 1648
    .line 1649
    const-string v1, ", ctts invalid"

    .line 1650
    .line 1651
    goto :goto_36

    .line 1652
    :cond_44
    const-string v1, ""

    .line 1653
    .line 1654
    :goto_36
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1655
    .line 1656
    .line 1657
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v1

    .line 1661
    invoke-static {v15, v1}, Lvw4;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 1662
    .line 1663
    .line 1664
    :cond_45
    move-object v9, v2

    .line 1665
    move-object v11, v5

    .line 1666
    move v1, v8

    .line 1667
    move-wide/from16 v28, v12

    .line 1668
    .line 1669
    move-wide/from16 v4, v23

    .line 1670
    .line 1671
    move-object v8, v6

    .line 1672
    move-object v12, v10

    .line 1673
    move v10, v3

    .line 1674
    :goto_37
    iget-wide v2, v0, Liz6;->f:J

    .line 1675
    .line 1676
    cmp-long v6, v2, v37

    .line 1677
    .line 1678
    const-wide/32 v13, 0x7fffffff

    .line 1679
    .line 1680
    .line 1681
    if-lez v6, :cond_46

    .line 1682
    .line 1683
    const-wide/16 v6, 0x8

    .line 1684
    .line 1685
    mul-long v43, v4, v6

    .line 1686
    .line 1687
    const-wide/32 v45, 0xf4240

    .line 1688
    .line 1689
    .line 1690
    sget-object v49, Ljava/math/RoundingMode;->HALF_DOWN:Ljava/math/RoundingMode;

    .line 1691
    .line 1692
    move-wide/from16 v47, v2

    .line 1693
    .line 1694
    invoke-static/range {v43 .. v49}, Lt97;->X(JJJLjava/math/RoundingMode;)J

    .line 1695
    .line 1696
    .line 1697
    move-result-wide v2

    .line 1698
    cmp-long v4, v2, v37

    .line 1699
    .line 1700
    if-lez v4, :cond_46

    .line 1701
    .line 1702
    cmp-long v4, v2, v13

    .line 1703
    .line 1704
    if-gez v4, :cond_46

    .line 1705
    .line 1706
    invoke-virtual/range {v22 .. v22}, Landroidx/media3/common/b;->a()Lfo2;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v4

    .line 1710
    long-to-int v2, v2

    .line 1711
    iput v2, v4, Lfo2;->h:I

    .line 1712
    .line 1713
    new-instance v2, Landroidx/media3/common/b;

    .line 1714
    .line 1715
    invoke-direct {v2, v4}, Landroidx/media3/common/b;-><init>(Lfo2;)V

    .line 1716
    .line 1717
    .line 1718
    invoke-virtual {v0, v2}, Liz6;->a(Landroidx/media3/common/b;)Liz6;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v0

    .line 1722
    :cond_46
    move-object v7, v0

    .line 1723
    iget-wide v2, v7, Liz6;->c:J

    .line 1724
    .line 1725
    iget-object v0, v7, Liz6;->g:Landroidx/media3/common/b;

    .line 1726
    .line 1727
    iget v4, v7, Liz6;->b:I

    .line 1728
    .line 1729
    iget-object v5, v7, Liz6;->j:[J

    .line 1730
    .line 1731
    iget-object v6, v7, Liz6;->i:[J

    .line 1732
    .line 1733
    sget-object v49, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1734
    .line 1735
    const-wide/32 v30, 0xf4240

    .line 1736
    .line 1737
    .line 1738
    move-wide/from16 v32, v2

    .line 1739
    .line 1740
    move-object/from16 v34, v49

    .line 1741
    .line 1742
    invoke-static/range {v28 .. v34}, Lt97;->X(JJJLjava/math/RoundingMode;)J

    .line 1743
    .line 1744
    .line 1745
    move-result-wide v2

    .line 1746
    move-wide/from16 v18, v13

    .line 1747
    .line 1748
    move-wide/from16 v13, v32

    .line 1749
    .line 1750
    if-nez v6, :cond_47

    .line 1751
    .line 1752
    invoke-static {v11, v13, v14}, Lt97;->W([JJ)V

    .line 1753
    .line 1754
    .line 1755
    new-instance v6, Lpz6;

    .line 1756
    .line 1757
    move-wide v13, v2

    .line 1758
    invoke-direct/range {v6 .. v14}, Lpz6;-><init>(Liz6;[J[II[J[IJ)V

    .line 1759
    .line 1760
    .line 1761
    :goto_38
    move-object/from16 v0, v27

    .line 1762
    .line 1763
    const/16 v16, 0x0

    .line 1764
    .line 1765
    goto/16 :goto_4b

    .line 1766
    .line 1767
    :cond_47
    array-length v2, v6

    .line 1768
    const/4 v3, 0x1

    .line 1769
    if-ne v2, v3, :cond_4b

    .line 1770
    .line 1771
    if-ne v4, v3, :cond_4b

    .line 1772
    .line 1773
    array-length v2, v11

    .line 1774
    const/4 v15, 0x2

    .line 1775
    if-lt v2, v15, :cond_4b

    .line 1776
    .line 1777
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1778
    .line 1779
    .line 1780
    const/4 v2, 0x0

    .line 1781
    aget-wide v22, v5, v2

    .line 1782
    .line 1783
    aget-wide v43, v6, v2

    .line 1784
    .line 1785
    move/from16 v35, v3

    .line 1786
    .line 1787
    move v15, v4

    .line 1788
    iget-wide v3, v7, Liz6;->c:J

    .line 1789
    .line 1790
    move-wide/from16 v45, v3

    .line 1791
    .line 1792
    iget-wide v2, v7, Liz6;->d:J

    .line 1793
    .line 1794
    move-wide/from16 v47, v2

    .line 1795
    .line 1796
    invoke-static/range {v43 .. v49}, Lt97;->X(JJJLjava/math/RoundingMode;)J

    .line 1797
    .line 1798
    .line 1799
    move-result-wide v2

    .line 1800
    add-long v2, v22, v2

    .line 1801
    .line 1802
    array-length v4, v11

    .line 1803
    add-int/lit8 v4, v4, -0x1

    .line 1804
    .line 1805
    move-wide/from16 v24, v2

    .line 1806
    .line 1807
    const/4 v2, 0x4

    .line 1808
    const/4 v3, 0x0

    .line 1809
    invoke-static {v2, v3, v4}, Lt97;->i(III)I

    .line 1810
    .line 1811
    .line 1812
    move-result v20

    .line 1813
    move/from16 v42, v2

    .line 1814
    .line 1815
    array-length v2, v11

    .line 1816
    add-int/lit8 v2, v2, -0x4

    .line 1817
    .line 1818
    invoke-static {v2, v3, v4}, Lt97;->i(III)I

    .line 1819
    .line 1820
    .line 1821
    move-result v2

    .line 1822
    aget-wide v30, v11, v3

    .line 1823
    .line 1824
    cmp-long v3, v30, v22

    .line 1825
    .line 1826
    if-gtz v3, :cond_4a

    .line 1827
    .line 1828
    aget-wide v3, v11, v20

    .line 1829
    .line 1830
    cmp-long v3, v22, v3

    .line 1831
    .line 1832
    if-gez v3, :cond_4a

    .line 1833
    .line 1834
    aget-wide v2, v11, v2

    .line 1835
    .line 1836
    cmp-long v2, v2, v24

    .line 1837
    .line 1838
    if-gez v2, :cond_4a

    .line 1839
    .line 1840
    cmp-long v2, v24, v28

    .line 1841
    .line 1842
    if-gtz v2, :cond_4a

    .line 1843
    .line 1844
    sub-long v2, v28, v24

    .line 1845
    .line 1846
    sub-long v43, v22, v30

    .line 1847
    .line 1848
    iget v4, v0, Landroidx/media3/common/b;->G:I

    .line 1849
    .line 1850
    move-wide/from16 v22, v2

    .line 1851
    .line 1852
    int-to-long v2, v4

    .line 1853
    move-wide/from16 v45, v2

    .line 1854
    .line 1855
    iget-wide v2, v7, Liz6;->c:J

    .line 1856
    .line 1857
    move-wide/from16 v47, v2

    .line 1858
    .line 1859
    invoke-static/range {v43 .. v49}, Lt97;->X(JJJLjava/math/RoundingMode;)J

    .line 1860
    .line 1861
    .line 1862
    move-result-wide v2

    .line 1863
    iget v4, v0, Landroidx/media3/common/b;->G:I

    .line 1864
    .line 1865
    move-object/from16 v20, v5

    .line 1866
    .line 1867
    int-to-long v4, v4

    .line 1868
    move-wide/from16 v45, v4

    .line 1869
    .line 1870
    iget-wide v4, v7, Liz6;->c:J

    .line 1871
    .line 1872
    move-wide/from16 v47, v4

    .line 1873
    .line 1874
    move-wide/from16 v43, v22

    .line 1875
    .line 1876
    invoke-static/range {v43 .. v49}, Lt97;->X(JJJLjava/math/RoundingMode;)J

    .line 1877
    .line 1878
    .line 1879
    move-result-wide v4

    .line 1880
    cmp-long v22, v2, v37

    .line 1881
    .line 1882
    if-nez v22, :cond_49

    .line 1883
    .line 1884
    cmp-long v22, v4, v37

    .line 1885
    .line 1886
    if-eqz v22, :cond_48

    .line 1887
    .line 1888
    goto :goto_39

    .line 1889
    :cond_48
    move-object/from16 v2, p1

    .line 1890
    .line 1891
    goto :goto_3b

    .line 1892
    :cond_49
    :goto_39
    cmp-long v22, v2, v18

    .line 1893
    .line 1894
    if-gtz v22, :cond_48

    .line 1895
    .line 1896
    cmp-long v18, v4, v18

    .line 1897
    .line 1898
    if-gtz v18, :cond_48

    .line 1899
    .line 1900
    long-to-int v0, v2

    .line 1901
    move-object/from16 v2, p1

    .line 1902
    .line 1903
    iput v0, v2, Lvv2;->a:I

    .line 1904
    .line 1905
    long-to-int v0, v4

    .line 1906
    iput v0, v2, Lvv2;->b:I

    .line 1907
    .line 1908
    invoke-static {v11, v13, v14}, Lt97;->W([JJ)V

    .line 1909
    .line 1910
    .line 1911
    const/16 v16, 0x0

    .line 1912
    .line 1913
    aget-wide v43, v6, v16

    .line 1914
    .line 1915
    const-wide/32 v45, 0xf4240

    .line 1916
    .line 1917
    .line 1918
    iget-wide v0, v7, Liz6;->d:J

    .line 1919
    .line 1920
    move-wide/from16 v47, v0

    .line 1921
    .line 1922
    invoke-static/range {v43 .. v49}, Lt97;->X(JJJLjava/math/RoundingMode;)J

    .line 1923
    .line 1924
    .line 1925
    move-result-wide v13

    .line 1926
    new-instance v6, Lpz6;

    .line 1927
    .line 1928
    invoke-direct/range {v6 .. v14}, Lpz6;-><init>(Liz6;[J[II[J[IJ)V

    .line 1929
    .line 1930
    .line 1931
    goto/16 :goto_38

    .line 1932
    .line 1933
    :cond_4a
    move-object/from16 v2, p1

    .line 1934
    .line 1935
    goto :goto_3a

    .line 1936
    :cond_4b
    move-object/from16 v2, p1

    .line 1937
    .line 1938
    move v15, v4

    .line 1939
    :goto_3a
    move-object/from16 v20, v5

    .line 1940
    .line 1941
    :goto_3b
    array-length v3, v6

    .line 1942
    const/4 v4, 0x1

    .line 1943
    const/16 v16, 0x0

    .line 1944
    .line 1945
    if-ne v3, v4, :cond_4e

    .line 1946
    .line 1947
    aget-wide v3, v6, v16

    .line 1948
    .line 1949
    cmp-long v3, v3, v37

    .line 1950
    .line 1951
    if-nez v3, :cond_4d

    .line 1952
    .line 1953
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1954
    .line 1955
    .line 1956
    aget-wide v0, v20, v16

    .line 1957
    .line 1958
    move/from16 v6, v16

    .line 1959
    .line 1960
    :goto_3c
    array-length v3, v11

    .line 1961
    if-ge v6, v3, :cond_4c

    .line 1962
    .line 1963
    aget-wide v3, v11, v6

    .line 1964
    .line 1965
    sub-long v30, v3, v0

    .line 1966
    .line 1967
    iget-wide v3, v7, Liz6;->c:J

    .line 1968
    .line 1969
    sget-object v36, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1970
    .line 1971
    const-wide/32 v32, 0xf4240

    .line 1972
    .line 1973
    .line 1974
    move-wide/from16 v34, v3

    .line 1975
    .line 1976
    invoke-static/range {v30 .. v36}, Lt97;->X(JJJLjava/math/RoundingMode;)J

    .line 1977
    .line 1978
    .line 1979
    move-result-wide v3

    .line 1980
    aput-wide v3, v11, v6

    .line 1981
    .line 1982
    add-int/lit8 v6, v6, 0x1

    .line 1983
    .line 1984
    goto :goto_3c

    .line 1985
    :cond_4c
    sub-long v30, v28, v0

    .line 1986
    .line 1987
    iget-wide v0, v7, Liz6;->c:J

    .line 1988
    .line 1989
    sget-object v36, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1990
    .line 1991
    const-wide/32 v32, 0xf4240

    .line 1992
    .line 1993
    .line 1994
    move-wide/from16 v34, v0

    .line 1995
    .line 1996
    invoke-static/range {v30 .. v36}, Lt97;->X(JJJLjava/math/RoundingMode;)J

    .line 1997
    .line 1998
    .line 1999
    move-result-wide v13

    .line 2000
    new-instance v6, Lpz6;

    .line 2001
    .line 2002
    invoke-direct/range {v6 .. v14}, Lpz6;-><init>(Liz6;[J[II[J[IJ)V

    .line 2003
    .line 2004
    .line 2005
    move-object/from16 v0, v27

    .line 2006
    .line 2007
    goto/16 :goto_4b

    .line 2008
    .line 2009
    :cond_4d
    const/4 v3, 0x1

    .line 2010
    goto :goto_3d

    .line 2011
    :cond_4e
    move v3, v4

    .line 2012
    :goto_3d
    if-ne v15, v3, :cond_4f

    .line 2013
    .line 2014
    const/4 v3, 0x1

    .line 2015
    goto :goto_3e

    .line 2016
    :cond_4f
    move/from16 v3, v16

    .line 2017
    .line 2018
    :goto_3e
    array-length v4, v6

    .line 2019
    new-array v4, v4, [I

    .line 2020
    .line 2021
    array-length v5, v6

    .line 2022
    new-array v5, v5, [I

    .line 2023
    .line 2024
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2025
    .line 2026
    .line 2027
    move-object/from16 v18, v0

    .line 2028
    .line 2029
    move-object/from16 v19, v4

    .line 2030
    .line 2031
    move/from16 v0, v16

    .line 2032
    .line 2033
    move v2, v0

    .line 2034
    move v13, v2

    .line 2035
    move v14, v13

    .line 2036
    :goto_3f
    array-length v4, v6

    .line 2037
    if-ge v13, v4, :cond_55

    .line 2038
    .line 2039
    move-object/from16 v22, v5

    .line 2040
    .line 2041
    aget-wide v4, v20, v13

    .line 2042
    .line 2043
    const-wide/16 v23, -0x1

    .line 2044
    .line 2045
    cmp-long v23, v4, v23

    .line 2046
    .line 2047
    if-eqz v23, :cond_54

    .line 2048
    .line 2049
    aget-wide v28, v6, v13

    .line 2050
    .line 2051
    move/from16 v23, v13

    .line 2052
    .line 2053
    move/from16 v24, v14

    .line 2054
    .line 2055
    iget-wide v13, v7, Liz6;->c:J

    .line 2056
    .line 2057
    move-wide/from16 v30, v13

    .line 2058
    .line 2059
    iget-wide v13, v7, Liz6;->d:J

    .line 2060
    .line 2061
    sget-object v34, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 2062
    .line 2063
    move-wide/from16 v32, v13

    .line 2064
    .line 2065
    invoke-static/range {v28 .. v34}, Lt97;->X(JJJLjava/math/RoundingMode;)J

    .line 2066
    .line 2067
    .line 2068
    move-result-wide v13

    .line 2069
    move/from16 v25, v10

    .line 2070
    .line 2071
    const/4 v10, 0x1

    .line 2072
    invoke-static {v11, v4, v5, v10}, Lt97;->e([JJZ)I

    .line 2073
    .line 2074
    .line 2075
    move-result v26

    .line 2076
    aput v26, v19, v23

    .line 2077
    .line 2078
    add-long/2addr v4, v13

    .line 2079
    invoke-static {v11, v4, v5, v3}, Lt97;->a([JJZ)I

    .line 2080
    .line 2081
    .line 2082
    move-result v13

    .line 2083
    aput v13, v22, v23

    .line 2084
    .line 2085
    aget v13, v19, v23

    .line 2086
    .line 2087
    :goto_40
    aget v14, v19, v23

    .line 2088
    .line 2089
    if-ltz v14, :cond_50

    .line 2090
    .line 2091
    aget v26, v12, v14

    .line 2092
    .line 2093
    and-int/lit8 v26, v26, 0x1

    .line 2094
    .line 2095
    if-nez v26, :cond_50

    .line 2096
    .line 2097
    add-int/lit8 v14, v14, -0x1

    .line 2098
    .line 2099
    aput v14, v19, v23

    .line 2100
    .line 2101
    const/4 v10, 0x1

    .line 2102
    goto :goto_40

    .line 2103
    :cond_50
    if-gez v14, :cond_51

    .line 2104
    .line 2105
    aput v13, v19, v23

    .line 2106
    .line 2107
    :goto_41
    aget v10, v19, v23

    .line 2108
    .line 2109
    aget v13, v22, v23

    .line 2110
    .line 2111
    if-ge v10, v13, :cond_51

    .line 2112
    .line 2113
    aget v13, v12, v10

    .line 2114
    .line 2115
    const/16 v35, 0x1

    .line 2116
    .line 2117
    and-int/lit8 v13, v13, 0x1

    .line 2118
    .line 2119
    if-nez v13, :cond_51

    .line 2120
    .line 2121
    add-int/lit8 v10, v10, 0x1

    .line 2122
    .line 2123
    aput v10, v19, v23

    .line 2124
    .line 2125
    goto :goto_41

    .line 2126
    :cond_51
    const/4 v10, 0x2

    .line 2127
    if-ne v15, v10, :cond_52

    .line 2128
    .line 2129
    aget v13, v19, v23

    .line 2130
    .line 2131
    aget v14, v22, v23

    .line 2132
    .line 2133
    if-eq v13, v14, :cond_52

    .line 2134
    .line 2135
    :goto_42
    aget v13, v22, v23

    .line 2136
    .line 2137
    array-length v14, v11

    .line 2138
    const/16 v35, 0x1

    .line 2139
    .line 2140
    add-int/lit8 v14, v14, -0x1

    .line 2141
    .line 2142
    if-ge v13, v14, :cond_52

    .line 2143
    .line 2144
    add-int/lit8 v13, v13, 0x1

    .line 2145
    .line 2146
    aget-wide v28, v11, v13

    .line 2147
    .line 2148
    cmp-long v14, v28, v4

    .line 2149
    .line 2150
    if-gtz v14, :cond_52

    .line 2151
    .line 2152
    aput v13, v22, v23

    .line 2153
    .line 2154
    goto :goto_42

    .line 2155
    :cond_52
    aget v4, v22, v23

    .line 2156
    .line 2157
    aget v5, v19, v23

    .line 2158
    .line 2159
    sub-int v13, v4, v5

    .line 2160
    .line 2161
    add-int/2addr v13, v0

    .line 2162
    if-eq v2, v5, :cond_53

    .line 2163
    .line 2164
    const/4 v0, 0x1

    .line 2165
    goto :goto_43

    .line 2166
    :cond_53
    move/from16 v0, v16

    .line 2167
    .line 2168
    :goto_43
    or-int v0, v24, v0

    .line 2169
    .line 2170
    move v14, v0

    .line 2171
    move v2, v4

    .line 2172
    move v0, v13

    .line 2173
    goto :goto_44

    .line 2174
    :cond_54
    move/from16 v25, v10

    .line 2175
    .line 2176
    move/from16 v23, v13

    .line 2177
    .line 2178
    move/from16 v24, v14

    .line 2179
    .line 2180
    const/4 v10, 0x2

    .line 2181
    :goto_44
    add-int/lit8 v13, v23, 0x1

    .line 2182
    .line 2183
    move-object/from16 v5, v22

    .line 2184
    .line 2185
    move/from16 v10, v25

    .line 2186
    .line 2187
    goto/16 :goto_3f

    .line 2188
    .line 2189
    :cond_55
    move-object/from16 v22, v5

    .line 2190
    .line 2191
    move/from16 v25, v10

    .line 2192
    .line 2193
    move/from16 v24, v14

    .line 2194
    .line 2195
    if-eq v0, v1, :cond_56

    .line 2196
    .line 2197
    const/4 v1, 0x1

    .line 2198
    goto :goto_45

    .line 2199
    :cond_56
    move/from16 v1, v16

    .line 2200
    .line 2201
    :goto_45
    or-int v1, v24, v1

    .line 2202
    .line 2203
    if-eqz v1, :cond_57

    .line 2204
    .line 2205
    new-array v2, v0, [J

    .line 2206
    .line 2207
    goto :goto_46

    .line 2208
    :cond_57
    move-object v2, v8

    .line 2209
    :goto_46
    if-eqz v1, :cond_58

    .line 2210
    .line 2211
    new-array v3, v0, [I

    .line 2212
    .line 2213
    goto :goto_47

    .line 2214
    :cond_58
    move-object v3, v9

    .line 2215
    :goto_47
    if-eqz v1, :cond_59

    .line 2216
    .line 2217
    move/from16 v25, v16

    .line 2218
    .line 2219
    :cond_59
    if-eqz v1, :cond_5a

    .line 2220
    .line 2221
    new-array v4, v0, [I

    .line 2222
    .line 2223
    goto :goto_48

    .line 2224
    :cond_5a
    move-object v4, v12

    .line 2225
    :goto_48
    new-array v0, v0, [J

    .line 2226
    .line 2227
    move/from16 v5, v16

    .line 2228
    .line 2229
    move v10, v5

    .line 2230
    move v13, v10

    .line 2231
    move/from16 v43, v25

    .line 2232
    .line 2233
    move-wide/from16 v28, v37

    .line 2234
    .line 2235
    :goto_49
    array-length v14, v6

    .line 2236
    if-ge v5, v14, :cond_5f

    .line 2237
    .line 2238
    aget-wide v14, v20, v5

    .line 2239
    .line 2240
    move-object/from16 v44, v0

    .line 2241
    .line 2242
    aget v0, v19, v5

    .line 2243
    .line 2244
    move/from16 v23, v1

    .line 2245
    .line 2246
    aget v1, v22, v5

    .line 2247
    .line 2248
    move/from16 v24, v5

    .line 2249
    .line 2250
    if-eqz v23, :cond_5b

    .line 2251
    .line 2252
    sub-int v5, v1, v0

    .line 2253
    .line 2254
    invoke-static {v8, v0, v2, v13, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2255
    .line 2256
    .line 2257
    invoke-static {v9, v0, v3, v13, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2258
    .line 2259
    .line 2260
    invoke-static {v12, v0, v4, v13, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2261
    .line 2262
    .line 2263
    :cond_5b
    move/from16 v5, v43

    .line 2264
    .line 2265
    :goto_4a
    if-ge v0, v1, :cond_5e

    .line 2266
    .line 2267
    move/from16 v26, v0

    .line 2268
    .line 2269
    move/from16 v25, v1

    .line 2270
    .line 2271
    iget-wide v0, v7, Liz6;->d:J

    .line 2272
    .line 2273
    sget-object v34, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 2274
    .line 2275
    const-wide/32 v30, 0xf4240

    .line 2276
    .line 2277
    .line 2278
    move-wide/from16 v32, v0

    .line 2279
    .line 2280
    invoke-static/range {v28 .. v34}, Lt97;->X(JJJLjava/math/RoundingMode;)J

    .line 2281
    .line 2282
    .line 2283
    move-result-wide v0

    .line 2284
    aget-wide v30, v11, v26

    .line 2285
    .line 2286
    sub-long v45, v30, v14

    .line 2287
    .line 2288
    const-wide/32 v47, 0xf4240

    .line 2289
    .line 2290
    .line 2291
    move-wide/from16 v30, v0

    .line 2292
    .line 2293
    iget-wide v0, v7, Liz6;->c:J

    .line 2294
    .line 2295
    move-wide/from16 v49, v0

    .line 2296
    .line 2297
    move-object/from16 v51, v34

    .line 2298
    .line 2299
    invoke-static/range {v45 .. v51}, Lt97;->X(JJJLjava/math/RoundingMode;)J

    .line 2300
    .line 2301
    .line 2302
    move-result-wide v0

    .line 2303
    cmp-long v32, v0, v37

    .line 2304
    .line 2305
    if-gez v32, :cond_5c

    .line 2306
    .line 2307
    const/4 v10, 0x1

    .line 2308
    :cond_5c
    add-long v0, v30, v0

    .line 2309
    .line 2310
    aput-wide v0, v44, v13

    .line 2311
    .line 2312
    if-eqz v23, :cond_5d

    .line 2313
    .line 2314
    aget v0, v3, v13

    .line 2315
    .line 2316
    if-le v0, v5, :cond_5d

    .line 2317
    .line 2318
    aget v5, v9, v26

    .line 2319
    .line 2320
    :cond_5d
    add-int/lit8 v13, v13, 0x1

    .line 2321
    .line 2322
    add-int/lit8 v0, v26, 0x1

    .line 2323
    .line 2324
    move/from16 v1, v25

    .line 2325
    .line 2326
    goto :goto_4a

    .line 2327
    :cond_5e
    aget-wide v0, v6, v24

    .line 2328
    .line 2329
    add-long v28, v28, v0

    .line 2330
    .line 2331
    add-int/lit8 v0, v24, 0x1

    .line 2332
    .line 2333
    move/from16 v43, v5

    .line 2334
    .line 2335
    move/from16 v1, v23

    .line 2336
    .line 2337
    move v5, v0

    .line 2338
    move-object/from16 v0, v44

    .line 2339
    .line 2340
    goto :goto_49

    .line 2341
    :cond_5f
    move-object/from16 v44, v0

    .line 2342
    .line 2343
    iget-wide v0, v7, Liz6;->d:J

    .line 2344
    .line 2345
    sget-object v34, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 2346
    .line 2347
    const-wide/32 v30, 0xf4240

    .line 2348
    .line 2349
    .line 2350
    move-wide/from16 v32, v0

    .line 2351
    .line 2352
    invoke-static/range {v28 .. v34}, Lt97;->X(JJJLjava/math/RoundingMode;)J

    .line 2353
    .line 2354
    .line 2355
    move-result-wide v46

    .line 2356
    if-eqz v10, :cond_60

    .line 2357
    .line 2358
    invoke-virtual/range {v18 .. v18}, Landroidx/media3/common/b;->a()Lfo2;

    .line 2359
    .line 2360
    .line 2361
    move-result-object v0

    .line 2362
    const/4 v10, 0x1

    .line 2363
    iput-boolean v10, v0, Lfo2;->s:Z

    .line 2364
    .line 2365
    new-instance v1, Landroidx/media3/common/b;

    .line 2366
    .line 2367
    invoke-direct {v1, v0}, Landroidx/media3/common/b;-><init>(Lfo2;)V

    .line 2368
    .line 2369
    .line 2370
    invoke-virtual {v7, v1}, Liz6;->a(Landroidx/media3/common/b;)Liz6;

    .line 2371
    .line 2372
    .line 2373
    move-result-object v7

    .line 2374
    :cond_60
    move-object/from16 v40, v7

    .line 2375
    .line 2376
    new-instance v39, Lpz6;

    .line 2377
    .line 2378
    move-object/from16 v41, v2

    .line 2379
    .line 2380
    move-object/from16 v42, v3

    .line 2381
    .line 2382
    move-object/from16 v45, v4

    .line 2383
    .line 2384
    invoke-direct/range {v39 .. v47}, Lpz6;-><init>(Liz6;[J[II[J[IJ)V

    .line 2385
    .line 2386
    .line 2387
    move-object/from16 v0, v27

    .line 2388
    .line 2389
    move-object/from16 v6, v39

    .line 2390
    .line 2391
    :goto_4b
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2392
    .line 2393
    .line 2394
    :goto_4c
    add-int/lit8 v5, v21, 0x1

    .line 2395
    .line 2396
    move-object v3, v0

    .line 2397
    move-object/from16 v2, v17

    .line 2398
    .line 2399
    move-object/from16 v0, p0

    .line 2400
    .line 2401
    goto/16 :goto_0

    .line 2402
    .line 2403
    :cond_61
    const-string v0, "Track has no sample table size information"

    .line 2404
    .line 2405
    move-object/from16 v1, v36

    .line 2406
    .line 2407
    invoke-static {v1, v0}, Lh15;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lh15;

    .line 2408
    .line 2409
    .line 2410
    move-result-object v0

    .line 2411
    throw v0

    .line 2412
    :cond_62
    move-object/from16 v1, v36

    .line 2413
    .line 2414
    const-string v0, "Malformed sample table (stbl) missing sample description (stsd)"

    .line 2415
    .line 2416
    invoke-static {v1, v0}, Lh15;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lh15;

    .line 2417
    .line 2418
    .line 2419
    move-result-object v0

    .line 2420
    throw v0

    .line 2421
    :cond_63
    move-object v0, v3

    .line 2422
    return-object v0
.end method

.method public static k(Lyh4;)Lff4;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lyh4;->b:La15;

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    invoke-virtual {v1, v0}, La15;->K(I)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lff4;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    new-array v4, v3, [Lcf4;

    .line 14
    .line 15
    invoke-direct {v2, v4}, Lff4;-><init>([Lcf4;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-virtual {v1}, La15;->a()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-lt v4, v0, :cond_3c

    .line 23
    .line 24
    iget v4, v1, La15;->b:I

    .line 25
    .line 26
    invoke-virtual {v1}, La15;->k()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    invoke-virtual {v1}, La15;->k()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    const v7, 0x6d657461

    .line 35
    .line 36
    .line 37
    const/4 v11, 0x1

    .line 38
    const/4 v12, 0x0

    .line 39
    if-ne v6, v7, :cond_2c

    .line 40
    .line 41
    invoke-virtual {v1, v4}, La15;->K(I)V

    .line 42
    .line 43
    .line 44
    add-int v6, v4, v5

    .line 45
    .line 46
    invoke-virtual {v1, v0}, La15;->L(I)V

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, La90;->a(La15;)V

    .line 50
    .line 51
    .line 52
    :goto_1
    iget v7, v1, La15;->b:I

    .line 53
    .line 54
    if-ge v7, v6, :cond_2b

    .line 55
    .line 56
    invoke-virtual {v1}, La15;->k()I

    .line 57
    .line 58
    .line 59
    move-result v13

    .line 60
    invoke-virtual {v1}, La15;->k()I

    .line 61
    .line 62
    .line 63
    move-result v14

    .line 64
    const v15, 0x696c7374

    .line 65
    .line 66
    .line 67
    if-ne v14, v15, :cond_2a

    .line 68
    .line 69
    invoke-virtual {v1, v7}, La15;->K(I)V

    .line 70
    .line 71
    .line 72
    add-int/2addr v7, v13

    .line 73
    invoke-virtual {v1, v0}, La15;->L(I)V

    .line 74
    .line 75
    .line 76
    new-instance v6, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    :goto_2
    iget v13, v1, La15;->b:I

    .line 82
    .line 83
    if-ge v13, v7, :cond_28

    .line 84
    .line 85
    const-string v14, "Skipped unknown metadata entry: "

    .line 86
    .line 87
    invoke-virtual {v1}, La15;->k()I

    .line 88
    .line 89
    .line 90
    move-result v15

    .line 91
    add-int/2addr v15, v13

    .line 92
    invoke-virtual {v1}, La15;->k()I

    .line 93
    .line 94
    .line 95
    move-result v13

    .line 96
    shr-int/lit8 v0, v13, 0x18

    .line 97
    .line 98
    and-int/lit16 v0, v0, 0xff

    .line 99
    .line 100
    const/16 v10, 0xa9

    .line 101
    .line 102
    const-string v9, "TCON"

    .line 103
    .line 104
    const-string v8, "MetadataUtil"

    .line 105
    .line 106
    if-eq v0, v10, :cond_0

    .line 107
    .line 108
    const/16 v10, 0xfd

    .line 109
    .line 110
    if-ne v0, v10, :cond_1

    .line 111
    .line 112
    :cond_0
    move/from16 v17, v3

    .line 113
    .line 114
    const/4 v3, -0x1

    .line 115
    goto/16 :goto_8

    .line 116
    .line 117
    :cond_1
    const v0, 0x676e7265

    .line 118
    .line 119
    .line 120
    if-ne v13, v0, :cond_3

    .line 121
    .line 122
    :try_start_0
    invoke-static {v1}, Llq0;->q(La15;)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    sub-int/2addr v0, v11

    .line 127
    invoke-static {v0}, Llb3;->a(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    if-eqz v0, :cond_2

    .line 132
    .line 133
    new-instance v8, Lrt6;

    .line 134
    .line 135
    invoke-static {v0}, Lpc3;->n(Ljava/lang/Object;)Ljo5;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-direct {v8, v9, v12, v0}, Lrt6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljo5;)V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_2
    const-string v0, "Failed to parse standard genre code"

    .line 144
    .line 145
    invoke-static {v8, v0}, Lvw4;->l(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 146
    .line 147
    .line 148
    move-object v8, v12

    .line 149
    :goto_3
    invoke-virtual {v1, v15}, La15;->K(I)V

    .line 150
    .line 151
    .line 152
    move/from16 v17, v3

    .line 153
    .line 154
    const/4 v3, -0x1

    .line 155
    goto/16 :goto_c

    .line 156
    .line 157
    :cond_3
    const v0, 0x6469736b

    .line 158
    .line 159
    .line 160
    if-ne v13, v0, :cond_4

    .line 161
    .line 162
    :try_start_1
    const-string v0, "TPOS"

    .line 163
    .line 164
    invoke-static {v13, v1, v0}, Llq0;->p(ILa15;Ljava/lang/String;)Lrt6;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    goto :goto_3

    .line 169
    :catchall_0
    move-exception v0

    .line 170
    goto/16 :goto_d

    .line 171
    .line 172
    :cond_4
    const v0, 0x74726b6e

    .line 173
    .line 174
    .line 175
    if-ne v13, v0, :cond_5

    .line 176
    .line 177
    const-string v0, "TRCK"

    .line 178
    .line 179
    invoke-static {v13, v1, v0}, Llq0;->p(ILa15;Ljava/lang/String;)Lrt6;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    goto :goto_3

    .line 184
    :cond_5
    const v0, 0x746d706f

    .line 185
    .line 186
    .line 187
    if-ne v13, v0, :cond_6

    .line 188
    .line 189
    const-string v0, "TBPM"

    .line 190
    .line 191
    invoke-static {v13, v0, v1, v11, v3}, Llq0;->r(ILjava/lang/String;La15;ZZ)Ljb3;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    goto :goto_3

    .line 196
    :cond_6
    const v0, 0x6370696c

    .line 197
    .line 198
    .line 199
    if-ne v13, v0, :cond_7

    .line 200
    .line 201
    const-string v0, "TCMP"

    .line 202
    .line 203
    invoke-static {v13, v0, v1, v11, v11}, Llq0;->r(ILjava/lang/String;La15;ZZ)Ljb3;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    goto :goto_3

    .line 208
    :cond_7
    const v0, 0x636f7672

    .line 209
    .line 210
    .line 211
    if-ne v13, v0, :cond_8

    .line 212
    .line 213
    invoke-static {v1}, Llq0;->o(La15;)Lgh;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    goto :goto_3

    .line 218
    :cond_8
    const v0, 0x61415254

    .line 219
    .line 220
    .line 221
    if-ne v13, v0, :cond_9

    .line 222
    .line 223
    const-string v0, "TPE2"

    .line 224
    .line 225
    invoke-static {v13, v1, v0}, Llq0;->s(ILa15;Ljava/lang/String;)Lrt6;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    goto :goto_3

    .line 230
    :cond_9
    const v0, 0x736f6e6d

    .line 231
    .line 232
    .line 233
    if-ne v13, v0, :cond_a

    .line 234
    .line 235
    const-string v0, "TSOT"

    .line 236
    .line 237
    invoke-static {v13, v1, v0}, Llq0;->s(ILa15;Ljava/lang/String;)Lrt6;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    goto :goto_3

    .line 242
    :cond_a
    const v0, 0x736f616c

    .line 243
    .line 244
    .line 245
    if-ne v13, v0, :cond_b

    .line 246
    .line 247
    const-string v0, "TSOA"

    .line 248
    .line 249
    invoke-static {v13, v1, v0}, Llq0;->s(ILa15;Ljava/lang/String;)Lrt6;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    goto :goto_3

    .line 254
    :cond_b
    const v0, 0x736f6172

    .line 255
    .line 256
    .line 257
    if-ne v13, v0, :cond_c

    .line 258
    .line 259
    const-string v0, "TSOP"

    .line 260
    .line 261
    invoke-static {v13, v1, v0}, Llq0;->s(ILa15;Ljava/lang/String;)Lrt6;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    goto :goto_3

    .line 266
    :cond_c
    const v0, 0x736f6161

    .line 267
    .line 268
    .line 269
    if-ne v13, v0, :cond_d

    .line 270
    .line 271
    const-string v0, "TSO2"

    .line 272
    .line 273
    invoke-static {v13, v1, v0}, Llq0;->s(ILa15;Ljava/lang/String;)Lrt6;

    .line 274
    .line 275
    .line 276
    move-result-object v8

    .line 277
    goto/16 :goto_3

    .line 278
    .line 279
    :cond_d
    const v0, 0x736f636f

    .line 280
    .line 281
    .line 282
    if-ne v13, v0, :cond_e

    .line 283
    .line 284
    const-string v0, "TSOC"

    .line 285
    .line 286
    invoke-static {v13, v1, v0}, Llq0;->s(ILa15;Ljava/lang/String;)Lrt6;

    .line 287
    .line 288
    .line 289
    move-result-object v8

    .line 290
    goto/16 :goto_3

    .line 291
    .line 292
    :cond_e
    const v0, 0x72746e67

    .line 293
    .line 294
    .line 295
    if-ne v13, v0, :cond_f

    .line 296
    .line 297
    const-string v0, "ITUNESADVISORY"

    .line 298
    .line 299
    invoke-static {v13, v0, v1, v3, v3}, Llq0;->r(ILjava/lang/String;La15;ZZ)Ljb3;

    .line 300
    .line 301
    .line 302
    move-result-object v8

    .line 303
    goto/16 :goto_3

    .line 304
    .line 305
    :cond_f
    const v0, 0x70676170

    .line 306
    .line 307
    .line 308
    if-ne v13, v0, :cond_10

    .line 309
    .line 310
    const-string v0, "ITUNESGAPLESS"

    .line 311
    .line 312
    invoke-static {v13, v0, v1, v3, v11}, Llq0;->r(ILjava/lang/String;La15;ZZ)Ljb3;

    .line 313
    .line 314
    .line 315
    move-result-object v8

    .line 316
    goto/16 :goto_3

    .line 317
    .line 318
    :cond_10
    const v0, 0x736f736e

    .line 319
    .line 320
    .line 321
    if-ne v13, v0, :cond_11

    .line 322
    .line 323
    const-string v0, "TVSHOWSORT"

    .line 324
    .line 325
    invoke-static {v13, v1, v0}, Llq0;->s(ILa15;Ljava/lang/String;)Lrt6;

    .line 326
    .line 327
    .line 328
    move-result-object v8

    .line 329
    goto/16 :goto_3

    .line 330
    .line 331
    :cond_11
    const v0, 0x74767368

    .line 332
    .line 333
    .line 334
    if-ne v13, v0, :cond_12

    .line 335
    .line 336
    const-string v0, "TVSHOW"

    .line 337
    .line 338
    invoke-static {v13, v1, v0}, Llq0;->s(ILa15;Ljava/lang/String;)Lrt6;

    .line 339
    .line 340
    .line 341
    move-result-object v8

    .line 342
    goto/16 :goto_3

    .line 343
    .line 344
    :cond_12
    const v0, 0x2d2d2d2d

    .line 345
    .line 346
    .line 347
    if-ne v13, v0, :cond_19

    .line 348
    .line 349
    move-object v0, v12

    .line 350
    move-object v8, v0

    .line 351
    const/4 v9, -0x1

    .line 352
    const/4 v10, -0x1

    .line 353
    :goto_4
    iget v13, v1, La15;->b:I

    .line 354
    .line 355
    if-ge v13, v15, :cond_16

    .line 356
    .line 357
    invoke-virtual {v1}, La15;->k()I

    .line 358
    .line 359
    .line 360
    move-result v14

    .line 361
    invoke-virtual {v1}, La15;->k()I

    .line 362
    .line 363
    .line 364
    move-result v12

    .line 365
    move/from16 v17, v3

    .line 366
    .line 367
    const/4 v3, 0x4

    .line 368
    invoke-virtual {v1, v3}, La15;->L(I)V

    .line 369
    .line 370
    .line 371
    const v3, 0x6d65616e

    .line 372
    .line 373
    .line 374
    if-ne v12, v3, :cond_13

    .line 375
    .line 376
    add-int/lit8 v14, v14, -0xc

    .line 377
    .line 378
    invoke-virtual {v1, v14}, La15;->u(I)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    goto :goto_5

    .line 383
    :cond_13
    const v3, 0x6e616d65

    .line 384
    .line 385
    .line 386
    if-ne v12, v3, :cond_14

    .line 387
    .line 388
    add-int/lit8 v14, v14, -0xc

    .line 389
    .line 390
    invoke-virtual {v1, v14}, La15;->u(I)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v8

    .line 394
    goto :goto_5

    .line 395
    :cond_14
    const v3, 0x64617461

    .line 396
    .line 397
    .line 398
    if-ne v12, v3, :cond_15

    .line 399
    .line 400
    move v9, v13

    .line 401
    move v10, v14

    .line 402
    :cond_15
    add-int/lit8 v14, v14, -0xc

    .line 403
    .line 404
    invoke-virtual {v1, v14}, La15;->L(I)V

    .line 405
    .line 406
    .line 407
    :goto_5
    move/from16 v3, v17

    .line 408
    .line 409
    const/4 v12, 0x0

    .line 410
    goto :goto_4

    .line 411
    :cond_16
    move/from16 v17, v3

    .line 412
    .line 413
    if-eqz v0, :cond_18

    .line 414
    .line 415
    if-eqz v8, :cond_18

    .line 416
    .line 417
    const/4 v3, -0x1

    .line 418
    if-ne v9, v3, :cond_17

    .line 419
    .line 420
    goto :goto_6

    .line 421
    :cond_17
    invoke-virtual {v1, v9}, La15;->K(I)V

    .line 422
    .line 423
    .line 424
    const/16 v9, 0x10

    .line 425
    .line 426
    invoke-virtual {v1, v9}, La15;->L(I)V

    .line 427
    .line 428
    .line 429
    add-int/lit8 v10, v10, -0x10

    .line 430
    .line 431
    invoke-virtual {v1, v10}, La15;->u(I)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v9

    .line 435
    new-instance v10, Laf3;

    .line 436
    .line 437
    invoke-direct {v10, v0, v8, v9}, Laf3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 438
    .line 439
    .line 440
    move-object v8, v10

    .line 441
    goto :goto_7

    .line 442
    :cond_18
    const/4 v3, -0x1

    .line 443
    :goto_6
    const/4 v8, 0x0

    .line 444
    :goto_7
    invoke-virtual {v1, v15}, La15;->K(I)V

    .line 445
    .line 446
    .line 447
    goto/16 :goto_c

    .line 448
    .line 449
    :cond_19
    move/from16 v17, v3

    .line 450
    .line 451
    const/4 v3, -0x1

    .line 452
    goto/16 :goto_9

    .line 453
    .line 454
    :goto_8
    const v0, 0xffffff

    .line 455
    .line 456
    .line 457
    and-int/2addr v0, v13

    .line 458
    const v10, 0x636d74

    .line 459
    .line 460
    .line 461
    if-ne v0, v10, :cond_1b

    .line 462
    .line 463
    :try_start_2
    invoke-virtual {v1}, La15;->k()I

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    invoke-virtual {v1}, La15;->k()I

    .line 468
    .line 469
    .line 470
    move-result v9

    .line 471
    const v10, 0x64617461

    .line 472
    .line 473
    .line 474
    if-ne v9, v10, :cond_1a

    .line 475
    .line 476
    const/16 v9, 0x8

    .line 477
    .line 478
    invoke-virtual {v1, v9}, La15;->L(I)V

    .line 479
    .line 480
    .line 481
    const/16 v16, 0x10

    .line 482
    .line 483
    add-int/lit8 v0, v0, -0x10

    .line 484
    .line 485
    invoke-virtual {v1, v0}, La15;->u(I)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    new-instance v8, Lgp0;

    .line 490
    .line 491
    const-string v9, "und"

    .line 492
    .line 493
    invoke-direct {v8, v9, v0, v0}, Lgp0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    goto :goto_7

    .line 497
    :cond_1a
    invoke-static {v13}, Lzh4;->a(I)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    const-string v9, "Failed to parse comment attribute: "

    .line 502
    .line 503
    invoke-virtual {v9, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    invoke-static {v8, v0}, Lvw4;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    goto :goto_6

    .line 511
    :cond_1b
    const v10, 0x6e616d

    .line 512
    .line 513
    .line 514
    if-eq v0, v10, :cond_26

    .line 515
    .line 516
    const v10, 0x74726b

    .line 517
    .line 518
    .line 519
    if-ne v0, v10, :cond_1c

    .line 520
    .line 521
    goto/16 :goto_b

    .line 522
    .line 523
    :cond_1c
    const v10, 0x636f6d

    .line 524
    .line 525
    .line 526
    if-eq v0, v10, :cond_25

    .line 527
    .line 528
    const v10, 0x777274

    .line 529
    .line 530
    .line 531
    if-ne v0, v10, :cond_1d

    .line 532
    .line 533
    goto :goto_a

    .line 534
    :cond_1d
    const v10, 0x646179

    .line 535
    .line 536
    .line 537
    if-ne v0, v10, :cond_1e

    .line 538
    .line 539
    const-string v0, "TDRC"

    .line 540
    .line 541
    invoke-static {v13, v1, v0}, Llq0;->s(ILa15;Ljava/lang/String;)Lrt6;

    .line 542
    .line 543
    .line 544
    move-result-object v8

    .line 545
    goto :goto_7

    .line 546
    :cond_1e
    const v10, 0x415254

    .line 547
    .line 548
    .line 549
    if-ne v0, v10, :cond_1f

    .line 550
    .line 551
    const-string v0, "TPE1"

    .line 552
    .line 553
    invoke-static {v13, v1, v0}, Llq0;->s(ILa15;Ljava/lang/String;)Lrt6;

    .line 554
    .line 555
    .line 556
    move-result-object v8

    .line 557
    goto :goto_7

    .line 558
    :cond_1f
    const v10, 0x746f6f

    .line 559
    .line 560
    .line 561
    if-ne v0, v10, :cond_20

    .line 562
    .line 563
    const-string v0, "TSSE"

    .line 564
    .line 565
    invoke-static {v13, v1, v0}, Llq0;->s(ILa15;Ljava/lang/String;)Lrt6;

    .line 566
    .line 567
    .line 568
    move-result-object v8

    .line 569
    goto :goto_7

    .line 570
    :cond_20
    const v10, 0x616c62

    .line 571
    .line 572
    .line 573
    if-ne v0, v10, :cond_21

    .line 574
    .line 575
    const-string v0, "TALB"

    .line 576
    .line 577
    invoke-static {v13, v1, v0}, Llq0;->s(ILa15;Ljava/lang/String;)Lrt6;

    .line 578
    .line 579
    .line 580
    move-result-object v8

    .line 581
    goto/16 :goto_7

    .line 582
    .line 583
    :cond_21
    const v10, 0x6c7972

    .line 584
    .line 585
    .line 586
    if-ne v0, v10, :cond_22

    .line 587
    .line 588
    const-string v0, "USLT"

    .line 589
    .line 590
    invoke-static {v13, v1, v0}, Llq0;->s(ILa15;Ljava/lang/String;)Lrt6;

    .line 591
    .line 592
    .line 593
    move-result-object v8

    .line 594
    goto/16 :goto_7

    .line 595
    .line 596
    :cond_22
    const v10, 0x67656e

    .line 597
    .line 598
    .line 599
    if-ne v0, v10, :cond_23

    .line 600
    .line 601
    invoke-static {v13, v1, v9}, Llq0;->s(ILa15;Ljava/lang/String;)Lrt6;

    .line 602
    .line 603
    .line 604
    move-result-object v8

    .line 605
    goto/16 :goto_7

    .line 606
    .line 607
    :cond_23
    const v9, 0x677270

    .line 608
    .line 609
    .line 610
    if-ne v0, v9, :cond_24

    .line 611
    .line 612
    const-string v0, "TIT1"

    .line 613
    .line 614
    invoke-static {v13, v1, v0}, Llq0;->s(ILa15;Ljava/lang/String;)Lrt6;

    .line 615
    .line 616
    .line 617
    move-result-object v8

    .line 618
    goto/16 :goto_7

    .line 619
    .line 620
    :cond_24
    :goto_9
    invoke-static {v13}, Lzh4;->a(I)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    invoke-virtual {v14, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    invoke-static {v8, v0}, Lvw4;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 629
    .line 630
    .line 631
    invoke-virtual {v1, v15}, La15;->K(I)V

    .line 632
    .line 633
    .line 634
    const/4 v8, 0x0

    .line 635
    goto :goto_c

    .line 636
    :cond_25
    :goto_a
    :try_start_3
    const-string v0, "TCOM"

    .line 637
    .line 638
    invoke-static {v13, v1, v0}, Llq0;->s(ILa15;Ljava/lang/String;)Lrt6;

    .line 639
    .line 640
    .line 641
    move-result-object v8

    .line 642
    goto/16 :goto_7

    .line 643
    .line 644
    :cond_26
    :goto_b
    const-string v0, "TIT2"

    .line 645
    .line 646
    invoke-static {v13, v1, v0}, Llq0;->s(ILa15;Ljava/lang/String;)Lrt6;

    .line 647
    .line 648
    .line 649
    move-result-object v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 650
    goto/16 :goto_7

    .line 651
    .line 652
    :goto_c
    if-eqz v8, :cond_27

    .line 653
    .line 654
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    :cond_27
    move/from16 v3, v17

    .line 658
    .line 659
    const/16 v0, 0x8

    .line 660
    .line 661
    const/4 v12, 0x0

    .line 662
    goto/16 :goto_2

    .line 663
    .line 664
    :goto_d
    invoke-virtual {v1, v15}, La15;->K(I)V

    .line 665
    .line 666
    .line 667
    throw v0

    .line 668
    :cond_28
    move/from16 v17, v3

    .line 669
    .line 670
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 671
    .line 672
    .line 673
    move-result v0

    .line 674
    if-eqz v0, :cond_29

    .line 675
    .line 676
    :goto_e
    const/4 v12, 0x0

    .line 677
    goto :goto_f

    .line 678
    :cond_29
    new-instance v12, Lff4;

    .line 679
    .line 680
    invoke-direct {v12, v6}, Lff4;-><init>(Ljava/util/List;)V

    .line 681
    .line 682
    .line 683
    goto :goto_f

    .line 684
    :cond_2a
    move/from16 v17, v3

    .line 685
    .line 686
    const/4 v3, -0x1

    .line 687
    add-int/2addr v7, v13

    .line 688
    invoke-virtual {v1, v7}, La15;->K(I)V

    .line 689
    .line 690
    .line 691
    move/from16 v3, v17

    .line 692
    .line 693
    const/16 v0, 0x8

    .line 694
    .line 695
    const/4 v12, 0x0

    .line 696
    goto/16 :goto_1

    .line 697
    .line 698
    :cond_2b
    move/from16 v17, v3

    .line 699
    .line 700
    goto :goto_e

    .line 701
    :goto_f
    invoke-virtual {v2, v12}, Lff4;->b(Lff4;)Lff4;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    move-object v2, v0

    .line 706
    const/16 v13, 0x8

    .line 707
    .line 708
    goto/16 :goto_1b

    .line 709
    .line 710
    :cond_2c
    move/from16 v17, v3

    .line 711
    .line 712
    const/4 v3, -0x1

    .line 713
    const v0, 0x736d7461

    .line 714
    .line 715
    .line 716
    const/4 v7, 0x2

    .line 717
    if-ne v6, v0, :cond_3a

    .line 718
    .line 719
    invoke-virtual {v1, v4}, La15;->K(I)V

    .line 720
    .line 721
    .line 722
    add-int v0, v4, v5

    .line 723
    .line 724
    const/16 v6, 0xc

    .line 725
    .line 726
    invoke-virtual {v1, v6}, La15;->L(I)V

    .line 727
    .line 728
    .line 729
    :goto_10
    iget v8, v1, La15;->b:I

    .line 730
    .line 731
    if-ge v8, v0, :cond_39

    .line 732
    .line 733
    invoke-virtual {v1}, La15;->k()I

    .line 734
    .line 735
    .line 736
    move-result v9

    .line 737
    invoke-virtual {v1}, La15;->k()I

    .line 738
    .line 739
    .line 740
    move-result v10

    .line 741
    const v12, 0x73617574

    .line 742
    .line 743
    .line 744
    if-ne v10, v12, :cond_38

    .line 745
    .line 746
    const/16 v10, 0x10

    .line 747
    .line 748
    if-ge v9, v10, :cond_2d

    .line 749
    .line 750
    const/4 v12, 0x0

    .line 751
    const/16 v13, 0x8

    .line 752
    .line 753
    goto/16 :goto_17

    .line 754
    .line 755
    :cond_2d
    const/4 v12, 0x4

    .line 756
    invoke-virtual {v1, v12}, La15;->L(I)V

    .line 757
    .line 758
    .line 759
    move v9, v3

    .line 760
    move/from16 v3, v17

    .line 761
    .line 762
    move v8, v3

    .line 763
    :goto_11
    if-ge v3, v7, :cond_30

    .line 764
    .line 765
    invoke-virtual {v1}, La15;->y()I

    .line 766
    .line 767
    .line 768
    move-result v10

    .line 769
    invoke-virtual {v1}, La15;->y()I

    .line 770
    .line 771
    .line 772
    move-result v12

    .line 773
    if-nez v10, :cond_2e

    .line 774
    .line 775
    move v9, v12

    .line 776
    goto :goto_12

    .line 777
    :cond_2e
    if-ne v10, v11, :cond_2f

    .line 778
    .line 779
    move v8, v12

    .line 780
    :cond_2f
    :goto_12
    add-int/lit8 v3, v3, 0x1

    .line 781
    .line 782
    goto :goto_11

    .line 783
    :cond_30
    const v3, -0x7fffffff

    .line 784
    .line 785
    .line 786
    if-ne v9, v6, :cond_31

    .line 787
    .line 788
    const/16 v0, 0xf0

    .line 789
    .line 790
    :goto_13
    const/16 v13, 0x8

    .line 791
    .line 792
    goto :goto_15

    .line 793
    :cond_31
    const/16 v7, 0xd

    .line 794
    .line 795
    if-ne v9, v7, :cond_32

    .line 796
    .line 797
    const/16 v0, 0x78

    .line 798
    .line 799
    goto :goto_13

    .line 800
    :cond_32
    const/16 v7, 0x15

    .line 801
    .line 802
    if-eq v9, v7, :cond_33

    .line 803
    .line 804
    move v0, v3

    .line 805
    goto :goto_13

    .line 806
    :cond_33
    invoke-virtual {v1}, La15;->a()I

    .line 807
    .line 808
    .line 809
    move-result v7

    .line 810
    const/16 v13, 0x8

    .line 811
    .line 812
    if-lt v7, v13, :cond_36

    .line 813
    .line 814
    iget v7, v1, La15;->b:I

    .line 815
    .line 816
    add-int/2addr v7, v13

    .line 817
    if-le v7, v0, :cond_34

    .line 818
    .line 819
    goto :goto_14

    .line 820
    :cond_34
    invoke-virtual {v1}, La15;->k()I

    .line 821
    .line 822
    .line 823
    move-result v0

    .line 824
    invoke-virtual {v1}, La15;->k()I

    .line 825
    .line 826
    .line 827
    move-result v7

    .line 828
    if-lt v0, v6, :cond_36

    .line 829
    .line 830
    const v0, 0x73726672

    .line 831
    .line 832
    .line 833
    if-eq v7, v0, :cond_35

    .line 834
    .line 835
    goto :goto_14

    .line 836
    :cond_35
    invoke-virtual {v1}, La15;->z()I

    .line 837
    .line 838
    .line 839
    move-result v0

    .line 840
    goto :goto_15

    .line 841
    :cond_36
    :goto_14
    move v0, v3

    .line 842
    :goto_15
    if-ne v0, v3, :cond_37

    .line 843
    .line 844
    :goto_16
    const/4 v12, 0x0

    .line 845
    goto :goto_17

    .line 846
    :cond_37
    new-instance v12, Lff4;

    .line 847
    .line 848
    new-instance v3, Lqe6;

    .line 849
    .line 850
    int-to-float v0, v0

    .line 851
    invoke-direct {v3, v0, v8}, Lqe6;-><init>(FI)V

    .line 852
    .line 853
    .line 854
    new-array v0, v11, [Lcf4;

    .line 855
    .line 856
    aput-object v3, v0, v17

    .line 857
    .line 858
    invoke-direct {v12, v0}, Lff4;-><init>([Lcf4;)V

    .line 859
    .line 860
    .line 861
    goto :goto_17

    .line 862
    :cond_38
    const/16 v10, 0x10

    .line 863
    .line 864
    const/4 v12, 0x4

    .line 865
    const/16 v13, 0x8

    .line 866
    .line 867
    add-int/2addr v8, v9

    .line 868
    invoke-virtual {v1, v8}, La15;->K(I)V

    .line 869
    .line 870
    .line 871
    goto/16 :goto_10

    .line 872
    .line 873
    :cond_39
    const/16 v13, 0x8

    .line 874
    .line 875
    goto :goto_16

    .line 876
    :goto_17
    invoke-virtual {v2, v12}, Lff4;->b(Lff4;)Lff4;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    :goto_18
    move-object v2, v0

    .line 881
    goto :goto_1b

    .line 882
    :cond_3a
    const/16 v13, 0x8

    .line 883
    .line 884
    const v0, -0x56878686

    .line 885
    .line 886
    .line 887
    if-ne v6, v0, :cond_3b

    .line 888
    .line 889
    invoke-virtual {v1}, La15;->v()S

    .line 890
    .line 891
    .line 892
    move-result v0

    .line 893
    invoke-virtual {v1, v7}, La15;->L(I)V

    .line 894
    .line 895
    .line 896
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 897
    .line 898
    invoke-virtual {v1, v3, v0}, La15;->w(Ljava/nio/charset/Charset;I)Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object v0

    .line 902
    const/16 v3, 0x2b

    .line 903
    .line 904
    invoke-virtual {v0, v3}, Ljava/lang/String;->lastIndexOf(I)I

    .line 905
    .line 906
    .line 907
    move-result v3

    .line 908
    const/16 v6, 0x2d

    .line 909
    .line 910
    invoke-virtual {v0, v6}, Ljava/lang/String;->lastIndexOf(I)I

    .line 911
    .line 912
    .line 913
    move-result v6

    .line 914
    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    .line 915
    .line 916
    .line 917
    move-result v3

    .line 918
    move/from16 v6, v17

    .line 919
    .line 920
    :try_start_4
    invoke-virtual {v0, v6, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object v7
    :try_end_4
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_1

    .line 924
    :try_start_5
    invoke-static {v7}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 925
    .line 926
    .line 927
    move-result v6

    .line 928
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 929
    .line 930
    .line 931
    move-result v7

    .line 932
    sub-int/2addr v7, v11

    .line 933
    invoke-virtual {v0, v3, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 934
    .line 935
    .line 936
    move-result-object v0

    .line 937
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 938
    .line 939
    .line 940
    move-result v0

    .line 941
    new-instance v3, Lff4;

    .line 942
    .line 943
    new-instance v7, Ldi4;

    .line 944
    .line 945
    invoke-direct {v7, v6, v0}, Ldi4;-><init>(FF)V

    .line 946
    .line 947
    .line 948
    new-array v0, v11, [Lcf4;
    :try_end_5
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_0

    .line 949
    .line 950
    const/16 v17, 0x0

    .line 951
    .line 952
    :try_start_6
    aput-object v7, v0, v17

    .line 953
    .line 954
    invoke-direct {v3, v0}, Lff4;-><init>([Lcf4;)V
    :try_end_6
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_2

    .line 955
    .line 956
    .line 957
    move-object v12, v3

    .line 958
    goto :goto_1a

    .line 959
    :catch_0
    const/16 v17, 0x0

    .line 960
    .line 961
    goto :goto_19

    .line 962
    :catch_1
    move/from16 v17, v6

    .line 963
    .line 964
    :catch_2
    :goto_19
    const/4 v12, 0x0

    .line 965
    :goto_1a
    invoke-virtual {v2, v12}, Lff4;->b(Lff4;)Lff4;

    .line 966
    .line 967
    .line 968
    move-result-object v0

    .line 969
    goto :goto_18

    .line 970
    :cond_3b
    :goto_1b
    add-int/2addr v4, v5

    .line 971
    invoke-virtual {v1, v4}, La15;->K(I)V

    .line 972
    .line 973
    .line 974
    move v0, v13

    .line 975
    move/from16 v3, v17

    .line 976
    .line 977
    goto/16 :goto_0

    .line 978
    .line 979
    :cond_3c
    return-object v2
.end method

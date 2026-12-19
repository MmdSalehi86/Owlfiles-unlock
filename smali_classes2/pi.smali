.class public final Lpi;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lnx0;
.implements Ljv6;


# instance fields
.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lrn5;

    .line 5
    .line 6
    sget-object v1, Lbw2;->m:Lbw2;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lrn5;-><init>(Lbw2;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lpi;->b:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 14
    iput-object p1, p0, Lpi;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Le60;)Ldd1;
    .locals 23

    .line 1
    new-instance v0, Lg60;

    move-object/from16 v1, p1

    invoke-direct {v0, v1}, Lg60;-><init>(Le60;)V

    .line 2
    iget-object v1, v0, Lg60;->c:Lwb7;

    iget v2, v1, Lwb7;->g:I

    .line 3
    new-array v3, v2, [B

    .line 4
    iget-object v4, v0, Lg60;->a:Le60;

    iget v5, v4, Le60;->d:I

    .line 5
    iget v4, v4, Le60;->b:I

    const/4 v6, 0x0

    move v9, v6

    move v10, v9

    move v11, v10

    move v12, v11

    move v13, v12

    move v14, v13

    const/4 v8, 0x4

    :goto_0
    const/4 v15, 0x1

    if-ne v8, v5, :cond_7

    if-nez v9, :cond_7

    if-nez v10, :cond_7

    add-int/lit8 v10, v11, 0x1

    add-int/lit8 v7, v5, -0x1

    .line 6
    invoke-virtual {v0, v7, v6, v5, v4}, Lg60;->a(IIII)Z

    move-result v18

    shl-int/lit8 v18, v18, 0x1

    .line 7
    invoke-virtual {v0, v7, v15, v5, v4}, Lg60;->a(IIII)Z

    move-result v19

    if-eqz v19, :cond_0

    or-int/lit8 v18, v18, 0x1

    :cond_0
    shl-int/lit8 v18, v18, 0x1

    move/from16 v19, v15

    const/4 v15, 0x2

    .line 8
    invoke-virtual {v0, v7, v15, v5, v4}, Lg60;->a(IIII)Z

    move-result v7

    if-eqz v7, :cond_1

    or-int/lit8 v18, v18, 0x1

    :cond_1
    shl-int/lit8 v7, v18, 0x1

    add-int/lit8 v15, v4, -0x2

    .line 9
    invoke-virtual {v0, v6, v15, v5, v4}, Lg60;->a(IIII)Z

    move-result v15

    if-eqz v15, :cond_2

    or-int/lit8 v7, v7, 0x1

    :cond_2
    shl-int/lit8 v7, v7, 0x1

    add-int/lit8 v15, v4, -0x1

    .line 10
    invoke-virtual {v0, v6, v15, v5, v4}, Lg60;->a(IIII)Z

    move-result v18

    if-eqz v18, :cond_3

    or-int/lit8 v7, v7, 0x1

    :cond_3
    shl-int/lit8 v7, v7, 0x1

    move/from16 v6, v19

    .line 11
    invoke-virtual {v0, v6, v15, v5, v4}, Lg60;->a(IIII)Z

    move-result v19

    if-eqz v19, :cond_4

    or-int/lit8 v7, v7, 0x1

    :cond_4
    shl-int/2addr v7, v6

    move/from16 v19, v6

    const/4 v6, 0x2

    .line 12
    invoke-virtual {v0, v6, v15, v5, v4}, Lg60;->a(IIII)Z

    move-result v20

    if-eqz v20, :cond_5

    or-int/lit8 v7, v7, 0x1

    :cond_5
    shl-int/lit8 v6, v7, 0x1

    const/4 v7, 0x3

    .line 13
    invoke-virtual {v0, v7, v15, v5, v4}, Lg60;->a(IIII)Z

    move-result v15

    if-eqz v15, :cond_6

    or-int/lit8 v6, v6, 0x1

    :cond_6
    int-to-byte v6, v6

    .line 14
    aput-byte v6, v3, v11

    add-int/lit8 v8, v8, -0x2

    add-int/lit8 v9, v9, 0x2

    move-object/from16 v20, v3

    move v11, v10

    const/4 v10, 0x1

    goto/16 :goto_5

    :cond_7
    add-int/lit8 v6, v5, -0x2

    if-ne v8, v6, :cond_f

    if-nez v9, :cond_f

    and-int/lit8 v7, v4, 0x3

    if-eqz v7, :cond_f

    if-nez v12, :cond_f

    add-int/lit8 v7, v11, 0x1

    add-int/lit8 v12, v5, -0x3

    const/4 v15, 0x0

    .line 15
    invoke-virtual {v0, v12, v15, v5, v4}, Lg60;->a(IIII)Z

    move-result v12

    move-object/from16 v20, v3

    const/4 v3, 0x1

    shl-int/2addr v12, v3

    .line 16
    invoke-virtual {v0, v6, v15, v5, v4}, Lg60;->a(IIII)Z

    move-result v6

    if-eqz v6, :cond_8

    or-int/lit8 v12, v12, 0x1

    :cond_8
    shl-int/lit8 v6, v12, 0x1

    add-int/lit8 v12, v5, -0x1

    .line 17
    invoke-virtual {v0, v12, v15, v5, v4}, Lg60;->a(IIII)Z

    move-result v12

    if-eqz v12, :cond_9

    or-int/lit8 v6, v6, 0x1

    :cond_9
    shl-int/2addr v6, v3

    add-int/lit8 v12, v4, -0x4

    .line 18
    invoke-virtual {v0, v15, v12, v5, v4}, Lg60;->a(IIII)Z

    move-result v12

    if-eqz v12, :cond_a

    or-int/lit8 v6, v6, 0x1

    :cond_a
    shl-int/2addr v6, v3

    add-int/lit8 v12, v4, -0x3

    .line 19
    invoke-virtual {v0, v15, v12, v5, v4}, Lg60;->a(IIII)Z

    move-result v12

    if-eqz v12, :cond_b

    or-int/lit8 v6, v6, 0x1

    :cond_b
    shl-int/2addr v6, v3

    add-int/lit8 v12, v4, -0x2

    .line 20
    invoke-virtual {v0, v15, v12, v5, v4}, Lg60;->a(IIII)Z

    move-result v12

    if-eqz v12, :cond_c

    or-int/lit8 v6, v6, 0x1

    :cond_c
    shl-int/2addr v6, v3

    add-int/lit8 v12, v4, -0x1

    .line 21
    invoke-virtual {v0, v15, v12, v5, v4}, Lg60;->a(IIII)Z

    move-result v19

    if-eqz v19, :cond_d

    or-int/lit8 v6, v6, 0x1

    :cond_d
    shl-int/2addr v6, v3

    .line 22
    invoke-virtual {v0, v3, v12, v5, v4}, Lg60;->a(IIII)Z

    move-result v12

    if-eqz v12, :cond_e

    or-int/lit8 v6, v6, 0x1

    :cond_e
    int-to-byte v3, v6

    .line 23
    aput-byte v3, v20, v11

    add-int/lit8 v8, v8, -0x2

    add-int/lit8 v9, v9, 0x2

    move v11, v7

    const/4 v12, 0x1

    goto/16 :goto_5

    :cond_f
    move-object/from16 v20, v3

    add-int/lit8 v3, v5, 0x4

    if-ne v8, v3, :cond_17

    const/4 v15, 0x2

    if-ne v9, v15, :cond_17

    and-int/lit8 v3, v4, 0x7

    if-nez v3, :cond_17

    if-nez v13, :cond_17

    add-int/lit8 v3, v11, 0x1

    add-int/lit8 v6, v5, -0x1

    const/4 v15, 0x0

    .line 24
    invoke-virtual {v0, v6, v15, v5, v4}, Lg60;->a(IIII)Z

    move-result v7

    const/4 v13, 0x1

    shl-int/2addr v7, v13

    add-int/lit8 v15, v4, -0x1

    .line 25
    invoke-virtual {v0, v6, v15, v5, v4}, Lg60;->a(IIII)Z

    move-result v6

    if-eqz v6, :cond_10

    or-int/lit8 v7, v7, 0x1

    :cond_10
    shl-int/lit8 v6, v7, 0x1

    add-int/lit8 v7, v4, -0x3

    move/from16 v19, v13

    const/4 v13, 0x0

    .line 26
    invoke-virtual {v0, v13, v7, v5, v4}, Lg60;->a(IIII)Z

    move-result v18

    if-eqz v18, :cond_11

    or-int/lit8 v6, v6, 0x1

    :cond_11
    shl-int/lit8 v6, v6, 0x1

    move/from16 v21, v3

    add-int/lit8 v3, v4, -0x2

    .line 27
    invoke-virtual {v0, v13, v3, v5, v4}, Lg60;->a(IIII)Z

    move-result v18

    if-eqz v18, :cond_12

    or-int/lit8 v6, v6, 0x1

    :cond_12
    shl-int/lit8 v6, v6, 0x1

    .line 28
    invoke-virtual {v0, v13, v15, v5, v4}, Lg60;->a(IIII)Z

    move-result v22

    if-eqz v22, :cond_13

    or-int/lit8 v6, v6, 0x1

    :cond_13
    shl-int/lit8 v6, v6, 0x1

    move/from16 v13, v19

    .line 29
    invoke-virtual {v0, v13, v7, v5, v4}, Lg60;->a(IIII)Z

    move-result v7

    if-eqz v7, :cond_14

    or-int/lit8 v6, v6, 0x1

    :cond_14
    shl-int/2addr v6, v13

    .line 30
    invoke-virtual {v0, v13, v3, v5, v4}, Lg60;->a(IIII)Z

    move-result v3

    if-eqz v3, :cond_15

    or-int/lit8 v6, v6, 0x1

    :cond_15
    shl-int/lit8 v3, v6, 0x1

    .line 31
    invoke-virtual {v0, v13, v15, v5, v4}, Lg60;->a(IIII)Z

    move-result v6

    if-eqz v6, :cond_16

    or-int/lit8 v3, v3, 0x1

    :cond_16
    int-to-byte v3, v3

    .line 32
    aput-byte v3, v20, v11

    add-int/lit8 v8, v8, -0x2

    add-int/lit8 v9, v9, 0x2

    move/from16 v11, v21

    const/4 v13, 0x1

    goto/16 :goto_5

    :cond_17
    if-ne v8, v6, :cond_1f

    if-nez v9, :cond_1f

    and-int/lit8 v3, v4, 0x7

    const/4 v7, 0x4

    if-ne v3, v7, :cond_1f

    if-nez v14, :cond_1f

    add-int/lit8 v3, v11, 0x1

    add-int/lit8 v7, v5, -0x3

    const/4 v15, 0x0

    .line 33
    invoke-virtual {v0, v7, v15, v5, v4}, Lg60;->a(IIII)Z

    move-result v7

    const/4 v14, 0x1

    shl-int/2addr v7, v14

    .line 34
    invoke-virtual {v0, v6, v15, v5, v4}, Lg60;->a(IIII)Z

    move-result v6

    if-eqz v6, :cond_18

    or-int/lit8 v7, v7, 0x1

    :cond_18
    shl-int/lit8 v6, v7, 0x1

    add-int/lit8 v7, v5, -0x1

    .line 35
    invoke-virtual {v0, v7, v15, v5, v4}, Lg60;->a(IIII)Z

    move-result v7

    if-eqz v7, :cond_19

    or-int/lit8 v6, v6, 0x1

    :cond_19
    shl-int/2addr v6, v14

    add-int/lit8 v7, v4, -0x2

    .line 36
    invoke-virtual {v0, v15, v7, v5, v4}, Lg60;->a(IIII)Z

    move-result v7

    if-eqz v7, :cond_1a

    or-int/lit8 v6, v6, 0x1

    :cond_1a
    shl-int/2addr v6, v14

    add-int/lit8 v7, v4, -0x1

    .line 37
    invoke-virtual {v0, v15, v7, v5, v4}, Lg60;->a(IIII)Z

    move-result v19

    if-eqz v19, :cond_1b

    or-int/lit8 v6, v6, 0x1

    :cond_1b
    shl-int/2addr v6, v14

    .line 38
    invoke-virtual {v0, v14, v7, v5, v4}, Lg60;->a(IIII)Z

    move-result v15

    if-eqz v15, :cond_1c

    or-int/lit8 v6, v6, 0x1

    :cond_1c
    shl-int/2addr v6, v14

    const/4 v15, 0x2

    .line 39
    invoke-virtual {v0, v15, v7, v5, v4}, Lg60;->a(IIII)Z

    move-result v19

    if-eqz v19, :cond_1d

    or-int/lit8 v6, v6, 0x1

    :cond_1d
    shl-int/2addr v6, v14

    const/4 v14, 0x3

    .line 40
    invoke-virtual {v0, v14, v7, v5, v4}, Lg60;->a(IIII)Z

    move-result v7

    if-eqz v7, :cond_1e

    or-int/lit8 v6, v6, 0x1

    :cond_1e
    int-to-byte v6, v6

    .line 41
    aput-byte v6, v20, v11

    add-int/lit8 v8, v8, -0x2

    add-int/lit8 v9, v9, 0x2

    move v11, v3

    const/4 v14, 0x1

    goto :goto_5

    .line 42
    :cond_1f
    :goto_1
    iget-object v3, v0, Lg60;->b:Le60;

    if-ge v8, v5, :cond_20

    if-ltz v9, :cond_20

    invoke-virtual {v3, v9, v8}, Le60;->b(II)Z

    move-result v6

    if-nez v6, :cond_20

    add-int/lit8 v6, v11, 0x1

    .line 43
    invoke-virtual {v0, v8, v9, v5, v4}, Lg60;->b(IIII)I

    move-result v7

    int-to-byte v7, v7

    aput-byte v7, v20, v11

    move v11, v6

    :cond_20
    add-int/lit8 v6, v8, -0x2

    add-int/lit8 v7, v9, 0x2

    if-ltz v6, :cond_22

    if-lt v7, v4, :cond_21

    goto :goto_2

    :cond_21
    move v8, v6

    move v9, v7

    goto :goto_1

    :cond_22
    :goto_2
    add-int/lit8 v8, v8, -0x1

    add-int/lit8 v9, v9, 0x5

    :goto_3
    if-ltz v8, :cond_23

    if-ge v9, v4, :cond_23

    .line 44
    invoke-virtual {v3, v9, v8}, Le60;->b(II)Z

    move-result v6

    if-nez v6, :cond_23

    add-int/lit8 v6, v11, 0x1

    .line 45
    invoke-virtual {v0, v8, v9, v5, v4}, Lg60;->b(IIII)I

    move-result v7

    int-to-byte v7, v7

    aput-byte v7, v20, v11

    move v11, v6

    :cond_23
    add-int/lit8 v6, v8, 0x2

    add-int/lit8 v7, v9, -0x2

    if-ge v6, v5, :cond_25

    if-gez v7, :cond_24

    goto :goto_4

    :cond_24
    move v8, v6

    move v9, v7

    goto :goto_3

    :cond_25
    :goto_4
    add-int/lit8 v8, v8, 0x5

    add-int/lit8 v9, v9, -0x1

    :goto_5
    if-lt v8, v5, :cond_8d

    if-lt v9, v4, :cond_8d

    .line 46
    iget v0, v1, Lwb7;->g:I

    if-ne v11, v0, :cond_8c

    .line 47
    iget-object v0, v1, Lwb7;->f:Lub7;

    .line 48
    iget-object v3, v0, Lub7;->b:[Lkq1;

    iget v0, v0, Lub7;->a:I

    .line 49
    array-length v4, v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_6
    if-ge v5, v4, :cond_26

    aget-object v7, v3, v5

    .line 50
    iget v7, v7, Lkq1;->b:I

    add-int/2addr v6, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    .line 51
    :cond_26
    new-array v4, v6, [Lu91;

    .line 52
    array-length v5, v3

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_7
    if-ge v7, v5, :cond_28

    aget-object v9, v3, v7

    const/4 v10, 0x0

    .line 53
    :goto_8
    iget v11, v9, Lkq1;->b:I

    if-ge v10, v11, :cond_27

    .line 54
    iget v11, v9, Lkq1;->c:I

    add-int v12, v0, v11

    add-int/lit8 v13, v8, 0x1

    .line 55
    new-instance v14, Lu91;

    new-array v12, v12, [B

    invoke-direct {v14, v11, v12}, Lu91;-><init>(I[B)V

    aput-object v14, v4, v8

    add-int/lit8 v10, v10, 0x1

    move v8, v13

    goto :goto_8

    :cond_27
    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_28
    const/16 v18, 0x0

    .line 56
    aget-object v3, v4, v18

    iget-object v3, v3, Lu91;->b:[B

    array-length v3, v3

    sub-int/2addr v3, v0

    add-int/lit8 v0, v3, -0x1

    const/4 v5, 0x0

    const/4 v7, 0x0

    :goto_9
    if-ge v5, v0, :cond_2a

    const/4 v9, 0x0

    :goto_a
    if-ge v9, v8, :cond_29

    .line 57
    aget-object v10, v4, v9

    iget-object v10, v10, Lu91;->b:[B

    add-int/lit8 v11, v7, 0x1

    aget-byte v7, v20, v7

    aput-byte v7, v10, v5

    add-int/lit8 v9, v9, 0x1

    move v7, v11

    goto :goto_a

    :cond_29
    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    .line 58
    :cond_2a
    iget v1, v1, Lwb7;->a:I

    const/16 v5, 0x18

    if-ne v1, v5, :cond_2b

    const/4 v1, 0x1

    goto :goto_b

    :cond_2b
    const/4 v1, 0x0

    :goto_b
    const/16 v5, 0x8

    if-eqz v1, :cond_2c

    move v9, v5

    goto :goto_c

    :cond_2c
    move v9, v8

    :goto_c
    const/4 v10, 0x0

    :goto_d
    if-ge v10, v9, :cond_2d

    .line 59
    aget-object v11, v4, v10

    iget-object v11, v11, Lu91;->b:[B

    add-int/lit8 v12, v7, 0x1

    aget-byte v7, v20, v7

    aput-byte v7, v11, v0

    add-int/lit8 v10, v10, 0x1

    move v7, v12

    goto :goto_d

    :cond_2d
    const/16 v18, 0x0

    .line 60
    aget-object v0, v4, v18

    iget-object v0, v0, Lu91;->b:[B

    array-length v0, v0

    :goto_e
    if-ge v3, v0, :cond_31

    const/4 v9, 0x0

    :goto_f
    if-ge v9, v8, :cond_30

    if-eqz v1, :cond_2e

    add-int/lit8 v10, v9, 0x8

    .line 61
    rem-int/2addr v10, v8

    goto :goto_10

    :cond_2e
    move v10, v9

    :goto_10
    if-eqz v1, :cond_2f

    const/4 v11, 0x7

    if-le v10, v11, :cond_2f

    add-int/lit8 v11, v3, -0x1

    goto :goto_11

    :cond_2f
    move v11, v3

    .line 62
    :goto_11
    aget-object v10, v4, v10

    iget-object v10, v10, Lu91;->b:[B

    add-int/lit8 v12, v7, 0x1

    aget-byte v7, v20, v7

    aput-byte v7, v10, v11

    add-int/lit8 v9, v9, 0x1

    move v7, v12

    goto :goto_f

    :cond_30
    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    :cond_31
    const/4 v1, 0x0

    if-ne v7, v2, :cond_8b

    const/4 v0, 0x0

    const/4 v2, 0x0

    :goto_12
    if-ge v0, v6, :cond_32

    .line 63
    aget-object v3, v4, v0

    .line 64
    iget v3, v3, Lu91;->a:I

    add-int/2addr v2, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_12

    .line 65
    :cond_32
    new-array v0, v2, [B

    const/4 v2, 0x0

    :goto_13
    if-ge v2, v6, :cond_36

    .line 66
    aget-object v3, v4, v2

    .line 67
    iget-object v7, v3, Lu91;->b:[B

    .line 68
    iget v3, v3, Lu91;->a:I

    .line 69
    array-length v8, v7

    .line 70
    new-array v9, v8, [I

    const/4 v10, 0x0

    :goto_14
    if-ge v10, v8, :cond_33

    .line 71
    aget-byte v11, v7, v10

    and-int/lit16 v11, v11, 0xff

    aput v11, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_14

    :cond_33
    move-object/from16 v15, p0

    .line 72
    :try_start_0
    iget-object v8, v15, Lpi;->b:Ljava/lang/Object;

    check-cast v8, Lrn5;

    array-length v10, v7

    sub-int/2addr v10, v3

    invoke-virtual {v8, v9, v10}, Lrn5;->a([II)V
    :try_end_0
    .catch Lsn5; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v8, 0x0

    :goto_15
    if-ge v8, v3, :cond_34

    .line 73
    aget v10, v9, v8

    int-to-byte v10, v10

    aput-byte v10, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_15

    :cond_34
    const/4 v8, 0x0

    :goto_16
    if-ge v8, v3, :cond_35

    mul-int v9, v8, v6

    add-int/2addr v9, v2

    .line 74
    aget-byte v10, v7, v8

    aput-byte v10, v0, v9

    add-int/lit8 v8, v8, 0x1

    goto :goto_16

    :cond_35
    add-int/lit8 v2, v2, 0x1

    goto :goto_13

    .line 75
    :catch_0
    invoke-static {}, Lzi0;->a()Lzi0;

    move-result-object v0

    throw v0

    .line 76
    :cond_36
    new-instance v2, Lh60;

    invoke-direct {v2, v0}, Lh60;-><init>([B)V

    .line 77
    new-instance v3, Ljava/lang/StringBuilder;

    const/16 v4, 0x64

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 78
    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v15, 0x0

    invoke-direct {v4, v15}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 79
    new-instance v6, Ljava/util/ArrayList;

    const/4 v13, 0x1

    invoke-direct {v6, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 80
    sget-object v7, Llc1;->ASCII_ENCODE:Llc1;

    .line 81
    :goto_17
    sget-object v8, Llc1;->ASCII_ENCODE:Llc1;

    const/16 v9, 0x1d

    const/16 v10, 0xfe

    if-ne v7, v8, :cond_4a

    const/4 v7, 0x0

    .line 82
    :cond_37
    invoke-virtual {v2, v5}, Lh60;->b(I)I

    move-result v8

    if-eqz v8, :cond_49

    const/16 v11, 0x80

    if-gt v8, v11, :cond_39

    if-eqz v7, :cond_38

    add-int/lit16 v8, v8, 0x80

    :cond_38
    const/16 v19, 0x1

    add-int/lit8 v8, v8, -0x1

    int-to-char v7, v8

    .line 83
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 84
    sget-object v7, Llc1;->ASCII_ENCODE:Llc1;

    :goto_18
    const/4 v11, 0x0

    goto/16 :goto_1b

    :cond_39
    const/16 v11, 0x81

    if-ne v8, v11, :cond_3a

    .line 85
    sget-object v7, Llc1;->PAD_ENCODE:Llc1;

    goto :goto_18

    :cond_3a
    const/16 v11, 0xe5

    if-gt v8, v11, :cond_3c

    add-int/lit16 v8, v8, -0x82

    const/16 v11, 0xa

    if-ge v8, v11, :cond_3b

    const/16 v11, 0x30

    .line 86
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 87
    :cond_3b
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_19

    :cond_3c
    const/16 v11, 0xe6

    if-ne v8, v11, :cond_3d

    .line 88
    sget-object v7, Llc1;->C40_ENCODE:Llc1;

    goto :goto_18

    :cond_3d
    const/16 v11, 0xe7

    if-ne v8, v11, :cond_3e

    .line 89
    sget-object v7, Llc1;->BASE256_ENCODE:Llc1;

    goto :goto_18

    :cond_3e
    const/16 v11, 0xe8

    if-ne v8, v11, :cond_3f

    .line 90
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_19

    :cond_3f
    const/16 v11, 0xe9

    if-eq v8, v11, :cond_40

    const/16 v11, 0xea

    if-eq v8, v11, :cond_40

    const/16 v11, 0xeb

    if-ne v8, v11, :cond_41

    const/4 v7, 0x1

    :cond_40
    :goto_19
    const/4 v11, 0x0

    goto :goto_1a

    :cond_41
    const/16 v11, 0xec

    .line 91
    const-string v12, "\u001e\u0004"

    if-ne v8, v11, :cond_42

    .line 92
    const-string v8, "[)>\u001e05\u001d"

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, 0x0

    .line 93
    invoke-virtual {v4, v11, v12}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1a

    :cond_42
    const/4 v11, 0x0

    const/16 v13, 0xed

    if-ne v8, v13, :cond_43

    .line 94
    const-string v8, "[)>\u001e06\u001d"

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    invoke-virtual {v4, v11, v12}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1a

    :cond_43
    const/16 v12, 0xee

    if-ne v8, v12, :cond_44

    .line 96
    sget-object v7, Llc1;->ANSIX12_ENCODE:Llc1;

    goto :goto_1b

    :cond_44
    const/16 v12, 0xef

    if-ne v8, v12, :cond_45

    .line 97
    sget-object v7, Llc1;->TEXT_ENCODE:Llc1;

    goto :goto_1b

    :cond_45
    const/16 v12, 0xf0

    if-ne v8, v12, :cond_46

    .line 98
    sget-object v7, Llc1;->EDIFACT_ENCODE:Llc1;

    goto :goto_1b

    :cond_46
    const/16 v12, 0xf1

    if-eq v8, v12, :cond_48

    const/16 v12, 0xf2

    if-lt v8, v12, :cond_48

    if-ne v8, v10, :cond_47

    .line 99
    invoke-virtual {v2}, Lh60;->a()I

    move-result v8

    if-nez v8, :cond_47

    goto :goto_1a

    .line 100
    :cond_47
    invoke-static {}, Lgo2;->a()Lgo2;

    move-result-object v0

    throw v0

    .line 101
    :cond_48
    :goto_1a
    invoke-virtual {v2}, Lh60;->a()I

    move-result v8

    if-gtz v8, :cond_37

    .line 102
    sget-object v7, Llc1;->ASCII_ENCODE:Llc1;

    :goto_1b
    const/4 v11, 0x2

    goto/16 :goto_32

    .line 103
    :cond_49
    invoke-static {}, Lgo2;->a()Lgo2;

    move-result-object v0

    throw v0

    :cond_4a
    const/4 v11, 0x0

    .line 104
    sget-object v8, Ljc1;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v8, v7

    const/16 v8, 0x1e

    const/16 v12, 0x1b

    const/16 v13, 0x28

    const/4 v14, 0x1

    if-eq v7, v14, :cond_75

    const/16 v14, 0x20

    const/4 v15, 0x2

    if-eq v7, v15, :cond_62

    const/4 v15, 0x3

    if-eq v7, v15, :cond_57

    const/4 v8, 0x4

    if-eq v7, v8, :cond_52

    const/4 v8, 0x5

    if-ne v7, v8, :cond_51

    .line 105
    iget v7, v2, Lh60;->b:I

    add-int/lit8 v8, v7, 0x1

    .line 106
    invoke-virtual {v2, v5}, Lh60;->b(I)I

    move-result v9

    add-int/lit8 v10, v7, 0x2

    invoke-static {v9, v8}, Lfc1;->e(II)I

    move-result v8

    if-nez v8, :cond_4b

    .line 107
    invoke-virtual {v2}, Lh60;->a()I

    move-result v7

    div-int/lit8 v8, v7, 0x8

    goto :goto_1c

    :cond_4b
    const/16 v9, 0xfa

    if-ge v8, v9, :cond_4c

    goto :goto_1c

    :cond_4c
    add-int/lit16 v8, v8, -0xf9

    mul-int/2addr v8, v9

    .line 108
    invoke-virtual {v2, v5}, Lh60;->b(I)I

    move-result v9

    add-int/lit8 v7, v7, 0x3

    invoke-static {v9, v10}, Lfc1;->e(II)I

    move-result v9

    add-int/2addr v8, v9

    move v10, v7

    :goto_1c
    if-ltz v8, :cond_50

    .line 109
    new-array v7, v8, [B

    move v15, v11

    :goto_1d
    if-ge v15, v8, :cond_4e

    .line 110
    invoke-virtual {v2}, Lh60;->a()I

    move-result v9

    if-lt v9, v5, :cond_4d

    .line 111
    invoke-virtual {v2, v5}, Lh60;->b(I)I

    move-result v9

    add-int/lit8 v12, v10, 0x1

    invoke-static {v9, v10}, Lfc1;->e(II)I

    move-result v9

    int-to-byte v9, v9

    aput-byte v9, v7, v15

    add-int/lit8 v15, v15, 0x1

    move v10, v12

    goto :goto_1d

    .line 112
    :cond_4d
    invoke-static {}, Lgo2;->a()Lgo2;

    move-result-object v0

    throw v0

    .line 113
    :cond_4e
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    :try_start_1
    new-instance v8, Ljava/lang/String;

    const-string v9, "ISO8859_1"

    invoke-direct {v8, v7, v9}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_4f
    :goto_1e
    const/4 v11, 0x2

    goto/16 :goto_31

    :catch_1
    move-exception v0

    .line 115
    const-string v2, "Platform does not support required encoding: "

    invoke-static {v0, v2}, Ljf;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    .line 116
    :cond_50
    invoke-static {}, Lgo2;->a()Lgo2;

    move-result-object v0

    throw v0

    .line 117
    :cond_51
    invoke-static {}, Lgo2;->a()Lgo2;

    move-result-object v0

    throw v0

    .line 118
    :cond_52
    invoke-virtual {v2}, Lh60;->a()I

    move-result v7

    const/16 v8, 0x10

    if-gt v7, v8, :cond_53

    const/4 v7, 0x4

    goto :goto_20

    :cond_53
    move v15, v11

    const/4 v7, 0x4

    :goto_1f
    if-ge v15, v7, :cond_56

    const/4 v8, 0x6

    .line 119
    invoke-virtual {v2, v8}, Lh60;->b(I)I

    move-result v8

    const/16 v9, 0x1f

    if-ne v8, v9, :cond_54

    .line 120
    iget v8, v2, Lh60;->c:I

    rsub-int/lit8 v8, v8, 0x8

    if-eq v8, v5, :cond_4f

    .line 121
    invoke-virtual {v2, v8}, Lh60;->b(I)I

    goto :goto_20

    :cond_54
    and-int/lit8 v9, v8, 0x20

    if-nez v9, :cond_55

    or-int/lit8 v8, v8, 0x40

    :cond_55
    int-to-char v8, v8

    .line 122
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v15, v15, 0x1

    goto :goto_1f

    .line 123
    :cond_56
    invoke-virtual {v2}, Lh60;->a()I

    move-result v8

    if-gtz v8, :cond_52

    :goto_20
    goto :goto_1e

    :cond_57
    const/4 v7, 0x4

    .line 124
    new-array v8, v15, [I

    .line 125
    :goto_21
    invoke-virtual {v2}, Lh60;->a()I

    move-result v9

    if-ne v9, v5, :cond_58

    goto :goto_24

    .line 126
    :cond_58
    invoke-virtual {v2, v5}, Lh60;->b(I)I

    move-result v9

    if-ne v9, v10, :cond_59

    goto :goto_24

    .line 127
    :cond_59
    invoke-virtual {v2, v5}, Lh60;->b(I)I

    move-result v12

    invoke-static {v9, v12, v8}, Lfc1;->c(II[I)V

    move v9, v11

    :goto_22
    if-ge v9, v15, :cond_60

    .line 128
    aget v12, v8, v9

    if-nez v12, :cond_5a

    const/16 v12, 0xd

    .line 129
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_23

    :cond_5a
    const/4 v15, 0x1

    if-ne v12, v15, :cond_5b

    const/16 v12, 0x2a

    .line 130
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_23

    :cond_5b
    const/4 v15, 0x2

    if-ne v12, v15, :cond_5c

    const/16 v12, 0x3e

    .line 131
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_23

    :cond_5c
    const/4 v15, 0x3

    if-ne v12, v15, :cond_5d

    .line 132
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_23

    :cond_5d
    const/16 v15, 0xe

    if-ge v12, v15, :cond_5e

    add-int/lit8 v12, v12, 0x2c

    int-to-char v12, v12

    .line 133
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_23

    :cond_5e
    if-ge v12, v13, :cond_5f

    add-int/lit8 v12, v12, 0x33

    int-to-char v12, v12

    .line 134
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_23
    add-int/lit8 v9, v9, 0x1

    const/4 v15, 0x3

    goto :goto_22

    .line 135
    :cond_5f
    invoke-static {}, Lgo2;->a()Lgo2;

    move-result-object v0

    throw v0

    .line 136
    :cond_60
    invoke-virtual {v2}, Lh60;->a()I

    move-result v9

    if-gtz v9, :cond_61

    :goto_24
    goto/16 :goto_1e

    :cond_61
    const/4 v15, 0x3

    goto :goto_21

    :cond_62
    const/4 v7, 0x3

    .line 137
    new-array v15, v7, [I

    move/from16 v16, v11

    move/from16 v18, v16

    .line 138
    :goto_25
    invoke-virtual {v2}, Lh60;->a()I

    move-result v11

    if-ne v11, v5, :cond_63

    goto/16 :goto_2a

    .line 139
    :cond_63
    invoke-virtual {v2, v5}, Lh60;->b(I)I

    move-result v11

    if-ne v11, v10, :cond_64

    goto/16 :goto_2a

    .line 140
    :cond_64
    invoke-virtual {v2, v5}, Lh60;->b(I)I

    move-result v1

    invoke-static {v11, v1, v15}, Lfc1;->c(II[I)V

    move/from16 v11, v16

    move/from16 v10, v18

    const/4 v1, 0x0

    :goto_26
    if-ge v1, v7, :cond_73

    .line 141
    aget v5, v15, v1

    if-eqz v10, :cond_6f

    const/4 v13, 0x1

    if-eq v10, v13, :cond_6d

    const/4 v13, 0x2

    if-eq v10, v13, :cond_68

    if-ne v10, v7, :cond_67

    if-ge v5, v14, :cond_66

    .line 142
    sget-object v7, Lfc1;->e:[C

    aget-char v5, v7, v5

    if-eqz v11, :cond_65

    add-int/lit16 v5, v5, 0x80

    int-to-char v5, v5

    .line 143
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_27
    const/4 v11, 0x0

    goto :goto_28

    .line 144
    :cond_65
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_28
    const/4 v10, 0x0

    goto :goto_29

    .line 145
    :cond_66
    invoke-static {}, Lgo2;->a()Lgo2;

    move-result-object v0

    throw v0

    .line 146
    :cond_67
    invoke-static {}, Lgo2;->a()Lgo2;

    move-result-object v0

    throw v0

    :cond_68
    if-ge v5, v12, :cond_6a

    .line 147
    sget-object v7, Lfc1;->d:[C

    aget-char v5, v7, v5

    if-eqz v11, :cond_69

    add-int/lit16 v5, v5, 0x80

    int-to-char v5, v5

    .line 148
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_27

    .line 149
    :cond_69
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_28

    :cond_6a
    if-ne v5, v12, :cond_6b

    .line 150
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_28

    :cond_6b
    if-ne v5, v8, :cond_6c

    const/4 v11, 0x1

    goto :goto_28

    .line 151
    :cond_6c
    invoke-static {}, Lgo2;->a()Lgo2;

    move-result-object v0

    throw v0

    :cond_6d
    if-eqz v11, :cond_6e

    add-int/lit16 v5, v5, 0x80

    int-to-char v5, v5

    .line 152
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_27

    :cond_6e
    int-to-char v5, v5

    .line 153
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_28

    :cond_6f
    if-ge v5, v7, :cond_70

    add-int/lit8 v5, v5, 0x1

    move v10, v5

    goto :goto_29

    :cond_70
    const/16 v7, 0x28

    if-ge v5, v7, :cond_72

    .line 154
    sget-object v7, Lfc1;->c:[C

    aget-char v5, v7, v5

    if-eqz v11, :cond_71

    add-int/lit16 v5, v5, 0x80

    int-to-char v5, v5

    .line 155
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v11, 0x0

    goto :goto_29

    .line 156
    :cond_71
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_29
    add-int/lit8 v1, v1, 0x1

    const/16 v5, 0x8

    const/4 v7, 0x3

    const/16 v13, 0x28

    goto :goto_26

    .line 157
    :cond_72
    invoke-static {}, Lgo2;->a()Lgo2;

    move-result-object v0

    throw v0

    .line 158
    :cond_73
    invoke-virtual {v2}, Lh60;->a()I

    move-result v1

    if-gtz v1, :cond_74

    :goto_2a
    goto/16 :goto_1e

    :cond_74
    move/from16 v18, v10

    move/from16 v16, v11

    const/4 v1, 0x0

    const/16 v5, 0x8

    const/4 v7, 0x3

    const/16 v10, 0xfe

    const/16 v13, 0x28

    goto/16 :goto_25

    :cond_75
    const/4 v7, 0x3

    .line 159
    new-array v1, v7, [I

    const/4 v5, 0x0

    const/4 v15, 0x0

    .line 160
    :goto_2b
    invoke-virtual {v2}, Lh60;->a()I

    move-result v10

    const/16 v11, 0x8

    if-ne v10, v11, :cond_76

    goto/16 :goto_1e

    .line 161
    :cond_76
    invoke-virtual {v2, v11}, Lh60;->b(I)I

    move-result v10

    const/16 v13, 0xfe

    if-ne v10, v13, :cond_77

    goto/16 :goto_1e

    .line 162
    :cond_77
    invoke-virtual {v2, v11}, Lh60;->b(I)I

    move-result v14

    invoke-static {v10, v14, v1}, Lfc1;->c(II[I)V

    move v10, v15

    const/4 v15, 0x0

    :goto_2c
    if-ge v15, v7, :cond_85

    .line 163
    aget v14, v1, v15

    if-eqz v5, :cond_81

    const/4 v11, 0x1

    if-eq v5, v11, :cond_7f

    const/4 v11, 0x2

    if-eq v5, v11, :cond_7a

    if-ne v5, v7, :cond_79

    if-eqz v10, :cond_78

    add-int/lit16 v14, v14, 0xe0

    int-to-char v5, v14

    .line 164
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_2d
    const/4 v10, 0x0

    goto :goto_2e

    :cond_78
    add-int/lit8 v14, v14, 0x60

    int-to-char v5, v14

    .line 165
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_2e
    const/4 v5, 0x0

    :goto_2f
    const/16 v7, 0x28

    goto :goto_30

    .line 166
    :cond_79
    invoke-static {}, Lgo2;->a()Lgo2;

    move-result-object v0

    throw v0

    :cond_7a
    if-ge v14, v12, :cond_7c

    .line 167
    sget-object v5, Lfc1;->b:[C

    aget-char v5, v5, v14

    if-eqz v10, :cond_7b

    add-int/lit16 v5, v5, 0x80

    int-to-char v5, v5

    .line 168
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2d

    .line 169
    :cond_7b
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2e

    :cond_7c
    if-ne v14, v12, :cond_7d

    .line 170
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2e

    :cond_7d
    if-ne v14, v8, :cond_7e

    const/4 v10, 0x1

    goto :goto_2e

    .line 171
    :cond_7e
    invoke-static {}, Lgo2;->a()Lgo2;

    move-result-object v0

    throw v0

    :cond_7f
    const/4 v11, 0x2

    if-eqz v10, :cond_80

    add-int/lit16 v14, v14, 0x80

    int-to-char v5, v14

    .line 172
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2d

    :cond_80
    int-to-char v5, v14

    .line 173
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2e

    :cond_81
    const/4 v11, 0x2

    if-ge v14, v7, :cond_82

    add-int/lit8 v5, v14, 0x1

    goto :goto_2f

    :cond_82
    const/16 v7, 0x28

    if-ge v14, v7, :cond_84

    .line 174
    sget-object v17, Lfc1;->a:[C

    aget-char v14, v17, v14

    if-eqz v10, :cond_83

    add-int/lit16 v14, v14, 0x80

    int-to-char v10, v14

    .line 175
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v10, 0x0

    goto :goto_30

    .line 176
    :cond_83
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_30
    add-int/lit8 v15, v15, 0x1

    const/4 v7, 0x3

    const/16 v11, 0x8

    goto :goto_2c

    .line 177
    :cond_84
    invoke-static {}, Lgo2;->a()Lgo2;

    move-result-object v0

    throw v0

    :cond_85
    const/16 v7, 0x28

    const/4 v11, 0x2

    .line 178
    invoke-virtual {v2}, Lh60;->a()I

    move-result v14

    if-gtz v14, :cond_8a

    .line 179
    :goto_31
    sget-object v1, Llc1;->ASCII_ENCODE:Llc1;

    move-object v7, v1

    .line 180
    :goto_32
    sget-object v1, Llc1;->PAD_ENCODE:Llc1;

    if-eq v7, v1, :cond_87

    invoke-virtual {v2}, Lh60;->a()I

    move-result v1

    if-gtz v1, :cond_86

    goto :goto_33

    :cond_86
    const/4 v1, 0x0

    const/16 v5, 0x8

    goto/16 :goto_17

    .line 181
    :cond_87
    :goto_33
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_88

    .line 182
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 183
    :cond_88
    new-instance v1, Ldd1;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_89

    const/4 v6, 0x0

    :cond_89
    const/4 v14, 0x0

    invoke-direct {v1, v0, v2, v6, v14}, Ldd1;-><init>([BLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)V

    return-object v1

    :cond_8a
    move v15, v10

    const/4 v7, 0x3

    goto/16 :goto_2b

    :cond_8b
    move-object v14, v1

    .line 184
    invoke-static {}, Lep2;->a()V

    return-object v14

    .line 185
    :cond_8c
    invoke-static {}, Lgo2;->a()Lgo2;

    move-result-object v0

    throw v0

    :cond_8d
    move-object/from16 v15, p0

    const/16 v18, 0x0

    move/from16 v6, v18

    move-object/from16 v3, v20

    goto/16 :goto_0
.end method

.method public b()V
    .locals 4

    .line 1
    iget-object p0, p0, Lpi;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Llo1;

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    const-string v1, "uid"

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v2}, Lvq;->b(Landroid/content/Context;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "/ws/deleteaccount"

    .line 32
    .line 33
    invoke-static {v1, v2, v0}, Lcv7;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lvq;->l(Ljava/util/Map;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v1, v0}, Lvq;->s(Landroid/content/Context;Ljava/util/Map;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :catch_0
    move-exception v0

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Lvq;->p(Landroid/content/Context;)V
    :try_end_0
    .catch Lmj7; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {p0, v0}, Lvq;->q(Landroid/content/Context;Ljava/lang/Exception;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public d()V
    .locals 3

    .line 1
    iget-object p0, p0, Lpi;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Llo1;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const v2, 0x7f0b018a

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Landroid/widget/ProgressBar;

    .line 21
    .line 22
    const/16 v2, 0x8

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string v2, "Avatar Name"

    .line 39
    .line 40
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 41
    .line 42
    .line 43
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 44
    .line 45
    .line 46
    :goto_0
    new-instance v1, Landroid/content/Intent;

    .line 47
    .line 48
    const-string v2, "com.skyjos.owlfiles.action.AVATAR_UPDATED"

    .line 49
    .line 50
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Llo1;->b:Lh7;

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    new-instance v1, Ltc1;

    .line 61
    .line 62
    invoke-direct {v1, v0}, Ltc1;-><init>(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v1}, Lv13;->q(Liv6;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/h;->dismiss()V

    .line 69
    .line 70
    .line 71
    return-void
.end method

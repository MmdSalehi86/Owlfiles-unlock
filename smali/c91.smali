.class public final Lc91;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lx54;
.implements Lp66;


# static fields
.field public static final K:Ljava/util/regex/Pattern;

.field public static final L:Ljava/util/regex/Pattern;


# instance fields
.field public final A:Lmu1;

.field public B:Lw54;

.field public C:[Lmj0;

.field public D:[Lr22;

.field public E:Lqr0;

.field public F:Lw81;

.field public G:I

.field public H:Ljava/util/List;

.field public I:Z

.field public J:J

.field public final b:I

.field public final d:Lzg1;

.field public final e:Lrg1;

.field public final g:Lqu1;

.field public final i:Lpj1;

.field public final k:Lv00;

.field public final n:J

.field public final p:Lps3;

.field public final q:Lid1;

.field public final r:Lmz6;

.field public final t:[Lb91;

.field public final w:Lvg1;

.field public final x:Lz85;

.field public final y:Ljava/util/IdentityHashMap;

.field public final z:Lmc4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "CC([1-4])=(.+)"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lc91;->K:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const-string v0, "([1-4])=lang:(\\w+)(,.+)?"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lc91;->L:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(ILw81;Lv00;ILzg1;Lrg1;Lqu1;Lmu1;Lpj1;Lmc4;JLps3;Lid1;Lvg1;Lh91;Lc95;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p7

    move-object/from16 v5, p14

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move/from16 v6, p1

    .line 2
    iput v6, v0, Lc91;->b:I

    .line 3
    iput-object v1, v0, Lc91;->F:Lw81;

    move-object/from16 v6, p3

    .line 4
    iput-object v6, v0, Lc91;->k:Lv00;

    .line 5
    iput v2, v0, Lc91;->G:I

    .line 6
    iput-object v3, v0, Lc91;->d:Lzg1;

    move-object/from16 v6, p6

    .line 7
    iput-object v6, v0, Lc91;->e:Lrg1;

    .line 8
    iput-object v4, v0, Lc91;->g:Lqu1;

    move-object/from16 v6, p8

    .line 9
    iput-object v6, v0, Lc91;->A:Lmu1;

    move-object/from16 v6, p9

    .line 10
    iput-object v6, v0, Lc91;->i:Lpj1;

    move-object/from16 v6, p10

    .line 11
    iput-object v6, v0, Lc91;->z:Lmc4;

    move-wide/from16 v6, p11

    .line 12
    iput-wide v6, v0, Lc91;->n:J

    move-object/from16 v6, p13

    .line 13
    iput-object v6, v0, Lc91;->p:Lps3;

    .line 14
    iput-object v5, v0, Lc91;->q:Lid1;

    move-object/from16 v6, p15

    .line 15
    iput-object v6, v0, Lc91;->w:Lvg1;

    const/4 v7, 0x1

    .line 16
    iput-boolean v7, v0, Lc91;->I:Z

    .line 17
    new-instance v8, Lz85;

    move-object/from16 v9, p16

    invoke-direct {v8, v1, v9, v5}, Lz85;-><init>(Lw81;Lh91;Lid1;)V

    iput-object v8, v0, Lc91;->x:Lz85;

    const/4 v5, 0x0

    .line 18
    new-array v8, v5, [Lmj0;

    .line 19
    iput-object v8, v0, Lc91;->C:[Lmj0;

    .line 20
    new-array v8, v5, [Lr22;

    iput-object v8, v0, Lc91;->D:[Lr22;

    .line 21
    new-instance v8, Ljava/util/IdentityHashMap;

    invoke-direct {v8}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v8, v0, Lc91;->y:Ljava/util/IdentityHashMap;

    .line 22
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    new-instance v6, Lqr0;

    sget-object v8, Lpc3;->d:Lnc3;

    .line 24
    sget-object v8, Ljo5;->i:Ljo5;

    .line 25
    invoke-direct {v6, v8, v8}, Lqr0;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 26
    iput-object v6, v0, Lc91;->E:Lqr0;

    .line 27
    invoke-virtual {v1, v2}, Lw81;->b(I)Lp25;

    move-result-object v1

    .line 28
    iget-object v2, v1, Lp25;->d:Ljava/util/List;

    iput-object v2, v0, Lc91;->H:Ljava/util/List;

    .line 29
    iget-object v1, v1, Lp25;->c:Ljava/util/List;

    .line 30
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    .line 31
    new-instance v8, Ljava/util/HashMap;

    invoke-static {v6}, Laj6;->a(I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/HashMap;-><init>(I)V

    .line 32
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    new-instance v10, Landroid/util/SparseArray;

    invoke-direct {v10, v6}, Landroid/util/SparseArray;-><init>(I)V

    move v11, v5

    :goto_0
    if-ge v11, v6, :cond_0

    .line 34
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lha;

    iget-wide v12, v12, Lha;->a:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v8, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 36
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    invoke-virtual {v10, v11, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_0
    move v11, v5

    :goto_1
    const/4 v12, -0x1

    if-ge v11, v6, :cond_6

    .line 39
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lha;

    .line 40
    iget-object v14, v13, Lha;->e:Ljava/util/List;

    iget-object v15, v13, Lha;->f:Ljava/util/List;

    move/from16 p1, v7

    .line 41
    const-string v7, "http://dashif.org/guidelines/trickmode"

    invoke-static {v7, v14}, Lc91;->g(Ljava/lang/String;Ljava/util/List;)Lgq1;

    move-result-object v14

    if-nez v14, :cond_1

    .line 42
    invoke-static {v7, v15}, Lc91;->g(Ljava/lang/String;Ljava/util/List;)Lgq1;

    move-result-object v14

    :cond_1
    if-eqz v14, :cond_2

    .line 43
    iget-object v7, v14, Lgq1;->b:Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v16

    .line 44
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_2

    .line 45
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lha;

    invoke-static {v13, v14}, Lc91;->c(Lha;Lha;)Z

    move-result v14

    if-eqz v14, :cond_2

    .line 46
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_2

    :cond_2
    move v7, v11

    :goto_2
    if-ne v7, v11, :cond_4

    .line 47
    const-string v14, "urn:mpeg:dash:adaptation-set-switching:2016"

    invoke-static {v14, v15}, Lc91;->g(Ljava/lang/String;Ljava/util/List;)Lgq1;

    move-result-object v14

    if-eqz v14, :cond_4

    .line 48
    iget-object v14, v14, Lgq1;->b:Ljava/lang/String;

    sget-object v15, Lt97;->a:Ljava/lang/String;

    .line 49
    const-string v15, ","

    invoke-virtual {v14, v15, v12}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v12

    .line 50
    array-length v14, v12

    move v15, v5

    :goto_3
    if-ge v15, v14, :cond_4

    aget-object v16, v12, v15

    .line 51
    invoke-static/range {v16 .. v16}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_3

    move-object/from16 p2, v5

    .line 52
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lha;

    .line 53
    invoke-static {v13, v5}, Lc91;->c(Lha;Lha;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 54
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v7, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    move v7, v5

    :cond_3
    add-int/lit8 v15, v15, 0x1

    const/4 v5, 0x0

    goto :goto_3

    :cond_4
    if-eq v7, v11, :cond_5

    .line 55
    invoke-virtual {v10, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 56
    invoke-virtual {v10, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    .line 57
    invoke-interface {v7, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 58
    invoke-virtual {v10, v11, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 59
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v11, v11, 0x1

    move/from16 v7, p1

    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_6
    move/from16 p1, v7

    .line 60
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v5

    new-array v6, v5, [[I

    const/4 v7, 0x0

    :goto_4
    if-ge v7, v5, :cond_7

    .line 61
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    invoke-static {v8}, Leo0;->o(Ljava/util/Collection;)[I

    move-result-object v8

    aput-object v8, v6, v7

    .line 62
    invoke-static {v8}, Ljava/util/Arrays;->sort([I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    .line 63
    :cond_7
    new-array v7, v5, [Z

    .line 64
    new-array v8, v5, [[Landroidx/media3/common/b;

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_5
    if-ge v9, v5, :cond_10

    .line 65
    aget-object v11, v6, v9

    .line 66
    array-length v13, v11

    const/4 v14, 0x0

    :goto_6
    if-ge v14, v13, :cond_a

    aget v15, v11, v14

    .line 67
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lha;

    iget-object v15, v15, Lha;->c:Ljava/util/List;

    move-object/from16 v16, v6

    const/4 v12, 0x0

    .line 68
    :goto_7
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v6

    if-ge v12, v6, :cond_9

    .line 69
    invoke-interface {v15, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmq5;

    .line 70
    iget-object v6, v6, Lmq5;->g:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_8

    .line 71
    aput-boolean p1, v7, v9

    add-int/lit8 v10, v10, 0x1

    goto :goto_8

    :cond_8
    add-int/lit8 v12, v12, 0x1

    goto :goto_7

    :cond_9
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v6, v16

    const/4 v12, -0x1

    goto :goto_6

    :cond_a
    move-object/from16 v16, v6

    .line 72
    :goto_8
    aget-object v6, v16, v9

    .line 73
    array-length v11, v6

    const/4 v12, 0x0

    :goto_9
    if-ge v12, v11, :cond_e

    aget v13, v6, v12

    .line 74
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lha;

    .line 75
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lha;

    iget-object v13, v13, Lha;->d:Ljava/util/List;

    move-object/from16 p4, v6

    const/4 v15, 0x0

    .line 76
    :goto_a
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v6

    if-ge v15, v6, :cond_d

    .line 77
    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgq1;

    move-object/from16 v17, v7

    .line 78
    const-string v7, "urn:scte:dash:cc:cea-608:2015"

    move-object/from16 p6, v8

    iget-object v8, v6, Lgq1;->a:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    .line 79
    new-instance v7, Lfo2;

    invoke-direct {v7}, Lfo2;-><init>()V

    const-string v8, "application/cea-608"

    .line 80
    invoke-static {v8}, Leg4;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lfo2;->m:Ljava/lang/String;

    .line 81
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v11, v14, Lha;->a:J

    const-string v13, ":cea608"

    .line 82
    invoke-static {v8, v11, v12, v13}, Lsm0;->a(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 83
    iput-object v8, v7, Lfo2;->a:Ljava/lang/String;

    .line 84
    new-instance v8, Landroidx/media3/common/b;

    invoke-direct {v8, v7}, Landroidx/media3/common/b;-><init>(Lfo2;)V

    .line 85
    sget-object v7, Lc91;->K:Ljava/util/regex/Pattern;

    invoke-static {v6, v7, v8}, Lc91;->n(Lgq1;Ljava/util/regex/Pattern;Landroidx/media3/common/b;)[Landroidx/media3/common/b;

    move-result-object v6

    goto :goto_b

    .line 86
    :cond_b
    const-string v7, "urn:scte:dash:cc:cea-708:2015"

    iget-object v8, v6, Lgq1;->a:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    .line 87
    new-instance v7, Lfo2;

    invoke-direct {v7}, Lfo2;-><init>()V

    const-string v8, "application/cea-708"

    .line 88
    invoke-static {v8}, Leg4;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lfo2;->m:Ljava/lang/String;

    .line 89
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v11, v14, Lha;->a:J

    const-string v13, ":cea708"

    .line 90
    invoke-static {v8, v11, v12, v13}, Lsm0;->a(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 91
    iput-object v8, v7, Lfo2;->a:Ljava/lang/String;

    .line 92
    new-instance v8, Landroidx/media3/common/b;

    invoke-direct {v8, v7}, Landroidx/media3/common/b;-><init>(Lfo2;)V

    .line 93
    sget-object v7, Lc91;->L:Ljava/util/regex/Pattern;

    invoke-static {v6, v7, v8}, Lc91;->n(Lgq1;Ljava/util/regex/Pattern;Landroidx/media3/common/b;)[Landroidx/media3/common/b;

    move-result-object v6

    goto :goto_b

    :cond_c
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v8, p6

    move-object/from16 v7, v17

    goto :goto_a

    :cond_d
    move-object/from16 v17, v7

    move-object/from16 p6, v8

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v6, p4

    goto/16 :goto_9

    :cond_e
    move-object/from16 v17, v7

    move-object/from16 p6, v8

    const/4 v6, 0x0

    .line 94
    new-array v7, v6, [Landroidx/media3/common/b;

    move-object v6, v7

    .line 95
    :goto_b
    aput-object v6, p6, v9

    .line 96
    array-length v6, v6

    if-eqz v6, :cond_f

    add-int/lit8 v10, v10, 0x1

    :cond_f
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v8, p6

    move-object/from16 v6, v16

    move-object/from16 v7, v17

    const/4 v12, -0x1

    goto/16 :goto_5

    :cond_10
    move-object/from16 v16, v6

    move-object/from16 v17, v7

    move-object/from16 p6, v8

    add-int/2addr v10, v5

    .line 97
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    add-int/2addr v6, v10

    .line 98
    new-array v7, v6, [Llz6;

    .line 99
    new-array v6, v6, [Lb91;

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 100
    :goto_c
    const-string v10, "application/x-emsg"

    if-ge v8, v5, :cond_18

    .line 101
    aget-object v11, v16, v8

    .line 102
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 103
    array-length v13, v11

    const/4 v14, 0x0

    :goto_d
    if-ge v14, v13, :cond_11

    aget v15, v11, v14

    .line 104
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lha;

    iget-object v15, v15, Lha;->c:Ljava/util/List;

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_d

    .line 105
    :cond_11
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v13

    new-array v14, v13, [Landroidx/media3/common/b;

    const/4 v15, 0x0

    :goto_e
    if-ge v15, v13, :cond_12

    .line 106
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    move/from16 p1, v5

    move-object/from16 v5, v18

    check-cast v5, Lmq5;

    iget-object v5, v5, Lmq5;->b:Landroidx/media3/common/b;

    move/from16 p12, v9

    .line 107
    invoke-virtual {v5}, Landroidx/media3/common/b;->a()Lfo2;

    move-result-object v9

    .line 108
    invoke-interface {v4, v5}, Lqu1;->e(Landroidx/media3/common/b;)I

    move-result v5

    .line 109
    iput v5, v9, Lfo2;->N:I

    .line 110
    new-instance v5, Landroidx/media3/common/b;

    invoke-direct {v5, v9}, Landroidx/media3/common/b;-><init>(Lfo2;)V

    .line 111
    aput-object v5, v14, v15

    add-int/lit8 v15, v15, 0x1

    move/from16 v5, p1

    move/from16 v9, p12

    goto :goto_e

    :cond_12
    move/from16 p1, v5

    move/from16 p12, v9

    const/4 v5, 0x0

    .line 112
    aget v9, v11, v5

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lha;

    .line 113
    iget-wide v12, v5, Lha;->a:J

    const-wide/16 v18, -0x1

    cmp-long v9, v12, v18

    if-eqz v9, :cond_13

    .line 114
    invoke-static {v12, v13}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v9

    goto :goto_f

    .line 115
    :cond_13
    const-string v9, "unset:"

    .line 116
    invoke-static {v8, v9}, Ldw;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_f
    add-int/lit8 v12, p12, 0x1

    .line 117
    aget-boolean v13, v17, v8

    if-eqz v13, :cond_14

    add-int/lit8 v13, p12, 0x2

    goto :goto_10

    :cond_14
    move v13, v12

    const/4 v12, -0x1

    .line 118
    :goto_10
    aget-object v15, p6, v8

    array-length v15, v15

    if-eqz v15, :cond_15

    add-int/lit8 v15, v13, 0x1

    goto :goto_11

    :cond_15
    move v15, v13

    const/4 v13, -0x1

    .line 119
    :goto_11
    invoke-static {v3, v14}, Lc91;->l(Lzg1;[Landroidx/media3/common/b;)V

    move-object/from16 v18, v1

    .line 120
    new-instance v1, Llz6;

    invoke-direct {v1, v9, v14}, Llz6;-><init>(Ljava/lang/String;[Landroidx/media3/common/b;)V

    aput-object v1, v7, p12

    .line 121
    iget v1, v5, Lha;->b:I

    .line 122
    new-instance v5, Lb91;

    .line 123
    sget-object v14, Lpc3;->d:Lnc3;

    .line 124
    sget-object v14, Ljo5;->i:Ljo5;

    const/16 v19, 0x0

    const/16 v20, -0x1

    move/from16 p9, v1

    move-object/from16 p8, v5

    move-object/from16 p11, v11

    move/from16 p13, v12

    move/from16 p14, v13

    move-object/from16 p16, v14

    move/from16 p10, v19

    move/from16 p15, v20

    .line 125
    invoke-direct/range {p8 .. p16}, Lb91;-><init>(II[IIIIILpc3;)V

    move-object/from16 v11, p8

    move-object/from16 v5, p11

    move/from16 v1, p12

    .line 126
    aput-object v11, v6, v1

    const/4 v11, -0x1

    if-eq v12, v11, :cond_16

    .line 127
    const-string v11, ":emsg"

    .line 128
    invoke-static {v9, v11}, Lso2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move/from16 p12, v1

    .line 129
    new-instance v1, Lfo2;

    invoke-direct {v1}, Lfo2;-><init>()V

    .line 130
    iput-object v11, v1, Lfo2;->a:Ljava/lang/String;

    .line 131
    invoke-static {v10}, Leg4;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v1, Lfo2;->m:Ljava/lang/String;

    .line 132
    new-instance v10, Landroidx/media3/common/b;

    invoke-direct {v10, v1}, Landroidx/media3/common/b;-><init>(Lfo2;)V

    .line 133
    new-instance v1, Llz6;

    filled-new-array {v10}, [Landroidx/media3/common/b;

    move-result-object v10

    invoke-direct {v1, v11, v10}, Llz6;-><init>(Ljava/lang/String;[Landroidx/media3/common/b;)V

    aput-object v1, v7, v12

    .line 134
    new-instance v1, Lb91;

    const/4 v10, -0x1

    const/4 v11, -0x1

    const/16 v19, 0x5

    const/16 v20, 0x1

    const/16 v21, -0x1

    move-object/from16 p8, v1

    move-object/from16 p11, v5

    move/from16 p14, v10

    move/from16 p15, v11

    move-object/from16 p16, v14

    move/from16 p9, v19

    move/from16 p10, v20

    move/from16 p13, v21

    .line 135
    invoke-direct/range {p8 .. p16}, Lb91;-><init>(II[IIIIILpc3;)V

    move-object/from16 v10, p8

    move/from16 v1, p12

    .line 136
    aput-object v10, v6, v12

    const/4 v11, -0x1

    :cond_16
    if-eq v13, v11, :cond_17

    .line 137
    const-string v10, ":cc"

    .line 138
    invoke-static {v9, v10}, Lso2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 139
    aget-object v10, p6, v8

    .line 140
    invoke-static {v10}, Lpc3;->k([Ljava/lang/Object;)Ljo5;

    move-result-object v10

    .line 141
    new-instance v12, Lb91;

    const/4 v14, -0x1

    const/16 v19, -0x1

    const/16 v20, 0x3

    const/16 v21, 0x1

    const/16 v22, -0x1

    move/from16 p12, v1

    move-object/from16 p11, v5

    move-object/from16 p16, v10

    move-object/from16 p8, v12

    move/from16 p14, v14

    move/from16 p15, v19

    move/from16 p9, v20

    move/from16 p10, v21

    move/from16 p13, v22

    invoke-direct/range {p8 .. p16}, Lb91;-><init>(II[IIIIILpc3;)V

    move-object/from16 v1, p8

    .line 142
    aput-object v1, v6, v13

    .line 143
    aget-object v1, p6, v8

    invoke-static {v3, v1}, Lc91;->l(Lzg1;[Landroidx/media3/common/b;)V

    .line 144
    new-instance v1, Llz6;

    aget-object v5, p6, v8

    invoke-direct {v1, v9, v5}, Llz6;-><init>(Ljava/lang/String;[Landroidx/media3/common/b;)V

    aput-object v1, v7, v13

    :cond_17
    add-int/lit8 v8, v8, 0x1

    move/from16 v5, p1

    move v9, v15

    move-object/from16 v1, v18

    goto/16 :goto_c

    :cond_18
    move v1, v9

    const/4 v1, 0x0

    .line 145
    :goto_12
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_19

    .line 146
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls22;

    .line 147
    new-instance v4, Lfo2;

    invoke-direct {v4}, Lfo2;-><init>()V

    .line 148
    invoke-virtual {v3}, Ls22;->a()Ljava/lang/String;

    move-result-object v5

    .line 149
    iput-object v5, v4, Lfo2;->a:Ljava/lang/String;

    .line 150
    invoke-static {v10}, Leg4;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lfo2;->m:Ljava/lang/String;

    .line 151
    new-instance v5, Landroidx/media3/common/b;

    invoke-direct {v5, v4}, Landroidx/media3/common/b;-><init>(Lfo2;)V

    .line 152
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Ls22;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ":"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 153
    new-instance v4, Llz6;

    filled-new-array {v5}, [Landroidx/media3/common/b;

    move-result-object v5

    invoke-direct {v4, v3, v5}, Llz6;-><init>(Ljava/lang/String;[Landroidx/media3/common/b;)V

    aput-object v4, v7, v9

    add-int/lit8 v3, v9, 0x1

    .line 154
    new-instance v4, Lb91;

    const/4 v5, 0x0

    new-array v8, v5, [I

    .line 155
    sget-object v11, Lpc3;->d:Lnc3;

    .line 156
    sget-object v11, Ljo5;->i:Ljo5;

    const/4 v12, 0x5

    const/4 v13, 0x2

    const/4 v14, -0x1

    const/4 v15, -0x1

    const/16 v16, -0x1

    move/from16 p14, v1

    move-object/from16 p7, v4

    move-object/from16 p10, v8

    move-object/from16 p15, v11

    move/from16 p8, v12

    move/from16 p9, v13

    move/from16 p11, v14

    move/from16 p12, v15

    move/from16 p13, v16

    .line 157
    invoke-direct/range {p7 .. p15}, Lb91;-><init>(II[IIIIILpc3;)V

    .line 158
    aput-object v4, v6, v9

    add-int/lit8 v1, v1, 0x1

    move v9, v3

    goto :goto_12

    .line 159
    :cond_19
    new-instance v1, Lmz6;

    invoke-direct {v1, v7}, Lmz6;-><init>([Llz6;)V

    invoke-static {v1, v6}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    .line 160
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Lmz6;

    iput-object v2, v0, Lc91;->r:Lmz6;

    .line 161
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, [Lb91;

    iput-object v1, v0, Lc91;->t:[Lb91;

    return-void
.end method

.method public static c(Lha;Lha;)Z
    .locals 3

    .line 1
    iget v0, p0, Lha;->b:I

    .line 2
    .line 3
    iget-object p0, p0, Lha;->c:Ljava/util/List;

    .line 4
    .line 5
    iget v1, p1, Lha;->b:I

    .line 6
    .line 7
    iget-object p1, p1, Lha;->c:Ljava/util/List;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_3

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lmq5;

    .line 31
    .line 32
    iget-object p0, p0, Lmq5;->b:Landroidx/media3/common/b;

    .line 33
    .line 34
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lmq5;

    .line 39
    .line 40
    iget-object p1, p1, Lmq5;->b:Landroidx/media3/common/b;

    .line 41
    .line 42
    iget v0, p0, Landroidx/media3/common/b;->f:I

    .line 43
    .line 44
    and-int/lit16 v0, v0, -0x4001

    .line 45
    .line 46
    iget v1, p1, Landroidx/media3/common/b;->f:I

    .line 47
    .line 48
    and-int/lit16 v1, v1, -0x4001

    .line 49
    .line 50
    iget-object p0, p0, Landroidx/media3/common/b;->d:Ljava/lang/String;

    .line 51
    .line 52
    iget-object p1, p1, Landroidx/media3/common/b;->d:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-eqz p0, :cond_2

    .line 59
    .line 60
    if-ne v0, v1, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    :goto_0
    return v2

    .line 64
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 65
    return p0
.end method

.method public static g(Ljava/lang/String;Ljava/util/List;)Lgq1;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lgq1;

    .line 13
    .line 14
    iget-object v2, v1, Lgq1;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public static l(Lzg1;[Landroidx/media3/common/b;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    array-length v1, p1

    .line 3
    if-ge v0, v1, :cond_2

    .line 4
    .line 5
    aget-object v1, p1, v0

    .line 6
    .line 7
    iget-object v2, p0, Lzg1;->c:Lcb0;

    .line 8
    .line 9
    iget-boolean v3, v2, Lcb0;->b:Z

    .line 10
    .line 11
    if-eqz v3, :cond_1

    .line 12
    .line 13
    iget-object v3, v2, Lcb0;->a:Lh02;

    .line 14
    .line 15
    invoke-virtual {v3, v1}, Lh02;->c(Landroidx/media3/common/b;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1}, Landroidx/media3/common/b;->a()Lfo2;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-object v4, v1, Landroidx/media3/common/b;->k:Ljava/lang/String;

    .line 26
    .line 27
    const-string v5, "application/x-media3-cues"

    .line 28
    .line 29
    invoke-static {v5}, Leg4;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    iput-object v5, v3, Lfo2;->m:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v2, v2, Lcb0;->a:Lh02;

    .line 36
    .line 37
    invoke-virtual {v2, v1}, Lh02;->a(Landroidx/media3/common/b;)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    iput v2, v3, Lfo2;->K:I

    .line 42
    .line 43
    new-instance v2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v1, v1, Landroidx/media3/common/b;->n:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    if-eqz v4, :cond_0

    .line 54
    .line 55
    const-string v1, " "

    .line 56
    .line 57
    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    goto :goto_1

    .line 62
    :cond_0
    const-string v1, ""

    .line 63
    .line 64
    :goto_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iput-object v1, v3, Lfo2;->j:Ljava/lang/String;

    .line 72
    .line 73
    const-wide v1, 0x7fffffffffffffffL

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    iput-wide v1, v3, Lfo2;->r:J

    .line 79
    .line 80
    new-instance v1, Landroidx/media3/common/b;

    .line 81
    .line 82
    invoke-direct {v1, v3}, Landroidx/media3/common/b;-><init>(Lfo2;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    aput-object v1, p1, v0

    .line 86
    .line 87
    add-int/lit8 v0, v0, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    return-void
.end method

.method public static n(Lgq1;Ljava/util/regex/Pattern;Landroidx/media3/common/b;)[Landroidx/media3/common/b;
    .locals 7

    .line 1
    iget-object p0, p0, Lgq1;->b:Ljava/lang/String;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    filled-new-array {p2}, [Landroidx/media3/common/b;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    sget-object v0, Lt97;->a:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v0, -0x1

    .line 13
    const-string v1, ";"

    .line 14
    .line 15
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    array-length v0, p0

    .line 20
    new-array v0, v0, [Landroidx/media3/common/b;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    :goto_0
    array-length v2, p0

    .line 24
    if-ge v1, v2, :cond_2

    .line 25
    .line 26
    aget-object v2, p0, v1

    .line 27
    .line 28
    invoke-virtual {p1, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    filled-new-array {p2}, [Landroidx/media3/common/b;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_1
    const/4 v3, 0x1

    .line 44
    invoke-virtual {v2, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-virtual {p2}, Landroidx/media3/common/b;->a()Lfo2;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    new-instance v5, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    iget-object v6, p2, Landroidx/media3/common/b;->a:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v6, ":"

    .line 67
    .line 68
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    iput-object v5, v4, Lfo2;->a:Ljava/lang/String;

    .line 79
    .line 80
    iput v3, v4, Lfo2;->J:I

    .line 81
    .line 82
    const/4 v3, 0x2

    .line 83
    invoke-virtual {v2, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iput-object v2, v4, Lfo2;->d:Ljava/lang/String;

    .line 88
    .line 89
    new-instance v2, Landroidx/media3/common/b;

    .line 90
    .line 91
    invoke-direct {v2, v4}, Landroidx/media3/common/b;-><init>(Lfo2;)V

    .line 92
    .line 93
    .line 94
    aput-object v2, v0, v1

    .line 95
    .line 96
    add-int/lit8 v1, v1, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    return-object v0
.end method


# virtual methods
.method public final b(JLs56;)J
    .locals 5

    .line 1
    iget-object p0, p0, Lc91;->C:[Lmj0;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_1

    .line 6
    .line 7
    aget-object v2, p0, v1

    .line 8
    .line 9
    iget v3, v2, Lmj0;->b:I

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    if-ne v3, v4, :cond_0

    .line 13
    .line 14
    iget-object p0, v2, Lmj0;->i:Lnj0;

    .line 15
    .line 16
    invoke-interface {p0, p1, p2, p3}, Lnj0;->b(JLs56;)J

    .line 17
    .line 18
    .line 19
    move-result-wide p0

    .line 20
    return-wide p0

    .line 21
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    return-wide p1
.end method

.method public final d([Lf62;[Z[Lk06;[ZJ)J
    .locals 35

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    array-length v0, v14

    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    move v2, v1

    .line 10
    :goto_0
    array-length v3, v14

    .line 11
    const/4 v4, -0x1

    .line 12
    if-ge v2, v3, :cond_1

    .line 13
    .line 14
    aget-object v3, v14, v2

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    iget-object v4, v5, Lc91;->r:Lmz6;

    .line 19
    .line 20
    invoke-interface {v3}, Lf62;->d()Llz6;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v4, v3}, Lmz6;->b(Llz6;)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    aput v3, v0, v2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    aput v4, v0, v2

    .line 32
    .line 33
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v2, v1

    .line 37
    :goto_2
    array-length v3, v14

    .line 38
    const/16 v16, 0x0

    .line 39
    .line 40
    if-ge v2, v3, :cond_6

    .line 41
    .line 42
    aget-object v3, v14, v2

    .line 43
    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    aget-boolean v3, p2, v2

    .line 47
    .line 48
    if-nez v3, :cond_5

    .line 49
    .line 50
    :cond_2
    aget-object v3, p3, v2

    .line 51
    .line 52
    instance-of v6, v3, Lmj0;

    .line 53
    .line 54
    if-eqz v6, :cond_3

    .line 55
    .line 56
    check-cast v3, Lmj0;

    .line 57
    .line 58
    invoke-virtual {v3, v5}, Lmj0;->C(Lc91;)V

    .line 59
    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    instance-of v6, v3, Llj0;

    .line 63
    .line 64
    if-eqz v6, :cond_4

    .line 65
    .line 66
    check-cast v3, Llj0;

    .line 67
    .line 68
    iget-object v6, v3, Llj0;->i:Lmj0;

    .line 69
    .line 70
    iget-object v6, v6, Lmj0;->g:[Z

    .line 71
    .line 72
    iget v3, v3, Llj0;->e:I

    .line 73
    .line 74
    aget-boolean v7, v6, v3

    .line 75
    .line 76
    invoke-static {v7}, Llb5;->j(Z)V

    .line 77
    .line 78
    .line 79
    aput-boolean v1, v6, v3

    .line 80
    .line 81
    :cond_4
    :goto_3
    aput-object v16, p3, v2

    .line 82
    .line 83
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_6
    move v2, v1

    .line 87
    :goto_4
    array-length v3, v14

    .line 88
    const/4 v6, 0x1

    .line 89
    if-ge v2, v3, :cond_c

    .line 90
    .line 91
    aget-object v3, p3, v2

    .line 92
    .line 93
    instance-of v7, v3, Ln02;

    .line 94
    .line 95
    if-nez v7, :cond_7

    .line 96
    .line 97
    instance-of v3, v3, Llj0;

    .line 98
    .line 99
    if-eqz v3, :cond_b

    .line 100
    .line 101
    :cond_7
    invoke-virtual {v5, v0, v2}, Lc91;->h([II)I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-ne v3, v4, :cond_8

    .line 106
    .line 107
    aget-object v3, p3, v2

    .line 108
    .line 109
    instance-of v3, v3, Ln02;

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_8
    aget-object v7, p3, v2

    .line 113
    .line 114
    instance-of v8, v7, Llj0;

    .line 115
    .line 116
    if-eqz v8, :cond_9

    .line 117
    .line 118
    check-cast v7, Llj0;

    .line 119
    .line 120
    iget-object v7, v7, Llj0;->b:Lmj0;

    .line 121
    .line 122
    aget-object v3, p3, v3

    .line 123
    .line 124
    if-ne v7, v3, :cond_9

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_9
    move v6, v1

    .line 128
    :goto_5
    move v3, v6

    .line 129
    :goto_6
    if-nez v3, :cond_b

    .line 130
    .line 131
    aget-object v3, p3, v2

    .line 132
    .line 133
    instance-of v6, v3, Llj0;

    .line 134
    .line 135
    if-eqz v6, :cond_a

    .line 136
    .line 137
    check-cast v3, Llj0;

    .line 138
    .line 139
    iget-object v6, v3, Llj0;->i:Lmj0;

    .line 140
    .line 141
    iget-object v6, v6, Lmj0;->g:[Z

    .line 142
    .line 143
    iget v3, v3, Llj0;->e:I

    .line 144
    .line 145
    aget-boolean v7, v6, v3

    .line 146
    .line 147
    invoke-static {v7}, Llb5;->j(Z)V

    .line 148
    .line 149
    .line 150
    aput-boolean v1, v6, v3

    .line 151
    .line 152
    :cond_a
    aput-object v16, p3, v2

    .line 153
    .line 154
    :cond_b
    add-int/lit8 v2, v2, 0x1

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_c
    move v2, v1

    .line 158
    :goto_7
    array-length v3, v14

    .line 159
    if-ge v2, v3, :cond_18

    .line 160
    .line 161
    aget-object v24, v14, v2

    .line 162
    .line 163
    if-nez v24, :cond_d

    .line 164
    .line 165
    move-object/from16 v34, v0

    .line 166
    .line 167
    move/from16 v33, v1

    .line 168
    .line 169
    move/from16 v17, v2

    .line 170
    .line 171
    move-wide/from16 v0, p5

    .line 172
    .line 173
    goto/16 :goto_e

    .line 174
    .line 175
    :cond_d
    aget-object v3, p3, v2

    .line 176
    .line 177
    if-nez v3, :cond_16

    .line 178
    .line 179
    aput-boolean v6, p4, v2

    .line 180
    .line 181
    aget v3, v0, v2

    .line 182
    .line 183
    iget-object v7, v5, Lc91;->t:[Lb91;

    .line 184
    .line 185
    aget-object v3, v7, v3

    .line 186
    .line 187
    iget v7, v3, Lb91;->c:I

    .line 188
    .line 189
    if-nez v7, :cond_15

    .line 190
    .line 191
    iget v7, v3, Lb91;->f:I

    .line 192
    .line 193
    if-eq v7, v4, :cond_e

    .line 194
    .line 195
    move/from16 v30, v6

    .line 196
    .line 197
    goto :goto_8

    .line 198
    :cond_e
    move/from16 v30, v1

    .line 199
    .line 200
    :goto_8
    if-eqz v30, :cond_f

    .line 201
    .line 202
    iget-object v8, v5, Lc91;->r:Lmz6;

    .line 203
    .line 204
    invoke-virtual {v8, v7}, Lmz6;->a(I)Llz6;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    move v8, v6

    .line 209
    goto :goto_9

    .line 210
    :cond_f
    move v8, v1

    .line 211
    move-object/from16 v7, v16

    .line 212
    .line 213
    :goto_9
    iget v9, v3, Lb91;->g:I

    .line 214
    .line 215
    if-eq v9, v4, :cond_10

    .line 216
    .line 217
    iget-object v10, v5, Lc91;->t:[Lb91;

    .line 218
    .line 219
    aget-object v9, v10, v9

    .line 220
    .line 221
    iget-object v9, v9, Lb91;->h:Lpc3;

    .line 222
    .line 223
    goto :goto_a

    .line 224
    :cond_10
    sget-object v9, Lpc3;->d:Lnc3;

    .line 225
    .line 226
    sget-object v9, Ljo5;->i:Ljo5;

    .line 227
    .line 228
    :goto_a
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    .line 229
    .line 230
    .line 231
    move-result v10

    .line 232
    add-int/2addr v10, v8

    .line 233
    new-array v8, v10, [Landroidx/media3/common/b;

    .line 234
    .line 235
    new-array v10, v10, [I

    .line 236
    .line 237
    if-eqz v30, :cond_11

    .line 238
    .line 239
    iget-object v7, v7, Llz6;->d:[Landroidx/media3/common/b;

    .line 240
    .line 241
    aget-object v7, v7, v1

    .line 242
    .line 243
    aput-object v7, v8, v1

    .line 244
    .line 245
    const/4 v7, 0x5

    .line 246
    aput v7, v10, v1

    .line 247
    .line 248
    move v7, v6

    .line 249
    goto :goto_b

    .line 250
    :cond_11
    move v7, v1

    .line 251
    :goto_b
    new-instance v11, Ljava/util/ArrayList;

    .line 252
    .line 253
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 254
    .line 255
    .line 256
    move v12, v1

    .line 257
    :goto_c
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    .line 258
    .line 259
    .line 260
    move-result v13

    .line 261
    if-ge v12, v13, :cond_12

    .line 262
    .line 263
    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v13

    .line 267
    check-cast v13, Landroidx/media3/common/b;

    .line 268
    .line 269
    aput-object v13, v8, v7

    .line 270
    .line 271
    const/16 v17, 0x3

    .line 272
    .line 273
    aput v17, v10, v7

    .line 274
    .line 275
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    add-int/2addr v7, v6

    .line 279
    add-int/lit8 v12, v12, 0x1

    .line 280
    .line 281
    goto :goto_c

    .line 282
    :cond_12
    iget-object v7, v5, Lc91;->F:Lw81;

    .line 283
    .line 284
    iget-boolean v7, v7, Lw81;->d:Z

    .line 285
    .line 286
    if-eqz v7, :cond_13

    .line 287
    .line 288
    if-eqz v30, :cond_13

    .line 289
    .line 290
    iget-object v7, v5, Lc91;->x:Lz85;

    .line 291
    .line 292
    new-instance v9, Ly85;

    .line 293
    .line 294
    iget-object v12, v7, Lz85;->b:Lid1;

    .line 295
    .line 296
    invoke-direct {v9, v7, v12}, Ly85;-><init>(Lz85;Lid1;)V

    .line 297
    .line 298
    .line 299
    move-object/from16 v32, v9

    .line 300
    .line 301
    goto :goto_d

    .line 302
    :cond_13
    move-object/from16 v32, v16

    .line 303
    .line 304
    :goto_d
    iget-object v7, v5, Lc91;->d:Lzg1;

    .line 305
    .line 306
    iget-object v9, v5, Lc91;->p:Lps3;

    .line 307
    .line 308
    iget-object v12, v5, Lc91;->F:Lw81;

    .line 309
    .line 310
    iget-object v13, v5, Lc91;->k:Lv00;

    .line 311
    .line 312
    iget v1, v5, Lc91;->G:I

    .line 313
    .line 314
    iget-object v4, v3, Lb91;->a:[I

    .line 315
    .line 316
    iget v6, v3, Lb91;->b:I

    .line 317
    .line 318
    move-object/from16 v34, v0

    .line 319
    .line 320
    move/from16 v22, v1

    .line 321
    .line 322
    iget-wide v0, v5, Lc91;->n:J

    .line 323
    .line 324
    move-wide/from16 v27, v0

    .line 325
    .line 326
    iget-object v0, v5, Lc91;->e:Lrg1;

    .line 327
    .line 328
    iget-object v1, v7, Lzg1;->a:Lca1;

    .line 329
    .line 330
    invoke-interface {v1}, Lca1;->a()Lda1;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    if-eqz v0, :cond_14

    .line 335
    .line 336
    invoke-interface {v1, v0}, Lda1;->q(Lrg1;)V

    .line 337
    .line 338
    .line 339
    :cond_14
    new-instance v17, Lch1;

    .line 340
    .line 341
    iget-object v0, v7, Lzg1;->c:Lcb0;

    .line 342
    .line 343
    iget v7, v7, Lzg1;->b:I

    .line 344
    .line 345
    move-object/from16 v18, v0

    .line 346
    .line 347
    move-object/from16 v26, v1

    .line 348
    .line 349
    move-object/from16 v23, v4

    .line 350
    .line 351
    move/from16 v25, v6

    .line 352
    .line 353
    move/from16 v29, v7

    .line 354
    .line 355
    move-object/from16 v19, v9

    .line 356
    .line 357
    move-object/from16 v31, v11

    .line 358
    .line 359
    move-object/from16 v20, v12

    .line 360
    .line 361
    move-object/from16 v21, v13

    .line 362
    .line 363
    invoke-direct/range {v17 .. v32}, Lch1;-><init>(Lcb0;Lps3;Lw81;Lv00;I[ILf62;ILda1;JIZLjava/util/ArrayList;Ly85;)V

    .line 364
    .line 365
    .line 366
    new-instance v0, Lmj0;

    .line 367
    .line 368
    iget v1, v3, Lb91;->b:I

    .line 369
    .line 370
    iget-object v6, v5, Lc91;->q:Lid1;

    .line 371
    .line 372
    iget-object v9, v5, Lc91;->g:Lqu1;

    .line 373
    .line 374
    move v3, v2

    .line 375
    move-object v2, v10

    .line 376
    iget-object v10, v5, Lc91;->A:Lmu1;

    .line 377
    .line 378
    iget-object v11, v5, Lc91;->i:Lpj1;

    .line 379
    .line 380
    iget-object v12, v5, Lc91;->z:Lmc4;

    .line 381
    .line 382
    iget-boolean v13, v5, Lc91;->I:Z

    .line 383
    .line 384
    move-object/from16 v4, v17

    .line 385
    .line 386
    move-object/from16 v15, v32

    .line 387
    .line 388
    const/16 v33, 0x0

    .line 389
    .line 390
    move/from16 v17, v3

    .line 391
    .line 392
    move-object v3, v8

    .line 393
    move-wide/from16 v7, p5

    .line 394
    .line 395
    invoke-direct/range {v0 .. v13}, Lmj0;-><init>(I[I[Landroidx/media3/common/b;Lnj0;Lp66;Lid1;JLqu1;Lmu1;Lpj1;Lmc4;Z)V

    .line 396
    .line 397
    .line 398
    move-object v2, v0

    .line 399
    move-wide v0, v7

    .line 400
    monitor-enter p0

    .line 401
    :try_start_0
    iget-object v3, v5, Lc91;->y:Ljava/util/IdentityHashMap;

    .line 402
    .line 403
    invoke-virtual {v3, v2, v15}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 407
    aput-object v2, p3, v17

    .line 408
    .line 409
    goto :goto_e

    .line 410
    :catchall_0
    move-exception v0

    .line 411
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 412
    throw v0

    .line 413
    :cond_15
    move-object/from16 v34, v0

    .line 414
    .line 415
    move/from16 v33, v1

    .line 416
    .line 417
    move/from16 v17, v2

    .line 418
    .line 419
    move-object/from16 v2, v24

    .line 420
    .line 421
    move-wide/from16 v0, p5

    .line 422
    .line 423
    const/4 v4, 0x2

    .line 424
    if-ne v7, v4, :cond_17

    .line 425
    .line 426
    iget-object v4, v5, Lc91;->H:Ljava/util/List;

    .line 427
    .line 428
    iget v3, v3, Lb91;->d:I

    .line 429
    .line 430
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    check-cast v3, Ls22;

    .line 435
    .line 436
    invoke-interface {v2}, Lf62;->d()Llz6;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    iget-object v2, v2, Llz6;->d:[Landroidx/media3/common/b;

    .line 441
    .line 442
    aget-object v2, v2, v33

    .line 443
    .line 444
    new-instance v4, Lr22;

    .line 445
    .line 446
    iget-object v6, v5, Lc91;->F:Lw81;

    .line 447
    .line 448
    iget-boolean v6, v6, Lw81;->d:Z

    .line 449
    .line 450
    invoke-direct {v4, v3, v2, v6}, Lr22;-><init>(Ls22;Landroidx/media3/common/b;Z)V

    .line 451
    .line 452
    .line 453
    aput-object v4, p3, v17

    .line 454
    .line 455
    goto :goto_e

    .line 456
    :cond_16
    move-object/from16 v34, v0

    .line 457
    .line 458
    move/from16 v33, v1

    .line 459
    .line 460
    move/from16 v17, v2

    .line 461
    .line 462
    move-object/from16 v2, v24

    .line 463
    .line 464
    move-wide/from16 v0, p5

    .line 465
    .line 466
    instance-of v4, v3, Lmj0;

    .line 467
    .line 468
    if-eqz v4, :cond_17

    .line 469
    .line 470
    check-cast v3, Lmj0;

    .line 471
    .line 472
    iget-object v3, v3, Lmj0;->i:Lnj0;

    .line 473
    .line 474
    check-cast v3, Lch1;

    .line 475
    .line 476
    iput-object v2, v3, Lch1;->j:Lf62;

    .line 477
    .line 478
    :cond_17
    :goto_e
    add-int/lit8 v2, v17, 0x1

    .line 479
    .line 480
    move/from16 v1, v33

    .line 481
    .line 482
    move-object/from16 v0, v34

    .line 483
    .line 484
    const/4 v4, -0x1

    .line 485
    const/4 v6, 0x1

    .line 486
    goto/16 :goto_7

    .line 487
    .line 488
    :cond_18
    move-object/from16 v34, v0

    .line 489
    .line 490
    move/from16 v33, v1

    .line 491
    .line 492
    move-wide/from16 v0, p5

    .line 493
    .line 494
    move/from16 v2, v33

    .line 495
    .line 496
    :goto_f
    array-length v3, v14

    .line 497
    if-ge v2, v3, :cond_1e

    .line 498
    .line 499
    aget-object v3, p3, v2

    .line 500
    .line 501
    if-nez v3, :cond_1d

    .line 502
    .line 503
    aget-object v3, v14, v2

    .line 504
    .line 505
    if-eqz v3, :cond_1d

    .line 506
    .line 507
    aget v3, v34, v2

    .line 508
    .line 509
    iget-object v4, v5, Lc91;->t:[Lb91;

    .line 510
    .line 511
    aget-object v3, v4, v3

    .line 512
    .line 513
    iget v4, v3, Lb91;->c:I

    .line 514
    .line 515
    const/4 v6, 0x1

    .line 516
    if-ne v4, v6, :cond_1c

    .line 517
    .line 518
    move-object/from16 v4, v34

    .line 519
    .line 520
    invoke-virtual {v5, v4, v2}, Lc91;->h([II)I

    .line 521
    .line 522
    .line 523
    move-result v7

    .line 524
    const/4 v8, -0x1

    .line 525
    if-ne v7, v8, :cond_19

    .line 526
    .line 527
    new-instance v3, Ln02;

    .line 528
    .line 529
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 530
    .line 531
    .line 532
    aput-object v3, p3, v2

    .line 533
    .line 534
    goto :goto_12

    .line 535
    :cond_19
    aget-object v7, p3, v7

    .line 536
    .line 537
    check-cast v7, Lmj0;

    .line 538
    .line 539
    iget v3, v3, Lb91;->b:I

    .line 540
    .line 541
    iget-object v9, v7, Lmj0;->g:[Z

    .line 542
    .line 543
    iget-object v10, v7, Lmj0;->y:[Li06;

    .line 544
    .line 545
    move/from16 v11, v33

    .line 546
    .line 547
    :goto_10
    array-length v12, v10

    .line 548
    if-ge v11, v12, :cond_1b

    .line 549
    .line 550
    iget-object v12, v7, Lmj0;->d:[I

    .line 551
    .line 552
    aget v12, v12, v11

    .line 553
    .line 554
    if-ne v12, v3, :cond_1a

    .line 555
    .line 556
    aget-boolean v3, v9, v11

    .line 557
    .line 558
    xor-int/2addr v3, v6

    .line 559
    invoke-static {v3}, Llb5;->j(Z)V

    .line 560
    .line 561
    .line 562
    aput-boolean v6, v9, v11

    .line 563
    .line 564
    aget-object v3, v10, v11

    .line 565
    .line 566
    invoke-virtual {v3, v0, v1, v6}, Li06;->D(JZ)Z

    .line 567
    .line 568
    .line 569
    new-instance v3, Llj0;

    .line 570
    .line 571
    aget-object v9, v10, v11

    .line 572
    .line 573
    invoke-direct {v3, v7, v7, v9, v11}, Llj0;-><init>(Lmj0;Lmj0;Li06;I)V

    .line 574
    .line 575
    .line 576
    aput-object v3, p3, v2

    .line 577
    .line 578
    goto :goto_12

    .line 579
    :cond_1a
    add-int/lit8 v11, v11, 0x1

    .line 580
    .line 581
    goto :goto_10

    .line 582
    :cond_1b
    invoke-static {}, Lv73;->a()V

    .line 583
    .line 584
    .line 585
    const-wide/16 v0, 0x0

    .line 586
    .line 587
    return-wide v0

    .line 588
    :cond_1c
    move-object/from16 v4, v34

    .line 589
    .line 590
    :goto_11
    const/4 v8, -0x1

    .line 591
    goto :goto_12

    .line 592
    :cond_1d
    move-object/from16 v4, v34

    .line 593
    .line 594
    const/4 v6, 0x1

    .line 595
    goto :goto_11

    .line 596
    :goto_12
    add-int/lit8 v2, v2, 0x1

    .line 597
    .line 598
    move-object/from16 v34, v4

    .line 599
    .line 600
    goto :goto_f

    .line 601
    :cond_1e
    new-instance v2, Ljava/util/ArrayList;

    .line 602
    .line 603
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 604
    .line 605
    .line 606
    new-instance v3, Ljava/util/ArrayList;

    .line 607
    .line 608
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 609
    .line 610
    .line 611
    move-object/from16 v15, p3

    .line 612
    .line 613
    array-length v4, v15

    .line 614
    move/from16 v6, v33

    .line 615
    .line 616
    :goto_13
    if-ge v6, v4, :cond_21

    .line 617
    .line 618
    aget-object v7, v15, v6

    .line 619
    .line 620
    instance-of v8, v7, Lmj0;

    .line 621
    .line 622
    if-eqz v8, :cond_1f

    .line 623
    .line 624
    check-cast v7, Lmj0;

    .line 625
    .line 626
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    goto :goto_14

    .line 630
    :cond_1f
    instance-of v8, v7, Lr22;

    .line 631
    .line 632
    if-eqz v8, :cond_20

    .line 633
    .line 634
    check-cast v7, Lr22;

    .line 635
    .line 636
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    :cond_20
    :goto_14
    add-int/lit8 v6, v6, 0x1

    .line 640
    .line 641
    goto :goto_13

    .line 642
    :cond_21
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 643
    .line 644
    .line 645
    move-result v4

    .line 646
    new-array v4, v4, [Lmj0;

    .line 647
    .line 648
    iput-object v4, v5, Lc91;->C:[Lmj0;

    .line 649
    .line 650
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 654
    .line 655
    .line 656
    move-result v4

    .line 657
    new-array v4, v4, [Lr22;

    .line 658
    .line 659
    iput-object v4, v5, Lc91;->D:[Lr22;

    .line 660
    .line 661
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    iget-object v3, v5, Lc91;->w:Lvg1;

    .line 665
    .line 666
    new-instance v4, La91;

    .line 667
    .line 668
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 669
    .line 670
    .line 671
    invoke-static {v2, v4}, Lcx7;->k(Ljava/util/List;Lht2;)Ljava/util/AbstractList;

    .line 672
    .line 673
    .line 674
    move-result-object v4

    .line 675
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 676
    .line 677
    .line 678
    new-instance v3, Lqr0;

    .line 679
    .line 680
    invoke-direct {v3, v2, v4}, Lqr0;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 681
    .line 682
    .line 683
    iput-object v3, v5, Lc91;->E:Lqr0;

    .line 684
    .line 685
    iget-boolean v2, v5, Lc91;->I:Z

    .line 686
    .line 687
    if-eqz v2, :cond_22

    .line 688
    .line 689
    move/from16 v2, v33

    .line 690
    .line 691
    iput-boolean v2, v5, Lc91;->I:Z

    .line 692
    .line 693
    iput-wide v0, v5, Lc91;->J:J

    .line 694
    .line 695
    :cond_22
    return-wide v0
.end method

.method public final e(Lq66;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lc91;->B:Lw54;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lp66;->e(Lq66;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f()J
    .locals 2

    .line 1
    iget-object p0, p0, Lc91;->E:Lqr0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lqr0;->f()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final h([II)I
    .locals 3

    .line 1
    aget p2, p1, p2

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    if-ne p2, v0, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    iget-object p0, p0, Lc91;->t:[Lb91;

    .line 8
    .line 9
    aget-object p2, p0, p2

    .line 10
    .line 11
    iget p2, p2, Lb91;->e:I

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    array-length v2, p1

    .line 15
    if-ge v1, v2, :cond_2

    .line 16
    .line 17
    aget v2, p1, v1

    .line 18
    .line 19
    if-ne v2, p2, :cond_1

    .line 20
    .line 21
    aget-object v2, p0, v2

    .line 22
    .line 23
    iget v2, v2, Lb91;->c:I

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    return v1

    .line 28
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    :goto_1
    return v0
.end method

.method public final i()V
    .locals 0

    .line 1
    iget-object p0, p0, Lc91;->p:Lps3;

    .line 2
    .line 3
    invoke-interface {p0}, Lps3;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j(J)J
    .locals 5

    .line 1
    iget-object v0, p0, Lc91;->C:[Lmj0;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_0

    .line 7
    .line 8
    aget-object v4, v0, v3

    .line 9
    .line 10
    invoke-virtual {v4, p1, p2}, Lmj0;->D(J)V

    .line 11
    .line 12
    .line 13
    add-int/lit8 v3, v3, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p0, p0, Lc91;->D:[Lr22;

    .line 17
    .line 18
    array-length v0, p0

    .line 19
    :goto_1
    if-ge v2, v0, :cond_2

    .line 20
    .line 21
    aget-object v1, p0, v2

    .line 22
    .line 23
    iget-object v3, v1, Lr22;->e:[J

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    invoke-static {v3, p1, p2, v4}, Lt97;->a([JJZ)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    iput v3, v1, Lr22;->n:I

    .line 31
    .line 32
    iget-boolean v4, v1, Lr22;->g:Z

    .line 33
    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    iget-object v4, v1, Lr22;->e:[J

    .line 37
    .line 38
    array-length v4, v4

    .line 39
    if-ne v3, v4, :cond_1

    .line 40
    .line 41
    move-wide v3, p1

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    :goto_2
    iput-wide v3, v1, Lr22;->p:J

    .line 49
    .line 50
    add-int/lit8 v2, v2, 0x1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    return-wide p1
.end method

.method public final k(J)V
    .locals 3

    .line 1
    iget-object p0, p0, Lc91;->C:[Lmj0;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_0

    .line 6
    .line 7
    aget-object v2, p0, v1

    .line 8
    .line 9
    invoke-virtual {v2, p1, p2}, Lmj0;->k(J)V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method

.method public final m()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lc91;->E:Lqr0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lqr0;->m()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final p()J
    .locals 6

    .line 1
    iget-object v0, p0, Lc91;->C:[Lmj0;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_1

    .line 7
    .line 8
    aget-object v4, v0, v3

    .line 9
    .line 10
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    :try_start_0
    iget-boolean v5, v4, Lmj0;->I:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    iput-boolean v2, v4, Lmj0;->I:Z

    .line 16
    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    iget-wide v0, p0, Lc91;->J:J

    .line 20
    .line 21
    return-wide v0

    .line 22
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    iput-boolean v2, v4, Lmj0;->I:Z

    .line 27
    .line 28
    throw p0

    .line 29
    :cond_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    return-wide v0
.end method

.method public final q(Lw54;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc91;->B:Lw54;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lw54;->a(Lx54;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final r()Lmz6;
    .locals 0

    .line 1
    iget-object p0, p0, Lc91;->r:Lmz6;

    .line 2
    .line 3
    return-object p0
.end method

.method public final s(Lct3;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lc91;->E:Lqr0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lqr0;->s(Lct3;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final t()J
    .locals 2

    .line 1
    iget-object p0, p0, Lc91;->E:Lqr0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lqr0;->t()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final v(J)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lc91;->C:[Lmj0;

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    const/4 v4, 0x0

    .line 7
    :goto_0
    if-ge v4, v2, :cond_6

    .line 8
    .line 9
    aget-object v5, v1, v4

    .line 10
    .line 11
    iget-object v6, v5, Lmj0;->q:Lms3;

    .line 12
    .line 13
    invoke-virtual {v6}, Lms3;->d()Z

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    if-nez v6, :cond_5

    .line 18
    .line 19
    iget-object v6, v0, Lc91;->F:Lw81;

    .line 20
    .line 21
    iget v7, v0, Lc91;->G:I

    .line 22
    .line 23
    invoke-virtual {v6, v7}, Lw81;->d(I)J

    .line 24
    .line 25
    .line 26
    move-result-wide v10

    .line 27
    iget-object v6, v5, Lmj0;->x:Li06;

    .line 28
    .line 29
    iget-object v7, v5, Lmj0;->q:Lms3;

    .line 30
    .line 31
    invoke-virtual {v7}, Lms3;->d()Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    xor-int/lit8 v7, v7, 0x1

    .line 36
    .line 37
    invoke-static {v7}, Llb5;->j(Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5}, Lmj0;->z()Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-nez v7, :cond_5

    .line 45
    .line 46
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    cmp-long v9, v10, v7

    .line 52
    .line 53
    if-eqz v9, :cond_5

    .line 54
    .line 55
    iget-object v9, v5, Lmj0;->t:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    if-eqz v9, :cond_0

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_0
    invoke-virtual {v5}, Lmj0;->x()Llz;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    iget-wide v12, v9, Llz;->l:J

    .line 69
    .line 70
    cmp-long v7, v12, v7

    .line 71
    .line 72
    if-eqz v7, :cond_1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    iget-wide v12, v9, Lhj0;->h:J

    .line 76
    .line 77
    :goto_1
    cmp-long v7, v12, v10

    .line 78
    .line 79
    if-gtz v7, :cond_2

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_2
    invoke-virtual {v6}, Li06;->n()J

    .line 83
    .line 84
    .line 85
    move-result-wide v12

    .line 86
    cmp-long v7, v12, v10

    .line 87
    .line 88
    if-gtz v7, :cond_3

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_3
    invoke-virtual {v6}, Li06;->o()J

    .line 92
    .line 93
    .line 94
    move-result-wide v7

    .line 95
    const-wide/16 v14, 0x1

    .line 96
    .line 97
    add-long/2addr v7, v14

    .line 98
    invoke-static {v10, v11, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 99
    .line 100
    .line 101
    move-result-wide v7

    .line 102
    invoke-virtual {v6, v7, v8}, Li06;->i(J)V

    .line 103
    .line 104
    .line 105
    iget-object v6, v5, Lmj0;->y:[Li06;

    .line 106
    .line 107
    array-length v7, v6

    .line 108
    const/4 v8, 0x0

    .line 109
    :goto_2
    if-ge v8, v7, :cond_4

    .line 110
    .line 111
    aget-object v9, v6, v8

    .line 112
    .line 113
    invoke-virtual {v9}, Li06;->o()J

    .line 114
    .line 115
    .line 116
    move-result-wide v16

    .line 117
    move/from16 v18, v4

    .line 118
    .line 119
    add-long v3, v16, v14

    .line 120
    .line 121
    invoke-static {v10, v11, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 122
    .line 123
    .line 124
    move-result-wide v3

    .line 125
    invoke-virtual {v9, v3, v4}, Li06;->i(J)V

    .line 126
    .line 127
    .line 128
    add-int/lit8 v8, v8, 0x1

    .line 129
    .line 130
    move/from16 v4, v18

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_4
    move/from16 v18, v4

    .line 134
    .line 135
    iget-object v8, v5, Lmj0;->n:Lmc4;

    .line 136
    .line 137
    iget v9, v5, Lmj0;->b:I

    .line 138
    .line 139
    invoke-virtual/range {v8 .. v13}, Lmc4;->i(IJJ)V

    .line 140
    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_5
    :goto_3
    move/from16 v18, v4

    .line 144
    .line 145
    :goto_4
    add-int/lit8 v4, v18, 0x1

    .line 146
    .line 147
    goto/16 :goto_0

    .line 148
    .line 149
    :cond_6
    iget-object v0, v0, Lc91;->E:Lqr0;

    .line 150
    .line 151
    move-wide/from16 v1, p1

    .line 152
    .line 153
    invoke-virtual {v0, v1, v2}, Lqr0;->v(J)V

    .line 154
    .line 155
    .line 156
    return-void
.end method

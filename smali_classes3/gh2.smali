.class public final Lgh2;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lwg2;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSafeCollector.common.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt$unsafeFlow$1\n+ 2 Errors.kt\nkotlinx/coroutines/flow/FlowKt__ErrorsKt\n*L\n1#1,113:1\n133#2,15:114\n*E\n"
.end annotation


# instance fields
.field public final synthetic b:Loz5;

.field public final synthetic d:Lq47;


# direct methods
.method public constructor <init>(Loz5;Lq47;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgh2;->b:Loz5;

    .line 5
    .line 6
    iput-object p2, p0, Lgh2;->d:Lq47;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lxg2;Ldz0;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    instance-of v1, v0, Lfh2;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lfh2;

    .line 9
    .line 10
    iget v2, v1, Lfh2;->i:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lfh2;->i:I

    .line 20
    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lfh2;

    .line 25
    .line 26
    move-object/from16 v2, p0

    .line 27
    .line 28
    invoke-direct {v1, v2, v0}, Lfh2;-><init>(Lgh2;Ldz0;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v1, Lfh2;->g:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v3, Ln11;->COROUTINE_SUSPENDED:Ln11;

    .line 34
    .line 35
    iget v4, v1, Lfh2;->i:I

    .line 36
    .line 37
    sget-object v5, Lx47;->a:Lx47;

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x2

    .line 41
    const/4 v8, 0x1

    .line 42
    if-eqz v4, :cond_3

    .line 43
    .line 44
    if-eq v4, v8, :cond_2

    .line 45
    .line 46
    if-ne v4, v7, :cond_1

    .line 47
    .line 48
    iget-wide v9, v1, Lfh2;->r:J

    .line 49
    .line 50
    iget-object v2, v1, Lfh2;->q:Ljava/lang/Throwable;

    .line 51
    .line 52
    iget-object v4, v1, Lfh2;->p:Lxg2;

    .line 53
    .line 54
    iget-object v11, v1, Lfh2;->n:Lgh2;

    .line 55
    .line 56
    invoke-static {v0}, Lct5;->g(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {v0}, Ly90;->a(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v6

    .line 66
    :cond_2
    iget-wide v9, v1, Lfh2;->r:J

    .line 67
    .line 68
    iget-object v2, v1, Lfh2;->p:Lxg2;

    .line 69
    .line 70
    iget-object v4, v1, Lfh2;->n:Lgh2;

    .line 71
    .line 72
    invoke-static {v0}, Lct5;->g(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move-object v11, v4

    .line 76
    move-object v4, v2

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    invoke-static {v0}, Lct5;->g(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    const-wide/16 v9, 0x0

    .line 82
    .line 83
    move-object/from16 v0, p1

    .line 84
    .line 85
    :goto_1
    iget-object v4, v2, Lgh2;->b:Loz5;

    .line 86
    .line 87
    iput-object v2, v1, Lfh2;->n:Lgh2;

    .line 88
    .line 89
    iput-object v0, v1, Lfh2;->p:Lxg2;

    .line 90
    .line 91
    iput-object v6, v1, Lfh2;->q:Ljava/lang/Throwable;

    .line 92
    .line 93
    iput-wide v9, v1, Lfh2;->r:J

    .line 94
    .line 95
    iput v8, v1, Lfh2;->i:I

    .line 96
    .line 97
    invoke-static {v4, v0, v1}, Lh;->c(Loz5;Lxg2;Lez0;)Ljava/io/Serializable;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    if-ne v4, v3, :cond_4

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_4
    move-object v11, v4

    .line 105
    move-object v4, v0

    .line 106
    move-object v0, v11

    .line 107
    move-object v11, v2

    .line 108
    :goto_2
    move-object v2, v0

    .line 109
    check-cast v2, Ljava/lang/Throwable;

    .line 110
    .line 111
    if-eqz v2, :cond_7

    .line 112
    .line 113
    iget-object v0, v11, Lgh2;->d:Lq47;

    .line 114
    .line 115
    new-instance v0, Ljava/lang/Long;

    .line 116
    .line 117
    invoke-direct {v0, v9, v10}, Ljava/lang/Long;-><init>(J)V

    .line 118
    .line 119
    .line 120
    iput-object v11, v1, Lfh2;->n:Lgh2;

    .line 121
    .line 122
    iput-object v4, v1, Lfh2;->p:Lxg2;

    .line 123
    .line 124
    iput-object v2, v1, Lfh2;->q:Ljava/lang/Throwable;

    .line 125
    .line 126
    iput-wide v9, v1, Lfh2;->r:J

    .line 127
    .line 128
    iput v7, v1, Lfh2;->i:I

    .line 129
    .line 130
    check-cast v0, Ljava/lang/Number;

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 133
    .line 134
    .line 135
    move-result-wide v12

    .line 136
    move-object v0, v1

    .line 137
    check-cast v0, Ldz0;

    .line 138
    .line 139
    new-instance v14, Lq47;

    .line 140
    .line 141
    const/4 v15, 0x4

    .line 142
    invoke-direct {v14, v15, v0}, Lzn6;-><init>(ILdz0;)V

    .line 143
    .line 144
    .line 145
    iput-object v2, v14, Lq47;->k:Ljava/lang/Throwable;

    .line 146
    .line 147
    iput-wide v12, v14, Lq47;->n:J

    .line 148
    .line 149
    invoke-virtual {v14, v5}, Lq47;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    if-ne v0, v3, :cond_5

    .line 154
    .line 155
    :goto_3
    return-object v3

    .line 156
    :cond_5
    :goto_4
    check-cast v0, Ljava/lang/Boolean;

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_6

    .line 163
    .line 164
    const-wide/16 v12, 0x1

    .line 165
    .line 166
    add-long/2addr v9, v12

    .line 167
    move v0, v8

    .line 168
    :goto_5
    move-object v2, v11

    .line 169
    goto :goto_6

    .line 170
    :cond_6
    throw v2

    .line 171
    :cond_7
    const/4 v0, 0x0

    .line 172
    goto :goto_5

    .line 173
    :goto_6
    if-nez v0, :cond_8

    .line 174
    .line 175
    return-object v5

    .line 176
    :cond_8
    move-object v0, v4

    .line 177
    goto :goto_1
.end method

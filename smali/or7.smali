.class public final synthetic Lor7;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroidx/work/impl/WorkDatabase;

.field public final synthetic d:Lup7;

.field public final synthetic e:Lup7;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic k:Ljava/util/Set;

.field public final synthetic n:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/work/impl/WorkDatabase;Lup7;Lup7;Ljava/util/List;Ljava/lang/String;Ljava/util/Set;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lor7;->b:Landroidx/work/impl/WorkDatabase;

    .line 5
    .line 6
    iput-object p2, p0, Lor7;->d:Lup7;

    .line 7
    .line 8
    iput-object p3, p0, Lor7;->e:Lup7;

    .line 9
    .line 10
    iput-object p4, p0, Lor7;->g:Ljava/util/List;

    .line 11
    .line 12
    iput-object p5, p0, Lor7;->i:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lor7;->k:Ljava/util/Set;

    .line 15
    .line 16
    iput-boolean p7, p0, Lor7;->n:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lor7;->b:Landroidx/work/impl/WorkDatabase;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->v()Lqq7;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->w()Luq7;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object v4, v0, Lor7;->d:Lup7;

    .line 14
    .line 15
    iget-object v7, v4, Lup7;->b:Llo7;

    .line 16
    .line 17
    iget v9, v4, Lup7;->k:I

    .line 18
    .line 19
    iget-wide v10, v4, Lup7;->n:J

    .line 20
    .line 21
    iget v5, v4, Lup7;->t:I

    .line 22
    .line 23
    const/4 v6, 0x1

    .line 24
    add-int/lit8 v13, v5, 0x1

    .line 25
    .line 26
    iget v12, v4, Lup7;->s:I

    .line 27
    .line 28
    iget-wide v14, v4, Lup7;->u:J

    .line 29
    .line 30
    iget v4, v4, Lup7;->v:I

    .line 31
    .line 32
    const/4 v8, 0x0

    .line 33
    const v17, 0xc3dbfd

    .line 34
    .line 35
    .line 36
    iget-object v5, v0, Lor7;->e:Lup7;

    .line 37
    .line 38
    move/from16 v16, v6

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    move/from16 v18, v16

    .line 42
    .line 43
    move/from16 v16, v4

    .line 44
    .line 45
    move/from16 v4, v18

    .line 46
    .line 47
    invoke-static/range {v5 .. v17}, Lup7;->b(Lup7;Ljava/lang/String;Llo7;Ls91;IJIIJII)Lup7;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    iget v7, v5, Lup7;->v:I

    .line 52
    .line 53
    if-ne v7, v4, :cond_0

    .line 54
    .line 55
    iget-wide v7, v5, Lup7;->u:J

    .line 56
    .line 57
    iput-wide v7, v6, Lup7;->u:J

    .line 58
    .line 59
    iget v5, v6, Lup7;->v:I

    .line 60
    .line 61
    add-int/2addr v5, v4

    .line 62
    iput v5, v6, Lup7;->v:I

    .line 63
    .line 64
    :cond_0
    iget-object v5, v0, Lor7;->g:Ljava/util/List;

    .line 65
    .line 66
    invoke-static {v5, v6}, Lh12;->f(Ljava/util/List;Lup7;)Lup7;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    iget-object v6, v2, Lqq7;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 71
    .line 72
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 76
    .line 77
    .line 78
    :try_start_0
    iget-object v7, v2, Lqq7;->c:Liq7;

    .line 79
    .line 80
    invoke-virtual {v7}, Lya6;->a()Ljs2;

    .line 81
    .line 82
    .line 83
    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 84
    :try_start_1
    invoke-virtual {v7, v8, v5}, Liq7;->d(Ljs2;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v8}, Ljs2;->c()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 88
    .line 89
    .line 90
    :try_start_2
    invoke-virtual {v7, v8}, Lya6;->c(Ljs2;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->q()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 97
    .line 98
    .line 99
    iget-object v5, v3, Luq7;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 100
    .line 101
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 102
    .line 103
    .line 104
    iget-object v6, v3, Luq7;->c:Ltq7;

    .line 105
    .line 106
    invoke-virtual {v6}, Lya6;->a()Ljs2;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    iget-object v8, v0, Lor7;->i:Ljava/lang/String;

    .line 111
    .line 112
    invoke-interface {v7, v4, v8}, Lxn6;->g(ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :try_start_3
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->c()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 116
    .line 117
    .line 118
    :try_start_4
    invoke-virtual {v7}, Ljs2;->c()I

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->q()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 122
    .line 123
    .line 124
    :try_start_5
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->k()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 125
    .line 126
    .line 127
    invoke-virtual {v6, v7}, Lya6;->c(Ljs2;)V

    .line 128
    .line 129
    .line 130
    iget-object v4, v0, Lor7;->k:Ljava/util/Set;

    .line 131
    .line 132
    invoke-virtual {v3, v4, v8}, Luq7;->b(Ljava/util/Set;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-boolean v0, v0, Lor7;->n:Z

    .line 136
    .line 137
    if-nez v0, :cond_1

    .line 138
    .line 139
    const-wide/16 v3, -0x1

    .line 140
    .line 141
    invoke-virtual {v2, v8, v3, v4}, Lqq7;->l(Ljava/lang/String;J)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->u()Llp7;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0, v8}, Llp7;->a(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_1
    return-void

    .line 152
    :catchall_0
    move-exception v0

    .line 153
    goto :goto_0

    .line 154
    :catchall_1
    move-exception v0

    .line 155
    :try_start_6
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 156
    .line 157
    .line 158
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 159
    :goto_0
    invoke-virtual {v6, v7}, Lya6;->c(Ljs2;)V

    .line 160
    .line 161
    .line 162
    throw v0

    .line 163
    :catchall_2
    move-exception v0

    .line 164
    goto :goto_1

    .line 165
    :catchall_3
    move-exception v0

    .line 166
    :try_start_7
    invoke-virtual {v7, v8}, Lya6;->c(Ljs2;)V

    .line 167
    .line 168
    .line 169
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 170
    :goto_1
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 171
    .line 172
    .line 173
    throw v0
.end method

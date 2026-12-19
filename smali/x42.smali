.class public final synthetic Lx42;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lq52;

.field public final synthetic d:Lz52;


# direct methods
.method public synthetic constructor <init>(Lq52;Lz52;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx42;->b:Lq52;

    .line 5
    .line 6
    iput-object p2, p0, Lx42;->d:Lz52;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-object v0, p0, Lx42;->b:Lq52;

    .line 2
    .line 3
    iget-object p0, p0, Lx42;->d:Lz52;

    .line 4
    .line 5
    iget v1, v0, Lq52;->H:I

    .line 6
    .line 7
    iget v2, p0, Lz52;->c:I

    .line 8
    .line 9
    sub-int/2addr v1, v2

    .line 10
    iput v1, v0, Lq52;->H:I

    .line 11
    .line 12
    iget-boolean v2, p0, Lz52;->d:Z

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget v2, p0, Lz52;->e:I

    .line 18
    .line 19
    iput v2, v0, Lq52;->I:I

    .line 20
    .line 21
    iput-boolean v3, v0, Lq52;->J:Z

    .line 22
    .line 23
    :cond_0
    if-nez v1, :cond_a

    .line 24
    .line 25
    iget-object v1, p0, Lz52;->b:Lr65;

    .line 26
    .line 27
    iget-object v1, v1, Lr65;->a:Lww6;

    .line 28
    .line 29
    iget-object v2, v0, Lq52;->k0:Lr65;

    .line 30
    .line 31
    iget-object v2, v2, Lr65;->a:Lww6;

    .line 32
    .line 33
    invoke-virtual {v2}, Lww6;->p()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    invoke-virtual {v1}, Lww6;->p()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    const/4 v2, -0x1

    .line 46
    iput v2, v0, Lq52;->l0:I

    .line 47
    .line 48
    const-wide/16 v4, 0x0

    .line 49
    .line 50
    iput-wide v4, v0, Lq52;->m0:J

    .line 51
    .line 52
    :cond_1
    invoke-virtual {v1}, Lww6;->p()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    const/4 v4, 0x0

    .line 57
    if-nez v2, :cond_3

    .line 58
    .line 59
    move-object v2, v1

    .line 60
    check-cast v2, Lma5;

    .line 61
    .line 62
    iget-object v2, v2, Lma5;->k:[Lww6;

    .line 63
    .line 64
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    iget-object v6, v0, Lq52;->p:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-ne v5, v6, :cond_2

    .line 79
    .line 80
    move v5, v3

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    move v5, v4

    .line 83
    :goto_0
    invoke-static {v5}, Llb5;->j(Z)V

    .line 84
    .line 85
    .line 86
    move v5, v4

    .line 87
    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-ge v5, v6, :cond_3

    .line 92
    .line 93
    iget-object v6, v0, Lq52;->p:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    check-cast v6, Lp52;

    .line 100
    .line 101
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    check-cast v7, Lww6;

    .line 106
    .line 107
    iput-object v7, v6, Lp52;->c:Lww6;

    .line 108
    .line 109
    add-int/lit8 v5, v5, 0x1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    iget-boolean v2, v0, Lq52;->J:Z

    .line 113
    .line 114
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    if-eqz v2, :cond_8

    .line 120
    .line 121
    iget-object v2, p0, Lz52;->b:Lr65;

    .line 122
    .line 123
    iget-object v2, v2, Lr65;->b:Ldc4;

    .line 124
    .line 125
    iget-object v7, v0, Lq52;->k0:Lr65;

    .line 126
    .line 127
    iget-object v7, v7, Lr65;->b:Ldc4;

    .line 128
    .line 129
    invoke-virtual {v2, v7}, Ldc4;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_5

    .line 134
    .line 135
    iget-object v2, p0, Lz52;->b:Lr65;

    .line 136
    .line 137
    iget-wide v7, v2, Lr65;->d:J

    .line 138
    .line 139
    iget-object v2, v0, Lq52;->k0:Lr65;

    .line 140
    .line 141
    iget-wide v9, v2, Lr65;->s:J

    .line 142
    .line 143
    cmp-long v2, v7, v9

    .line 144
    .line 145
    if-eqz v2, :cond_4

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_4
    move v3, v4

    .line 149
    :cond_5
    :goto_2
    if-eqz v3, :cond_9

    .line 150
    .line 151
    invoke-virtual {v1}, Lww6;->p()Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-nez v2, :cond_7

    .line 156
    .line 157
    iget-object v2, p0, Lz52;->b:Lr65;

    .line 158
    .line 159
    iget-object v2, v2, Lr65;->b:Ldc4;

    .line 160
    .line 161
    invoke-virtual {v2}, Ldc4;->b()Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_6

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_6
    iget-object v2, p0, Lz52;->b:Lr65;

    .line 169
    .line 170
    iget-object v5, v2, Lr65;->b:Ldc4;

    .line 171
    .line 172
    iget-wide v6, v2, Lr65;->d:J

    .line 173
    .line 174
    iget-object v2, v5, Ldc4;->a:Ljava/lang/Object;

    .line 175
    .line 176
    iget-object v5, v0, Lq52;->o:Ltw6;

    .line 177
    .line 178
    invoke-virtual {v1, v2, v5}, Lww6;->g(Ljava/lang/Object;Ltw6;)Ltw6;

    .line 179
    .line 180
    .line 181
    iget-wide v1, v5, Ltw6;->e:J

    .line 182
    .line 183
    add-long/2addr v6, v1

    .line 184
    move-wide v5, v6

    .line 185
    goto :goto_4

    .line 186
    :cond_7
    :goto_3
    iget-object v1, p0, Lz52;->b:Lr65;

    .line 187
    .line 188
    iget-wide v1, v1, Lr65;->d:J

    .line 189
    .line 190
    move-wide v5, v1

    .line 191
    goto :goto_4

    .line 192
    :cond_8
    move v3, v4

    .line 193
    :cond_9
    :goto_4
    iput-boolean v4, v0, Lq52;->J:Z

    .line 194
    .line 195
    iget-object v1, p0, Lz52;->b:Lr65;

    .line 196
    .line 197
    iget v4, v0, Lq52;->I:I

    .line 198
    .line 199
    const/4 v7, -0x1

    .line 200
    const/4 v8, 0x0

    .line 201
    const/4 v2, 0x1

    .line 202
    invoke-virtual/range {v0 .. v8}, Lq52;->P0(Lr65;IZIJIZ)V

    .line 203
    .line 204
    .line 205
    :cond_a
    return-void
.end method

.class public final Lih1;
.super Landroid/os/Handler;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final synthetic a:Lkh1;


# direct methods
.method public constructor <init>(Lkh1;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lih1;->a:Lkh1;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 7

    .line 1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/util/Pair;

    .line 4
    .line 5
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 8
    .line 9
    iget p1, p1, Landroid/os/Message;->what:I

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x2

    .line 14
    const/4 v5, 0x1

    .line 15
    if-eq p1, v5, :cond_5

    .line 16
    .line 17
    if-eq p1, v4, :cond_0

    .line 18
    .line 19
    goto/16 :goto_5

    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Lih1;->a:Lkh1;

    .line 22
    .line 23
    iget-object p1, p0, Lkh1;->w:Lb42;

    .line 24
    .line 25
    if-ne v1, p1, :cond_9

    .line 26
    .line 27
    invoke-virtual {p0}, Lkh1;->j()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    goto/16 :goto_5

    .line 34
    .line 35
    :cond_1
    iput-object v3, p0, Lkh1;->w:Lb42;

    .line 36
    .line 37
    instance-of p1, v0, Ljava/lang/Exception;

    .line 38
    .line 39
    if-nez p1, :cond_4

    .line 40
    .line 41
    instance-of p1, v0, Ljava/lang/NoSuchMethodError;

    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_2
    :try_start_0
    check-cast v0, [B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    iget-object p1, p0, Lkh1;->b:Ld42;

    .line 49
    .line 50
    :try_start_1
    iget-object v1, p0, Lkh1;->u:[B

    .line 51
    .line 52
    invoke-interface {p1, v1, v0}, Ld42;->h([B[B)[B

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object v0, p0, Lkh1;->v:[B

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    array-length v0, p1

    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    iput-object p1, p0, Lkh1;->v:[B

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catch_0
    move-exception p1

    .line 69
    goto :goto_2

    .line 70
    :catch_1
    move-exception p1

    .line 71
    goto :goto_2

    .line 72
    :cond_3
    :goto_0
    const/4 p1, 0x4

    .line 73
    iput p1, p0, Lkh1;->o:I

    .line 74
    .line 75
    iget-object p1, p0, Lkh1;->h:Lb01;

    .line 76
    .line 77
    iget-object v0, p1, Lb01;->b:Ljava/lang/Object;

    .line 78
    .line 79
    monitor-enter v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_1 .. :try_end_1} :catch_0

    .line 80
    :try_start_2
    iget-object p1, p1, Lb01;->e:Ljava/util/Set;

    .line 81
    .line 82
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 83
    :try_start_3
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_9

    .line 92
    .line 93
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lmu1;

    .line 98
    .line 99
    invoke-virtual {v0}, Lmu1;->a()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_3 .. :try_end_3} :catch_0

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :catchall_0
    move-exception p1

    .line 104
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 105
    :try_start_5
    throw p1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_5 .. :try_end_5} :catch_0

    .line 106
    :goto_2
    invoke-virtual {p0, p1, v5}, Lkh1;->l(Ljava/lang/Throwable;Z)V

    .line 107
    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_4
    :goto_3
    check-cast v0, Ljava/lang/Throwable;

    .line 111
    .line 112
    invoke-virtual {p0, v0, v2}, Lkh1;->l(Ljava/lang/Throwable;Z)V

    .line 113
    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_5
    iget-object p0, p0, Lih1;->a:Lkh1;

    .line 117
    .line 118
    iget-object p1, p0, Lkh1;->c:Lrh1;

    .line 119
    .line 120
    iget-object v6, p0, Lkh1;->x:Lc42;

    .line 121
    .line 122
    if-ne v1, v6, :cond_9

    .line 123
    .line 124
    iget v1, p0, Lkh1;->o:I

    .line 125
    .line 126
    if-eq v1, v4, :cond_6

    .line 127
    .line 128
    invoke-virtual {p0}, Lkh1;->j()Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-nez v1, :cond_6

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_6
    iput-object v3, p0, Lkh1;->x:Lc42;

    .line 136
    .line 137
    instance-of v1, v0, Ljava/lang/Exception;

    .line 138
    .line 139
    if-eqz v1, :cond_7

    .line 140
    .line 141
    check-cast v0, Ljava/lang/Exception;

    .line 142
    .line 143
    invoke-virtual {p1, v0, v2}, Lrh1;->d(Ljava/lang/Exception;Z)V

    .line 144
    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_7
    :try_start_6
    iget-object p0, p0, Lkh1;->b:Ld42;

    .line 148
    .line 149
    check-cast v0, [B

    .line 150
    .line 151
    invoke-interface {p0, v0}, Ld42;->i([B)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 152
    .line 153
    .line 154
    iput-object v3, p1, Lrh1;->b:Ljava/lang/Object;

    .line 155
    .line 156
    iget-object p0, p1, Lrh1;->a:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast p0, Ljava/util/HashSet;

    .line 159
    .line 160
    invoke-static {p0}, Lpc3;->j(Ljava/util/Collection;)Lpc3;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {p0}, Ljava/util/HashSet;->clear()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, v2}, Lpc3;->l(I)Lnc3;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    :cond_8
    :goto_4
    invoke-virtual {p0}, Lnc3;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    if-eqz p1, :cond_9

    .line 176
    .line 177
    invoke-virtual {p0}, Lnc3;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    check-cast p1, Lkh1;

    .line 182
    .line 183
    invoke-virtual {p1}, Lkh1;->m()Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_8

    .line 188
    .line 189
    invoke-virtual {p1, v5}, Lkh1;->a(Z)V

    .line 190
    .line 191
    .line 192
    goto :goto_4

    .line 193
    :catch_2
    move-exception p0

    .line 194
    invoke-virtual {p1, p0, v5}, Lrh1;->d(Ljava/lang/Exception;Z)V

    .line 195
    .line 196
    .line 197
    :cond_9
    :goto_5
    return-void
.end method

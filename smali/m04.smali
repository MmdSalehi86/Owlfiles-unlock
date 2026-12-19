.class public final Lm04;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcc1;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Landroid/os/IBinder;

.field public final synthetic g:Landroid/os/Bundle;

.field public final synthetic i:Lwm2;


# direct methods
.method public constructor <init>(Lwm2;Lcc1;Ljava/lang/String;Landroid/os/IBinder;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm04;->i:Lwm2;

    .line 5
    .line 6
    iput-object p2, p0, Lm04;->b:Lcc1;

    .line 7
    .line 8
    iput-object p3, p0, Lm04;->d:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lm04;->e:Landroid/os/IBinder;

    .line 11
    .line 12
    iput-object p5, p0, Lm04;->g:Landroid/os/Bundle;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-object v0, p0, Lm04;->b:Lcc1;

    .line 2
    .line 3
    iget-object v0, v0, Lcc1;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/os/Messenger;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lm04;->i:Lwm2;

    .line 12
    .line 13
    iget-object v2, v1, Lwm2;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Lu04;

    .line 16
    .line 17
    iget-object v2, v2, Lu04;->g:Lco;

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Luc6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    move-object v5, v0

    .line 24
    check-cast v5, Lc04;

    .line 25
    .line 26
    if-nez v5, :cond_0

    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v1, "addSubscription for callback that isn\'t registered id="

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lm04;->d:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const-string v0, "MBServiceCompat"

    .line 45
    .line 46
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    iget-object v0, v5, Lc04;->e:Ljava/util/HashMap;

    .line 51
    .line 52
    iget-object v1, v1, Lwm2;->b:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v3, v1

    .line 55
    check-cast v3, Lu04;

    .line 56
    .line 57
    iget-object v4, p0, Lm04;->d:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Ljava/util/List;

    .line 64
    .line 65
    if-nez v1, :cond_1

    .line 66
    .line 67
    new-instance v1, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    iget-object v7, p0, Lm04;->e:Landroid/os/IBinder;

    .line 81
    .line 82
    move-object v8, v7

    .line 83
    iget-object v7, p0, Lm04;->g:Landroid/os/Bundle;

    .line 84
    .line 85
    if-eqz v6, :cond_6

    .line 86
    .line 87
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    check-cast v6, Loz4;

    .line 92
    .line 93
    iget-object v9, v6, Loz4;->a:Ljava/lang/Object;

    .line 94
    .line 95
    if-ne v8, v9, :cond_2

    .line 96
    .line 97
    iget-object v6, v6, Loz4;->b:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v6, Landroid/os/Bundle;

    .line 100
    .line 101
    if-ne v7, v6, :cond_3

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    const-string v8, "android.media.browse.extra.PAGE_SIZE"

    .line 105
    .line 106
    const-string v9, "android.media.browse.extra.PAGE"

    .line 107
    .line 108
    const/4 v10, -0x1

    .line 109
    if-nez v7, :cond_4

    .line 110
    .line 111
    invoke-virtual {v6, v9, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    if-ne v7, v10, :cond_2

    .line 116
    .line 117
    invoke-virtual {v6, v8, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    if-ne v6, v10, :cond_2

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_4
    if-nez v6, :cond_5

    .line 125
    .line 126
    invoke-virtual {v7, v9, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    if-ne v6, v10, :cond_2

    .line 131
    .line 132
    invoke-virtual {v7, v8, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    if-ne v6, v10, :cond_2

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_5
    invoke-virtual {v7, v9, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    invoke-virtual {v6, v9, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    if-ne v11, v9, :cond_2

    .line 148
    .line 149
    invoke-virtual {v7, v8, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    invoke-virtual {v6, v8, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    if-ne v7, v6, :cond_2

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_6
    new-instance p0, Loz4;

    .line 161
    .line 162
    invoke-direct {p0, v8, v7}, Loz4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    new-instance v2, La04;

    .line 172
    .line 173
    move-object v6, v4

    .line 174
    invoke-direct/range {v2 .. v7}, La04;-><init>(Lu04;Ljava/lang/Object;Lc04;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 175
    .line 176
    .line 177
    if-nez v7, :cond_7

    .line 178
    .line 179
    invoke-virtual {v3, v2}, Lu04;->i(Lj04;)V

    .line 180
    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_7
    const/4 p0, 0x1

    .line 184
    iput p0, v2, Lj04;->d:I

    .line 185
    .line 186
    invoke-virtual {v3, v2}, Lu04;->i(Lj04;)V

    .line 187
    .line 188
    .line 189
    :goto_0
    invoke-virtual {v2}, Lj04;->b()Z

    .line 190
    .line 191
    .line 192
    move-result p0

    .line 193
    if-eqz p0, :cond_8

    .line 194
    .line 195
    :goto_1
    return-void

    .line 196
    :cond_8
    iget-object p0, v5, Lc04;->a:Ljava/lang/String;

    .line 197
    .line 198
    const-string v0, " id="

    .line 199
    .line 200
    const-string v1, "onLoadChildren must call detach() or sendResult() before returning for package="

    .line 201
    .line 202
    invoke-static {v1, p0, v0, v4}, Lww0;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    return-void
.end method

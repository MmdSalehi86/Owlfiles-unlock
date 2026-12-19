.class public final Ls92;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lfy6;


# instance fields
.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls92;->b:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 4

    .line 1
    iget-object p0, p0, Ls92;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lx92;

    .line 4
    .line 5
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const v1, 0x7f0b021f

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    sget-object p1, Lfy2;->GRID_LAYOUT_MANAGER:Lfy2;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lx92;->s(Lfy2;)V

    .line 18
    .line 19
    .line 20
    return v2

    .line 21
    :cond_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const v1, 0x7f0b0220

    .line 26
    .line 27
    .line 28
    if-ne v0, v1, :cond_1

    .line 29
    .line 30
    sget-object p1, Lfy2;->LINEAR_LAYOUT_MANAGER:Lfy2;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lx92;->s(Lfy2;)V

    .line 33
    .line 34
    .line 35
    return v2

    .line 36
    :cond_1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const v1, 0x7f0b0223

    .line 41
    .line 42
    .line 43
    if-ne v0, v1, :cond_2

    .line 44
    .line 45
    iput-boolean v2, p0, Lx92;->g:Z

    .line 46
    .line 47
    invoke-virtual {p0}, Lx92;->o()V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lx92;->b:Lm92;

    .line 51
    .line 52
    iput-boolean v2, p1, Lm92;->h:Z

    .line 53
    .line 54
    iget-object p1, p1, Lm92;->f:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lx92;->b:Lm92;

    .line 60
    .line 61
    invoke-virtual {p0}, Lhm5;->g()V

    .line 62
    .line 63
    .line 64
    return v2

    .line 65
    :cond_2
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    const v1, 0x7f0b0224

    .line 70
    .line 71
    .line 72
    if-ne v0, v1, :cond_5

    .line 73
    .line 74
    iget-object p1, p0, Lx92;->b:Lm92;

    .line 75
    .line 76
    iget-object v0, p1, Lm92;->f:Ljava/util/ArrayList;

    .line 77
    .line 78
    iget-object p1, p1, Lm92;->e:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_4

    .line 89
    .line 90
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Lf92;

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-nez v3, :cond_3

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_4
    iget-object p1, p0, Lx92;->b:Lm92;

    .line 107
    .line 108
    invoke-virtual {p1}, Lhm5;->g()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lx92;->t()V

    .line 112
    .line 113
    .line 114
    return v2

    .line 115
    :cond_5
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    const v1, 0x7f0b0222

    .line 120
    .line 121
    .line 122
    if-ne v0, v1, :cond_6

    .line 123
    .line 124
    iget-object p1, p0, Lx92;->b:Lm92;

    .line 125
    .line 126
    iget-object p1, p1, Lm92;->f:Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-nez v0, :cond_a

    .line 133
    .line 134
    invoke-virtual {p0, p1}, Lx92;->p(Ljava/util/List;)V

    .line 135
    .line 136
    .line 137
    return v2

    .line 138
    :cond_6
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    const v1, 0x7f0b021d

    .line 143
    .line 144
    .line 145
    if-ne v0, v1, :cond_7

    .line 146
    .line 147
    iget-object p1, p0, Lx92;->b:Lm92;

    .line 148
    .line 149
    iget-object p1, p1, Lm92;->f:Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-nez v0, :cond_a

    .line 156
    .line 157
    invoke-virtual {p0, p1}, Lx92;->r(Ljava/util/ArrayList;)V

    .line 158
    .line 159
    .line 160
    return v2

    .line 161
    :cond_7
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    const v1, 0x7f0b0221

    .line 166
    .line 167
    .line 168
    if-ne v0, v1, :cond_9

    .line 169
    .line 170
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    const-string v0, "HIDE_RECENTS"

    .line 175
    .line 176
    invoke-static {p1, v0}, Ltq3;->g(Landroid/content/Context;Ljava/lang/String;)Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    iget-object v1, p0, Lx92;->k:Landroidx/appcompat/widget/Toolbar;

    .line 181
    .line 182
    const v3, 0x7f0b05a0

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    check-cast v1, Linfo/hoang8f/android/segmented/SegmentedGroup;

    .line 190
    .line 191
    if-eqz p1, :cond_8

    .line 192
    .line 193
    const p1, 0x7f0b054f

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, p1}, Landroid/widget/RadioGroup;->check(I)V

    .line 197
    .line 198
    .line 199
    const/4 p1, 0x0

    .line 200
    goto :goto_1

    .line 201
    :cond_8
    const p1, 0x7f0b022e

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, p1}, Landroid/widget/RadioGroup;->check(I)V

    .line 205
    .line 206
    .line 207
    new-instance p1, Lg92;

    .line 208
    .line 209
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-direct {p1, v1}, Lg92;-><init>(Landroid/content/Context;)V

    .line 214
    .line 215
    .line 216
    sget-object v1, Le92;->Recents:Le92;

    .line 217
    .line 218
    invoke-virtual {p1, v1}, Lg92;->f(Le92;)Ljava/util/ArrayList;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-virtual {p1, v1}, Lg92;->d(Ljava/util/List;)V

    .line 223
    .line 224
    .line 225
    move p1, v2

    .line 226
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-static {v1, v0, p1}, Ltq3;->t(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0}, Lx92;->o()V

    .line 234
    .line 235
    .line 236
    return v2

    .line 237
    :cond_9
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    const v0, 0x7f0b021e

    .line 242
    .line 243
    .line 244
    if-ne p1, v0, :cond_a

    .line 245
    .line 246
    iget-object p1, p0, Lx92;->b:Lm92;

    .line 247
    .line 248
    iget-object p1, p1, Lm92;->f:Ljava/util/ArrayList;

    .line 249
    .line 250
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-nez v0, :cond_a

    .line 255
    .line 256
    invoke-virtual {p0, p1}, Lx92;->j(Ljava/util/ArrayList;)V

    .line 257
    .line 258
    .line 259
    :cond_a
    return v2
.end method

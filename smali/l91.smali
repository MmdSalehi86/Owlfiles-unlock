.class public final Ll91;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lds3;
.implements Lpd4;


# instance fields
.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll91;->b:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lrd4;Landroid/view/MenuItem;)Z
    .locals 6

    .line 1
    iget-object p0, p0, Ll91;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/android/material/navigation/d;->i:Lhn4;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    if-eqz p0, :cond_6

    .line 9
    .line 10
    check-cast p0, Lcom/skyjos/fileexplorer/ui/MainActivity;

    .line 11
    .line 12
    const v0, 0x7f0b038a

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lyh;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/google/android/material/navigation/d;->getMenu()Landroid/view/Menu;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const v1, 0x7f0b03cb

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const v2, 0x7f14029f

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    invoke-interface {v1}, Landroid/view/MenuItem;->getItemId()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-ne v4, v5, :cond_0

    .line 48
    .line 49
    const v3, 0x7f08019a

    .line 50
    .line 51
    .line 52
    invoke-interface {v1, v3}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const v2, 0x7f08019b

    .line 61
    .line 62
    .line 63
    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 64
    .line 65
    .line 66
    :goto_0
    const v1, 0x7f0b03c8

    .line 67
    .line 68
    .line 69
    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    invoke-interface {v1}, Landroid/view/MenuItem;->getItemId()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-ne v2, v4, :cond_1

    .line 82
    .line 83
    const v2, 0x7f08015c

    .line 84
    .line 85
    .line 86
    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 87
    .line 88
    .line 89
    const v1, 0x7f140503

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    goto :goto_1

    .line 97
    :cond_1
    const v2, 0x7f08015d

    .line 98
    .line 99
    .line 100
    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 101
    .line 102
    .line 103
    :goto_1
    const v1, 0x7f0b03c9

    .line 104
    .line 105
    .line 106
    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-static {p0}, Ltq3;->a(Landroid/content/Context;)Le92;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    invoke-interface {v1}, Landroid/view/MenuItem;->getItemId()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-ne v4, v1, :cond_2

    .line 123
    .line 124
    const v1, 0x7f1401af

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    const/4 v1, 0x1

    .line 132
    invoke-virtual {p0, v2, v1}, Lcom/skyjos/fileexplorer/ui/MainActivity;->R(Le92;Z)V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_2
    invoke-virtual {p0, v2, p1}, Lcom/skyjos/fileexplorer/ui/MainActivity;->R(Le92;Z)V

    .line 137
    .line 138
    .line 139
    :goto_2
    const v1, 0x7f0b03ca

    .line 140
    .line 141
    .line 142
    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    invoke-interface {v0}, Landroid/view/MenuItem;->getItemId()I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-ne v1, v2, :cond_3

    .line 155
    .line 156
    const v1, 0x7f080191

    .line 157
    .line 158
    .line 159
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 160
    .line 161
    .line 162
    const v0, 0x7f1402af

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    goto :goto_3

    .line 170
    :cond_3
    const v1, 0x7f080192

    .line 171
    .line 172
    .line 173
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 174
    .line 175
    .line 176
    :goto_3
    iget-object v0, p0, Lcom/skyjos/fileexplorer/ui/MainActivity;->d:Ljava/lang/String;

    .line 177
    .line 178
    if-eqz v0, :cond_5

    .line 179
    .line 180
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_4

    .line 185
    .line 186
    invoke-virtual {p0}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/d0;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    iget-object p0, p0, Lcom/skyjos/fileexplorer/ui/MainActivity;->d:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    new-instance v0, Lxp2;

    .line 196
    .line 197
    const/4 v1, -0x1

    .line 198
    invoke-direct {v0, p2, p0, v1, p1}, Lxp2;-><init>(Landroidx/fragment/app/d0;Ljava/lang/String;II)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p2, v0, p1}, Landroidx/fragment/app/d0;->v(Lwp2;Z)V

    .line 202
    .line 203
    .line 204
    return p1

    .line 205
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/d0;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    iget-object v1, p0, Lcom/skyjos/fileexplorer/ui/MainActivity;->d:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    new-instance v2, Landroidx/fragment/app/c0;

    .line 215
    .line 216
    invoke-direct {v2, v0, v1}, Landroidx/fragment/app/c0;-><init>(Landroidx/fragment/app/d0;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v2, p1}, Landroidx/fragment/app/d0;->v(Lwp2;Z)V

    .line 220
    .line 221
    .line 222
    iget-object v0, p0, Lcom/skyjos/fileexplorer/ui/MainActivity;->e:Ljava/util/ArrayList;

    .line 223
    .line 224
    iget-object v1, p0, Lcom/skyjos/fileexplorer/ui/MainActivity;->d:Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    .line 230
    .line 231
    .line 232
    move-result p2

    .line 233
    invoke-virtual {p0, p2, v3}, Lcom/skyjos/fileexplorer/ui/MainActivity;->W(ILjava/lang/String;)V

    .line 234
    .line 235
    .line 236
    return p1

    .line 237
    :cond_5
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    .line 238
    .line 239
    .line 240
    move-result p2

    .line 241
    invoke-virtual {p0, p2, v3}, Lcom/skyjos/fileexplorer/ui/MainActivity;->W(ILjava/lang/String;)V

    .line 242
    .line 243
    .line 244
    :cond_6
    return p1
.end method

.method public b(Lrd4;)V
    .locals 0

    .line 1
    return-void
.end method

.method public e(Lgs3;JJZ)V
    .locals 0

    .line 1
    check-cast p1, Lj15;

    .line 2
    .line 3
    iget-object p0, p0, Ll91;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lm91;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p4, p5}, Lm91;->A(Lj15;J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public h(Lgs3;JJ)V
    .locals 3

    .line 1
    check-cast p1, Lj15;

    .line 2
    .line 3
    iget-object p0, p0, Ll91;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lm91;

    .line 6
    .line 7
    new-instance v0, Lcs3;

    .line 8
    .line 9
    iget-wide v1, p1, Lj15;->a:J

    .line 10
    .line 11
    iget-object v1, p1, Lj15;->d:Llj6;

    .line 12
    .line 13
    iget-object v2, v1, Llj6;->c:Landroid/net/Uri;

    .line 14
    .line 15
    iget-object v1, v1, Llj6;->d:Ljava/util/Map;

    .line 16
    .line 17
    invoke-direct {v0, v1, p4, p5}, Lcs3;-><init>(Ljava/util/Map;J)V

    .line 18
    .line 19
    .line 20
    iget-object p4, p0, Lm91;->x:Lpj1;

    .line 21
    .line 22
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object p4, p0, Lm91;->B:Lmc4;

    .line 26
    .line 27
    iget p5, p1, Lj15;->c:I

    .line 28
    .line 29
    invoke-virtual {p4, v0, p5}, Lmc4;->d(Lcs3;I)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p1, Lj15;->f:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Ljava/lang/Long;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 37
    .line 38
    .line 39
    move-result-wide p4

    .line 40
    sub-long/2addr p4, p2

    .line 41
    iput-wide p4, p0, Lm91;->W:J

    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    invoke-virtual {p0, p1}, Lm91;->C(Z)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public u(Lgs3;JJLjava/io/IOException;I)Les3;
    .locals 2

    .line 1
    check-cast p1, Lj15;

    .line 2
    .line 3
    iget-object p0, p0, Ll91;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lm91;

    .line 6
    .line 7
    iget-object p2, p0, Lm91;->B:Lmc4;

    .line 8
    .line 9
    new-instance p3, Lcs3;

    .line 10
    .line 11
    iget-wide v0, p1, Lj15;->a:J

    .line 12
    .line 13
    iget-object p7, p1, Lj15;->d:Llj6;

    .line 14
    .line 15
    iget-object v0, p7, Llj6;->c:Landroid/net/Uri;

    .line 16
    .line 17
    iget-object p7, p7, Llj6;->d:Ljava/util/Map;

    .line 18
    .line 19
    invoke-direct {p3, p7, p4, p5}, Lcs3;-><init>(Ljava/util/Map;J)V

    .line 20
    .line 21
    .line 22
    iget p1, p1, Lj15;->c:I

    .line 23
    .line 24
    const/4 p4, 0x1

    .line 25
    invoke-virtual {p2, p3, p1, p6, p4}, Lmc4;->g(Lcs3;ILjava/io/IOException;Z)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lm91;->x:Lpj1;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p6}, Lm91;->B(Ljava/io/IOException;)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lms3;->e:Les3;

    .line 37
    .line 38
    return-object p0
.end method

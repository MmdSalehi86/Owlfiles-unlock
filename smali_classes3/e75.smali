.class public final Le75;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lxh2;
.implements Ln91;
.implements Lbl7;


# static fields
.field public static final d:[I


# instance fields
.field public final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x23

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Le75;->d:[I

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0x9
        0xa
        0xb
        0xc
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x1f
        0x14
        0x15
        0x16
        0x17
        0x18
        0x19
        0x21
        0x1a
        0x22
        0x23
        0x1b
        0x1c
        0x1d
        0x1e
        0x20
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lug2;

    .line 5
    .line 6
    invoke-direct {v0}, Lug2;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Le75;->b:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 14
    iput-object p1, p0, Le75;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lpk7;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Le75;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 6

    .line 1
    iget-object p0, p0, Le75;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, p0

    .line 4
    check-cast v2, Lz36;

    .line 5
    .line 6
    iget-object p0, v2, Lz36;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 9
    .line 10
    .line 11
    iget-object p0, v2, Lz36;->k:Lyh2;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lyh2;->m:Z

    .line 15
    .line 16
    iget-object p0, p0, Lyh2;->n:La76;

    .line 17
    .line 18
    invoke-virtual {p0}, La76;->a()V

    .line 19
    .line 20
    .line 21
    iget-object p0, v2, Lz36;->k:Lyh2;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lyh2;->t(I)Lcom/skyjos/fileexplorer/Metadata;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    iget-boolean v0, v2, Lz36;->w:Z

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v0, v2, Lz36;->k:Lyh2;

    .line 32
    .line 33
    iget-object v0, v0, Lyh2;->i:Landroid/app/Activity;

    .line 34
    .line 35
    invoke-static {v0}, Ly72;->n(Landroid/content/Context;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    iget-object v0, v2, Lz36;->k:Lyh2;

    .line 42
    .line 43
    iget-object v0, v0, Lyh2;->h:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    :goto_0
    iget-object p0, v2, Lz36;->k:Lyh2;

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lhm5;->h(I)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void

    .line 64
    :cond_2
    iget-boolean p1, p0, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 65
    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    invoke-virtual {v2, p0}, Lz36;->p(Lcom/skyjos/fileexplorer/Metadata;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    new-instance v5, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    new-instance v0, Llw4;

    .line 81
    .line 82
    invoke-virtual {v2}, Landroidx/fragment/app/n;->getActivity()Landroidx/fragment/app/t;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iget-object v3, v2, Lz36;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 87
    .line 88
    iget-object v4, p0, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 89
    .line 90
    invoke-direct/range {v0 .. v5}, Llw4;-><init>(Landroidx/fragment/app/t;Landroidx/fragment/app/n;Lcom/skyjos/fileexplorer/ServerInfo;Lcom/skyjos/fileexplorer/Metadata;Ljava/util/ArrayList;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, p0}, Llw4;->e(Lcom/skyjos/fileexplorer/Metadata;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public b(J)J
    .locals 0

    .line 1
    const-wide/16 p0, 0x0

    .line 2
    .line 3
    return-wide p0
.end method

.method public c(Landroid/view/View;I)V
    .locals 5

    .line 1
    iget-object p0, p0, Le75;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lz36;

    .line 4
    .line 5
    iget-object v0, p0, Lz36;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lz36;->k:Lyh2;

    .line 11
    .line 12
    invoke-virtual {v0, p2}, Lyh2;->t(I)Lcom/skyjos/fileexplorer/Metadata;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    new-instance v0, Landroid/widget/PopupMenu;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getActivity()Landroidx/fragment/app/t;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, v1, p1}, Landroid/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 26
    .line 27
    const/16 v1, 0x1d

    .line 28
    .line 29
    if-lt p1, v1, :cond_0

    .line 30
    .line 31
    invoke-static {v0}, Lfa5;->a(Landroid/widget/PopupMenu;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {v0}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v0}, Landroid/widget/PopupMenu;->getMenuInflater()Landroid/view/MenuInflater;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const v2, 0x7f100014

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 46
    .line 47
    .line 48
    const v1, 0x7f0b0582

    .line 49
    .line 50
    .line 51
    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    new-instance v2, Lc36;

    .line 56
    .line 57
    invoke-direct {v2, p0, p2}, Lc36;-><init>(Lz36;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 61
    .line 62
    .line 63
    const v1, 0x7f0b0580

    .line 64
    .line 65
    .line 66
    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    new-instance v2, Lg92;

    .line 71
    .line 72
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-direct {v2, v3}, Lg92;-><init>(Landroid/content/Context;)V

    .line 77
    .line 78
    .line 79
    iget-object v3, p0, Lz36;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 80
    .line 81
    invoke-virtual {v2, p2, v3}, Lg92;->g(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_1

    .line 86
    .line 87
    const v4, 0x7f1404b8

    .line 88
    .line 89
    .line 90
    invoke-interface {v1, v4}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    const v4, 0x7f140079

    .line 95
    .line 96
    .line 97
    invoke-interface {v1, v4}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 98
    .line 99
    .line 100
    :goto_0
    new-instance v4, Ld36;

    .line 101
    .line 102
    invoke-direct {v4, p0, v3, v2, p2}, Ld36;-><init>(Lz36;ZLg92;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v1, v4}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 106
    .line 107
    .line 108
    const v1, 0x7f0b057f

    .line 109
    .line 110
    .line 111
    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iget-object v2, p0, Lz36;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 116
    .line 117
    iget-object v2, v2, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 118
    .line 119
    sget-object v3, Lgg5;->ProtocolTypeLocal:Lgg5;

    .line 120
    .line 121
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    const/4 v3, 0x0

    .line 126
    if-nez v2, :cond_2

    .line 127
    .line 128
    new-instance v2, Lu36;

    .line 129
    .line 130
    invoke-direct {v2, p0, p2}, Lu36;-><init>(Lz36;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_2
    invoke-interface {v1, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 138
    .line 139
    .line 140
    :goto_1
    const v1, 0x7f0b0584

    .line 141
    .line 142
    .line 143
    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    new-instance v2, Lv36;

    .line 148
    .line 149
    invoke-direct {v2, p0, p2}, Lv36;-><init>(Lz36;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 153
    .line 154
    .line 155
    const v1, 0x7f0b057d

    .line 156
    .line 157
    .line 158
    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    new-instance v2, Lw36;

    .line 163
    .line 164
    invoke-direct {v2, p0, p2}, Lw36;-><init>(Lz36;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 168
    .line 169
    .line 170
    const v1, 0x7f0b0583

    .line 171
    .line 172
    .line 173
    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    iget-boolean v2, p2, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 178
    .line 179
    if-nez v2, :cond_3

    .line 180
    .line 181
    new-instance v2, Lx36;

    .line 182
    .line 183
    invoke-direct {v2, p0, p2}, Lx36;-><init>(Lz36;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_3
    invoke-interface {v1, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 191
    .line 192
    .line 193
    :goto_2
    const v1, 0x7f0b0585

    .line 194
    .line 195
    .line 196
    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    new-instance v2, Ly36;

    .line 201
    .line 202
    invoke-direct {v2, p0, p2}, Ly36;-><init>(Lz36;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 206
    .line 207
    .line 208
    const v1, 0x7f0b0581

    .line 209
    .line 210
    .line 211
    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    new-instance v2, Le36;

    .line 216
    .line 217
    invoke-direct {v2, p0, p2}, Le36;-><init>(Lz36;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 218
    .line 219
    .line 220
    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 221
    .line 222
    .line 223
    const v1, 0x7f0b057e

    .line 224
    .line 225
    .line 226
    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    new-instance v1, Lf36;

    .line 231
    .line 232
    invoke-direct {v1, p0, p2}, Lf36;-><init>(Lz36;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 233
    .line 234
    .line 235
    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0}, Landroid/widget/PopupMenu;->show()V

    .line 239
    .line 240
    .line 241
    return-void
.end method

.method public d(JJ)J
    .locals 0

    .line 1
    return-wide p3
.end method

.method public e(Landroid/view/View;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Le75;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lz36;

    .line 4
    .line 5
    invoke-virtual {p0}, Lz36;->m()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lz36;->r()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public f(ILandroid/view/DragEvent;Lcom/skyjos/fileexplorer/ServerInfo;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    return-void
.end method

.method public g(JJ)J
    .locals 0

    .line 1
    const-wide/16 p0, 0x0

    .line 2
    .line 3
    return-wide p0
.end method

.method public h(JJ)J
    .locals 0

    .line 1
    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    return-wide p0
.end method

.method public i(J)Lkk5;
    .locals 0

    .line 1
    iget-object p0, p0, Le75;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkk5;

    .line 4
    .line 5
    return-object p0
.end method

.method public j(JJ)J
    .locals 0

    .line 1
    const-wide/16 p0, 0x0

    .line 2
    .line 3
    return-wide p0
.end method

.method public k()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public l()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public m(J)J
    .locals 0

    .line 1
    const-wide/16 p0, 0x1

    .line 2
    .line 3
    return-wide p0
.end method

.method public n(JJ)J
    .locals 0

    .line 1
    const-wide/16 p0, 0x1

    .line 2
    .line 3
    return-wide p0
.end method

.method public o(IZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Le75;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lug2;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lug2;->a(I)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    return-void
.end method

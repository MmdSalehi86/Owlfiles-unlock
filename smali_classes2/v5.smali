.class public final Lv5;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Llt1;


# instance fields
.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv5;->b:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static d(III)Lv5;
    .locals 2

    .line 1
    new-instance v0, Lv5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p0, p1, v1, p2}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;->obtain(IIZI)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-direct {v0, p0}, Lv5;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method


# virtual methods
.method public a(Landroid/view/DragEvent;Lcom/skyjos/fileexplorer/ServerInfo;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/DragEvent;->getLocalState()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Lv5;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lam2;

    .line 8
    .line 9
    iget-object v0, p0, Lam2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lam2;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 14
    .line 15
    invoke-virtual {p0, p2, p3, v0, p1}, Lam2;->t(Lcom/skyjos/fileexplorer/ServerInfo;Ljava/util/List;Lcom/skyjos/fileexplorer/ServerInfo;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object p1, v0, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v0, p2, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget-object v0, p0, Lam2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lam2;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 32
    .line 33
    invoke-virtual {p0, p2, p3, v0, p1}, Lam2;->E(Lcom/skyjos/fileexplorer/ServerInfo;Ljava/util/List;Lcom/skyjos/fileexplorer/ServerInfo;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget-object p1, p0, Lam2;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 38
    .line 39
    invoke-virtual {p0, p2, p3, v0, p1}, Lam2;->t(Lcom/skyjos/fileexplorer/ServerInfo;Ljava/util/List;Lcom/skyjos/fileexplorer/ServerInfo;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public b(Lqf2;Lqf2;)F
    .locals 4

    .line 1
    iget v0, p1, Let5;->a:F

    .line 2
    .line 3
    float-to-int v0, v0

    .line 4
    iget v1, p1, Let5;->b:F

    .line 5
    .line 6
    float-to-int v1, v1

    .line 7
    iget v2, p2, Let5;->a:F

    .line 8
    .line 9
    float-to-int v2, v2

    .line 10
    iget v3, p2, Let5;->b:F

    .line 11
    .line 12
    float-to-int v3, v3

    .line 13
    invoke-virtual {p0, v0, v1, v2, v3}, Lv5;->g(IIII)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget p2, p2, Let5;->a:F

    .line 18
    .line 19
    float-to-int p2, p2

    .line 20
    iget p1, p1, Let5;->a:F

    .line 21
    .line 22
    float-to-int p1, p1

    .line 23
    invoke-virtual {p0, p2, v3, p1, v1}, Lv5;->g(IIII)F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/high16 p2, 0x40e00000    # 7.0f

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    div-float/2addr p0, p2

    .line 36
    return p0

    .line 37
    :cond_0
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    div-float/2addr v0, p2

    .line 44
    return v0

    .line 45
    :cond_1
    add-float/2addr v0, p0

    .line 46
    const/high16 p0, 0x41600000    # 14.0f

    .line 47
    .line 48
    div-float/2addr v0, p0

    .line 49
    return v0
.end method

.method public c(FFII)Lwe;
    .locals 10

    .line 1
    mul-float/2addr p2, p1

    .line 2
    float-to-int p2, p2

    .line 3
    sub-int v0, p3, p2

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 7
    .line 8
    .line 9
    move-result v4

    .line 10
    iget-object p0, p0, Lv5;->b:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v0, p0

    .line 13
    check-cast v0, Le60;

    .line 14
    .line 15
    iget v2, v0, Le60;->b:I

    .line 16
    .line 17
    const/4 v9, 0x1

    .line 18
    sub-int/2addr v2, v9

    .line 19
    add-int/2addr p3, p2

    .line 20
    invoke-static {v2, p3}, Ljava/lang/Math;->min(II)I

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    sub-int v6, p3, v4

    .line 25
    .line 26
    int-to-float p3, v6

    .line 27
    const/high16 v2, 0x40400000    # 3.0f

    .line 28
    .line 29
    mul-float/2addr v2, p1

    .line 30
    cmpg-float p3, p3, v2

    .line 31
    .line 32
    if-ltz p3, :cond_c

    .line 33
    .line 34
    sub-int p3, p4, p2

    .line 35
    .line 36
    invoke-static {v1, p3}, Ljava/lang/Math;->max(II)I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    iget p3, v0, Le60;->d:I

    .line 41
    .line 42
    sub-int/2addr p3, v9

    .line 43
    add-int/2addr p4, p2

    .line 44
    invoke-static {p3, p4}, Ljava/lang/Math;->min(II)I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    sub-int v7, p2, v5

    .line 49
    .line 50
    int-to-float p2, v7

    .line 51
    cmpg-float p2, p2, v2

    .line 52
    .line 53
    if-ltz p2, :cond_b

    .line 54
    .line 55
    new-instance v2, Lxe;

    .line 56
    .line 57
    move-object v3, p0

    .line 58
    check-cast v3, Le60;

    .line 59
    .line 60
    move v8, p1

    .line 61
    invoke-direct/range {v2 .. v8}, Lxe;-><init>(Le60;IIIIF)V

    .line 62
    .line 63
    .line 64
    iget p0, v2, Lxe;->e:I

    .line 65
    .line 66
    iget p1, v2, Lxe;->c:I

    .line 67
    .line 68
    add-int/2addr p0, p1

    .line 69
    iget p2, v2, Lxe;->f:I

    .line 70
    .line 71
    div-int/lit8 p3, p2, 0x2

    .line 72
    .line 73
    iget p4, v2, Lxe;->d:I

    .line 74
    .line 75
    add-int/2addr p3, p4

    .line 76
    const/4 p4, 0x3

    .line 77
    new-array p4, p4, [I

    .line 78
    .line 79
    move v0, v1

    .line 80
    :goto_0
    if-ge v0, p2, :cond_9

    .line 81
    .line 82
    and-int/lit8 v4, v0, 0x1

    .line 83
    .line 84
    const/4 v5, 0x2

    .line 85
    if-nez v4, :cond_0

    .line 86
    .line 87
    add-int/lit8 v4, v0, 0x1

    .line 88
    .line 89
    div-int/2addr v4, v5

    .line 90
    goto :goto_1

    .line 91
    :cond_0
    add-int/lit8 v4, v0, 0x1

    .line 92
    .line 93
    div-int/2addr v4, v5

    .line 94
    neg-int v4, v4

    .line 95
    :goto_1
    add-int/2addr v4, p3

    .line 96
    aput v1, p4, v1

    .line 97
    .line 98
    aput v1, p4, v9

    .line 99
    .line 100
    aput v1, p4, v5

    .line 101
    .line 102
    move v6, p1

    .line 103
    :goto_2
    if-ge v6, p0, :cond_1

    .line 104
    .line 105
    invoke-virtual {v3, v6, v4}, Le60;->b(II)Z

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    if-nez v7, :cond_1

    .line 110
    .line 111
    add-int/lit8 v6, v6, 0x1

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_1
    move v7, v1

    .line 115
    :goto_3
    if-ge v6, p0, :cond_7

    .line 116
    .line 117
    invoke-virtual {v3, v6, v4}, Le60;->b(II)Z

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    if-eqz v8, :cond_5

    .line 122
    .line 123
    if-ne v7, v9, :cond_2

    .line 124
    .line 125
    aget v8, p4, v9

    .line 126
    .line 127
    add-int/2addr v8, v9

    .line 128
    aput v8, p4, v9

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_2
    if-ne v7, v5, :cond_4

    .line 132
    .line 133
    invoke-virtual {v2, p4}, Lxe;->a([I)Z

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    if-eqz v7, :cond_3

    .line 138
    .line 139
    invoke-virtual {v2, v4, v6, p4}, Lxe;->b(II[I)Lwe;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    if-eqz v7, :cond_3

    .line 144
    .line 145
    return-object v7

    .line 146
    :cond_3
    aget v7, p4, v5

    .line 147
    .line 148
    aput v7, p4, v1

    .line 149
    .line 150
    aput v9, p4, v9

    .line 151
    .line 152
    aput v1, p4, v5

    .line 153
    .line 154
    move v7, v9

    .line 155
    goto :goto_4

    .line 156
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 157
    .line 158
    aget v8, p4, v7

    .line 159
    .line 160
    add-int/2addr v8, v9

    .line 161
    aput v8, p4, v7

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_5
    if-ne v7, v9, :cond_6

    .line 165
    .line 166
    add-int/lit8 v7, v7, 0x1

    .line 167
    .line 168
    :cond_6
    aget v8, p4, v7

    .line 169
    .line 170
    add-int/2addr v8, v9

    .line 171
    aput v8, p4, v7

    .line 172
    .line 173
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_7
    invoke-virtual {v2, p4}, Lxe;->a([I)Z

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    if-eqz v5, :cond_8

    .line 181
    .line 182
    invoke-virtual {v2, v4, p0, p4}, Lxe;->b(II[I)Lwe;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    if-eqz v4, :cond_8

    .line 187
    .line 188
    return-object v4

    .line 189
    :cond_8
    add-int/lit8 v0, v0, 0x1

    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_9
    iget-object p0, v2, Lxe;->b:Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    if-nez p1, :cond_a

    .line 199
    .line 200
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    check-cast p0, Lwe;

    .line 205
    .line 206
    return-object p0

    .line 207
    :cond_a
    sget-object p0, Lwr4;->e:Lwr4;

    .line 208
    .line 209
    throw p0

    .line 210
    :cond_b
    sget-object p0, Lwr4;->e:Lwr4;

    .line 211
    .line 212
    throw p0

    .line 213
    :cond_c
    sget-object p0, Lwr4;->e:Lwr4;

    .line 214
    .line 215
    throw p0
.end method

.method public e(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lv5;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ls00;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-virtual {p0, p1}, Ls00;->a(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public f(IIII)F
    .locals 17

    .line 1
    sub-int v0, p4, p2

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sub-int v1, p3, p1

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v3, 0x1

    .line 14
    if-le v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    if-eqz v0, :cond_1

    .line 20
    .line 21
    move/from16 v4, p1

    .line 22
    .line 23
    move/from16 v1, p2

    .line 24
    .line 25
    move/from16 v6, p3

    .line 26
    .line 27
    move/from16 v5, p4

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move/from16 v1, p1

    .line 31
    .line 32
    move/from16 v4, p2

    .line 33
    .line 34
    move/from16 v5, p3

    .line 35
    .line 36
    move/from16 v6, p4

    .line 37
    .line 38
    :goto_1
    sub-int v7, v5, v1

    .line 39
    .line 40
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    sub-int v8, v6, v4

    .line 45
    .line 46
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    neg-int v10, v7

    .line 51
    const/4 v11, 0x2

    .line 52
    div-int/2addr v10, v11

    .line 53
    const/4 v12, -0x1

    .line 54
    if-ge v1, v5, :cond_2

    .line 55
    .line 56
    move v13, v3

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move v13, v12

    .line 59
    :goto_2
    if-ge v4, v6, :cond_3

    .line 60
    .line 61
    move v12, v3

    .line 62
    :cond_3
    add-int/2addr v5, v13

    .line 63
    move v14, v1

    .line 64
    move v15, v4

    .line 65
    const/4 v2, 0x0

    .line 66
    :goto_3
    if-eq v14, v5, :cond_b

    .line 67
    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    move v11, v15

    .line 71
    goto :goto_4

    .line 72
    :cond_4
    move v11, v14

    .line 73
    :goto_4
    move/from16 v16, v0

    .line 74
    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    move v0, v14

    .line 78
    goto :goto_5

    .line 79
    :cond_5
    move v0, v15

    .line 80
    :goto_5
    move/from16 p2, v1

    .line 81
    .line 82
    if-ne v2, v3, :cond_6

    .line 83
    .line 84
    move v1, v3

    .line 85
    move/from16 p3, v4

    .line 86
    .line 87
    move-object/from16 v3, p0

    .line 88
    .line 89
    goto :goto_6

    .line 90
    :cond_6
    const/4 v1, 0x0

    .line 91
    move-object/from16 v3, p0

    .line 92
    .line 93
    move/from16 p3, v4

    .line 94
    .line 95
    :goto_6
    iget-object v4, v3, Lv5;->b:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v4, Le60;

    .line 98
    .line 99
    invoke-virtual {v4, v11, v0}, Le60;->b(II)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-ne v1, v0, :cond_8

    .line 104
    .line 105
    const/4 v0, 0x2

    .line 106
    if-ne v2, v0, :cond_7

    .line 107
    .line 108
    sub-int v14, v14, p2

    .line 109
    .line 110
    sub-int v15, v15, p3

    .line 111
    .line 112
    mul-int/2addr v14, v14

    .line 113
    mul-int/2addr v15, v15

    .line 114
    add-int/2addr v15, v14

    .line 115
    int-to-double v0, v15

    .line 116
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 117
    .line 118
    .line 119
    move-result-wide v0

    .line 120
    :goto_7
    double-to-float v0, v0

    .line 121
    return v0

    .line 122
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 123
    .line 124
    :cond_8
    add-int/2addr v10, v9

    .line 125
    if-lez v10, :cond_a

    .line 126
    .line 127
    if-eq v15, v6, :cond_9

    .line 128
    .line 129
    add-int/2addr v15, v12

    .line 130
    sub-int/2addr v10, v7

    .line 131
    goto :goto_8

    .line 132
    :cond_9
    const/4 v0, 0x2

    .line 133
    goto :goto_9

    .line 134
    :cond_a
    :goto_8
    add-int/2addr v14, v13

    .line 135
    move/from16 v1, p2

    .line 136
    .line 137
    move/from16 v4, p3

    .line 138
    .line 139
    move/from16 v0, v16

    .line 140
    .line 141
    const/4 v3, 0x1

    .line 142
    const/4 v11, 0x2

    .line 143
    goto :goto_3

    .line 144
    :cond_b
    move/from16 p2, v1

    .line 145
    .line 146
    move v0, v11

    .line 147
    :goto_9
    if-ne v2, v0, :cond_c

    .line 148
    .line 149
    sub-int v5, v5, p2

    .line 150
    .line 151
    mul-int/2addr v5, v5

    .line 152
    mul-int/2addr v8, v8

    .line 153
    add-int/2addr v8, v5

    .line 154
    int-to-double v0, v8

    .line 155
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 156
    .line 157
    .line 158
    move-result-wide v0

    .line 159
    goto :goto_7

    .line 160
    :cond_c
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 161
    .line 162
    return v0
.end method

.method public g(IIII)F
    .locals 7

    .line 1
    iget-object v0, p0, Lv5;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le60;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3, p4}, Lv5;->f(IIII)F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr p3, p1

    .line 10
    sub-int p3, p1, p3

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/high16 v3, 0x3f800000    # 1.0f

    .line 14
    .line 15
    if-gez p3, :cond_0

    .line 16
    .line 17
    int-to-float v4, p1

    .line 18
    sub-int p3, p1, p3

    .line 19
    .line 20
    int-to-float p3, p3

    .line 21
    div-float/2addr v4, p3

    .line 22
    move p3, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget v4, v0, Le60;->b:I

    .line 25
    .line 26
    if-lt p3, v4, :cond_1

    .line 27
    .line 28
    add-int/lit8 v5, v4, -0x1

    .line 29
    .line 30
    sub-int/2addr v5, p1

    .line 31
    int-to-float v5, v5

    .line 32
    sub-int/2addr p3, p1

    .line 33
    int-to-float p3, p3

    .line 34
    div-float p3, v5, p3

    .line 35
    .line 36
    add-int/lit8 v4, v4, -0x1

    .line 37
    .line 38
    move v6, v4

    .line 39
    move v4, p3

    .line 40
    move p3, v6

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move v4, v3

    .line 43
    :goto_0
    int-to-float v5, p2

    .line 44
    sub-int/2addr p4, p2

    .line 45
    int-to-float p4, p4

    .line 46
    mul-float/2addr p4, v4

    .line 47
    sub-float p4, v5, p4

    .line 48
    .line 49
    float-to-int p4, p4

    .line 50
    if-gez p4, :cond_2

    .line 51
    .line 52
    sub-int p4, p2, p4

    .line 53
    .line 54
    int-to-float p4, p4

    .line 55
    div-float/2addr v5, p4

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    iget v0, v0, Le60;->d:I

    .line 58
    .line 59
    if-lt p4, v0, :cond_3

    .line 60
    .line 61
    add-int/lit8 v2, v0, -0x1

    .line 62
    .line 63
    sub-int/2addr v2, p2

    .line 64
    int-to-float v2, v2

    .line 65
    sub-int/2addr p4, p2

    .line 66
    int-to-float p4, p4

    .line 67
    div-float v5, v2, p4

    .line 68
    .line 69
    add-int/lit8 v2, v0, -0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    move v2, p4

    .line 73
    move v5, v3

    .line 74
    :goto_1
    int-to-float p4, p1

    .line 75
    sub-int/2addr p3, p1

    .line 76
    int-to-float p3, p3

    .line 77
    mul-float/2addr p3, v5

    .line 78
    add-float/2addr p3, p4

    .line 79
    float-to-int p3, p3

    .line 80
    invoke-virtual {p0, p1, p2, p3, v2}, Lv5;->f(IIII)F

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    add-float/2addr p0, v1

    .line 85
    sub-float/2addr p0, v3

    .line 86
    return p0
.end method

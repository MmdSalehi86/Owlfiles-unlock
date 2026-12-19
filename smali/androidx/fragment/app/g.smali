.class public final Landroidx/fragment/app/g;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDefaultSpecialEffectsController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DefaultSpecialEffectsController.kt\nandroidx/fragment/app/DefaultSpecialEffectsController\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,877:1\n288#2,2:878\n533#2,6:880\n819#2:886\n847#2,2:887\n766#2:889\n857#2,2:890\n1789#2,3:892\n819#2:895\n847#2,2:896\n1855#2,2:898\n*S KotlinDebug\n*F\n+ 1 DefaultSpecialEffectsController.kt\nandroidx/fragment/app/DefaultSpecialEffectsController\n*L\n47#1:878,2\n53#1:880,6\n312#1:886\n312#1:887,2\n315#1:889\n315#1:890,2\n317#1:892,3\n629#1:895\n629#1:896,2\n632#1:898,2\n*E\n"
.end annotation


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Landroidx/fragment/app/g;->a:Landroid/view/ViewGroup;

    .line 8
    .line 9
    new-instance p1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Landroidx/fragment/app/g;->b:Ljava/util/ArrayList;

    .line 15
    .line 16
    new-instance p1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Landroidx/fragment/app/g;->c:Ljava/util/ArrayList;

    .line 22
    .line 23
    return-void
.end method

.method public static a(Landroid/view/View;Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Landroid/view/ViewGroup;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/ViewGroup;->isTransitionGroup()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_3

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    const/4 v1, 0x0

    .line 29
    :goto_0
    if-ge v1, p0, :cond_3

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    invoke-static {v2, p1}, Landroidx/fragment/app/g;->a(Landroid/view/View;Ljava/util/ArrayList;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    :cond_3
    return-void
.end method

.method public static e(Lco;Landroid/view/View;)V
    .locals 4

    .line 1
    sget-object v0, Lgf7;->a:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    invoke-static {p1}, Lxe7;->f(Landroid/view/View;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Luc6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    check-cast p1, Landroid/view/ViewGroup;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    :goto_0
    if-ge v1, v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    invoke-static {p0, v2}, Landroidx/fragment/app/g;->e(Lco;Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    return-void
.end method

.method public static final h(Landroid/view/ViewGroup;Landroidx/fragment/app/d0;)Landroidx/fragment/app/g;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroidx/fragment/app/d0;->I()Lsp2;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const p1, 0x7f0b05e5

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    instance-of v1, v0, Landroidx/fragment/app/g;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    check-cast v0, Landroidx/fragment/app/g;

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_0
    new-instance v0, Landroidx/fragment/app/g;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Landroidx/fragment/app/g;-><init>(Landroid/view/ViewGroup;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public static j(Lco;Ljava/util/Collection;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lco;->entrySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lgl1;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Lgl1;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    check-cast p0, Lwn;

    .line 11
    .line 12
    invoke-virtual {p0}, Lwn;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0, p1}, Lgl1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-void
.end method


# virtual methods
.method public final b(Lkg6;Lhg6;Landroidx/fragment/app/h0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/g;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Lbe0;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v2, p3, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/n;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v2}, Landroidx/fragment/app/g;->f(Landroidx/fragment/app/n;)Landroidx/fragment/app/l0;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v2, p1, p2}, Landroidx/fragment/app/l0;->c(Lkg6;Lhg6;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    :try_start_1
    new-instance v2, Landroidx/fragment/app/l0;

    .line 28
    .line 29
    invoke-direct {v2, p1, p2, p3, v1}, Landroidx/fragment/app/l0;-><init>(Lkg6;Lhg6;Landroidx/fragment/app/h0;Lbe0;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Landroidx/fragment/app/g;->b:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    new-instance p1, Landroidx/fragment/app/k0;

    .line 38
    .line 39
    invoke-direct {p1, p0, v2}, Landroidx/fragment/app/k0;-><init>(Landroidx/fragment/app/g;Landroidx/fragment/app/l0;)V

    .line 40
    .line 41
    .line 42
    iget-object p2, v2, Landroidx/fragment/app/l0;->d:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    new-instance p1, Lgg6;

    .line 48
    .line 49
    invoke-direct {p1, p0, v2}, Lgg6;-><init>(Landroidx/fragment/app/g;Landroidx/fragment/app/l0;)V

    .line 50
    .line 51
    .line 52
    iget-object p0, v2, Landroidx/fragment/app/l0;->d:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    .line 56
    .line 57
    monitor-exit v0

    .line 58
    return-void

    .line 59
    :goto_0
    monitor-exit v0

    .line 60
    throw p0
.end method

.method public final c(Ljava/util/ArrayList;Z)V
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_1

    .line 16
    .line 17
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    move-object v6, v4

    .line 22
    check-cast v6, Landroidx/fragment/app/l0;

    .line 23
    .line 24
    sget-object v7, Lkg6;->Companion:Lig6;

    .line 25
    .line 26
    iget-object v8, v6, Landroidx/fragment/app/l0;->c:Landroidx/fragment/app/n;

    .line 27
    .line 28
    iget-object v8, v8, Landroidx/fragment/app/n;->mView:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-static {v8}, Lig6;->a(Landroid/view/View;)Lkg6;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    sget-object v8, Lkg6;->VISIBLE:Lkg6;

    .line 41
    .line 42
    if-ne v7, v8, :cond_0

    .line 43
    .line 44
    iget-object v6, v6, Landroidx/fragment/app/l0;->a:Lkg6;

    .line 45
    .line 46
    if-eq v6, v8, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 v4, 0x0

    .line 50
    :goto_0
    move-object v6, v4

    .line 51
    check-cast v6, Landroidx/fragment/app/l0;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    :cond_2
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_3

    .line 66
    .line 67
    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    move-object v7, v4

    .line 72
    check-cast v7, Landroidx/fragment/app/l0;

    .line 73
    .line 74
    sget-object v8, Lkg6;->Companion:Lig6;

    .line 75
    .line 76
    iget-object v9, v7, Landroidx/fragment/app/l0;->c:Landroidx/fragment/app/n;

    .line 77
    .line 78
    iget-object v9, v9, Landroidx/fragment/app/n;->mView:Landroid/view/View;

    .line 79
    .line 80
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-static {v9}, Lig6;->a(Landroid/view/View;)Lkg6;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    sget-object v9, Lkg6;->VISIBLE:Lkg6;

    .line 91
    .line 92
    if-eq v8, v9, :cond_2

    .line 93
    .line 94
    iget-object v7, v7, Landroidx/fragment/app/l0;->a:Lkg6;

    .line 95
    .line 96
    if-ne v7, v9, :cond_2

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    const/4 v4, 0x0

    .line 100
    :goto_1
    move-object v7, v4

    .line 101
    check-cast v7, Landroidx/fragment/app/l0;

    .line 102
    .line 103
    const/4 v8, 0x2

    .line 104
    invoke-static {v8}, Landroidx/fragment/app/d0;->K(I)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    const-string v9, " to "

    .line 109
    .line 110
    const-string v10, "FragmentManager"

    .line 111
    .line 112
    if-eqz v3, :cond_4

    .line 113
    .line 114
    new-instance v3, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    const-string v4, "Executing operations from "

    .line 117
    .line 118
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-static {v10, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 140
    .line 141
    .line 142
    new-instance v4, Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 145
    .line 146
    .line 147
    new-instance v11, Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v0}, Ldo0;->B(Ljava/util/List;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v12

    .line 156
    check-cast v12, Landroidx/fragment/app/l0;

    .line 157
    .line 158
    iget-object v12, v12, Landroidx/fragment/app/l0;->c:Landroidx/fragment/app/n;

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object v13

    .line 164
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v14

    .line 168
    if-eqz v14, :cond_5

    .line 169
    .line 170
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v14

    .line 174
    check-cast v14, Landroidx/fragment/app/l0;

    .line 175
    .line 176
    iget-object v14, v14, Landroidx/fragment/app/l0;->c:Landroidx/fragment/app/n;

    .line 177
    .line 178
    iget-object v14, v14, Landroidx/fragment/app/n;->mAnimationInfo:Lyo2;

    .line 179
    .line 180
    iget-object v15, v12, Landroidx/fragment/app/n;->mAnimationInfo:Lyo2;

    .line 181
    .line 182
    move/from16 v16, v8

    .line 183
    .line 184
    iget v8, v15, Lyo2;->b:I

    .line 185
    .line 186
    iput v8, v14, Lyo2;->b:I

    .line 187
    .line 188
    iget v8, v15, Lyo2;->c:I

    .line 189
    .line 190
    iput v8, v14, Lyo2;->c:I

    .line 191
    .line 192
    iget v8, v15, Lyo2;->d:I

    .line 193
    .line 194
    iput v8, v14, Lyo2;->d:I

    .line 195
    .line 196
    iget v8, v15, Lyo2;->e:I

    .line 197
    .line 198
    iput v8, v14, Lyo2;->e:I

    .line 199
    .line 200
    move/from16 v8, v16

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_5
    move/from16 v16, v8

    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v8

    .line 213
    if-eqz v8, :cond_8

    .line 214
    .line 215
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    check-cast v8, Landroidx/fragment/app/l0;

    .line 220
    .line 221
    new-instance v14, Lbe0;

    .line 222
    .line 223
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v8}, Landroidx/fragment/app/l0;->d()V

    .line 227
    .line 228
    .line 229
    iget-object v15, v8, Landroidx/fragment/app/l0;->e:Ljava/util/LinkedHashSet;

    .line 230
    .line 231
    invoke-interface {v15, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    const/16 p1, 0x1

    .line 235
    .line 236
    new-instance v13, Landroidx/fragment/app/e;

    .line 237
    .line 238
    invoke-direct {v13, v8, v14, v2}, Landroidx/fragment/app/e;-><init>(Landroidx/fragment/app/l0;Lbe0;Z)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    new-instance v13, Lbe0;

    .line 245
    .line 246
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v8}, Landroidx/fragment/app/l0;->d()V

    .line 250
    .line 251
    .line 252
    invoke-interface {v15, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    new-instance v14, Lfl1;

    .line 256
    .line 257
    if-eqz v2, :cond_7

    .line 258
    .line 259
    if-ne v8, v6, :cond_6

    .line 260
    .line 261
    :goto_4
    move/from16 v12, p1

    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_6
    const/4 v12, 0x0

    .line 265
    goto :goto_5

    .line 266
    :cond_7
    if-ne v8, v7, :cond_6

    .line 267
    .line 268
    goto :goto_4

    .line 269
    :goto_5
    invoke-direct {v14, v8, v13, v2, v12}, Lfl1;-><init>(Landroidx/fragment/app/l0;Lbe0;ZZ)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    new-instance v12, Landroidx/fragment/app/d;

    .line 276
    .line 277
    invoke-direct {v12, v11, v8, v1}, Landroidx/fragment/app/d;-><init>(Ljava/util/ArrayList;Landroidx/fragment/app/l0;Landroidx/fragment/app/g;)V

    .line 278
    .line 279
    .line 280
    iget-object v8, v8, Landroidx/fragment/app/l0;->d:Ljava/util/ArrayList;

    .line 281
    .line 282
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    goto :goto_3

    .line 286
    :cond_8
    const/16 p1, 0x1

    .line 287
    .line 288
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 289
    .line 290
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 291
    .line 292
    .line 293
    new-instance v0, Ljava/util/ArrayList;

    .line 294
    .line 295
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 299
    .line 300
    .line 301
    move-result-object v13

    .line 302
    :cond_9
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 303
    .line 304
    .line 305
    move-result v14

    .line 306
    if-eqz v14, :cond_a

    .line 307
    .line 308
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v14

    .line 312
    move-object v15, v14

    .line 313
    check-cast v15, Lfl1;

    .line 314
    .line 315
    invoke-virtual {v15}, Landroidx/fragment/app/f;->b()Z

    .line 316
    .line 317
    .line 318
    move-result v15

    .line 319
    if-nez v15, :cond_9

    .line 320
    .line 321
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    goto :goto_6

    .line 325
    :cond_a
    new-instance v13, Ljava/util/ArrayList;

    .line 326
    .line 327
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    :cond_b
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 335
    .line 336
    .line 337
    move-result v14

    .line 338
    if-eqz v14, :cond_c

    .line 339
    .line 340
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v14

    .line 344
    move-object v15, v14

    .line 345
    check-cast v15, Lfl1;

    .line 346
    .line 347
    invoke-virtual {v15}, Lfl1;->c()Lzq2;

    .line 348
    .line 349
    .line 350
    move-result-object v15

    .line 351
    if-eqz v15, :cond_b

    .line 352
    .line 353
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    goto :goto_7

    .line 357
    :cond_c
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    const/4 v13, 0x0

    .line 362
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 363
    .line 364
    .line 365
    move-result v14

    .line 366
    if-eqz v14, :cond_f

    .line 367
    .line 368
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v14

    .line 372
    check-cast v14, Lfl1;

    .line 373
    .line 374
    invoke-virtual {v14}, Lfl1;->c()Lzq2;

    .line 375
    .line 376
    .line 377
    move-result-object v15

    .line 378
    if-eqz v13, :cond_e

    .line 379
    .line 380
    if-ne v15, v13, :cond_d

    .line 381
    .line 382
    goto :goto_9

    .line 383
    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 384
    .line 385
    const-string v1, "Mixing framework transitions and AndroidX transitions is not allowed. Fragment "

    .line 386
    .line 387
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    iget-object v1, v14, Landroidx/fragment/app/f;->a:Landroidx/fragment/app/l0;

    .line 391
    .line 392
    iget-object v1, v1, Landroidx/fragment/app/l0;->c:Landroidx/fragment/app/n;

    .line 393
    .line 394
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    iget-object v1, v14, Lfl1;->c:Ljava/lang/Object;

    .line 398
    .line 399
    const-string v2, " returned Transition "

    .line 400
    .line 401
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    const-string v1, " which uses a different Transition type than other Fragments."

    .line 408
    .line 409
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 417
    .line 418
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    throw v1

    .line 426
    :cond_e
    :goto_9
    move-object v13, v15

    .line 427
    goto :goto_8

    .line 428
    :cond_f
    iget-object v14, v1, Landroidx/fragment/app/g;->a:Landroid/view/ViewGroup;

    .line 429
    .line 430
    if-nez v13, :cond_11

    .line 431
    .line 432
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 437
    .line 438
    .line 439
    move-result v2

    .line 440
    if-eqz v2, :cond_10

    .line 441
    .line 442
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    check-cast v2, Lfl1;

    .line 447
    .line 448
    iget-object v4, v2, Landroidx/fragment/app/f;->a:Landroidx/fragment/app/l0;

    .line 449
    .line 450
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 451
    .line 452
    invoke-interface {v8, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v2}, Landroidx/fragment/app/f;->a()V

    .line 456
    .line 457
    .line 458
    goto :goto_a

    .line 459
    :cond_10
    move-object/from16 v23, v3

    .line 460
    .line 461
    move-object/from16 v27, v9

    .line 462
    .line 463
    move-object/from16 v30, v11

    .line 464
    .line 465
    goto/16 :goto_25

    .line 466
    .line 467
    :cond_11
    new-instance v0, Landroid/view/View;

    .line 468
    .line 469
    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 470
    .line 471
    .line 472
    move-result-object v15

    .line 473
    invoke-direct {v0, v15}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 474
    .line 475
    .line 476
    new-instance v15, Landroid/graphics/Rect;

    .line 477
    .line 478
    invoke-direct {v15}, Landroid/graphics/Rect;-><init>()V

    .line 479
    .line 480
    .line 481
    new-instance v5, Ljava/util/ArrayList;

    .line 482
    .line 483
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 484
    .line 485
    .line 486
    new-instance v12, Ljava/util/ArrayList;

    .line 487
    .line 488
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 489
    .line 490
    .line 491
    new-instance v1, Lco;

    .line 492
    .line 493
    move-object/from16 v23, v3

    .line 494
    .line 495
    const/4 v3, 0x0

    .line 496
    invoke-direct {v1, v3}, Luc6;-><init>(I)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    move-object/from16 v24, v3

    .line 504
    .line 505
    move-object/from16 v26, v4

    .line 506
    .line 507
    const/4 v3, 0x0

    .line 508
    const/4 v4, 0x0

    .line 509
    const/16 v25, 0x0

    .line 510
    .line 511
    :goto_b
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    .line 512
    .line 513
    .line 514
    move-result v17

    .line 515
    if-eqz v17, :cond_22

    .line 516
    .line 517
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v17

    .line 521
    move-object/from16 v27, v9

    .line 522
    .line 523
    move-object/from16 v9, v17

    .line 524
    .line 525
    check-cast v9, Lfl1;

    .line 526
    .line 527
    iget-object v9, v9, Lfl1;->e:Ljava/lang/Object;

    .line 528
    .line 529
    if-eqz v9, :cond_21

    .line 530
    .line 531
    if-eqz v6, :cond_21

    .line 532
    .line 533
    move-object/from16 v28, v4

    .line 534
    .line 535
    iget-object v4, v6, Landroidx/fragment/app/l0;->c:Landroidx/fragment/app/n;

    .line 536
    .line 537
    move-object/from16 v29, v3

    .line 538
    .line 539
    if-eqz v7, :cond_20

    .line 540
    .line 541
    iget-object v3, v7, Landroidx/fragment/app/l0;->c:Landroidx/fragment/app/n;

    .line 542
    .line 543
    invoke-virtual {v13, v9}, Lzq2;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v9

    .line 547
    invoke-virtual {v13, v9}, Lzq2;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v9

    .line 551
    move-object/from16 v30, v11

    .line 552
    .line 553
    invoke-virtual {v3}, Landroidx/fragment/app/n;->getSharedElementSourceNames()Ljava/util/ArrayList;

    .line 554
    .line 555
    .line 556
    move-result-object v11

    .line 557
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 558
    .line 559
    .line 560
    move-object/from16 v31, v8

    .line 561
    .line 562
    invoke-virtual {v4}, Landroidx/fragment/app/n;->getSharedElementSourceNames()Ljava/util/ArrayList;

    .line 563
    .line 564
    .line 565
    move-result-object v8

    .line 566
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 567
    .line 568
    .line 569
    move-object/from16 v32, v0

    .line 570
    .line 571
    invoke-virtual {v4}, Landroidx/fragment/app/n;->getSharedElementTargetNames()Ljava/util/ArrayList;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 576
    .line 577
    .line 578
    move-object/from16 v33, v15

    .line 579
    .line 580
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 581
    .line 582
    .line 583
    move-result v15

    .line 584
    move-object/from16 v18, v9

    .line 585
    .line 586
    move-object/from16 v22, v12

    .line 587
    .line 588
    const/4 v12, 0x0

    .line 589
    :goto_c
    const/4 v9, -0x1

    .line 590
    if-ge v12, v15, :cond_13

    .line 591
    .line 592
    move/from16 v17, v15

    .line 593
    .line 594
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v15

    .line 598
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 599
    .line 600
    .line 601
    move-result v15

    .line 602
    if-eq v15, v9, :cond_12

    .line 603
    .line 604
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v9

    .line 608
    invoke-virtual {v11, v15, v9}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    :cond_12
    add-int/lit8 v12, v12, 0x1

    .line 612
    .line 613
    move/from16 v15, v17

    .line 614
    .line 615
    goto :goto_c

    .line 616
    :cond_13
    invoke-virtual {v3}, Landroidx/fragment/app/n;->getSharedElementTargetNames()Ljava/util/ArrayList;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 621
    .line 622
    .line 623
    if-nez v2, :cond_14

    .line 624
    .line 625
    invoke-virtual {v4}, Landroidx/fragment/app/n;->getExitTransitionCallback()Lfa6;

    .line 626
    .line 627
    .line 628
    invoke-virtual {v3}, Landroidx/fragment/app/n;->getEnterTransitionCallback()Lfa6;

    .line 629
    .line 630
    .line 631
    new-instance v8, Lnz4;

    .line 632
    .line 633
    const/4 v12, 0x0

    .line 634
    invoke-direct {v8, v12, v12}, Lnz4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    goto :goto_d

    .line 638
    :cond_14
    const/4 v12, 0x0

    .line 639
    invoke-virtual {v4}, Landroidx/fragment/app/n;->getEnterTransitionCallback()Lfa6;

    .line 640
    .line 641
    .line 642
    invoke-virtual {v3}, Landroidx/fragment/app/n;->getExitTransitionCallback()Lfa6;

    .line 643
    .line 644
    .line 645
    new-instance v8, Lnz4;

    .line 646
    .line 647
    invoke-direct {v8, v12, v12}, Lnz4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 648
    .line 649
    .line 650
    :goto_d
    iget-object v12, v8, Lnz4;->b:Ljava/lang/Object;

    .line 651
    .line 652
    if-nez v12, :cond_1f

    .line 653
    .line 654
    iget-object v8, v8, Lnz4;->d:Ljava/lang/Object;

    .line 655
    .line 656
    if-nez v8, :cond_1e

    .line 657
    .line 658
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 659
    .line 660
    .line 661
    move-result v8

    .line 662
    const/4 v12, 0x0

    .line 663
    :goto_e
    if-ge v12, v8, :cond_15

    .line 664
    .line 665
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v15

    .line 669
    check-cast v15, Ljava/lang/String;

    .line 670
    .line 671
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v17

    .line 675
    move-object/from16 v9, v17

    .line 676
    .line 677
    check-cast v9, Ljava/lang/String;

    .line 678
    .line 679
    invoke-virtual {v1, v15, v9}, Luc6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    add-int/lit8 v12, v12, 0x1

    .line 683
    .line 684
    const/4 v9, -0x1

    .line 685
    goto :goto_e

    .line 686
    :cond_15
    invoke-static/range {v16 .. v16}, Landroidx/fragment/app/d0;->K(I)Z

    .line 687
    .line 688
    .line 689
    move-result v8

    .line 690
    if-eqz v8, :cond_17

    .line 691
    .line 692
    const-string v8, ">>> entering view names <<<"

    .line 693
    .line 694
    invoke-static {v10, v8}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 695
    .line 696
    .line 697
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 698
    .line 699
    .line 700
    move-result-object v8

    .line 701
    :goto_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 702
    .line 703
    .line 704
    move-result v9

    .line 705
    const-string v12, "Name: "

    .line 706
    .line 707
    if-eqz v9, :cond_16

    .line 708
    .line 709
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v9

    .line 713
    check-cast v9, Ljava/lang/String;

    .line 714
    .line 715
    new-instance v15, Ljava/lang/StringBuilder;

    .line 716
    .line 717
    invoke-direct {v15, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 718
    .line 719
    .line 720
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721
    .line 722
    .line 723
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v9

    .line 727
    invoke-static {v10, v9}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 728
    .line 729
    .line 730
    goto :goto_f

    .line 731
    :cond_16
    const-string v8, ">>> exiting view names <<<"

    .line 732
    .line 733
    invoke-static {v10, v8}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 734
    .line 735
    .line 736
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 737
    .line 738
    .line 739
    move-result-object v8

    .line 740
    :goto_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 741
    .line 742
    .line 743
    move-result v9

    .line 744
    if-eqz v9, :cond_17

    .line 745
    .line 746
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v9

    .line 750
    check-cast v9, Ljava/lang/String;

    .line 751
    .line 752
    new-instance v15, Ljava/lang/StringBuilder;

    .line 753
    .line 754
    invoke-direct {v15, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 755
    .line 756
    .line 757
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 758
    .line 759
    .line 760
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v9

    .line 764
    invoke-static {v10, v9}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 765
    .line 766
    .line 767
    goto :goto_10

    .line 768
    :cond_17
    new-instance v8, Lco;

    .line 769
    .line 770
    const/4 v9, 0x0

    .line 771
    invoke-direct {v8, v9}, Luc6;-><init>(I)V

    .line 772
    .line 773
    .line 774
    iget-object v12, v4, Landroidx/fragment/app/n;->mView:Landroid/view/View;

    .line 775
    .line 776
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 777
    .line 778
    .line 779
    invoke-static {v8, v12}, Landroidx/fragment/app/g;->e(Lco;Landroid/view/View;)V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v8, v11}, Lco;->l(Ljava/util/Collection;)Z

    .line 783
    .line 784
    .line 785
    invoke-virtual {v8}, Lco;->keySet()Ljava/util/Set;

    .line 786
    .line 787
    .line 788
    move-result-object v12

    .line 789
    invoke-virtual {v1, v12}, Lco;->l(Ljava/util/Collection;)Z

    .line 790
    .line 791
    .line 792
    new-instance v12, Lco;

    .line 793
    .line 794
    invoke-direct {v12, v9}, Luc6;-><init>(I)V

    .line 795
    .line 796
    .line 797
    iget-object v9, v3, Landroidx/fragment/app/n;->mView:Landroid/view/View;

    .line 798
    .line 799
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 800
    .line 801
    .line 802
    invoke-static {v12, v9}, Landroidx/fragment/app/g;->e(Lco;Landroid/view/View;)V

    .line 803
    .line 804
    .line 805
    invoke-virtual {v12, v0}, Lco;->l(Ljava/util/Collection;)Z

    .line 806
    .line 807
    .line 808
    invoke-virtual {v1}, Lco;->values()Ljava/util/Collection;

    .line 809
    .line 810
    .line 811
    move-result-object v9

    .line 812
    invoke-virtual {v12, v9}, Lco;->l(Ljava/util/Collection;)Z

    .line 813
    .line 814
    .line 815
    sget-object v9, Lrq2;->a:Lxq2;

    .line 816
    .line 817
    iget v9, v1, Luc6;->e:I

    .line 818
    .line 819
    add-int/lit8 v9, v9, -0x1

    .line 820
    .line 821
    :goto_11
    const/4 v15, -0x1

    .line 822
    if-ge v15, v9, :cond_19

    .line 823
    .line 824
    invoke-virtual {v1, v9}, Luc6;->i(I)Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v17

    .line 828
    move-object/from16 v15, v17

    .line 829
    .line 830
    check-cast v15, Ljava/lang/String;

    .line 831
    .line 832
    invoke-virtual {v12, v15}, Luc6;->containsKey(Ljava/lang/Object;)Z

    .line 833
    .line 834
    .line 835
    move-result v15

    .line 836
    if-nez v15, :cond_18

    .line 837
    .line 838
    invoke-virtual {v1, v9}, Luc6;->g(I)Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    :cond_18
    add-int/lit8 v9, v9, -0x1

    .line 842
    .line 843
    goto :goto_11

    .line 844
    :cond_19
    invoke-virtual {v1}, Lco;->keySet()Ljava/util/Set;

    .line 845
    .line 846
    .line 847
    move-result-object v9

    .line 848
    invoke-static {v8, v9}, Landroidx/fragment/app/g;->j(Lco;Ljava/util/Collection;)V

    .line 849
    .line 850
    .line 851
    invoke-virtual {v1}, Lco;->values()Ljava/util/Collection;

    .line 852
    .line 853
    .line 854
    move-result-object v9

    .line 855
    invoke-static {v12, v9}, Landroidx/fragment/app/g;->j(Lco;Ljava/util/Collection;)V

    .line 856
    .line 857
    .line 858
    invoke-virtual {v1}, Luc6;->isEmpty()Z

    .line 859
    .line 860
    .line 861
    move-result v9

    .line 862
    if-eqz v9, :cond_1a

    .line 863
    .line 864
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 865
    .line 866
    .line 867
    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->clear()V

    .line 868
    .line 869
    .line 870
    move-object/from16 v12, v22

    .line 871
    .line 872
    move-object/from16 v9, v27

    .line 873
    .line 874
    move-object/from16 v3, v29

    .line 875
    .line 876
    move-object/from16 v11, v30

    .line 877
    .line 878
    move-object/from16 v8, v31

    .line 879
    .line 880
    move-object/from16 v0, v32

    .line 881
    .line 882
    move-object/from16 v15, v33

    .line 883
    .line 884
    const/4 v4, 0x0

    .line 885
    goto/16 :goto_b

    .line 886
    .line 887
    :cond_1a
    if-eqz v2, :cond_1b

    .line 888
    .line 889
    invoke-virtual {v4}, Landroidx/fragment/app/n;->getEnterTransitionCallback()Lfa6;

    .line 890
    .line 891
    .line 892
    goto :goto_12

    .line 893
    :cond_1b
    invoke-virtual {v3}, Landroidx/fragment/app/n;->getEnterTransitionCallback()Lfa6;

    .line 894
    .line 895
    .line 896
    :goto_12
    new-instance v3, Lbl1;

    .line 897
    .line 898
    invoke-direct {v3, v7, v6, v2, v12}, Lbl1;-><init>(Landroidx/fragment/app/l0;Landroidx/fragment/app/l0;ZLco;)V

    .line 899
    .line 900
    .line 901
    invoke-static {v14, v3}, Llv4;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 902
    .line 903
    .line 904
    invoke-virtual {v8}, Lco;->values()Ljava/util/Collection;

    .line 905
    .line 906
    .line 907
    move-result-object v3

    .line 908
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 909
    .line 910
    .line 911
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 912
    .line 913
    .line 914
    move-result v3

    .line 915
    if-nez v3, :cond_1c

    .line 916
    .line 917
    const/4 v3, 0x0

    .line 918
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v4

    .line 922
    check-cast v4, Ljava/lang/String;

    .line 923
    .line 924
    invoke-virtual {v8, v4}, Luc6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object v4

    .line 928
    check-cast v4, Landroid/view/View;

    .line 929
    .line 930
    move-object/from16 v8, v18

    .line 931
    .line 932
    invoke-virtual {v13, v4, v8}, Lzq2;->m(Landroid/view/View;Ljava/lang/Object;)V

    .line 933
    .line 934
    .line 935
    move-object/from16 v29, v4

    .line 936
    .line 937
    goto :goto_13

    .line 938
    :cond_1c
    move-object/from16 v8, v18

    .line 939
    .line 940
    const/4 v3, 0x0

    .line 941
    :goto_13
    invoke-virtual {v12}, Lco;->values()Ljava/util/Collection;

    .line 942
    .line 943
    .line 944
    move-result-object v4

    .line 945
    move-object/from16 v9, v22

    .line 946
    .line 947
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 948
    .line 949
    .line 950
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 951
    .line 952
    .line 953
    move-result v4

    .line 954
    if-nez v4, :cond_1d

    .line 955
    .line 956
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    move-result-object v0

    .line 960
    check-cast v0, Ljava/lang/String;

    .line 961
    .line 962
    invoke-virtual {v12, v0}, Luc6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 963
    .line 964
    .line 965
    move-result-object v0

    .line 966
    check-cast v0, Landroid/view/View;

    .line 967
    .line 968
    if-eqz v0, :cond_1d

    .line 969
    .line 970
    new-instance v3, Lcl1;

    .line 971
    .line 972
    move-object/from16 v4, v33

    .line 973
    .line 974
    invoke-direct {v3, v13, v0, v4}, Lcl1;-><init>(Lzq2;Landroid/view/View;Landroid/graphics/Rect;)V

    .line 975
    .line 976
    .line 977
    invoke-static {v14, v3}, Llv4;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 978
    .line 979
    .line 980
    move/from16 v25, p1

    .line 981
    .line 982
    :goto_14
    move-object/from16 v0, v32

    .line 983
    .line 984
    goto :goto_15

    .line 985
    :cond_1d
    move-object/from16 v4, v33

    .line 986
    .line 987
    goto :goto_14

    .line 988
    :goto_15
    invoke-virtual {v13, v8, v0, v5}, Lzq2;->p(Ljava/lang/Object;Landroid/view/View;Ljava/util/ArrayList;)V

    .line 989
    .line 990
    .line 991
    const/16 v19, 0x0

    .line 992
    .line 993
    const/16 v20, 0x0

    .line 994
    .line 995
    move-object/from16 v21, v8

    .line 996
    .line 997
    move-object/from16 v18, v8

    .line 998
    .line 999
    move-object/from16 v22, v9

    .line 1000
    .line 1001
    move-object/from16 v17, v13

    .line 1002
    .line 1003
    invoke-virtual/range {v17 .. v22}, Lzq2;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 1004
    .line 1005
    .line 1006
    move-object/from16 v15, v17

    .line 1007
    .line 1008
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1009
    .line 1010
    move-object/from16 v8, v31

    .line 1011
    .line 1012
    invoke-interface {v8, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1013
    .line 1014
    .line 1015
    invoke-interface {v8, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-object v12, v9

    .line 1019
    move-object v13, v15

    .line 1020
    move-object/from16 v9, v27

    .line 1021
    .line 1022
    move-object/from16 v3, v29

    .line 1023
    .line 1024
    move-object/from16 v11, v30

    .line 1025
    .line 1026
    move-object v15, v4

    .line 1027
    move-object/from16 v4, v18

    .line 1028
    .line 1029
    goto/16 :goto_b

    .line 1030
    .line 1031
    :cond_1e
    invoke-static {}, Lkb;->c()V

    .line 1032
    .line 1033
    .line 1034
    return-void

    .line 1035
    :cond_1f
    invoke-static {}, Lkb;->c()V

    .line 1036
    .line 1037
    .line 1038
    return-void

    .line 1039
    :cond_20
    :goto_16
    move-object/from16 v30, v11

    .line 1040
    .line 1041
    move-object v9, v12

    .line 1042
    move-object v4, v15

    .line 1043
    move-object v15, v13

    .line 1044
    goto :goto_17

    .line 1045
    :cond_21
    move-object/from16 v29, v3

    .line 1046
    .line 1047
    move-object/from16 v28, v4

    .line 1048
    .line 1049
    goto :goto_16

    .line 1050
    :goto_17
    move-object v12, v9

    .line 1051
    move-object v13, v15

    .line 1052
    move-object/from16 v9, v27

    .line 1053
    .line 1054
    move-object/from16 v3, v29

    .line 1055
    .line 1056
    move-object/from16 v11, v30

    .line 1057
    .line 1058
    move-object v15, v4

    .line 1059
    move-object/from16 v4, v28

    .line 1060
    .line 1061
    goto/16 :goto_b

    .line 1062
    .line 1063
    :cond_22
    move-object/from16 v29, v3

    .line 1064
    .line 1065
    move-object/from16 v28, v4

    .line 1066
    .line 1067
    move-object/from16 v27, v9

    .line 1068
    .line 1069
    move-object/from16 v30, v11

    .line 1070
    .line 1071
    move-object v9, v12

    .line 1072
    move-object v4, v15

    .line 1073
    move-object v15, v13

    .line 1074
    new-instance v2, Ljava/util/ArrayList;

    .line 1075
    .line 1076
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v3

    .line 1083
    const/4 v11, 0x0

    .line 1084
    const/4 v12, 0x0

    .line 1085
    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1086
    .line 1087
    .line 1088
    move-result v13

    .line 1089
    if-eqz v13, :cond_2f

    .line 1090
    .line 1091
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v13

    .line 1095
    check-cast v13, Lfl1;

    .line 1096
    .line 1097
    invoke-virtual {v13}, Landroidx/fragment/app/f;->b()Z

    .line 1098
    .line 1099
    .line 1100
    move-result v17

    .line 1101
    move-object/from16 p2, v3

    .line 1102
    .line 1103
    iget-object v3, v13, Landroidx/fragment/app/f;->a:Landroidx/fragment/app/l0;

    .line 1104
    .line 1105
    if-eqz v17, :cond_23

    .line 1106
    .line 1107
    move-object/from16 v24, v1

    .line 1108
    .line 1109
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1110
    .line 1111
    invoke-interface {v8, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual {v13}, Landroidx/fragment/app/f;->a()V

    .line 1115
    .line 1116
    .line 1117
    goto :goto_1a

    .line 1118
    :cond_23
    move-object/from16 v24, v1

    .line 1119
    .line 1120
    iget-object v1, v13, Lfl1;->c:Ljava/lang/Object;

    .line 1121
    .line 1122
    invoke-virtual {v15, v1}, Lzq2;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v1

    .line 1126
    if-eqz v28, :cond_25

    .line 1127
    .line 1128
    if-eq v3, v6, :cond_24

    .line 1129
    .line 1130
    if-ne v3, v7, :cond_25

    .line 1131
    .line 1132
    :cond_24
    move/from16 v17, p1

    .line 1133
    .line 1134
    goto :goto_19

    .line 1135
    :cond_25
    const/16 v17, 0x0

    .line 1136
    .line 1137
    :goto_19
    if-nez v1, :cond_27

    .line 1138
    .line 1139
    if-nez v17, :cond_26

    .line 1140
    .line 1141
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1142
    .line 1143
    invoke-interface {v8, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v13}, Landroidx/fragment/app/f;->a()V

    .line 1147
    .line 1148
    .line 1149
    :cond_26
    :goto_1a
    move-object/from16 v3, p2

    .line 1150
    .line 1151
    move-object/from16 v1, v24

    .line 1152
    .line 1153
    goto :goto_18

    .line 1154
    :cond_27
    move-object/from16 v31, v5

    .line 1155
    .line 1156
    new-instance v5, Ljava/util/ArrayList;

    .line 1157
    .line 1158
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1159
    .line 1160
    .line 1161
    move-object/from16 v32, v9

    .line 1162
    .line 1163
    iget-object v9, v3, Landroidx/fragment/app/l0;->c:Landroidx/fragment/app/n;

    .line 1164
    .line 1165
    move-object/from16 v33, v10

    .line 1166
    .line 1167
    iget-object v10, v9, Landroidx/fragment/app/n;->mView:Landroid/view/View;

    .line 1168
    .line 1169
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1170
    .line 1171
    .line 1172
    invoke-static {v10, v5}, Landroidx/fragment/app/g;->a(Landroid/view/View;Ljava/util/ArrayList;)V

    .line 1173
    .line 1174
    .line 1175
    if-eqz v17, :cond_29

    .line 1176
    .line 1177
    if-ne v3, v6, :cond_28

    .line 1178
    .line 1179
    invoke-static/range {v31 .. v31}, Ldo0;->F(Ljava/util/AbstractCollection;)Ljava/util/Set;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v10

    .line 1183
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 1184
    .line 1185
    .line 1186
    goto :goto_1b

    .line 1187
    :cond_28
    invoke-static/range {v32 .. v32}, Ldo0;->F(Ljava/util/AbstractCollection;)Ljava/util/Set;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v10

    .line 1191
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 1192
    .line 1193
    .line 1194
    :cond_29
    :goto_1b
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1195
    .line 1196
    .line 1197
    move-result v10

    .line 1198
    if-eqz v10, :cond_2a

    .line 1199
    .line 1200
    invoke-virtual {v15, v0, v1}, Lzq2;->a(Landroid/view/View;Ljava/lang/Object;)V

    .line 1201
    .line 1202
    .line 1203
    move-object/from16 v17, v0

    .line 1204
    .line 1205
    goto :goto_1c

    .line 1206
    :cond_2a
    invoke-virtual {v15, v1, v5}, Lzq2;->b(Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 1207
    .line 1208
    .line 1209
    const/16 v21, 0x0

    .line 1210
    .line 1211
    const/16 v22, 0x0

    .line 1212
    .line 1213
    move-object/from16 v19, v1

    .line 1214
    .line 1215
    move-object/from16 v18, v1

    .line 1216
    .line 1217
    move-object/from16 v20, v5

    .line 1218
    .line 1219
    move-object/from16 v17, v15

    .line 1220
    .line 1221
    invoke-virtual/range {v17 .. v22}, Lzq2;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 1222
    .line 1223
    .line 1224
    iget-object v10, v3, Landroidx/fragment/app/l0;->a:Lkg6;

    .line 1225
    .line 1226
    move-object/from16 v17, v0

    .line 1227
    .line 1228
    sget-object v0, Lkg6;->GONE:Lkg6;

    .line 1229
    .line 1230
    if-ne v10, v0, :cond_2b

    .line 1231
    .line 1232
    move-object/from16 v10, v30

    .line 1233
    .line 1234
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1235
    .line 1236
    .line 1237
    new-instance v0, Ljava/util/ArrayList;

    .line 1238
    .line 1239
    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1240
    .line 1241
    .line 1242
    iget-object v10, v9, Landroidx/fragment/app/n;->mView:Landroid/view/View;

    .line 1243
    .line 1244
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1245
    .line 1246
    .line 1247
    iget-object v9, v9, Landroidx/fragment/app/n;->mView:Landroid/view/View;

    .line 1248
    .line 1249
    invoke-virtual {v15, v1, v9, v0}, Lzq2;->k(Ljava/lang/Object;Landroid/view/View;Ljava/util/ArrayList;)V

    .line 1250
    .line 1251
    .line 1252
    new-instance v0, Ldl1;

    .line 1253
    .line 1254
    invoke-direct {v0, v5}, Ldl1;-><init>(Ljava/util/ArrayList;)V

    .line 1255
    .line 1256
    .line 1257
    invoke-static {v14, v0}, Llv4;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 1258
    .line 1259
    .line 1260
    :cond_2b
    :goto_1c
    iget-object v0, v3, Landroidx/fragment/app/l0;->a:Lkg6;

    .line 1261
    .line 1262
    sget-object v9, Lkg6;->VISIBLE:Lkg6;

    .line 1263
    .line 1264
    if-ne v0, v9, :cond_2d

    .line 1265
    .line 1266
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1267
    .line 1268
    .line 1269
    if-eqz v25, :cond_2c

    .line 1270
    .line 1271
    invoke-virtual {v15, v1, v4}, Lzq2;->n(Ljava/lang/Object;Landroid/graphics/Rect;)V

    .line 1272
    .line 1273
    .line 1274
    :cond_2c
    move-object/from16 v0, v29

    .line 1275
    .line 1276
    goto :goto_1d

    .line 1277
    :cond_2d
    move-object/from16 v0, v29

    .line 1278
    .line 1279
    invoke-virtual {v15, v0, v1}, Lzq2;->m(Landroid/view/View;Ljava/lang/Object;)V

    .line 1280
    .line 1281
    .line 1282
    :goto_1d
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1283
    .line 1284
    invoke-interface {v8, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1285
    .line 1286
    .line 1287
    iget-boolean v3, v13, Lfl1;->d:Z

    .line 1288
    .line 1289
    if-eqz v3, :cond_2e

    .line 1290
    .line 1291
    invoke-virtual {v15, v11, v1}, Lzq2;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v11

    .line 1295
    :goto_1e
    move-object/from16 v3, p2

    .line 1296
    .line 1297
    move-object/from16 v29, v0

    .line 1298
    .line 1299
    move-object/from16 v0, v17

    .line 1300
    .line 1301
    move-object/from16 v1, v24

    .line 1302
    .line 1303
    move-object/from16 v5, v31

    .line 1304
    .line 1305
    move-object/from16 v9, v32

    .line 1306
    .line 1307
    move-object/from16 v10, v33

    .line 1308
    .line 1309
    goto/16 :goto_18

    .line 1310
    .line 1311
    :cond_2e
    invoke-virtual {v15, v12, v1}, Lzq2;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v12

    .line 1315
    goto :goto_1e

    .line 1316
    :cond_2f
    move-object/from16 v24, v1

    .line 1317
    .line 1318
    move-object/from16 v31, v5

    .line 1319
    .line 1320
    move-object/from16 v32, v9

    .line 1321
    .line 1322
    move-object/from16 v33, v10

    .line 1323
    .line 1324
    move-object/from16 v1, v28

    .line 1325
    .line 1326
    invoke-virtual {v15, v11, v12, v1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v0

    .line 1330
    if-nez v0, :cond_30

    .line 1331
    .line 1332
    move-object/from16 v10, v33

    .line 1333
    .line 1334
    goto/16 :goto_25

    .line 1335
    .line 1336
    :cond_30
    new-instance v3, Ljava/util/ArrayList;

    .line 1337
    .line 1338
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1339
    .line 1340
    .line 1341
    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v4

    .line 1345
    :cond_31
    :goto_1f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1346
    .line 1347
    .line 1348
    move-result v5

    .line 1349
    if-eqz v5, :cond_32

    .line 1350
    .line 1351
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v5

    .line 1355
    move-object v9, v5

    .line 1356
    check-cast v9, Lfl1;

    .line 1357
    .line 1358
    invoke-virtual {v9}, Landroidx/fragment/app/f;->b()Z

    .line 1359
    .line 1360
    .line 1361
    move-result v9

    .line 1362
    if-nez v9, :cond_31

    .line 1363
    .line 1364
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1365
    .line 1366
    .line 1367
    goto :goto_1f

    .line 1368
    :cond_32
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v3

    .line 1372
    :goto_20
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1373
    .line 1374
    .line 1375
    move-result v4

    .line 1376
    if-eqz v4, :cond_39

    .line 1377
    .line 1378
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v4

    .line 1382
    check-cast v4, Lfl1;

    .line 1383
    .line 1384
    iget-object v5, v4, Lfl1;->c:Ljava/lang/Object;

    .line 1385
    .line 1386
    iget-object v9, v4, Landroidx/fragment/app/f;->a:Landroidx/fragment/app/l0;

    .line 1387
    .line 1388
    if-eqz v1, :cond_34

    .line 1389
    .line 1390
    if-eq v9, v6, :cond_33

    .line 1391
    .line 1392
    if-ne v9, v7, :cond_34

    .line 1393
    .line 1394
    :cond_33
    move/from16 v10, p1

    .line 1395
    .line 1396
    goto :goto_21

    .line 1397
    :cond_34
    const/4 v10, 0x0

    .line 1398
    :goto_21
    if-nez v5, :cond_36

    .line 1399
    .line 1400
    if-eqz v10, :cond_35

    .line 1401
    .line 1402
    goto :goto_22

    .line 1403
    :cond_35
    move-object/from16 v10, v33

    .line 1404
    .line 1405
    goto :goto_24

    .line 1406
    :cond_36
    :goto_22
    sget-object v5, Lgf7;->a:Ljava/util/WeakHashMap;

    .line 1407
    .line 1408
    invoke-virtual {v14}, Landroid/view/View;->isLaidOut()Z

    .line 1409
    .line 1410
    .line 1411
    move-result v5

    .line 1412
    if-nez v5, :cond_38

    .line 1413
    .line 1414
    invoke-static/range {v16 .. v16}, Landroidx/fragment/app/d0;->K(I)Z

    .line 1415
    .line 1416
    .line 1417
    move-result v5

    .line 1418
    if-eqz v5, :cond_37

    .line 1419
    .line 1420
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1421
    .line 1422
    const-string v10, "SpecialEffectsController: Container "

    .line 1423
    .line 1424
    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1425
    .line 1426
    .line 1427
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1428
    .line 1429
    .line 1430
    const-string v10, " has not been laid out. Completing operation "

    .line 1431
    .line 1432
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1433
    .line 1434
    .line 1435
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1436
    .line 1437
    .line 1438
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v5

    .line 1442
    move-object/from16 v10, v33

    .line 1443
    .line 1444
    invoke-static {v10, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1445
    .line 1446
    .line 1447
    goto :goto_23

    .line 1448
    :cond_37
    move-object/from16 v10, v33

    .line 1449
    .line 1450
    :goto_23
    invoke-virtual {v4}, Landroidx/fragment/app/f;->a()V

    .line 1451
    .line 1452
    .line 1453
    goto :goto_24

    .line 1454
    :cond_38
    move-object/from16 v10, v33

    .line 1455
    .line 1456
    iget-object v5, v4, Landroidx/fragment/app/f;->b:Lbe0;

    .line 1457
    .line 1458
    new-instance v11, Lel1;

    .line 1459
    .line 1460
    const/4 v12, 0x0

    .line 1461
    invoke-direct {v11, v12, v4, v9}, Lel1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1462
    .line 1463
    .line 1464
    invoke-virtual {v15, v0, v5, v11}, Lzq2;->o(Ljava/lang/Object;Lbe0;Lel1;)V

    .line 1465
    .line 1466
    .line 1467
    :goto_24
    move-object/from16 v33, v10

    .line 1468
    .line 1469
    goto :goto_20

    .line 1470
    :cond_39
    move-object/from16 v10, v33

    .line 1471
    .line 1472
    sget-object v3, Lgf7;->a:Ljava/util/WeakHashMap;

    .line 1473
    .line 1474
    invoke-virtual {v14}, Landroid/view/View;->isLaidOut()Z

    .line 1475
    .line 1476
    .line 1477
    move-result v3

    .line 1478
    if-nez v3, :cond_3a

    .line 1479
    .line 1480
    :goto_25
    const/4 v12, 0x0

    .line 1481
    goto/16 :goto_2c

    .line 1482
    .line 1483
    :cond_3a
    const/4 v3, 0x4

    .line 1484
    invoke-static {v3, v2}, Lrq2;->a(ILjava/util/ArrayList;)V

    .line 1485
    .line 1486
    .line 1487
    new-instance v3, Ljava/util/ArrayList;

    .line 1488
    .line 1489
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1490
    .line 1491
    .line 1492
    invoke-virtual/range {v32 .. v32}, Ljava/util/ArrayList;->size()I

    .line 1493
    .line 1494
    .line 1495
    move-result v4

    .line 1496
    const/4 v5, 0x0

    .line 1497
    :goto_26
    if-ge v5, v4, :cond_3b

    .line 1498
    .line 1499
    move-object/from16 v9, v32

    .line 1500
    .line 1501
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v11

    .line 1505
    check-cast v11, Landroid/view/View;

    .line 1506
    .line 1507
    sget-object v12, Lgf7;->a:Ljava/util/WeakHashMap;

    .line 1508
    .line 1509
    invoke-static {v11}, Lxe7;->f(Landroid/view/View;)Ljava/lang/String;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v12

    .line 1513
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1514
    .line 1515
    .line 1516
    const/4 v12, 0x0

    .line 1517
    invoke-static {v11, v12}, Lxe7;->m(Landroid/view/View;Ljava/lang/String;)V

    .line 1518
    .line 1519
    .line 1520
    add-int/lit8 v5, v5, 0x1

    .line 1521
    .line 1522
    goto :goto_26

    .line 1523
    :cond_3b
    move-object/from16 v9, v32

    .line 1524
    .line 1525
    invoke-static/range {v16 .. v16}, Landroidx/fragment/app/d0;->K(I)Z

    .line 1526
    .line 1527
    .line 1528
    move-result v4

    .line 1529
    if-eqz v4, :cond_3d

    .line 1530
    .line 1531
    const-string v4, ">>>>> Beginning transition <<<<<"

    .line 1532
    .line 1533
    invoke-static {v10, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1534
    .line 1535
    .line 1536
    const-string v4, ">>>>> SharedElementFirstOutViews <<<<<"

    .line 1537
    .line 1538
    invoke-static {v10, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1539
    .line 1540
    .line 1541
    invoke-virtual/range {v31 .. v31}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v4

    .line 1545
    :goto_27
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1546
    .line 1547
    .line 1548
    move-result v5

    .line 1549
    const-string v11, " Name: "

    .line 1550
    .line 1551
    const-string v12, "View: "

    .line 1552
    .line 1553
    if-eqz v5, :cond_3c

    .line 1554
    .line 1555
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v5

    .line 1559
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1560
    .line 1561
    .line 1562
    check-cast v5, Landroid/view/View;

    .line 1563
    .line 1564
    new-instance v13, Ljava/lang/StringBuilder;

    .line 1565
    .line 1566
    invoke-direct {v13, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1567
    .line 1568
    .line 1569
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1570
    .line 1571
    .line 1572
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1573
    .line 1574
    .line 1575
    invoke-static {v5}, Lxe7;->f(Landroid/view/View;)Ljava/lang/String;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v5

    .line 1579
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1580
    .line 1581
    .line 1582
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v5

    .line 1586
    invoke-static {v10, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1587
    .line 1588
    .line 1589
    goto :goto_27

    .line 1590
    :cond_3c
    const-string v4, ">>>>> SharedElementLastInViews <<<<<"

    .line 1591
    .line 1592
    invoke-static {v10, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1593
    .line 1594
    .line 1595
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v4

    .line 1599
    :goto_28
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1600
    .line 1601
    .line 1602
    move-result v5

    .line 1603
    if-eqz v5, :cond_3d

    .line 1604
    .line 1605
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v5

    .line 1609
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1610
    .line 1611
    .line 1612
    check-cast v5, Landroid/view/View;

    .line 1613
    .line 1614
    new-instance v13, Ljava/lang/StringBuilder;

    .line 1615
    .line 1616
    invoke-direct {v13, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1617
    .line 1618
    .line 1619
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1620
    .line 1621
    .line 1622
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1623
    .line 1624
    .line 1625
    invoke-static {v5}, Lxe7;->f(Landroid/view/View;)Ljava/lang/String;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v5

    .line 1629
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1630
    .line 1631
    .line 1632
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v5

    .line 1636
    invoke-static {v10, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1637
    .line 1638
    .line 1639
    goto :goto_28

    .line 1640
    :cond_3d
    invoke-virtual {v15, v14, v0}, Lzq2;->c(Landroid/view/ViewGroup;Ljava/lang/Object;)V

    .line 1641
    .line 1642
    .line 1643
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1644
    .line 1645
    .line 1646
    move-result v0

    .line 1647
    new-instance v4, Ljava/util/ArrayList;

    .line 1648
    .line 1649
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1650
    .line 1651
    .line 1652
    const/4 v5, 0x0

    .line 1653
    :goto_29
    if-ge v5, v0, :cond_41

    .line 1654
    .line 1655
    move-object/from16 v11, v31

    .line 1656
    .line 1657
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v12

    .line 1661
    check-cast v12, Landroid/view/View;

    .line 1662
    .line 1663
    sget-object v13, Lgf7;->a:Ljava/util/WeakHashMap;

    .line 1664
    .line 1665
    invoke-static {v12}, Lxe7;->f(Landroid/view/View;)Ljava/lang/String;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v13

    .line 1669
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1670
    .line 1671
    .line 1672
    if-nez v13, :cond_3e

    .line 1673
    .line 1674
    move/from16 v18, v0

    .line 1675
    .line 1676
    move-object/from16 v22, v4

    .line 1677
    .line 1678
    move/from16 v17, v5

    .line 1679
    .line 1680
    move-object/from16 v12, v24

    .line 1681
    .line 1682
    goto :goto_2b

    .line 1683
    :cond_3e
    move-object/from16 v22, v4

    .line 1684
    .line 1685
    const/4 v4, 0x0

    .line 1686
    invoke-static {v12, v4}, Lxe7;->m(Landroid/view/View;Ljava/lang/String;)V

    .line 1687
    .line 1688
    .line 1689
    move-object/from16 v12, v24

    .line 1690
    .line 1691
    invoke-virtual {v12, v13}, Luc6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v17

    .line 1695
    move-object/from16 v4, v17

    .line 1696
    .line 1697
    check-cast v4, Ljava/lang/String;

    .line 1698
    .line 1699
    move/from16 v17, v5

    .line 1700
    .line 1701
    const/4 v5, 0x0

    .line 1702
    :goto_2a
    move/from16 v18, v0

    .line 1703
    .line 1704
    if-ge v5, v0, :cond_40

    .line 1705
    .line 1706
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v0

    .line 1710
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1711
    .line 1712
    .line 1713
    move-result v0

    .line 1714
    if-eqz v0, :cond_3f

    .line 1715
    .line 1716
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v0

    .line 1720
    check-cast v0, Landroid/view/View;

    .line 1721
    .line 1722
    invoke-static {v0, v13}, Lxe7;->m(Landroid/view/View;Ljava/lang/String;)V

    .line 1723
    .line 1724
    .line 1725
    goto :goto_2b

    .line 1726
    :cond_3f
    add-int/lit8 v5, v5, 0x1

    .line 1727
    .line 1728
    move/from16 v0, v18

    .line 1729
    .line 1730
    goto :goto_2a

    .line 1731
    :cond_40
    :goto_2b
    add-int/lit8 v5, v17, 0x1

    .line 1732
    .line 1733
    move-object/from16 v31, v11

    .line 1734
    .line 1735
    move-object/from16 v24, v12

    .line 1736
    .line 1737
    move/from16 v0, v18

    .line 1738
    .line 1739
    move-object/from16 v4, v22

    .line 1740
    .line 1741
    goto :goto_29

    .line 1742
    :cond_41
    move/from16 v18, v0

    .line 1743
    .line 1744
    move-object/from16 v22, v4

    .line 1745
    .line 1746
    move-object/from16 v11, v31

    .line 1747
    .line 1748
    new-instance v17, Lyq2;

    .line 1749
    .line 1750
    move-object/from16 v20, v3

    .line 1751
    .line 1752
    move-object/from16 v19, v9

    .line 1753
    .line 1754
    move-object/from16 v21, v11

    .line 1755
    .line 1756
    invoke-direct/range {v17 .. v22}, Lyq2;-><init>(ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 1757
    .line 1758
    .line 1759
    move-object/from16 v0, v17

    .line 1760
    .line 1761
    invoke-static {v14, v0}, Llv4;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 1762
    .line 1763
    .line 1764
    const/4 v12, 0x0

    .line 1765
    invoke-static {v12, v2}, Lrq2;->a(ILjava/util/ArrayList;)V

    .line 1766
    .line 1767
    .line 1768
    invoke-virtual {v15, v1, v11, v9}, Lzq2;->q(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 1769
    .line 1770
    .line 1771
    :goto_2c
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1772
    .line 1773
    invoke-virtual {v8, v0}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    .line 1774
    .line 1775
    .line 1776
    move-result v9

    .line 1777
    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v11

    .line 1781
    new-instance v13, Ljava/util/ArrayList;

    .line 1782
    .line 1783
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 1784
    .line 1785
    .line 1786
    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v15

    .line 1790
    move v3, v12

    .line 1791
    :goto_2d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 1792
    .line 1793
    .line 1794
    move-result v0

    .line 1795
    const-string v1, " has started."

    .line 1796
    .line 1797
    if-eqz v0, :cond_4a

    .line 1798
    .line 1799
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v0

    .line 1803
    move-object v5, v0

    .line 1804
    check-cast v5, Landroidx/fragment/app/e;

    .line 1805
    .line 1806
    invoke-virtual {v5}, Landroidx/fragment/app/f;->b()Z

    .line 1807
    .line 1808
    .line 1809
    move-result v0

    .line 1810
    if-eqz v0, :cond_42

    .line 1811
    .line 1812
    invoke-virtual {v5}, Landroidx/fragment/app/f;->a()V

    .line 1813
    .line 1814
    .line 1815
    goto :goto_2e

    .line 1816
    :cond_42
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1817
    .line 1818
    .line 1819
    invoke-virtual {v5, v11}, Landroidx/fragment/app/e;->c(Landroid/content/Context;)Ldk;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v0

    .line 1823
    if-nez v0, :cond_43

    .line 1824
    .line 1825
    invoke-virtual {v5}, Landroidx/fragment/app/f;->a()V

    .line 1826
    .line 1827
    .line 1828
    goto :goto_2e

    .line 1829
    :cond_43
    iget-object v0, v0, Ldk;->d:Ljava/lang/Object;

    .line 1830
    .line 1831
    check-cast v0, Landroid/animation/Animator;

    .line 1832
    .line 1833
    if-nez v0, :cond_44

    .line 1834
    .line 1835
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1836
    .line 1837
    .line 1838
    goto :goto_2e

    .line 1839
    :cond_44
    iget-object v4, v5, Landroidx/fragment/app/f;->a:Landroidx/fragment/app/l0;

    .line 1840
    .line 1841
    iget-object v2, v4, Landroidx/fragment/app/l0;->c:Landroidx/fragment/app/n;

    .line 1842
    .line 1843
    invoke-virtual {v8, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v12

    .line 1847
    move-object/from16 p2, v0

    .line 1848
    .line 1849
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1850
    .line 1851
    invoke-static {v12, v0}, Lff3;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1852
    .line 1853
    .line 1854
    move-result v0

    .line 1855
    if-eqz v0, :cond_46

    .line 1856
    .line 1857
    invoke-static/range {v16 .. v16}, Landroidx/fragment/app/d0;->K(I)Z

    .line 1858
    .line 1859
    .line 1860
    move-result v0

    .line 1861
    if-eqz v0, :cond_45

    .line 1862
    .line 1863
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1864
    .line 1865
    const-string v1, "Ignoring Animator set on "

    .line 1866
    .line 1867
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1868
    .line 1869
    .line 1870
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1871
    .line 1872
    .line 1873
    const-string v1, " as this Fragment was involved in a Transition."

    .line 1874
    .line 1875
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1876
    .line 1877
    .line 1878
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v0

    .line 1882
    invoke-static {v10, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1883
    .line 1884
    .line 1885
    :cond_45
    invoke-virtual {v5}, Landroidx/fragment/app/f;->a()V

    .line 1886
    .line 1887
    .line 1888
    :goto_2e
    const/4 v12, 0x0

    .line 1889
    goto :goto_2d

    .line 1890
    :cond_46
    iget-object v0, v4, Landroidx/fragment/app/l0;->a:Lkg6;

    .line 1891
    .line 1892
    sget-object v3, Lkg6;->GONE:Lkg6;

    .line 1893
    .line 1894
    if-ne v0, v3, :cond_47

    .line 1895
    .line 1896
    move/from16 v3, p1

    .line 1897
    .line 1898
    goto :goto_2f

    .line 1899
    :cond_47
    const/4 v3, 0x0

    .line 1900
    :goto_2f
    move-object/from16 v12, v30

    .line 1901
    .line 1902
    if-eqz v3, :cond_48

    .line 1903
    .line 1904
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1905
    .line 1906
    .line 1907
    :cond_48
    iget-object v2, v2, Landroidx/fragment/app/n;->mView:Landroid/view/View;

    .line 1908
    .line 1909
    invoke-virtual {v14, v2}, Landroid/view/ViewGroup;->startViewTransition(Landroid/view/View;)V

    .line 1910
    .line 1911
    .line 1912
    new-instance v0, Lhl1;

    .line 1913
    .line 1914
    move-object/from16 v31, v8

    .line 1915
    .line 1916
    move-object/from16 v8, p2

    .line 1917
    .line 1918
    move/from16 p2, v9

    .line 1919
    .line 1920
    move-object v9, v1

    .line 1921
    move-object/from16 v1, p0

    .line 1922
    .line 1923
    invoke-direct/range {v0 .. v5}, Lhl1;-><init>(Landroidx/fragment/app/g;Landroid/view/View;ZLandroidx/fragment/app/l0;Landroidx/fragment/app/e;)V

    .line 1924
    .line 1925
    .line 1926
    invoke-virtual {v8, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1927
    .line 1928
    .line 1929
    invoke-virtual {v8, v2}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 1930
    .line 1931
    .line 1932
    invoke-virtual {v8}, Landroid/animation/Animator;->start()V

    .line 1933
    .line 1934
    .line 1935
    invoke-static/range {v16 .. v16}, Landroidx/fragment/app/d0;->K(I)Z

    .line 1936
    .line 1937
    .line 1938
    move-result v0

    .line 1939
    if-eqz v0, :cond_49

    .line 1940
    .line 1941
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1942
    .line 1943
    const-string v2, "Animator from operation "

    .line 1944
    .line 1945
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1946
    .line 1947
    .line 1948
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1949
    .line 1950
    .line 1951
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1952
    .line 1953
    .line 1954
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1955
    .line 1956
    .line 1957
    move-result-object v0

    .line 1958
    invoke-static {v10, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1959
    .line 1960
    .line 1961
    :cond_49
    iget-object v0, v5, Landroidx/fragment/app/f;->b:Lbe0;

    .line 1962
    .line 1963
    new-instance v2, Lzk1;

    .line 1964
    .line 1965
    invoke-direct {v2, v8, v4}, Lzk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1966
    .line 1967
    .line 1968
    invoke-virtual {v0, v2}, Lbe0;->b(Lae0;)V

    .line 1969
    .line 1970
    .line 1971
    move/from16 v3, p1

    .line 1972
    .line 1973
    move/from16 v9, p2

    .line 1974
    .line 1975
    move-object/from16 v30, v12

    .line 1976
    .line 1977
    move-object/from16 v8, v31

    .line 1978
    .line 1979
    goto :goto_2e

    .line 1980
    :cond_4a
    move/from16 p2, v9

    .line 1981
    .line 1982
    move-object/from16 v12, v30

    .line 1983
    .line 1984
    move-object v9, v1

    .line 1985
    move-object/from16 v1, p0

    .line 1986
    .line 1987
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1988
    .line 1989
    .line 1990
    move-result-object v0

    .line 1991
    :goto_30
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1992
    .line 1993
    .line 1994
    move-result v2

    .line 1995
    if-eqz v2, :cond_53

    .line 1996
    .line 1997
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1998
    .line 1999
    .line 2000
    move-result-object v2

    .line 2001
    check-cast v2, Landroidx/fragment/app/e;

    .line 2002
    .line 2003
    iget-object v4, v2, Landroidx/fragment/app/f;->a:Landroidx/fragment/app/l0;

    .line 2004
    .line 2005
    iget-object v5, v4, Landroidx/fragment/app/l0;->c:Landroidx/fragment/app/n;

    .line 2006
    .line 2007
    const-string v8, "Ignoring Animation set on "

    .line 2008
    .line 2009
    if-eqz p2, :cond_4c

    .line 2010
    .line 2011
    invoke-static/range {v16 .. v16}, Landroidx/fragment/app/d0;->K(I)Z

    .line 2012
    .line 2013
    .line 2014
    move-result v4

    .line 2015
    if-eqz v4, :cond_4b

    .line 2016
    .line 2017
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2018
    .line 2019
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2020
    .line 2021
    .line 2022
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2023
    .line 2024
    .line 2025
    const-string v5, " as Animations cannot run alongside Transitions."

    .line 2026
    .line 2027
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2028
    .line 2029
    .line 2030
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2031
    .line 2032
    .line 2033
    move-result-object v4

    .line 2034
    invoke-static {v10, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 2035
    .line 2036
    .line 2037
    :cond_4b
    invoke-virtual {v2}, Landroidx/fragment/app/f;->a()V

    .line 2038
    .line 2039
    .line 2040
    goto :goto_30

    .line 2041
    :cond_4c
    if-eqz v3, :cond_4e

    .line 2042
    .line 2043
    invoke-static/range {v16 .. v16}, Landroidx/fragment/app/d0;->K(I)Z

    .line 2044
    .line 2045
    .line 2046
    move-result v4

    .line 2047
    if-eqz v4, :cond_4d

    .line 2048
    .line 2049
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2050
    .line 2051
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2052
    .line 2053
    .line 2054
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2055
    .line 2056
    .line 2057
    const-string v5, " as Animations cannot run alongside Animators."

    .line 2058
    .line 2059
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2060
    .line 2061
    .line 2062
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2063
    .line 2064
    .line 2065
    move-result-object v4

    .line 2066
    invoke-static {v10, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 2067
    .line 2068
    .line 2069
    :cond_4d
    invoke-virtual {v2}, Landroidx/fragment/app/f;->a()V

    .line 2070
    .line 2071
    .line 2072
    goto :goto_30

    .line 2073
    :cond_4e
    iget-object v5, v5, Landroidx/fragment/app/n;->mView:Landroid/view/View;

    .line 2074
    .line 2075
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2076
    .line 2077
    .line 2078
    invoke-virtual {v2, v11}, Landroidx/fragment/app/e;->c(Landroid/content/Context;)Ldk;

    .line 2079
    .line 2080
    .line 2081
    move-result-object v8

    .line 2082
    const-string v13, "Required value was null."

    .line 2083
    .line 2084
    if-eqz v8, :cond_52

    .line 2085
    .line 2086
    iget-object v8, v8, Ldk;->b:Ljava/lang/Object;

    .line 2087
    .line 2088
    check-cast v8, Landroid/view/animation/Animation;

    .line 2089
    .line 2090
    if-eqz v8, :cond_51

    .line 2091
    .line 2092
    iget-object v13, v4, Landroidx/fragment/app/l0;->a:Lkg6;

    .line 2093
    .line 2094
    sget-object v15, Lkg6;->REMOVED:Lkg6;

    .line 2095
    .line 2096
    if-eq v13, v15, :cond_4f

    .line 2097
    .line 2098
    invoke-virtual {v5, v8}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 2099
    .line 2100
    .line 2101
    invoke-virtual {v2}, Landroidx/fragment/app/f;->a()V

    .line 2102
    .line 2103
    .line 2104
    goto :goto_31

    .line 2105
    :cond_4f
    invoke-virtual {v14, v5}, Landroid/view/ViewGroup;->startViewTransition(Landroid/view/View;)V

    .line 2106
    .line 2107
    .line 2108
    new-instance v13, Lcp2;

    .line 2109
    .line 2110
    invoke-direct {v13, v8, v14, v5}, Lcp2;-><init>(Landroid/view/animation/Animation;Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 2111
    .line 2112
    .line 2113
    new-instance v8, Ljl1;

    .line 2114
    .line 2115
    invoke-direct {v8, v5, v2, v1, v4}, Ljl1;-><init>(Landroid/view/View;Landroidx/fragment/app/e;Landroidx/fragment/app/g;Landroidx/fragment/app/l0;)V

    .line 2116
    .line 2117
    .line 2118
    invoke-virtual {v13, v8}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 2119
    .line 2120
    .line 2121
    invoke-virtual {v5, v13}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 2122
    .line 2123
    .line 2124
    invoke-static/range {v16 .. v16}, Landroidx/fragment/app/d0;->K(I)Z

    .line 2125
    .line 2126
    .line 2127
    move-result v8

    .line 2128
    if-eqz v8, :cond_50

    .line 2129
    .line 2130
    new-instance v8, Ljava/lang/StringBuilder;

    .line 2131
    .line 2132
    const-string v13, "Animation from operation "

    .line 2133
    .line 2134
    invoke-direct {v8, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2135
    .line 2136
    .line 2137
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2138
    .line 2139
    .line 2140
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2141
    .line 2142
    .line 2143
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2144
    .line 2145
    .line 2146
    move-result-object v8

    .line 2147
    invoke-static {v10, v8}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 2148
    .line 2149
    .line 2150
    :cond_50
    :goto_31
    iget-object v8, v2, Landroidx/fragment/app/f;->b:Lbe0;

    .line 2151
    .line 2152
    new-instance v13, Lal1;

    .line 2153
    .line 2154
    invoke-direct {v13, v5, v2, v1, v4}, Lal1;-><init>(Landroid/view/View;Landroidx/fragment/app/e;Landroidx/fragment/app/g;Landroidx/fragment/app/l0;)V

    .line 2155
    .line 2156
    .line 2157
    invoke-virtual {v8, v13}, Lbe0;->b(Lae0;)V

    .line 2158
    .line 2159
    .line 2160
    goto/16 :goto_30

    .line 2161
    .line 2162
    :cond_51
    invoke-static {v13}, Ly90;->a(Ljava/lang/String;)V

    .line 2163
    .line 2164
    .line 2165
    return-void

    .line 2166
    :cond_52
    invoke-static {v13}, Ly90;->a(Ljava/lang/String;)V

    .line 2167
    .line 2168
    .line 2169
    return-void

    .line 2170
    :cond_53
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2171
    .line 2172
    .line 2173
    move-result-object v0

    .line 2174
    :goto_32
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2175
    .line 2176
    .line 2177
    move-result v1

    .line 2178
    if-eqz v1, :cond_54

    .line 2179
    .line 2180
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2181
    .line 2182
    .line 2183
    move-result-object v1

    .line 2184
    check-cast v1, Landroidx/fragment/app/l0;

    .line 2185
    .line 2186
    iget-object v2, v1, Landroidx/fragment/app/l0;->c:Landroidx/fragment/app/n;

    .line 2187
    .line 2188
    iget-object v2, v2, Landroidx/fragment/app/n;->mView:Landroid/view/View;

    .line 2189
    .line 2190
    iget-object v1, v1, Landroidx/fragment/app/l0;->a:Lkg6;

    .line 2191
    .line 2192
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2193
    .line 2194
    .line 2195
    invoke-virtual {v1, v2}, Lkg6;->applyState(Landroid/view/View;)V

    .line 2196
    .line 2197
    .line 2198
    goto :goto_32

    .line 2199
    :cond_54
    invoke-virtual {v12}, Ljava/util/ArrayList;->clear()V

    .line 2200
    .line 2201
    .line 2202
    invoke-static/range {v16 .. v16}, Landroidx/fragment/app/d0;->K(I)Z

    .line 2203
    .line 2204
    .line 2205
    move-result v0

    .line 2206
    if-eqz v0, :cond_55

    .line 2207
    .line 2208
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2209
    .line 2210
    const-string v1, "Completed executing operations from "

    .line 2211
    .line 2212
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2213
    .line 2214
    .line 2215
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2216
    .line 2217
    .line 2218
    move-object/from16 v1, v27

    .line 2219
    .line 2220
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2221
    .line 2222
    .line 2223
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2224
    .line 2225
    .line 2226
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2227
    .line 2228
    .line 2229
    move-result-object v0

    .line 2230
    invoke-static {v10, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 2231
    .line 2232
    .line 2233
    :cond_55
    return-void
.end method

.method public final d()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Landroidx/fragment/app/g;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/g;->a:Landroid/view/ViewGroup;

    .line 7
    .line 8
    sget-object v1, Lgf7;->a:Ljava/util/WeakHashMap;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/g;->g()V

    .line 18
    .line 19
    .line 20
    iput-boolean v1, p0, Landroidx/fragment/app/g;->d:Z

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object v0, p0, Landroidx/fragment/app/g;->b:Ljava/util/ArrayList;

    .line 24
    .line 25
    monitor-enter v0

    .line 26
    :try_start_0
    iget-object v2, p0, Landroidx/fragment/app/g;->b:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_7

    .line 33
    .line 34
    iget-object v2, p0, Landroidx/fragment/app/g;->c:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    new-instance v3, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Landroidx/fragment/app/g;->c:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    const/4 v4, 0x2

    .line 58
    if-eqz v3, :cond_4

    .line 59
    .line 60
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Landroidx/fragment/app/l0;

    .line 65
    .line 66
    invoke-static {v4}, Landroidx/fragment/app/d0;->K(I)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_3

    .line 71
    .line 72
    const-string v4, "FragmentManager"

    .line 73
    .line 74
    new-instance v5, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string v6, "SpecialEffectsController: Cancelling operation "

    .line 80
    .line 81
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-static {v4, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :catchall_0
    move-exception p0

    .line 96
    goto :goto_3

    .line 97
    :cond_3
    :goto_1
    invoke-virtual {v3}, Landroidx/fragment/app/l0;->a()V

    .line 98
    .line 99
    .line 100
    iget-boolean v4, v3, Landroidx/fragment/app/l0;->g:Z

    .line 101
    .line 102
    if-nez v4, :cond_2

    .line 103
    .line 104
    iget-object v4, p0, Landroidx/fragment/app/g;->c:Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/g;->k()V

    .line 111
    .line 112
    .line 113
    iget-object v2, p0, Landroidx/fragment/app/g;->b:Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    new-instance v3, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 121
    .line 122
    .line 123
    iget-object v2, p0, Landroidx/fragment/app/g;->b:Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 126
    .line 127
    .line 128
    iget-object v2, p0, Landroidx/fragment/app/g;->c:Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 131
    .line 132
    .line 133
    invoke-static {v4}, Landroidx/fragment/app/d0;->K(I)Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-eqz v2, :cond_5

    .line 138
    .line 139
    const-string v2, "FragmentManager"

    .line 140
    .line 141
    const-string v5, "SpecialEffectsController: Executing pending operations"

    .line 142
    .line 143
    invoke-static {v2, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 144
    .line 145
    .line 146
    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    if-eqz v5, :cond_6

    .line 155
    .line 156
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    check-cast v5, Landroidx/fragment/app/l0;

    .line 161
    .line 162
    invoke-virtual {v5}, Landroidx/fragment/app/l0;->d()V

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_6
    iget-boolean v2, p0, Landroidx/fragment/app/g;->d:Z

    .line 167
    .line 168
    invoke-virtual {p0, v3, v2}, Landroidx/fragment/app/g;->c(Ljava/util/ArrayList;Z)V

    .line 169
    .line 170
    .line 171
    iput-boolean v1, p0, Landroidx/fragment/app/g;->d:Z

    .line 172
    .line 173
    invoke-static {v4}, Landroidx/fragment/app/d0;->K(I)Z

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    if-eqz p0, :cond_7

    .line 178
    .line 179
    const-string p0, "FragmentManager"

    .line 180
    .line 181
    const-string v1, "SpecialEffectsController: Finished executing pending operations"

    .line 182
    .line 183
    invoke-static {p0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 184
    .line 185
    .line 186
    :cond_7
    monitor-exit v0

    .line 187
    return-void

    .line 188
    :goto_3
    monitor-exit v0

    .line 189
    throw p0
.end method

.method public final f(Landroidx/fragment/app/n;)Landroidx/fragment/app/l0;
    .locals 3

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/g;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    move-object v1, v0

    .line 18
    check-cast v1, Landroidx/fragment/app/l0;

    .line 19
    .line 20
    iget-object v2, v1, Landroidx/fragment/app/l0;->c:Landroidx/fragment/app/n;

    .line 21
    .line 22
    invoke-static {v2, p1}, Lff3;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    iget-boolean v1, v1, Landroidx/fragment/app/l0;->f:Z

    .line 29
    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    :goto_0
    check-cast v0, Landroidx/fragment/app/l0;

    .line 35
    .line 36
    return-object v0
.end method

.method public final g()V
    .locals 9

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Landroidx/fragment/app/d0;->K(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const-string v1, "FragmentManager"

    .line 9
    .line 10
    const-string v2, "SpecialEffectsController: Forcing all operations to complete"

    .line 11
    .line 12
    invoke-static {v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/g;->a:Landroid/view/ViewGroup;

    .line 16
    .line 17
    sget-object v2, Lgf7;->a:Ljava/util/WeakHashMap;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget-object v2, p0, Landroidx/fragment/app/g;->b:Ljava/util/ArrayList;

    .line 24
    .line 25
    monitor-enter v2

    .line 26
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/g;->k()V

    .line 27
    .line 28
    .line 29
    iget-object v3, p0, Landroidx/fragment/app/g;->b:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Landroidx/fragment/app/l0;

    .line 46
    .line 47
    invoke-virtual {v4}, Landroidx/fragment/app/l0;->d()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    goto/16 :goto_5

    .line 53
    .line 54
    :cond_1
    iget-object v3, p0, Landroidx/fragment/app/g;->c:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    new-instance v4, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_4

    .line 73
    .line 74
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Landroidx/fragment/app/l0;

    .line 79
    .line 80
    invoke-static {v0}, Landroidx/fragment/app/d0;->K(I)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_3

    .line 85
    .line 86
    if-eqz v1, :cond_2

    .line 87
    .line 88
    const-string v5, ""

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string v6, "Container "

    .line 97
    .line 98
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-object v6, p0, Landroidx/fragment/app/g;->a:Landroid/view/ViewGroup;

    .line 102
    .line 103
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v6, " is not attached to window. "

    .line 107
    .line 108
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    :goto_2
    const-string v6, "FragmentManager"

    .line 116
    .line 117
    new-instance v7, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string v8, "SpecialEffectsController: "

    .line 123
    .line 124
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v5, "Cancelling running operation "

    .line 131
    .line 132
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    invoke-static {v6, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    :cond_3
    invoke-virtual {v4}, Landroidx/fragment/app/l0;->a()V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_4
    iget-object v3, p0, Landroidx/fragment/app/g;->b:Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    new-instance v4, Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    if-eqz v4, :cond_7

    .line 168
    .line 169
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    check-cast v4, Landroidx/fragment/app/l0;

    .line 174
    .line 175
    invoke-static {v0}, Landroidx/fragment/app/d0;->K(I)Z

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    if-eqz v5, :cond_6

    .line 180
    .line 181
    if-eqz v1, :cond_5

    .line 182
    .line 183
    const-string v5, ""

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_5
    new-instance v5, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    const-string v6, "Container "

    .line 192
    .line 193
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    iget-object v6, p0, Landroidx/fragment/app/g;->a:Landroid/view/ViewGroup;

    .line 197
    .line 198
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string v6, " is not attached to window. "

    .line 202
    .line 203
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    :goto_4
    const-string v6, "FragmentManager"

    .line 211
    .line 212
    new-instance v7, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    const-string v8, "SpecialEffectsController: "

    .line 218
    .line 219
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const-string v5, "Cancelling pending operation "

    .line 226
    .line 227
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    invoke-static {v6, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 238
    .line 239
    .line 240
    :cond_6
    invoke-virtual {v4}, Landroidx/fragment/app/l0;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 241
    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_7
    monitor-exit v2

    .line 245
    return-void

    .line 246
    :goto_5
    monitor-exit v2

    .line 247
    throw p0
.end method

.method public final i()V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/g;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/g;->k()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Landroidx/fragment/app/g;->b:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    move-object v4, v2

    .line 29
    check-cast v4, Landroidx/fragment/app/l0;

    .line 30
    .line 31
    sget-object v5, Lkg6;->Companion:Lig6;

    .line 32
    .line 33
    iget-object v6, v4, Landroidx/fragment/app/l0;->c:Landroidx/fragment/app/n;

    .line 34
    .line 35
    iget-object v6, v6, Landroidx/fragment/app/n;->mView:Landroid/view/View;

    .line 36
    .line 37
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {v6}, Lig6;->a(Landroid/view/View;)Lkg6;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    iget-object v4, v4, Landroidx/fragment/app/l0;->a:Lkg6;

    .line 48
    .line 49
    sget-object v6, Lkg6;->VISIBLE:Lkg6;

    .line 50
    .line 51
    if-ne v4, v6, :cond_0

    .line 52
    .line 53
    if-eq v5, v6, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    goto :goto_2

    .line 58
    :cond_1
    move-object v2, v3

    .line 59
    :goto_0
    check-cast v2, Landroidx/fragment/app/l0;

    .line 60
    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    iget-object v3, v2, Landroidx/fragment/app/l0;->c:Landroidx/fragment/app/n;

    .line 64
    .line 65
    :cond_2
    if-eqz v3, :cond_3

    .line 66
    .line 67
    invoke-virtual {v3}, Landroidx/fragment/app/n;->isPostponed()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    const/4 v1, 0x0

    .line 73
    :goto_1
    iput-boolean v1, p0, Landroidx/fragment/app/g;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    monitor-exit v0

    .line 76
    return-void

    .line 77
    :goto_2
    monitor-exit v0

    .line 78
    throw p0
.end method

.method public final k()V
    .locals 3

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/g;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroidx/fragment/app/l0;

    .line 18
    .line 19
    iget-object v1, v0, Landroidx/fragment/app/l0;->b:Lhg6;

    .line 20
    .line 21
    sget-object v2, Lhg6;->ADDING:Lhg6;

    .line 22
    .line 23
    if-ne v1, v2, :cond_0

    .line 24
    .line 25
    iget-object v1, v0, Landroidx/fragment/app/l0;->c:Landroidx/fragment/app/n;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroidx/fragment/app/n;->requireView()Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    sget-object v2, Lkg6;->Companion:Lig6;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {v1}, Lig6;->b(I)Lkg6;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    sget-object v2, Lhg6;->NONE:Lhg6;

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/l0;->c(Lkg6;Lhg6;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    return-void
.end method

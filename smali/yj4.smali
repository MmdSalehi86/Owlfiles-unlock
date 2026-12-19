.class public final Lyj4;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljv6;
.implements Ll82;


# instance fields
.field public final synthetic b:I

.field public d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lyj4;->b:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lyj4;->i:Ljava/lang/Object;

    .line 8
    .line 9
    new-instance p1, Lk60;

    .line 10
    .line 11
    invoke-direct {p1, p0}, Lk60;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lyj4;->d:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance p1, Lrg7;

    .line 17
    .line 18
    invoke-direct {p1, p0}, Lrg7;-><init>(Lyj4;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lyj4;->e:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Lek4;Lcom/skyjos/fileexplorer/Metadata;Landroid/widget/TextView;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lyj4;->b:I

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyj4;->e:Ljava/lang/Object;

    iput-object p3, p0, Lyj4;->g:Ljava/lang/Object;

    iput-object p1, p0, Lyj4;->i:Ljava/lang/Object;

    .line 25
    const-string p1, ""

    iput-object p1, p0, Lyj4;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 26
    iput p5, p0, Lyj4;->b:I

    iput-object p1, p0, Lyj4;->d:Ljava/lang/Object;

    iput-object p2, p0, Lyj4;->e:Ljava/lang/Object;

    iput-object p3, p0, Lyj4;->g:Ljava/lang/Object;

    iput-object p4, p0, Lyj4;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 10

    .line 1
    iget-object v0, p0, Lyj4;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrg7;

    .line 4
    .line 5
    iget-object v1, p0, Lyj4;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lk60;

    .line 8
    .line 9
    iget-object p0, p0, Lyj4;->i:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Landroidx/viewpager2/widget/ViewPager2;

    .line 12
    .line 13
    const v2, 0x1020048

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v2}, Lgf7;->k(Landroid/view/View;I)V

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static {p0, v3}, Lgf7;->h(Landroid/view/View;I)V

    .line 21
    .line 22
    .line 23
    const v4, 0x1020049

    .line 24
    .line 25
    .line 26
    invoke-static {p0, v4}, Lgf7;->k(Landroid/view/View;I)V

    .line 27
    .line 28
    .line 29
    invoke-static {p0, v3}, Lgf7;->h(Landroid/view/View;I)V

    .line 30
    .line 31
    .line 32
    const v5, 0x1020046

    .line 33
    .line 34
    .line 35
    invoke-static {p0, v5}, Lgf7;->k(Landroid/view/View;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {p0, v3}, Lgf7;->h(Landroid/view/View;I)V

    .line 39
    .line 40
    .line 41
    const v6, 0x1020047

    .line 42
    .line 43
    .line 44
    invoke-static {p0, v6}, Lgf7;->k(Landroid/view/View;I)V

    .line 45
    .line 46
    .line 47
    invoke-static {p0, v3}, Lgf7;->h(Landroid/view/View;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Lhm5;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    if-nez v7, :cond_0

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Lhm5;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-virtual {v7}, Lhm5;->d()I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-nez v7, :cond_1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    iget-boolean v8, p0, Landroidx/viewpager2/widget/ViewPager2;->C:Z

    .line 69
    .line 70
    if-nez v8, :cond_2

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getOrientation()I

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    const/4 v9, 0x1

    .line 78
    if-nez v8, :cond_7

    .line 79
    .line 80
    iget-object v5, p0, Landroidx/viewpager2/widget/ViewPager2;->n:Lpg7;

    .line 81
    .line 82
    iget-object v5, v5, Lrm5;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 83
    .line 84
    invoke-virtual {v5}, Landroid/view/View;->getLayoutDirection()I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-ne v5, v9, :cond_3

    .line 89
    .line 90
    move v3, v9

    .line 91
    :cond_3
    if-eqz v3, :cond_4

    .line 92
    .line 93
    move v5, v2

    .line 94
    goto :goto_0

    .line 95
    :cond_4
    move v5, v4

    .line 96
    :goto_0
    if-eqz v3, :cond_5

    .line 97
    .line 98
    move v2, v4

    .line 99
    :cond_5
    iget v3, p0, Landroidx/viewpager2/widget/ViewPager2;->g:I

    .line 100
    .line 101
    sub-int/2addr v7, v9

    .line 102
    if-ge v3, v7, :cond_6

    .line 103
    .line 104
    new-instance v3, Lr5;

    .line 105
    .line 106
    invoke-direct {v3, v5}, Lr5;-><init>(I)V

    .line 107
    .line 108
    .line 109
    invoke-static {p0, v3, v1}, Lgf7;->l(Landroid/view/View;Lr5;Lg6;)V

    .line 110
    .line 111
    .line 112
    :cond_6
    iget v1, p0, Landroidx/viewpager2/widget/ViewPager2;->g:I

    .line 113
    .line 114
    if-lez v1, :cond_9

    .line 115
    .line 116
    new-instance v1, Lr5;

    .line 117
    .line 118
    invoke-direct {v1, v2}, Lr5;-><init>(I)V

    .line 119
    .line 120
    .line 121
    invoke-static {p0, v1, v0}, Lgf7;->l(Landroid/view/View;Lr5;Lg6;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_7
    iget v2, p0, Landroidx/viewpager2/widget/ViewPager2;->g:I

    .line 126
    .line 127
    sub-int/2addr v7, v9

    .line 128
    if-ge v2, v7, :cond_8

    .line 129
    .line 130
    new-instance v2, Lr5;

    .line 131
    .line 132
    invoke-direct {v2, v6}, Lr5;-><init>(I)V

    .line 133
    .line 134
    .line 135
    invoke-static {p0, v2, v1}, Lgf7;->l(Landroid/view/View;Lr5;Lg6;)V

    .line 136
    .line 137
    .line 138
    :cond_8
    iget v1, p0, Landroidx/viewpager2/widget/ViewPager2;->g:I

    .line 139
    .line 140
    if-lez v1, :cond_9

    .line 141
    .line 142
    new-instance v1, Lr5;

    .line 143
    .line 144
    invoke-direct {v1, v5}, Lr5;-><init>(I)V

    .line 145
    .line 146
    .line 147
    invoke-static {p0, v1, v0}, Lgf7;->l(Landroid/view/View;Lr5;Lg6;)V

    .line 148
    .line 149
    .line 150
    :cond_9
    :goto_1
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p0, Lyj4;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/skyjos/fileexplorer/Metadata;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lyj4;->i:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lek4;

    .line 17
    .line 18
    invoke-static {v1, v0}, Lek4;->s(Lek4;Ljava/io/File;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lyj4;->d:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    :catch_0
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyj4;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/widget/TextView;

    .line 4
    .line 5
    iget-object p0, p0, Lyj4;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lyj4;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lig5;

    .line 4
    .line 5
    invoke-interface {v0}, Lig5;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    iget-object v1, p0, Lyj4;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lig5;

    .line 14
    .line 15
    invoke-interface {v1}, Lig5;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lfz5;

    .line 20
    .line 21
    iget-object v2, p0, Lyj4;->g:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Lr16;

    .line 24
    .line 25
    invoke-virtual {v2}, Lr16;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lmi3;

    .line 30
    .line 31
    iget-object p0, p0, Lyj4;->i:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lig5;

    .line 34
    .line 35
    invoke-interface {p0}, Lig5;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lfz5;

    .line 40
    .line 41
    new-instance v3, Lwe6;

    .line 42
    .line 43
    invoke-direct {v3, v0, v1, v2, p0}, Lwe6;-><init>(Ljava/util/concurrent/Executor;Lfz5;Lmi3;Lfz5;)V

    .line 44
    .line 45
    .line 46
    return-object v3
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lyj4;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "StreamMap with indices of "

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lyj4;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, [I

    .line 21
    .line 22
    array-length v1, v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, " folders, offsets of "

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lyj4;->e:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, [J

    .line 34
    .line 35
    array-length v1, v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v1, " packed streams, first files of "

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lyj4;->g:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, [I

    .line 47
    .line 48
    array-length v1, v1

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v1, " folders and folder indices for "

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lyj4;->i:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, [I

    .line 60
    .line 61
    array-length p0, p0

    .line 62
    const-string v1, " files"

    .line 63
    .line 64
    invoke-static {v0, p0, v1}, Ldw0;->b(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

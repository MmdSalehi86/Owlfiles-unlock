.class public abstract Lvq;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTableInfo.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TableInfo.kt\nandroidx/room/util/TableInfo$Column$Companion\n+ 2 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n*L\n1#1,646:1\n1183#2,3:647\n*S KotlinDebug\n*F\n+ 1 TableInfo.kt\nandroidx/room/util/TableInfo$Column$Companion\n*L\n249#1:647,3\n*E\n"
.end annotation


# static fields
.field public static a:Landroid/media/AudioManager;

.field public static final b:Lg20;

.field public static c:Landroidx/fragment/app/h;

.field public static d:Ljava/lang/Long;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lg20;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvq;->b:Lg20;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1, p0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public static b(Landroid/content/Context;)J
    .locals 2

    .line 1
    new-instance v0, Lf91;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lf91;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "OWLFILES_ACCOUNT_ID"

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lf91;->h(Ljava/lang/String;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public static c([B)Ljava/util/ArrayList;
    .locals 6

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    aget-byte v0, p0, v0

    .line 4
    .line 5
    and-int/lit16 v0, v0, 0xff

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    shl-int/2addr v0, v1

    .line 10
    const/16 v2, 0xa

    .line 11
    .line 12
    aget-byte v2, p0, v2

    .line 13
    .line 14
    and-int/lit16 v2, v2, 0xff

    .line 15
    .line 16
    or-int/2addr v0, v2

    .line 17
    int-to-long v2, v0

    .line 18
    const-wide/32 v4, 0x3b9aca00

    .line 19
    .line 20
    .line 21
    mul-long/2addr v2, v4

    .line 22
    const-wide/32 v4, 0xbb80

    .line 23
    .line 24
    .line 25
    div-long/2addr v2, v4

    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    const/4 v4, 0x3

    .line 29
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {p0, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0, v2, v3}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const-wide/32 v1, 0x4c4b400

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v1, v2}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    return-object v0
.end method

.method public static d(Lgw0;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lgw0;->S:[Lfw0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v2, v0, v1

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    aget-object v0, v0, v3

    .line 8
    .line 9
    iget-object v4, p0, Lgw0;->T:Lgw0;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    check-cast v4, Lhw0;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v4, 0x0

    .line 17
    :goto_0
    if-eqz v4, :cond_1

    .line 18
    .line 19
    iget-object v5, v4, Lgw0;->S:[Lfw0;

    .line 20
    .line 21
    aget-object v5, v5, v1

    .line 22
    .line 23
    sget-object v6, Lfw0;->FIXED:Lfw0;

    .line 24
    .line 25
    :cond_1
    if-eqz v4, :cond_2

    .line 26
    .line 27
    iget-object v4, v4, Lgw0;->S:[Lfw0;

    .line 28
    .line 29
    aget-object v4, v4, v3

    .line 30
    .line 31
    sget-object v5, Lfw0;->FIXED:Lfw0;

    .line 32
    .line 33
    :cond_2
    sget-object v4, Lfw0;->FIXED:Lfw0;

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    if-eq v2, v4, :cond_5

    .line 37
    .line 38
    invoke-virtual {p0}, Lgw0;->y()Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-nez v6, :cond_5

    .line 43
    .line 44
    sget-object v6, Lfw0;->WRAP_CONTENT:Lfw0;

    .line 45
    .line 46
    if-eq v2, v6, :cond_5

    .line 47
    .line 48
    sget-object v6, Lfw0;->MATCH_CONSTRAINT:Lfw0;

    .line 49
    .line 50
    if-ne v2, v6, :cond_3

    .line 51
    .line 52
    iget v7, p0, Lgw0;->r:I

    .line 53
    .line 54
    if-nez v7, :cond_3

    .line 55
    .line 56
    iget v7, p0, Lgw0;->W:F

    .line 57
    .line 58
    cmpl-float v7, v7, v5

    .line 59
    .line 60
    if-nez v7, :cond_3

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lgw0;->r(I)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-nez v7, :cond_5

    .line 67
    .line 68
    :cond_3
    if-ne v2, v6, :cond_4

    .line 69
    .line 70
    iget v2, p0, Lgw0;->r:I

    .line 71
    .line 72
    if-ne v2, v3, :cond_4

    .line 73
    .line 74
    invoke-virtual {p0}, Lgw0;->o()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    invoke-virtual {p0, v1, v2}, Lgw0;->s(II)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_4

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    move v2, v1

    .line 86
    goto :goto_2

    .line 87
    :cond_5
    :goto_1
    move v2, v3

    .line 88
    :goto_2
    if-eq v0, v4, :cond_8

    .line 89
    .line 90
    invoke-virtual {p0}, Lgw0;->z()Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-nez v4, :cond_8

    .line 95
    .line 96
    sget-object v4, Lfw0;->WRAP_CONTENT:Lfw0;

    .line 97
    .line 98
    if-eq v0, v4, :cond_8

    .line 99
    .line 100
    sget-object v4, Lfw0;->MATCH_CONSTRAINT:Lfw0;

    .line 101
    .line 102
    if-ne v0, v4, :cond_6

    .line 103
    .line 104
    iget v6, p0, Lgw0;->s:I

    .line 105
    .line 106
    if-nez v6, :cond_6

    .line 107
    .line 108
    iget v6, p0, Lgw0;->W:F

    .line 109
    .line 110
    cmpl-float v6, v6, v5

    .line 111
    .line 112
    if-nez v6, :cond_6

    .line 113
    .line 114
    invoke-virtual {p0, v3}, Lgw0;->r(I)Z

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    if-nez v6, :cond_8

    .line 119
    .line 120
    :cond_6
    if-ne v0, v4, :cond_7

    .line 121
    .line 122
    iget v0, p0, Lgw0;->s:I

    .line 123
    .line 124
    if-ne v0, v3, :cond_7

    .line 125
    .line 126
    invoke-virtual {p0}, Lgw0;->i()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    invoke-virtual {p0, v3, v0}, Lgw0;->s(II)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_7

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_7
    move v0, v1

    .line 138
    goto :goto_4

    .line 139
    :cond_8
    :goto_3
    move v0, v3

    .line 140
    :goto_4
    iget p0, p0, Lgw0;->W:F

    .line 141
    .line 142
    cmpl-float p0, p0, v5

    .line 143
    .line 144
    if-lez p0, :cond_9

    .line 145
    .line 146
    if-nez v2, :cond_a

    .line 147
    .line 148
    if-eqz v0, :cond_9

    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_9
    if-eqz v2, :cond_b

    .line 152
    .line 153
    if-eqz v0, :cond_b

    .line 154
    .line 155
    :cond_a
    :goto_5
    return v3

    .line 156
    :cond_b
    return v1
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_1
    move v0, v2

    .line 21
    move v3, v0

    .line 22
    move v4, v3

    .line 23
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-ge v0, v5, :cond_5

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    add-int/lit8 v6, v4, 0x1

    .line 34
    .line 35
    const/16 v7, 0x28

    .line 36
    .line 37
    if-nez v4, :cond_2

    .line 38
    .line 39
    if-eq v5, v7, :cond_2

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    if-ne v5, v7, :cond_3

    .line 43
    .line 44
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    const/16 v7, 0x29

    .line 48
    .line 49
    if-ne v5, v7, :cond_4

    .line 50
    .line 51
    add-int/lit8 v3, v3, -0x1

    .line 52
    .line 53
    if-nez v3, :cond_4

    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    sub-int/2addr v5, v1

    .line 60
    if-eq v4, v5, :cond_4

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 64
    .line 65
    move v4, v6

    .line 66
    goto :goto_0

    .line 67
    :cond_5
    if-nez v3, :cond_6

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    sub-int/2addr v0, v1

    .line 74
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-static {p0}, Lql6;->I(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-static {p0, p1}, Lff3;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    return p0

    .line 91
    :cond_6
    :goto_2
    return v2
.end method

.method public static declared-synchronized f(Landroid/content/Context;)Landroid/media/AudioManager;
    .locals 5

    .line 1
    const-class v0, Lvq;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    sput-object v1, Lvq;->a:Landroid/media/AudioManager;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    goto :goto_2

    .line 16
    :cond_0
    :goto_0
    sget-object v1, Lvq;->a:Landroid/media/AudioManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-object v1

    .line 22
    :cond_1
    :try_start_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-ne v1, v2, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    new-instance v1, Les0;

    .line 36
    .line 37
    invoke-direct {v1}, Les0;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Ljw;->f()Ljava/util/concurrent/Executor;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    new-instance v3, Luq;

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    invoke-direct {v3, v4, p0, v1}, Luq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Les0;->a()V

    .line 54
    .line 55
    .line 56
    sget-object p0, Lvq;->a:Landroid/media/AudioManager;

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    .line 60
    .line 61
    monitor-exit v0

    .line 62
    return-object p0

    .line 63
    :cond_3
    :goto_1
    :try_start_2
    const-string v1, "audio"

    .line 64
    .line 65
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Landroid/media/AudioManager;

    .line 70
    .line 71
    sput-object p0, Lvq;->a:Landroid/media/AudioManager;

    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 74
    .line 75
    .line 76
    monitor-exit v0

    .line 77
    return-object p0

    .line 78
    :goto_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 79
    throw p0
.end method

.method public static g(Landroid/content/Context;Lyk5;I)Landroid/content/res/ColorStateList;
    .locals 2

    .line 1
    iget-object v0, p1, Lyk5;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    invoke-virtual {v0, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, p2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-static {p0, v0}, Lxy0;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    invoke-virtual {p1, p2}, Lyk5;->a(I)Landroid/content/res/ColorStateList;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public static h(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {p0, v0}, Lxy0;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static i(Landroid/content/Context;)J
    .locals 2

    .line 1
    sget-object v0, Lvq;->d:Ljava/lang/Long;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    new-instance v0, Lf91;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lf91;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Lvq;->m(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    const-wide/16 v0, 0x0

    .line 22
    .line 23
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    sput-object p0, Lvq;->d:Ljava/lang/Long;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const-string p0, "OWLFILES_MEMBER_LEVEL"

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Lf91;->h(Ljava/lang/String;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    sput-object p0, Lvq;->d:Ljava/lang/Long;

    .line 41
    .line 42
    :goto_0
    sget-object p0, Lvq;->d:Ljava/lang/Long;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    return-wide v0
.end method

.method public static j(BB)J
    .locals 5

    .line 1
    and-int/lit16 v0, p0, 0xff

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    and-int/2addr p0, v1

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    if-eq p0, v2, :cond_1

    .line 10
    .line 11
    if-eq p0, v3, :cond_1

    .line 12
    .line 13
    and-int/lit8 v3, p1, 0x3f

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v3, v2

    .line 17
    :cond_1
    :goto_0
    shr-int/lit8 p0, v0, 0x3

    .line 18
    .line 19
    and-int/lit8 p1, p0, 0x3

    .line 20
    .line 21
    const/16 v0, 0x10

    .line 22
    .line 23
    if-lt p0, v0, :cond_2

    .line 24
    .line 25
    const/16 p0, 0x9c4

    .line 26
    .line 27
    shl-int/2addr p0, p1

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    const/16 v0, 0xc

    .line 30
    .line 31
    const/16 v4, 0x2710

    .line 32
    .line 33
    if-lt p0, v0, :cond_3

    .line 34
    .line 35
    and-int/2addr p0, v2

    .line 36
    shl-int p0, v4, p0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    if-ne p1, v1, :cond_4

    .line 40
    .line 41
    const p0, 0xea60

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_4
    shl-int p0, v4, p1

    .line 46
    .line 47
    :goto_1
    int-to-long v0, v3

    .line 48
    int-to-long p0, p0

    .line 49
    mul-long/2addr v0, p0

    .line 50
    return-wide v0
.end method

.method public static k(ILandroid/content/Context;)I
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    sget-object v0, Lqi5;->p:[I

    .line 5
    .line 6
    invoke-virtual {p1, p0, v0}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    new-instance v0, Landroid/util/TypedValue;

    .line 11
    .line 12
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x4

    .line 16
    invoke-virtual {p0, v1, v0}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x2

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0, v2, v0}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    :cond_1
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 28
    .line 29
    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    :goto_0
    const/4 p0, 0x0

    .line 33
    return p0

    .line 34
    :cond_2
    invoke-virtual {v0}, Landroid/util/TypedValue;->getComplexUnit()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 39
    .line 40
    if-ne p0, v2, :cond_3

    .line 41
    .line 42
    invoke-static {v0}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 55
    .line 56
    mul-float/2addr p0, p1

    .line 57
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    return p0

    .line 62
    :cond_3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {v0, p0}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    return p0
.end method

.method public static l(Ljava/util/Map;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const-string v1, "succ"

    .line 6
    .line 7
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Lw06;->k(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    return v0

    .line 18
    :cond_1
    const-string v1, "errorMessage"

    .line 19
    .line 20
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    instance-of v1, p0, Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    check-cast p0, Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {p0}, Lcs0;->u(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    xor-int/2addr p0, v0

    .line 35
    return p0

    .line 36
    :cond_2
    const/4 p0, 0x0

    .line 37
    return p0
.end method

.method public static m(Landroid/content/Context;)Z
    .locals 4

    .line 1
    new-instance v0, Lf91;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lf91;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "OWLFILES_ACCESS_TOKEN"

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lf91;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lcs0;->u(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    const-string p0, "OWLFILES_ACCOUNT_ID"

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Lf91;->h(Ljava/lang/String;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    const-wide/16 v2, 0x0

    .line 25
    .line 26
    cmp-long p0, v0, v2

    .line 27
    .line 28
    if-lez p0, :cond_0

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method public static n(ILmv0;Lgw0;Z)V
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    iget-boolean v3, v1, Lgw0;->m:Z

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    goto/16 :goto_5

    .line 12
    .line 13
    :cond_0
    instance-of v3, v1, Lhw0;

    .line 14
    .line 15
    if-nez v3, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1}, Lgw0;->x()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    invoke-static {v1}, Lvq;->d(Lgw0;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    new-instance v3, Lg20;

    .line 30
    .line 31
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v0, v3}, Lhw0;->R(Lgw0;Lmv0;Lg20;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    sget-object v3, Lbv0;->LEFT:Lbv0;

    .line 38
    .line 39
    invoke-virtual {v1, v3}, Lgw0;->g(Lbv0;)Lcv0;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    sget-object v4, Lbv0;->RIGHT:Lbv0;

    .line 44
    .line 45
    invoke-virtual {v1, v4}, Lgw0;->g(Lbv0;)Lcv0;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v3}, Lcv0;->c()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    invoke-virtual {v4}, Lcv0;->c()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    iget-object v7, v3, Lcv0;->a:Ljava/util/HashSet;

    .line 58
    .line 59
    if-eqz v7, :cond_d

    .line 60
    .line 61
    iget-boolean v3, v3, Lcv0;->c:Z

    .line 62
    .line 63
    if-eqz v3, :cond_d

    .line 64
    .line 65
    invoke-virtual {v7}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-eqz v7, :cond_d

    .line 74
    .line 75
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    check-cast v7, Lcv0;

    .line 80
    .line 81
    iget-object v12, v7, Lcv0;->d:Lgw0;

    .line 82
    .line 83
    add-int/lit8 v13, p0, 0x1

    .line 84
    .line 85
    invoke-static {v12}, Lvq;->d(Lgw0;)Z

    .line 86
    .line 87
    .line 88
    move-result v14

    .line 89
    iget-object v15, v12, Lgw0;->H:Lcv0;

    .line 90
    .line 91
    const/16 v16, 0x0

    .line 92
    .line 93
    iget-object v8, v12, Lgw0;->J:Lcv0;

    .line 94
    .line 95
    invoke-virtual {v12}, Lgw0;->x()Z

    .line 96
    .line 97
    .line 98
    move-result v17

    .line 99
    if-eqz v17, :cond_3

    .line 100
    .line 101
    if-eqz v14, :cond_3

    .line 102
    .line 103
    const/16 v17, 0x0

    .line 104
    .line 105
    new-instance v10, Lg20;

    .line 106
    .line 107
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-static {v12, v0, v10}, Lhw0;->R(Lgw0;Lmv0;Lg20;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    const/16 v17, 0x0

    .line 115
    .line 116
    :goto_1
    if-ne v7, v15, :cond_4

    .line 117
    .line 118
    iget-object v10, v8, Lcv0;->f:Lcv0;

    .line 119
    .line 120
    if-eqz v10, :cond_4

    .line 121
    .line 122
    iget-boolean v10, v10, Lcv0;->c:Z

    .line 123
    .line 124
    if-nez v10, :cond_5

    .line 125
    .line 126
    :cond_4
    if-ne v7, v8, :cond_6

    .line 127
    .line 128
    iget-object v10, v15, Lcv0;->f:Lcv0;

    .line 129
    .line 130
    if-eqz v10, :cond_6

    .line 131
    .line 132
    iget-boolean v10, v10, Lcv0;->c:Z

    .line 133
    .line 134
    if-eqz v10, :cond_6

    .line 135
    .line 136
    :cond_5
    const/4 v10, 0x1

    .line 137
    :goto_2
    const/16 v18, 0x1

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_6
    move/from16 v10, v17

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :goto_3
    iget-object v11, v12, Lgw0;->S:[Lfw0;

    .line 144
    .line 145
    aget-object v11, v11, v17

    .line 146
    .line 147
    sget-object v9, Lfw0;->MATCH_CONSTRAINT:Lfw0;

    .line 148
    .line 149
    if-ne v11, v9, :cond_9

    .line 150
    .line 151
    if-eqz v14, :cond_7

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_7
    if-ne v11, v9, :cond_2

    .line 155
    .line 156
    iget v7, v12, Lgw0;->v:I

    .line 157
    .line 158
    if-ltz v7, :cond_2

    .line 159
    .line 160
    iget v7, v12, Lgw0;->u:I

    .line 161
    .line 162
    if-ltz v7, :cond_2

    .line 163
    .line 164
    iget v7, v12, Lgw0;->g0:I

    .line 165
    .line 166
    const/16 v8, 0x8

    .line 167
    .line 168
    if-eq v7, v8, :cond_8

    .line 169
    .line 170
    iget v7, v12, Lgw0;->r:I

    .line 171
    .line 172
    if-nez v7, :cond_2

    .line 173
    .line 174
    iget v7, v12, Lgw0;->W:F

    .line 175
    .line 176
    cmpl-float v7, v7, v16

    .line 177
    .line 178
    if-nez v7, :cond_2

    .line 179
    .line 180
    :cond_8
    invoke-virtual {v12}, Lgw0;->v()Z

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    if-nez v7, :cond_2

    .line 185
    .line 186
    if-eqz v10, :cond_2

    .line 187
    .line 188
    invoke-virtual {v12}, Lgw0;->v()Z

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    if-nez v7, :cond_2

    .line 193
    .line 194
    invoke-static {v13, v1, v0, v12, v2}, Lvq;->u(ILgw0;Lmv0;Lgw0;Z)V

    .line 195
    .line 196
    .line 197
    goto/16 :goto_0

    .line 198
    .line 199
    :cond_9
    :goto_4
    invoke-virtual {v12}, Lgw0;->x()Z

    .line 200
    .line 201
    .line 202
    move-result v9

    .line 203
    if-eqz v9, :cond_a

    .line 204
    .line 205
    goto/16 :goto_0

    .line 206
    .line 207
    :cond_a
    if-ne v7, v15, :cond_b

    .line 208
    .line 209
    iget-object v9, v8, Lcv0;->f:Lcv0;

    .line 210
    .line 211
    if-nez v9, :cond_b

    .line 212
    .line 213
    invoke-virtual {v15}, Lcv0;->d()I

    .line 214
    .line 215
    .line 216
    move-result v7

    .line 217
    add-int/2addr v7, v5

    .line 218
    invoke-virtual {v12}, Lgw0;->o()I

    .line 219
    .line 220
    .line 221
    move-result v8

    .line 222
    add-int/2addr v8, v7

    .line 223
    invoke-virtual {v12, v7, v8}, Lgw0;->F(II)V

    .line 224
    .line 225
    .line 226
    invoke-static {v13, v0, v12, v2}, Lvq;->n(ILmv0;Lgw0;Z)V

    .line 227
    .line 228
    .line 229
    goto/16 :goto_0

    .line 230
    .line 231
    :cond_b
    if-ne v7, v8, :cond_c

    .line 232
    .line 233
    iget-object v7, v15, Lcv0;->f:Lcv0;

    .line 234
    .line 235
    if-nez v7, :cond_c

    .line 236
    .line 237
    invoke-virtual {v8}, Lcv0;->d()I

    .line 238
    .line 239
    .line 240
    move-result v7

    .line 241
    sub-int v7, v5, v7

    .line 242
    .line 243
    invoke-virtual {v12}, Lgw0;->o()I

    .line 244
    .line 245
    .line 246
    move-result v8

    .line 247
    sub-int v8, v7, v8

    .line 248
    .line 249
    invoke-virtual {v12, v8, v7}, Lgw0;->F(II)V

    .line 250
    .line 251
    .line 252
    invoke-static {v13, v0, v12, v2}, Lvq;->n(ILmv0;Lgw0;Z)V

    .line 253
    .line 254
    .line 255
    goto/16 :goto_0

    .line 256
    .line 257
    :cond_c
    if-eqz v10, :cond_2

    .line 258
    .line 259
    invoke-virtual {v12}, Lgw0;->v()Z

    .line 260
    .line 261
    .line 262
    move-result v7

    .line 263
    if-nez v7, :cond_2

    .line 264
    .line 265
    invoke-static {v13, v0, v12, v2}, Lvq;->t(ILmv0;Lgw0;Z)V

    .line 266
    .line 267
    .line 268
    goto/16 :goto_0

    .line 269
    .line 270
    :cond_d
    const/16 v16, 0x0

    .line 271
    .line 272
    const/16 v17, 0x0

    .line 273
    .line 274
    const/16 v18, 0x1

    .line 275
    .line 276
    instance-of v3, v1, Li03;

    .line 277
    .line 278
    if-eqz v3, :cond_e

    .line 279
    .line 280
    :goto_5
    return-void

    .line 281
    :cond_e
    iget-object v3, v4, Lcv0;->a:Ljava/util/HashSet;

    .line 282
    .line 283
    if-eqz v3, :cond_1b

    .line 284
    .line 285
    iget-boolean v4, v4, Lcv0;->c:Z

    .line 286
    .line 287
    if-eqz v4, :cond_1b

    .line 288
    .line 289
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    :cond_f
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    if-eqz v4, :cond_1b

    .line 298
    .line 299
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    check-cast v4, Lcv0;

    .line 304
    .line 305
    iget-object v5, v4, Lcv0;->d:Lgw0;

    .line 306
    .line 307
    add-int/lit8 v11, p0, 0x1

    .line 308
    .line 309
    invoke-static {v5}, Lvq;->d(Lgw0;)Z

    .line 310
    .line 311
    .line 312
    move-result v7

    .line 313
    iget-object v8, v5, Lgw0;->H:Lcv0;

    .line 314
    .line 315
    iget-object v9, v5, Lgw0;->J:Lcv0;

    .line 316
    .line 317
    invoke-virtual {v5}, Lgw0;->x()Z

    .line 318
    .line 319
    .line 320
    move-result v10

    .line 321
    if-eqz v10, :cond_10

    .line 322
    .line 323
    if-eqz v7, :cond_10

    .line 324
    .line 325
    new-instance v10, Lg20;

    .line 326
    .line 327
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 328
    .line 329
    .line 330
    invoke-static {v5, v0, v10}, Lhw0;->R(Lgw0;Lmv0;Lg20;)V

    .line 331
    .line 332
    .line 333
    :cond_10
    if-ne v4, v8, :cond_11

    .line 334
    .line 335
    iget-object v10, v9, Lcv0;->f:Lcv0;

    .line 336
    .line 337
    if-eqz v10, :cond_11

    .line 338
    .line 339
    iget-boolean v10, v10, Lcv0;->c:Z

    .line 340
    .line 341
    if-nez v10, :cond_12

    .line 342
    .line 343
    :cond_11
    if-ne v4, v9, :cond_13

    .line 344
    .line 345
    iget-object v10, v8, Lcv0;->f:Lcv0;

    .line 346
    .line 347
    if-eqz v10, :cond_13

    .line 348
    .line 349
    iget-boolean v10, v10, Lcv0;->c:Z

    .line 350
    .line 351
    if-eqz v10, :cond_13

    .line 352
    .line 353
    :cond_12
    move/from16 v10, v18

    .line 354
    .line 355
    goto :goto_7

    .line 356
    :cond_13
    move/from16 v10, v17

    .line 357
    .line 358
    :goto_7
    iget-object v12, v5, Lgw0;->S:[Lfw0;

    .line 359
    .line 360
    aget-object v12, v12, v17

    .line 361
    .line 362
    sget-object v13, Lfw0;->MATCH_CONSTRAINT:Lfw0;

    .line 363
    .line 364
    if-ne v12, v13, :cond_14

    .line 365
    .line 366
    if-eqz v7, :cond_15

    .line 367
    .line 368
    :cond_14
    const/16 v7, 0x8

    .line 369
    .line 370
    goto :goto_8

    .line 371
    :cond_15
    if-ne v12, v13, :cond_17

    .line 372
    .line 373
    iget v4, v5, Lgw0;->v:I

    .line 374
    .line 375
    if-ltz v4, :cond_17

    .line 376
    .line 377
    iget v4, v5, Lgw0;->u:I

    .line 378
    .line 379
    if-ltz v4, :cond_17

    .line 380
    .line 381
    iget v4, v5, Lgw0;->g0:I

    .line 382
    .line 383
    const/16 v7, 0x8

    .line 384
    .line 385
    if-eq v4, v7, :cond_16

    .line 386
    .line 387
    iget v4, v5, Lgw0;->r:I

    .line 388
    .line 389
    if-nez v4, :cond_f

    .line 390
    .line 391
    iget v4, v5, Lgw0;->W:F

    .line 392
    .line 393
    cmpl-float v4, v4, v16

    .line 394
    .line 395
    if-nez v4, :cond_f

    .line 396
    .line 397
    :cond_16
    invoke-virtual {v5}, Lgw0;->v()Z

    .line 398
    .line 399
    .line 400
    move-result v4

    .line 401
    if-nez v4, :cond_f

    .line 402
    .line 403
    if-eqz v10, :cond_f

    .line 404
    .line 405
    invoke-virtual {v5}, Lgw0;->v()Z

    .line 406
    .line 407
    .line 408
    move-result v4

    .line 409
    if-nez v4, :cond_f

    .line 410
    .line 411
    invoke-static {v11, v1, v0, v5, v2}, Lvq;->u(ILgw0;Lmv0;Lgw0;Z)V

    .line 412
    .line 413
    .line 414
    goto :goto_6

    .line 415
    :cond_17
    const/16 v7, 0x8

    .line 416
    .line 417
    goto :goto_6

    .line 418
    :goto_8
    invoke-virtual {v5}, Lgw0;->x()Z

    .line 419
    .line 420
    .line 421
    move-result v12

    .line 422
    if-eqz v12, :cond_18

    .line 423
    .line 424
    goto/16 :goto_6

    .line 425
    .line 426
    :cond_18
    if-ne v4, v8, :cond_19

    .line 427
    .line 428
    iget-object v12, v9, Lcv0;->f:Lcv0;

    .line 429
    .line 430
    if-nez v12, :cond_19

    .line 431
    .line 432
    invoke-virtual {v8}, Lcv0;->d()I

    .line 433
    .line 434
    .line 435
    move-result v4

    .line 436
    add-int/2addr v4, v6

    .line 437
    invoke-virtual {v5}, Lgw0;->o()I

    .line 438
    .line 439
    .line 440
    move-result v8

    .line 441
    add-int/2addr v8, v4

    .line 442
    invoke-virtual {v5, v4, v8}, Lgw0;->F(II)V

    .line 443
    .line 444
    .line 445
    invoke-static {v11, v0, v5, v2}, Lvq;->n(ILmv0;Lgw0;Z)V

    .line 446
    .line 447
    .line 448
    goto/16 :goto_6

    .line 449
    .line 450
    :cond_19
    if-ne v4, v9, :cond_1a

    .line 451
    .line 452
    iget-object v4, v8, Lcv0;->f:Lcv0;

    .line 453
    .line 454
    if-nez v4, :cond_1a

    .line 455
    .line 456
    invoke-virtual {v9}, Lcv0;->d()I

    .line 457
    .line 458
    .line 459
    move-result v4

    .line 460
    sub-int v4, v6, v4

    .line 461
    .line 462
    invoke-virtual {v5}, Lgw0;->o()I

    .line 463
    .line 464
    .line 465
    move-result v8

    .line 466
    sub-int v8, v4, v8

    .line 467
    .line 468
    invoke-virtual {v5, v8, v4}, Lgw0;->F(II)V

    .line 469
    .line 470
    .line 471
    invoke-static {v11, v0, v5, v2}, Lvq;->n(ILmv0;Lgw0;Z)V

    .line 472
    .line 473
    .line 474
    goto/16 :goto_6

    .line 475
    .line 476
    :cond_1a
    if-eqz v10, :cond_f

    .line 477
    .line 478
    invoke-virtual {v5}, Lgw0;->v()Z

    .line 479
    .line 480
    .line 481
    move-result v4

    .line 482
    if-nez v4, :cond_f

    .line 483
    .line 484
    invoke-static {v11, v0, v5, v2}, Lvq;->t(ILmv0;Lgw0;Z)V

    .line 485
    .line 486
    .line 487
    goto/16 :goto_6

    .line 488
    .line 489
    :cond_1b
    move/from16 v0, v18

    .line 490
    .line 491
    iput-boolean v0, v1, Lgw0;->m:Z

    .line 492
    .line 493
    return-void
.end method

.method public static o(Landroid/content/Context;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget p0, p0, Landroid/content/res/Configuration;->fontScale:F

    .line 10
    .line 11
    const v0, 0x3fa66666    # 1.3f

    .line 12
    .line 13
    .line 14
    cmpl-float p0, p0, v0

    .line 15
    .line 16
    if-ltz p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public static p(Landroid/content/Context;)V
    .locals 3

    .line 1
    new-instance v0, Lf91;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lf91;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "OWLFILES_ACCOUNT_ID"

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lf91;->k(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p0, "OWLFILES_ACCESS_TOKEN"

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lf91;->k(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p0, "OWLFILES_ACCESS_TOKEN_EXPIRE"

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Lf91;->k(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p0, "OWLFILES_REFRESH_TOKEN"

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Lf91;->k(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string p0, "OWLFILES_REFRESH_TOKEN_EXPIRE"

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Lf91;->k(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string p0, "OWLFILES_MEMBER_LEVEL"

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Lf91;->k(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string p0, "OWLFILES_MEMBER_EXPIRED_AT"

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Lf91;->k(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string p0, "OWLFILES_ACCOUNT_EMAIL"

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Lf91;->k(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance p0, Ljava/util/Date;

    .line 47
    .line 48
    invoke-direct {p0}, Ljava/util/Date;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    .line 52
    .line 53
    .line 54
    move-result-wide v1

    .line 55
    const-string p0, "OWLFILES_LAST_VALIDATE_TIME"

    .line 56
    .line 57
    invoke-virtual {v0, p0, v1, v2}, Lf91;->n(Ljava/lang/String;J)V

    .line 58
    .line 59
    .line 60
    const/4 p0, 0x0

    .line 61
    sput-object p0, Lvq;->d:Ljava/lang/Long;

    .line 62
    .line 63
    return-void
.end method

.method public static q(Landroid/content/Context;Ljava/lang/Exception;)V
    .locals 1

    .line 1
    new-instance v0, Ly7;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Ly7;-><init>(Landroid/content/Context;Ljava/lang/Exception;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lv13;->q(Liv6;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static r(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lx7;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lx7;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lv13;->q(Liv6;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static s(Landroid/content/Context;Ljava/util/Map;)V
    .locals 1

    .line 1
    new-instance v0, Lw7;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lw7;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lv13;->q(Liv6;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static t(ILmv0;Lgw0;Z)V
    .locals 6

    .line 1
    iget v0, p2, Lgw0;->d0:F

    .line 2
    .line 3
    iget-object v1, p2, Lgw0;->H:Lcv0;

    .line 4
    .line 5
    iget-object v2, v1, Lcv0;->f:Lcv0;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcv0;->c()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget-object v3, p2, Lgw0;->J:Lcv0;

    .line 12
    .line 13
    iget-object v4, v3, Lcv0;->f:Lcv0;

    .line 14
    .line 15
    invoke-virtual {v4}, Lcv0;->c()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-virtual {v1}, Lcv0;->d()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    add-int/2addr v1, v2

    .line 24
    invoke-virtual {v3}, Lcv0;->d()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    sub-int v3, v4, v3

    .line 29
    .line 30
    const/high16 v5, 0x3f000000    # 0.5f

    .line 31
    .line 32
    if-ne v2, v4, :cond_0

    .line 33
    .line 34
    move v0, v5

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v2, v1

    .line 37
    move v4, v3

    .line 38
    :goto_0
    invoke-virtual {p2}, Lgw0;->o()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    sub-int v3, v4, v2

    .line 43
    .line 44
    sub-int/2addr v3, v1

    .line 45
    if-le v2, v4, :cond_1

    .line 46
    .line 47
    sub-int v3, v2, v4

    .line 48
    .line 49
    sub-int/2addr v3, v1

    .line 50
    :cond_1
    if-lez v3, :cond_2

    .line 51
    .line 52
    int-to-float v3, v3

    .line 53
    mul-float/2addr v0, v3

    .line 54
    add-float/2addr v0, v5

    .line 55
    :goto_1
    float-to-int v0, v0

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    int-to-float v3, v3

    .line 58
    mul-float/2addr v0, v3

    .line 59
    goto :goto_1

    .line 60
    :goto_2
    add-int/2addr v0, v2

    .line 61
    add-int v3, v0, v1

    .line 62
    .line 63
    if-le v2, v4, :cond_3

    .line 64
    .line 65
    sub-int v3, v0, v1

    .line 66
    .line 67
    :cond_3
    invoke-virtual {p2, v0, v3}, Lgw0;->F(II)V

    .line 68
    .line 69
    .line 70
    add-int/lit8 p0, p0, 0x1

    .line 71
    .line 72
    invoke-static {p0, p1, p2, p3}, Lvq;->n(ILmv0;Lgw0;Z)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public static u(ILgw0;Lmv0;Lgw0;Z)V
    .locals 7

    .line 1
    iget v0, p3, Lgw0;->d0:F

    .line 2
    .line 3
    iget-object v1, p3, Lgw0;->H:Lcv0;

    .line 4
    .line 5
    iget-object v2, v1, Lcv0;->f:Lcv0;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcv0;->c()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {v1}, Lcv0;->d()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v2

    .line 16
    iget-object v2, p3, Lgw0;->J:Lcv0;

    .line 17
    .line 18
    iget-object v3, v2, Lcv0;->f:Lcv0;

    .line 19
    .line 20
    invoke-virtual {v3}, Lcv0;->c()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-virtual {v2}, Lcv0;->d()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    sub-int/2addr v3, v2

    .line 29
    if-lt v3, v1, :cond_4

    .line 30
    .line 31
    invoke-virtual {p3}, Lgw0;->o()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iget v4, p3, Lgw0;->g0:I

    .line 36
    .line 37
    const/16 v5, 0x8

    .line 38
    .line 39
    const/high16 v6, 0x3f000000    # 0.5f

    .line 40
    .line 41
    if-eq v4, v5, :cond_3

    .line 42
    .line 43
    iget v4, p3, Lgw0;->r:I

    .line 44
    .line 45
    const/4 v5, 0x2

    .line 46
    if-ne v4, v5, :cond_1

    .line 47
    .line 48
    instance-of v2, p1, Lhw0;

    .line 49
    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    invoke-virtual {p1}, Lgw0;->o()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object p1, p1, Lgw0;->T:Lgw0;

    .line 58
    .line 59
    invoke-virtual {p1}, Lgw0;->o()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    :goto_0
    iget v2, p3, Lgw0;->d0:F

    .line 64
    .line 65
    mul-float/2addr v2, v6

    .line 66
    int-to-float p1, p1

    .line 67
    mul-float/2addr v2, p1

    .line 68
    float-to-int v2, v2

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    if-nez v4, :cond_2

    .line 71
    .line 72
    sub-int v2, v3, v1

    .line 73
    .line 74
    :cond_2
    :goto_1
    iget p1, p3, Lgw0;->u:I

    .line 75
    .line 76
    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    iget p1, p3, Lgw0;->v:I

    .line 81
    .line 82
    if-lez p1, :cond_3

    .line 83
    .line 84
    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    :cond_3
    sub-int/2addr v3, v1

    .line 89
    sub-int/2addr v3, v2

    .line 90
    int-to-float p1, v3

    .line 91
    mul-float/2addr v0, p1

    .line 92
    add-float/2addr v0, v6

    .line 93
    float-to-int p1, v0

    .line 94
    add-int/2addr v1, p1

    .line 95
    add-int/2addr v2, v1

    .line 96
    invoke-virtual {p3, v1, v2}, Lgw0;->F(II)V

    .line 97
    .line 98
    .line 99
    add-int/lit8 p0, p0, 0x1

    .line 100
    .line 101
    invoke-static {p0, p2, p3, p4}, Lvq;->n(ILmv0;Lgw0;Z)V

    .line 102
    .line 103
    .line 104
    :cond_4
    return-void
.end method

.method public static v(ILmv0;Lgw0;)V
    .locals 6

    .line 1
    iget v0, p2, Lgw0;->e0:F

    .line 2
    .line 3
    iget-object v1, p2, Lgw0;->I:Lcv0;

    .line 4
    .line 5
    iget-object v2, v1, Lcv0;->f:Lcv0;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcv0;->c()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget-object v3, p2, Lgw0;->K:Lcv0;

    .line 12
    .line 13
    iget-object v4, v3, Lcv0;->f:Lcv0;

    .line 14
    .line 15
    invoke-virtual {v4}, Lcv0;->c()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-virtual {v1}, Lcv0;->d()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    add-int/2addr v1, v2

    .line 24
    invoke-virtual {v3}, Lcv0;->d()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    sub-int v3, v4, v3

    .line 29
    .line 30
    const/high16 v5, 0x3f000000    # 0.5f

    .line 31
    .line 32
    if-ne v2, v4, :cond_0

    .line 33
    .line 34
    move v0, v5

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v2, v1

    .line 37
    move v4, v3

    .line 38
    :goto_0
    invoke-virtual {p2}, Lgw0;->i()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    sub-int v3, v4, v2

    .line 43
    .line 44
    sub-int/2addr v3, v1

    .line 45
    if-le v2, v4, :cond_1

    .line 46
    .line 47
    sub-int v3, v2, v4

    .line 48
    .line 49
    sub-int/2addr v3, v1

    .line 50
    :cond_1
    if-lez v3, :cond_2

    .line 51
    .line 52
    int-to-float v3, v3

    .line 53
    mul-float/2addr v0, v3

    .line 54
    add-float/2addr v0, v5

    .line 55
    :goto_1
    float-to-int v0, v0

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    int-to-float v3, v3

    .line 58
    mul-float/2addr v0, v3

    .line 59
    goto :goto_1

    .line 60
    :goto_2
    add-int v3, v2, v0

    .line 61
    .line 62
    add-int v5, v3, v1

    .line 63
    .line 64
    if-le v2, v4, :cond_3

    .line 65
    .line 66
    sub-int v3, v2, v0

    .line 67
    .line 68
    sub-int v5, v3, v1

    .line 69
    .line 70
    :cond_3
    invoke-virtual {p2, v3, v5}, Lgw0;->G(II)V

    .line 71
    .line 72
    .line 73
    add-int/lit8 p0, p0, 0x1

    .line 74
    .line 75
    invoke-static {p0, p1, p2}, Lvq;->y(ILmv0;Lgw0;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public static w(ILgw0;Lmv0;Lgw0;)V
    .locals 7

    .line 1
    iget v0, p3, Lgw0;->e0:F

    .line 2
    .line 3
    iget-object v1, p3, Lgw0;->I:Lcv0;

    .line 4
    .line 5
    iget-object v2, v1, Lcv0;->f:Lcv0;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcv0;->c()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {v1}, Lcv0;->d()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v2

    .line 16
    iget-object v2, p3, Lgw0;->K:Lcv0;

    .line 17
    .line 18
    iget-object v3, v2, Lcv0;->f:Lcv0;

    .line 19
    .line 20
    invoke-virtual {v3}, Lcv0;->c()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-virtual {v2}, Lcv0;->d()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    sub-int/2addr v3, v2

    .line 29
    if-lt v3, v1, :cond_4

    .line 30
    .line 31
    invoke-virtual {p3}, Lgw0;->i()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iget v4, p3, Lgw0;->g0:I

    .line 36
    .line 37
    const/16 v5, 0x8

    .line 38
    .line 39
    const/high16 v6, 0x3f000000    # 0.5f

    .line 40
    .line 41
    if-eq v4, v5, :cond_3

    .line 42
    .line 43
    iget v4, p3, Lgw0;->s:I

    .line 44
    .line 45
    const/4 v5, 0x2

    .line 46
    if-ne v4, v5, :cond_1

    .line 47
    .line 48
    instance-of v2, p1, Lhw0;

    .line 49
    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    invoke-virtual {p1}, Lgw0;->i()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object p1, p1, Lgw0;->T:Lgw0;

    .line 58
    .line 59
    invoke-virtual {p1}, Lgw0;->i()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    :goto_0
    mul-float v2, v0, v6

    .line 64
    .line 65
    int-to-float p1, p1

    .line 66
    mul-float/2addr v2, p1

    .line 67
    float-to-int v2, v2

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    if-nez v4, :cond_2

    .line 70
    .line 71
    sub-int v2, v3, v1

    .line 72
    .line 73
    :cond_2
    :goto_1
    iget p1, p3, Lgw0;->x:I

    .line 74
    .line 75
    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    iget p1, p3, Lgw0;->y:I

    .line 80
    .line 81
    if-lez p1, :cond_3

    .line 82
    .line 83
    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    :cond_3
    sub-int/2addr v3, v1

    .line 88
    sub-int/2addr v3, v2

    .line 89
    int-to-float p1, v3

    .line 90
    mul-float/2addr v0, p1

    .line 91
    add-float/2addr v0, v6

    .line 92
    float-to-int p1, v0

    .line 93
    add-int/2addr v1, p1

    .line 94
    add-int/2addr v2, v1

    .line 95
    invoke-virtual {p3, v1, v2}, Lgw0;->G(II)V

    .line 96
    .line 97
    .line 98
    add-int/lit8 p0, p0, 0x1

    .line 99
    .line 100
    invoke-static {p0, p2, p3}, Lvq;->y(ILmv0;Lgw0;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    return-void
.end method

.method public static x(Landroid/content/Context;)V
    .locals 5

    .line 1
    new-instance v0, Lf91;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lf91;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "OWLFILES_ACCESS_TOKEN"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lf91;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p0}, Lvq;->b(Landroid/content/Context;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-static {v0}, Lcs0;->u(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    const-wide/16 v3, 0x0

    .line 23
    .line 24
    cmp-long v3, v1, v3

    .line 25
    .line 26
    if-gtz v3, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v3, Lz7;

    .line 30
    .line 31
    invoke-direct {v3, p0, v0, v1, v2}, Lz7;-><init>(Landroid/content/Context;Ljava/lang/String;J)V

    .line 32
    .line 33
    .line 34
    invoke-static {v3}, Lv13;->p(Ljv6;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method public static y(ILmv0;Lgw0;)V
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-boolean v2, v1, Lgw0;->n:Z

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    goto/16 :goto_5

    .line 10
    .line 11
    :cond_0
    instance-of v2, v1, Lhw0;

    .line 12
    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1}, Lgw0;->x()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-static {v1}, Lvq;->d(Lgw0;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    new-instance v2, Lg20;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0, v2}, Lhw0;->R(Lgw0;Lmv0;Lg20;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    sget-object v2, Lbv0;->TOP:Lbv0;

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Lgw0;->g(Lbv0;)Lcv0;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    sget-object v3, Lbv0;->BOTTOM:Lbv0;

    .line 42
    .line 43
    invoke-virtual {v1, v3}, Lgw0;->g(Lbv0;)Lcv0;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v2}, Lcv0;->c()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    invoke-virtual {v3}, Lcv0;->c()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    iget-object v6, v2, Lcv0;->a:Ljava/util/HashSet;

    .line 56
    .line 57
    const/16 v8, 0x8

    .line 58
    .line 59
    const/4 v10, 0x1

    .line 60
    if-eqz v6, :cond_d

    .line 61
    .line 62
    iget-boolean v2, v2, Lcv0;->c:Z

    .line 63
    .line 64
    if-eqz v2, :cond_d

    .line 65
    .line 66
    invoke-virtual {v6}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_d

    .line 75
    .line 76
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    check-cast v6, Lcv0;

    .line 81
    .line 82
    iget-object v11, v6, Lcv0;->d:Lgw0;

    .line 83
    .line 84
    add-int/lit8 v12, p0, 0x1

    .line 85
    .line 86
    invoke-static {v11}, Lvq;->d(Lgw0;)Z

    .line 87
    .line 88
    .line 89
    move-result v13

    .line 90
    iget-object v14, v11, Lgw0;->I:Lcv0;

    .line 91
    .line 92
    iget-object v15, v11, Lgw0;->K:Lcv0;

    .line 93
    .line 94
    invoke-virtual {v11}, Lgw0;->x()Z

    .line 95
    .line 96
    .line 97
    move-result v16

    .line 98
    if-eqz v16, :cond_2

    .line 99
    .line 100
    if-eqz v13, :cond_2

    .line 101
    .line 102
    const/16 v16, 0x0

    .line 103
    .line 104
    new-instance v7, Lg20;

    .line 105
    .line 106
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-static {v11, v0, v7}, Lhw0;->R(Lgw0;Lmv0;Lg20;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    const/16 v16, 0x0

    .line 114
    .line 115
    :goto_1
    if-ne v6, v14, :cond_3

    .line 116
    .line 117
    iget-object v7, v15, Lcv0;->f:Lcv0;

    .line 118
    .line 119
    if-eqz v7, :cond_3

    .line 120
    .line 121
    iget-boolean v7, v7, Lcv0;->c:Z

    .line 122
    .line 123
    if-nez v7, :cond_4

    .line 124
    .line 125
    :cond_3
    if-ne v6, v15, :cond_5

    .line 126
    .line 127
    iget-object v7, v14, Lcv0;->f:Lcv0;

    .line 128
    .line 129
    if-eqz v7, :cond_5

    .line 130
    .line 131
    iget-boolean v7, v7, Lcv0;->c:Z

    .line 132
    .line 133
    if-eqz v7, :cond_5

    .line 134
    .line 135
    :cond_4
    move v7, v10

    .line 136
    goto :goto_2

    .line 137
    :cond_5
    const/4 v7, 0x0

    .line 138
    :goto_2
    iget-object v9, v11, Lgw0;->S:[Lfw0;

    .line 139
    .line 140
    aget-object v9, v9, v10

    .line 141
    .line 142
    move/from16 v17, v10

    .line 143
    .line 144
    sget-object v10, Lfw0;->MATCH_CONSTRAINT:Lfw0;

    .line 145
    .line 146
    if-ne v9, v10, :cond_8

    .line 147
    .line 148
    if-eqz v13, :cond_6

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_6
    if-ne v9, v10, :cond_9

    .line 152
    .line 153
    iget v6, v11, Lgw0;->y:I

    .line 154
    .line 155
    if-ltz v6, :cond_9

    .line 156
    .line 157
    iget v6, v11, Lgw0;->x:I

    .line 158
    .line 159
    if-ltz v6, :cond_9

    .line 160
    .line 161
    iget v6, v11, Lgw0;->g0:I

    .line 162
    .line 163
    if-eq v6, v8, :cond_7

    .line 164
    .line 165
    iget v6, v11, Lgw0;->s:I

    .line 166
    .line 167
    if-nez v6, :cond_9

    .line 168
    .line 169
    iget v6, v11, Lgw0;->W:F

    .line 170
    .line 171
    cmpl-float v6, v6, v16

    .line 172
    .line 173
    if-nez v6, :cond_9

    .line 174
    .line 175
    :cond_7
    invoke-virtual {v11}, Lgw0;->w()Z

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    if-nez v6, :cond_9

    .line 180
    .line 181
    if-eqz v7, :cond_9

    .line 182
    .line 183
    invoke-virtual {v11}, Lgw0;->w()Z

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    if-nez v6, :cond_9

    .line 188
    .line 189
    invoke-static {v12, v1, v0, v11}, Lvq;->w(ILgw0;Lmv0;Lgw0;)V

    .line 190
    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_8
    :goto_3
    invoke-virtual {v11}, Lgw0;->x()Z

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    if-eqz v9, :cond_a

    .line 198
    .line 199
    :cond_9
    :goto_4
    move/from16 v10, v17

    .line 200
    .line 201
    goto/16 :goto_0

    .line 202
    .line 203
    :cond_a
    if-ne v6, v14, :cond_b

    .line 204
    .line 205
    iget-object v9, v15, Lcv0;->f:Lcv0;

    .line 206
    .line 207
    if-nez v9, :cond_b

    .line 208
    .line 209
    invoke-virtual {v14}, Lcv0;->d()I

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    add-int/2addr v6, v4

    .line 214
    invoke-virtual {v11}, Lgw0;->i()I

    .line 215
    .line 216
    .line 217
    move-result v7

    .line 218
    add-int/2addr v7, v6

    .line 219
    invoke-virtual {v11, v6, v7}, Lgw0;->G(II)V

    .line 220
    .line 221
    .line 222
    invoke-static {v12, v0, v11}, Lvq;->y(ILmv0;Lgw0;)V

    .line 223
    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_b
    if-ne v6, v15, :cond_c

    .line 227
    .line 228
    iget-object v6, v14, Lcv0;->f:Lcv0;

    .line 229
    .line 230
    if-nez v6, :cond_c

    .line 231
    .line 232
    invoke-virtual {v15}, Lcv0;->d()I

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    sub-int v6, v4, v6

    .line 237
    .line 238
    invoke-virtual {v11}, Lgw0;->i()I

    .line 239
    .line 240
    .line 241
    move-result v7

    .line 242
    sub-int v7, v6, v7

    .line 243
    .line 244
    invoke-virtual {v11, v7, v6}, Lgw0;->G(II)V

    .line 245
    .line 246
    .line 247
    invoke-static {v12, v0, v11}, Lvq;->y(ILmv0;Lgw0;)V

    .line 248
    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_c
    if-eqz v7, :cond_9

    .line 252
    .line 253
    invoke-virtual {v11}, Lgw0;->w()Z

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    if-nez v6, :cond_9

    .line 258
    .line 259
    invoke-static {v12, v0, v11}, Lvq;->v(ILmv0;Lgw0;)V

    .line 260
    .line 261
    .line 262
    goto :goto_4

    .line 263
    :cond_d
    move/from16 v17, v10

    .line 264
    .line 265
    const/16 v16, 0x0

    .line 266
    .line 267
    instance-of v2, v1, Li03;

    .line 268
    .line 269
    if-eqz v2, :cond_e

    .line 270
    .line 271
    :goto_5
    return-void

    .line 272
    :cond_e
    iget-object v2, v3, Lcv0;->a:Ljava/util/HashSet;

    .line 273
    .line 274
    if-eqz v2, :cond_1a

    .line 275
    .line 276
    iget-boolean v3, v3, Lcv0;->c:Z

    .line 277
    .line 278
    if-eqz v3, :cond_1a

    .line 279
    .line 280
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    :cond_f
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    if-eqz v3, :cond_1a

    .line 289
    .line 290
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    check-cast v3, Lcv0;

    .line 295
    .line 296
    iget-object v4, v3, Lcv0;->d:Lgw0;

    .line 297
    .line 298
    add-int/lit8 v6, p0, 0x1

    .line 299
    .line 300
    invoke-static {v4}, Lvq;->d(Lgw0;)Z

    .line 301
    .line 302
    .line 303
    move-result v7

    .line 304
    iget-object v9, v4, Lgw0;->I:Lcv0;

    .line 305
    .line 306
    iget-object v10, v4, Lgw0;->K:Lcv0;

    .line 307
    .line 308
    invoke-virtual {v4}, Lgw0;->x()Z

    .line 309
    .line 310
    .line 311
    move-result v11

    .line 312
    if-eqz v11, :cond_10

    .line 313
    .line 314
    if-eqz v7, :cond_10

    .line 315
    .line 316
    new-instance v11, Lg20;

    .line 317
    .line 318
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 319
    .line 320
    .line 321
    invoke-static {v4, v0, v11}, Lhw0;->R(Lgw0;Lmv0;Lg20;)V

    .line 322
    .line 323
    .line 324
    :cond_10
    if-ne v3, v9, :cond_11

    .line 325
    .line 326
    iget-object v11, v10, Lcv0;->f:Lcv0;

    .line 327
    .line 328
    if-eqz v11, :cond_11

    .line 329
    .line 330
    iget-boolean v11, v11, Lcv0;->c:Z

    .line 331
    .line 332
    if-nez v11, :cond_12

    .line 333
    .line 334
    :cond_11
    if-ne v3, v10, :cond_13

    .line 335
    .line 336
    iget-object v11, v9, Lcv0;->f:Lcv0;

    .line 337
    .line 338
    if-eqz v11, :cond_13

    .line 339
    .line 340
    iget-boolean v11, v11, Lcv0;->c:Z

    .line 341
    .line 342
    if-eqz v11, :cond_13

    .line 343
    .line 344
    :cond_12
    move/from16 v11, v17

    .line 345
    .line 346
    goto :goto_7

    .line 347
    :cond_13
    const/4 v11, 0x0

    .line 348
    :goto_7
    iget-object v12, v4, Lgw0;->S:[Lfw0;

    .line 349
    .line 350
    aget-object v12, v12, v17

    .line 351
    .line 352
    sget-object v13, Lfw0;->MATCH_CONSTRAINT:Lfw0;

    .line 353
    .line 354
    if-ne v12, v13, :cond_16

    .line 355
    .line 356
    if-eqz v7, :cond_14

    .line 357
    .line 358
    goto :goto_8

    .line 359
    :cond_14
    if-ne v12, v13, :cond_f

    .line 360
    .line 361
    iget v3, v4, Lgw0;->y:I

    .line 362
    .line 363
    if-ltz v3, :cond_f

    .line 364
    .line 365
    iget v3, v4, Lgw0;->x:I

    .line 366
    .line 367
    if-ltz v3, :cond_f

    .line 368
    .line 369
    iget v3, v4, Lgw0;->g0:I

    .line 370
    .line 371
    if-eq v3, v8, :cond_15

    .line 372
    .line 373
    iget v3, v4, Lgw0;->s:I

    .line 374
    .line 375
    if-nez v3, :cond_f

    .line 376
    .line 377
    iget v3, v4, Lgw0;->W:F

    .line 378
    .line 379
    cmpl-float v3, v3, v16

    .line 380
    .line 381
    if-nez v3, :cond_f

    .line 382
    .line 383
    :cond_15
    invoke-virtual {v4}, Lgw0;->w()Z

    .line 384
    .line 385
    .line 386
    move-result v3

    .line 387
    if-nez v3, :cond_f

    .line 388
    .line 389
    if-eqz v11, :cond_f

    .line 390
    .line 391
    invoke-virtual {v4}, Lgw0;->w()Z

    .line 392
    .line 393
    .line 394
    move-result v3

    .line 395
    if-nez v3, :cond_f

    .line 396
    .line 397
    invoke-static {v6, v1, v0, v4}, Lvq;->w(ILgw0;Lmv0;Lgw0;)V

    .line 398
    .line 399
    .line 400
    goto :goto_6

    .line 401
    :cond_16
    :goto_8
    invoke-virtual {v4}, Lgw0;->x()Z

    .line 402
    .line 403
    .line 404
    move-result v7

    .line 405
    if-eqz v7, :cond_17

    .line 406
    .line 407
    goto :goto_6

    .line 408
    :cond_17
    if-ne v3, v9, :cond_18

    .line 409
    .line 410
    iget-object v7, v10, Lcv0;->f:Lcv0;

    .line 411
    .line 412
    if-nez v7, :cond_18

    .line 413
    .line 414
    invoke-virtual {v9}, Lcv0;->d()I

    .line 415
    .line 416
    .line 417
    move-result v3

    .line 418
    add-int/2addr v3, v5

    .line 419
    invoke-virtual {v4}, Lgw0;->i()I

    .line 420
    .line 421
    .line 422
    move-result v7

    .line 423
    add-int/2addr v7, v3

    .line 424
    invoke-virtual {v4, v3, v7}, Lgw0;->G(II)V

    .line 425
    .line 426
    .line 427
    invoke-static {v6, v0, v4}, Lvq;->y(ILmv0;Lgw0;)V

    .line 428
    .line 429
    .line 430
    goto/16 :goto_6

    .line 431
    .line 432
    :cond_18
    if-ne v3, v10, :cond_19

    .line 433
    .line 434
    iget-object v3, v9, Lcv0;->f:Lcv0;

    .line 435
    .line 436
    if-nez v3, :cond_19

    .line 437
    .line 438
    invoke-virtual {v10}, Lcv0;->d()I

    .line 439
    .line 440
    .line 441
    move-result v3

    .line 442
    sub-int v3, v5, v3

    .line 443
    .line 444
    invoke-virtual {v4}, Lgw0;->i()I

    .line 445
    .line 446
    .line 447
    move-result v7

    .line 448
    sub-int v7, v3, v7

    .line 449
    .line 450
    invoke-virtual {v4, v7, v3}, Lgw0;->G(II)V

    .line 451
    .line 452
    .line 453
    invoke-static {v6, v0, v4}, Lvq;->y(ILmv0;Lgw0;)V

    .line 454
    .line 455
    .line 456
    goto/16 :goto_6

    .line 457
    .line 458
    :cond_19
    if-eqz v11, :cond_f

    .line 459
    .line 460
    invoke-virtual {v4}, Lgw0;->w()Z

    .line 461
    .line 462
    .line 463
    move-result v3

    .line 464
    if-nez v3, :cond_f

    .line 465
    .line 466
    invoke-static {v6, v0, v4}, Lvq;->v(ILmv0;Lgw0;)V

    .line 467
    .line 468
    .line 469
    goto/16 :goto_6

    .line 470
    .line 471
    :cond_1a
    sget-object v2, Lbv0;->BASELINE:Lbv0;

    .line 472
    .line 473
    invoke-virtual {v1, v2}, Lgw0;->g(Lbv0;)Lcv0;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    iget-object v3, v2, Lcv0;->a:Ljava/util/HashSet;

    .line 478
    .line 479
    if-eqz v3, :cond_20

    .line 480
    .line 481
    iget-boolean v3, v2, Lcv0;->c:Z

    .line 482
    .line 483
    if-eqz v3, :cond_20

    .line 484
    .line 485
    invoke-virtual {v2}, Lcv0;->c()I

    .line 486
    .line 487
    .line 488
    move-result v3

    .line 489
    iget-object v2, v2, Lcv0;->a:Ljava/util/HashSet;

    .line 490
    .line 491
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 496
    .line 497
    .line 498
    move-result v4

    .line 499
    if-eqz v4, :cond_20

    .line 500
    .line 501
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    check-cast v4, Lcv0;

    .line 506
    .line 507
    iget-object v5, v4, Lcv0;->d:Lgw0;

    .line 508
    .line 509
    add-int/lit8 v10, p0, 0x1

    .line 510
    .line 511
    invoke-static {v5}, Lvq;->d(Lgw0;)Z

    .line 512
    .line 513
    .line 514
    move-result v6

    .line 515
    iget-object v7, v5, Lgw0;->L:Lcv0;

    .line 516
    .line 517
    invoke-virtual {v5}, Lgw0;->x()Z

    .line 518
    .line 519
    .line 520
    move-result v8

    .line 521
    if-eqz v8, :cond_1b

    .line 522
    .line 523
    if-eqz v6, :cond_1b

    .line 524
    .line 525
    new-instance v8, Lg20;

    .line 526
    .line 527
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 528
    .line 529
    .line 530
    invoke-static {v5, v0, v8}, Lhw0;->R(Lgw0;Lmv0;Lg20;)V

    .line 531
    .line 532
    .line 533
    :cond_1b
    iget-object v8, v5, Lgw0;->S:[Lfw0;

    .line 534
    .line 535
    aget-object v8, v8, v17

    .line 536
    .line 537
    sget-object v9, Lfw0;->MATCH_CONSTRAINT:Lfw0;

    .line 538
    .line 539
    if-ne v8, v9, :cond_1d

    .line 540
    .line 541
    if-eqz v6, :cond_1c

    .line 542
    .line 543
    goto :goto_a

    .line 544
    :cond_1c
    move/from16 v4, v17

    .line 545
    .line 546
    goto :goto_c

    .line 547
    :cond_1d
    :goto_a
    invoke-virtual {v5}, Lgw0;->x()Z

    .line 548
    .line 549
    .line 550
    move-result v6

    .line 551
    if-eqz v6, :cond_1e

    .line 552
    .line 553
    goto :goto_9

    .line 554
    :cond_1e
    if-ne v4, v7, :cond_1c

    .line 555
    .line 556
    invoke-virtual {v4}, Lcv0;->d()I

    .line 557
    .line 558
    .line 559
    move-result v4

    .line 560
    add-int/2addr v4, v3

    .line 561
    iget-boolean v6, v5, Lgw0;->E:Z

    .line 562
    .line 563
    if-nez v6, :cond_1f

    .line 564
    .line 565
    move/from16 v4, v17

    .line 566
    .line 567
    goto :goto_b

    .line 568
    :cond_1f
    iget v6, v5, Lgw0;->a0:I

    .line 569
    .line 570
    sub-int v6, v4, v6

    .line 571
    .line 572
    iget v8, v5, Lgw0;->V:I

    .line 573
    .line 574
    add-int/2addr v8, v6

    .line 575
    iput v6, v5, Lgw0;->Z:I

    .line 576
    .line 577
    iget-object v9, v5, Lgw0;->I:Lcv0;

    .line 578
    .line 579
    invoke-virtual {v9, v6}, Lcv0;->i(I)V

    .line 580
    .line 581
    .line 582
    iget-object v6, v5, Lgw0;->K:Lcv0;

    .line 583
    .line 584
    invoke-virtual {v6, v8}, Lcv0;->i(I)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v7, v4}, Lcv0;->i(I)V

    .line 588
    .line 589
    .line 590
    move/from16 v4, v17

    .line 591
    .line 592
    iput-boolean v4, v5, Lgw0;->l:Z

    .line 593
    .line 594
    :goto_b
    invoke-static {v10, v0, v5}, Lvq;->y(ILmv0;Lgw0;)V

    .line 595
    .line 596
    .line 597
    :goto_c
    move/from16 v17, v4

    .line 598
    .line 599
    goto :goto_9

    .line 600
    :cond_20
    move/from16 v4, v17

    .line 601
    .line 602
    iput-boolean v4, v1, Lgw0;->n:Z

    .line 603
    .line 604
    return-void
.end method

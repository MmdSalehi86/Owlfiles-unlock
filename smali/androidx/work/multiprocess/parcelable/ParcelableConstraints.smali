.class public Landroidx/work/multiprocess/parcelable/ParcelableConstraints;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Landroidx/work/multiprocess/parcelable/ParcelableConstraints;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final b:Ljw0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lj05;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/work/multiprocess/parcelable/ParcelableConstraints;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 19

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljp4;

    .line 5
    .line 6
    sget-object v0, Ltp4;->NOT_REQUIRED:Ltp4;

    .line 7
    .line 8
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v1}, Lzq7;->g(I)Ltp4;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance v2, Ljp4;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-direct {v2, v3}, Ljp4;-><init>(Landroid/net/NetworkRequest;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x1

    .line 36
    if-ne v4, v6, :cond_0

    .line 37
    .line 38
    move v12, v6

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v12, v5

    .line 41
    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-ne v4, v6, :cond_1

    .line 46
    .line 47
    move v10, v6

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v10, v5

    .line 50
    :goto_1
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-ne v4, v6, :cond_2

    .line 55
    .line 56
    move v13, v6

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move v13, v5

    .line 59
    :goto_2
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-ne v4, v6, :cond_3

    .line 64
    .line 65
    move v11, v6

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    move v11, v5

    .line 68
    :goto_3
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-ne v4, v6, :cond_4

    .line 73
    .line 74
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->createByteArray()[B

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-static {v4}, Lzq7;->c([B)Ljava/util/LinkedHashSet;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_4

    .line 91
    .line 92
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    check-cast v5, Liw0;

    .line 97
    .line 98
    iget-object v7, v5, Liw0;->a:Landroid/net/Uri;

    .line 99
    .line 100
    iget-boolean v5, v5, Liw0;->b:Z

    .line 101
    .line 102
    new-instance v8, Liw0;

    .line 103
    .line 104
    invoke-direct {v8, v7, v5}, Liw0;-><init>(Landroid/net/Uri;Z)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v0, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_4
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readLong()J

    .line 112
    .line 113
    .line 114
    move-result-wide v16

    .line 115
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 116
    .line 117
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readLong()J

    .line 121
    .line 122
    .line 123
    move-result-wide v14

    .line 124
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 125
    .line 126
    const/16 v5, 0x1c

    .line 127
    .line 128
    if-lt v4, v5, :cond_8

    .line 129
    .line 130
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    if-ne v7, v6, :cond_8

    .line 135
    .line 136
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->createIntArray()[I

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->createIntArray()[I

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-static {v1, v6}, Lhp4;->d([I[I)Landroid/net/NetworkRequest;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    sget-object v6, Ltp4;->NOT_REQUIRED:Ltp4;

    .line 149
    .line 150
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    if-lt v4, v5, :cond_7

    .line 154
    .line 155
    const/16 v2, 0x1f

    .line 156
    .line 157
    if-lt v4, v2, :cond_6

    .line 158
    .line 159
    invoke-static {v1}, Lip4;->a(Landroid/net/NetworkRequest;)Landroid/net/NetworkSpecifier;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    if-nez v2, :cond_5

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_5
    const-string v0, "NetworkRequests with NetworkSpecifiers set aren\'t supported."

    .line 167
    .line 168
    invoke-static {v0}, Lt90;->a(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw v3

    .line 172
    :cond_6
    :goto_5
    new-instance v2, Ljp4;

    .line 173
    .line 174
    invoke-direct {v2, v1}, Ljp4;-><init>(Landroid/net/NetworkRequest;)V

    .line 175
    .line 176
    .line 177
    :cond_7
    move-object v8, v2

    .line 178
    move-object v9, v6

    .line 179
    goto :goto_6

    .line 180
    :cond_8
    move-object v9, v1

    .line 181
    move-object v8, v2

    .line 182
    :goto_6
    invoke-static {v0}, Ldo0;->F(Ljava/util/AbstractCollection;)Ljava/util/Set;

    .line 183
    .line 184
    .line 185
    move-result-object v18

    .line 186
    new-instance v7, Ljw0;

    .line 187
    .line 188
    invoke-direct/range {v7 .. v18}, Ljw0;-><init>(Ljp4;Ltp4;ZZZZJJLjava/util/Set;)V

    .line 189
    .line 190
    .line 191
    move-object/from16 v0, p0

    .line 192
    .line 193
    iput-object v7, v0, Landroidx/work/multiprocess/parcelable/ParcelableConstraints;->b:Ljw0;

    .line 194
    .line 195
    return-void
.end method

.method public constructor <init>(Ljw0;)V
    .locals 0

    .line 196
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 197
    iput-object p1, p0, Landroidx/work/multiprocess/parcelable/ParcelableConstraints;->b:Ljw0;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-object p0, p0, Landroidx/work/multiprocess/parcelable/ParcelableConstraints;->b:Ljw0;

    .line 2
    .line 3
    iget-object p2, p0, Ljw0;->a:Ltp4;

    .line 4
    .line 5
    invoke-static {p2}, Lzq7;->k(Ltp4;)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 10
    .line 11
    .line 12
    iget-boolean p2, p0, Ljw0;->e:Z

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 15
    .line 16
    .line 17
    iget-boolean p2, p0, Ljw0;->c:Z

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 20
    .line 21
    .line 22
    iget-boolean p2, p0, Ljw0;->f:Z

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 25
    .line 26
    .line 27
    iget-boolean p2, p0, Ljw0;->d:Z

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Ljw0;->i:Ljava/util/Set;

    .line 33
    .line 34
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    xor-int/lit8 v1, v0, 0x1

    .line 39
    .line 40
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 41
    .line 42
    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    invoke-static {p2}, Lzq7;->n(Ljava/util/Set;)[B

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-wide v0, p0, Ljw0;->h:J

    .line 53
    .line 54
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 55
    .line 56
    .line 57
    iget-wide v0, p0, Ljw0;->g:J

    .line 58
    .line 59
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 60
    .line 61
    .line 62
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 63
    .line 64
    const/16 v0, 0x1c

    .line 65
    .line 66
    if-lt p2, v0, :cond_2

    .line 67
    .line 68
    invoke-virtual {p0}, Ljw0;->a()Landroid/net/NetworkRequest;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    if-eqz p0, :cond_1

    .line 73
    .line 74
    const/4 p2, 0x1

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    const/4 p2, 0x0

    .line 77
    :goto_0
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 78
    .line 79
    .line 80
    if-eqz p2, :cond_2

    .line 81
    .line 82
    invoke-static {p0}, Lkp4;->b(Landroid/net/NetworkRequest;)[I

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeIntArray([I)V

    .line 87
    .line 88
    .line 89
    invoke-static {p0}, Lkp4;->e(Landroid/net/NetworkRequest;)[I

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeIntArray([I)V

    .line 94
    .line 95
    .line 96
    :cond_2
    return-void
.end method

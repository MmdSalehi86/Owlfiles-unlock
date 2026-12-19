.class public Landroidx/work/multiprocess/parcelable/ParcelableWorkRequest;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Landroidx/work/multiprocess/parcelable/ParcelableWorkRequest;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final b:Lqp7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lw05;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/work/multiprocess/parcelable/ParcelableWorkRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 36

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    new-instance v1, Ljava/util/HashSet;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-direct {v1, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    move-object v3, v1

    .line 24
    new-instance v1, Lup7;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const/16 v32, 0x0

    .line 33
    .line 34
    const v33, 0xfffffa

    .line 35
    .line 36
    .line 37
    move-object v5, v3

    .line 38
    const/4 v3, 0x0

    .line 39
    move-object v6, v5

    .line 40
    const/4 v5, 0x0

    .line 41
    move-object v7, v6

    .line 42
    const/4 v6, 0x0

    .line 43
    move-object v8, v7

    .line 44
    const/4 v7, 0x0

    .line 45
    move-object v10, v8

    .line 46
    const-wide/16 v8, 0x0

    .line 47
    .line 48
    move-object v12, v10

    .line 49
    const-wide/16 v10, 0x0

    .line 50
    .line 51
    move-object v14, v12

    .line 52
    const-wide/16 v12, 0x0

    .line 53
    .line 54
    move-object v15, v14

    .line 55
    const/4 v14, 0x0

    .line 56
    move-object/from16 v16, v15

    .line 57
    .line 58
    const/4 v15, 0x0

    .line 59
    move-object/from16 v17, v16

    .line 60
    .line 61
    const/16 v16, 0x0

    .line 62
    .line 63
    move-object/from16 v19, v17

    .line 64
    .line 65
    const-wide/16 v17, 0x0

    .line 66
    .line 67
    move-object/from16 v21, v19

    .line 68
    .line 69
    const-wide/16 v19, 0x0

    .line 70
    .line 71
    move-object/from16 v23, v21

    .line 72
    .line 73
    const-wide/16 v21, 0x0

    .line 74
    .line 75
    move-object/from16 v25, v23

    .line 76
    .line 77
    const-wide/16 v23, 0x0

    .line 78
    .line 79
    move-object/from16 v26, v25

    .line 80
    .line 81
    const/16 v25, 0x0

    .line 82
    .line 83
    move-object/from16 v27, v26

    .line 84
    .line 85
    const/16 v26, 0x0

    .line 86
    .line 87
    move-object/from16 v28, v27

    .line 88
    .line 89
    const/16 v27, 0x0

    .line 90
    .line 91
    move-object/from16 v30, v28

    .line 92
    .line 93
    const-wide/16 v28, 0x0

    .line 94
    .line 95
    move-object/from16 v31, v30

    .line 96
    .line 97
    const/16 v30, 0x0

    .line 98
    .line 99
    move-object/from16 v34, v31

    .line 100
    .line 101
    const/16 v31, 0x0

    .line 102
    .line 103
    move-object/from16 v35, v34

    .line 104
    .line 105
    invoke-direct/range {v1 .. v33}, Lup7;-><init>(Ljava/lang/String;Llo7;Ljava/lang/String;Ljava/lang/String;Ls91;Ls91;JJJLjw0;ILpw;JJJJZLly4;IJIILjava/lang/String;I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    iput-object v3, v1, Lup7;->d:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    invoke-static {v3}, Lzq7;->i(I)Llo7;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    iput-object v3, v1, Lup7;->b:Llo7;

    .line 123
    .line 124
    new-instance v3, Landroidx/work/multiprocess/parcelable/ParcelableData;

    .line 125
    .line 126
    invoke-direct {v3, v0}, Landroidx/work/multiprocess/parcelable/ParcelableData;-><init>(Landroid/os/Parcel;)V

    .line 127
    .line 128
    .line 129
    iget-object v3, v3, Landroidx/work/multiprocess/parcelable/ParcelableData;->b:Ls91;

    .line 130
    .line 131
    iput-object v3, v1, Lup7;->e:Ls91;

    .line 132
    .line 133
    new-instance v3, Landroidx/work/multiprocess/parcelable/ParcelableData;

    .line 134
    .line 135
    invoke-direct {v3, v0}, Landroidx/work/multiprocess/parcelable/ParcelableData;-><init>(Landroid/os/Parcel;)V

    .line 136
    .line 137
    .line 138
    iget-object v3, v3, Landroidx/work/multiprocess/parcelable/ParcelableData;->b:Ls91;

    .line 139
    .line 140
    iput-object v3, v1, Lup7;->f:Ls91;

    .line 141
    .line 142
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    .line 143
    .line 144
    .line 145
    move-result-wide v3

    .line 146
    iput-wide v3, v1, Lup7;->g:J

    .line 147
    .line 148
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    .line 149
    .line 150
    .line 151
    move-result-wide v3

    .line 152
    iput-wide v3, v1, Lup7;->h:J

    .line 153
    .line 154
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    .line 155
    .line 156
    .line 157
    move-result-wide v3

    .line 158
    iput-wide v3, v1, Lup7;->i:J

    .line 159
    .line 160
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    iput v3, v1, Lup7;->k:I

    .line 165
    .line 166
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    check-cast v3, Landroidx/work/multiprocess/parcelable/ParcelableConstraints;

    .line 179
    .line 180
    iget-object v3, v3, Landroidx/work/multiprocess/parcelable/ParcelableConstraints;->b:Ljw0;

    .line 181
    .line 182
    iput-object v3, v1, Lup7;->j:Ljw0;

    .line 183
    .line 184
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    invoke-static {v3}, Lzq7;->f(I)Lpw;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    iput-object v3, v1, Lup7;->l:Lpw;

    .line 193
    .line 194
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    .line 195
    .line 196
    .line 197
    move-result-wide v3

    .line 198
    iput-wide v3, v1, Lup7;->m:J

    .line 199
    .line 200
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    .line 201
    .line 202
    .line 203
    move-result-wide v3

    .line 204
    iput-wide v3, v1, Lup7;->o:J

    .line 205
    .line 206
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    .line 207
    .line 208
    .line 209
    move-result-wide v3

    .line 210
    iput-wide v3, v1, Lup7;->p:J

    .line 211
    .line 212
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    const/4 v4, 0x1

    .line 217
    if-ne v3, v4, :cond_0

    .line 218
    .line 219
    goto :goto_0

    .line 220
    :cond_0
    const/4 v4, 0x0

    .line 221
    :goto_0
    iput-boolean v4, v1, Lup7;->q:Z

    .line 222
    .line 223
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    invoke-static {v3}, Lzq7;->h(I)Lly4;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    iput-object v3, v1, Lup7;->r:Lly4;

    .line 232
    .line 233
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    iput-object v0, v1, Lup7;->x:Ljava/lang/String;

    .line 238
    .line 239
    new-instance v0, Lrp7;

    .line 240
    .line 241
    invoke-static {v2}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    move-object/from16 v3, v35

    .line 246
    .line 247
    invoke-direct {v0, v2, v1, v3}, Lqp7;-><init>(Ljava/util/UUID;Lup7;Ljava/util/HashSet;)V

    .line 248
    .line 249
    .line 250
    move-object/from16 v1, p0

    .line 251
    .line 252
    iput-object v0, v1, Landroidx/work/multiprocess/parcelable/ParcelableWorkRequest;->b:Lqp7;

    .line 253
    .line 254
    return-void
.end method

.method public constructor <init>(Lqp7;)V
    .locals 0

    .line 255
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 256
    iput-object p1, p0, Landroidx/work/multiprocess/parcelable/ParcelableWorkRequest;->b:Lqp7;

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
    iget-object p0, p0, Landroidx/work/multiprocess/parcelable/ParcelableWorkRequest;->b:Lqp7;

    .line 2
    .line 3
    iget-object v0, p0, Lqp7;->a:Ljava/util/UUID;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    iget-object v1, p0, Lqp7;->c:Ljava/util/Set;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lqp7;->b:Lup7;

    .line 26
    .line 27
    iget-object v0, p0, Lup7;->c:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lup7;->d:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lup7;->b:Llo7;

    .line 38
    .line 39
    invoke-static {v0}, Lzq7;->o(Llo7;)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Landroidx/work/multiprocess/parcelable/ParcelableData;

    .line 47
    .line 48
    iget-object v1, p0, Lup7;->e:Ls91;

    .line 49
    .line 50
    invoke-direct {v0, v1}, Landroidx/work/multiprocess/parcelable/ParcelableData;-><init>(Ls91;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1, p2}, Landroidx/work/multiprocess/parcelable/ParcelableData;->writeToParcel(Landroid/os/Parcel;I)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Landroidx/work/multiprocess/parcelable/ParcelableData;

    .line 57
    .line 58
    iget-object v1, p0, Lup7;->f:Ls91;

    .line 59
    .line 60
    invoke-direct {v0, v1}, Landroidx/work/multiprocess/parcelable/ParcelableData;-><init>(Ls91;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p1, p2}, Landroidx/work/multiprocess/parcelable/ParcelableData;->writeToParcel(Landroid/os/Parcel;I)V

    .line 64
    .line 65
    .line 66
    iget-wide v0, p0, Lup7;->g:J

    .line 67
    .line 68
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 69
    .line 70
    .line 71
    iget-wide v0, p0, Lup7;->h:J

    .line 72
    .line 73
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 74
    .line 75
    .line 76
    iget-wide v0, p0, Lup7;->i:J

    .line 77
    .line 78
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 79
    .line 80
    .line 81
    iget v0, p0, Lup7;->k:I

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 84
    .line 85
    .line 86
    new-instance v0, Landroidx/work/multiprocess/parcelable/ParcelableConstraints;

    .line 87
    .line 88
    iget-object v1, p0, Lup7;->j:Ljw0;

    .line 89
    .line 90
    invoke-direct {v0, v1}, Landroidx/work/multiprocess/parcelable/ParcelableConstraints;-><init>(Ljw0;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 94
    .line 95
    .line 96
    iget-object p2, p0, Lup7;->l:Lpw;

    .line 97
    .line 98
    invoke-static {p2}, Lzq7;->b(Lpw;)I

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 103
    .line 104
    .line 105
    iget-wide v0, p0, Lup7;->m:J

    .line 106
    .line 107
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 108
    .line 109
    .line 110
    iget-wide v0, p0, Lup7;->o:J

    .line 111
    .line 112
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 113
    .line 114
    .line 115
    iget-wide v0, p0, Lup7;->p:J

    .line 116
    .line 117
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 118
    .line 119
    .line 120
    iget-boolean p2, p0, Lup7;->q:Z

    .line 121
    .line 122
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 123
    .line 124
    .line 125
    iget-object p2, p0, Lup7;->r:Lly4;

    .line 126
    .line 127
    invoke-static {p2}, Lzq7;->l(Lly4;)I

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 132
    .line 133
    .line 134
    iget-object p0, p0, Lup7;->x:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.class public abstract Ldn0;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final a:Lwm0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lwm0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lk96;->COPY:Lk96;

    .line 7
    .line 8
    new-instance v2, Lzm0;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    new-array v3, v3, [Ljava/lang/Class;

    .line 12
    .line 13
    invoke-direct {v2, v3}, Lr0;-><init>([Ljava/lang/Class;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    sget-object v1, Lk96;->LZMA:Lk96;

    .line 20
    .line 21
    new-instance v2, Lpm3;

    .line 22
    .line 23
    const-class v3, Llm3;

    .line 24
    .line 25
    const-class v4, Ljava/lang/Number;

    .line 26
    .line 27
    filled-new-array {v3, v4}, [Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-direct {v2, v5}, Lr0;-><init>([Ljava/lang/Class;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    sget-object v1, Lk96;->LZMA2:Lk96;

    .line 38
    .line 39
    new-instance v2, Ljm3;

    .line 40
    .line 41
    filled-new-array {v3, v4}, [Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-direct {v2, v3}, Lr0;-><init>([Ljava/lang/Class;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    sget-object v1, Lk96;->DEFLATE:Lk96;

    .line 52
    .line 53
    new-instance v2, Lcn0;

    .line 54
    .line 55
    filled-new-array {v4}, [Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-direct {v2, v3}, Lr0;-><init>([Ljava/lang/Class;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    sget-object v1, Lk96;->DEFLATE64:Lk96;

    .line 66
    .line 67
    new-instance v2, Lan0;

    .line 68
    .line 69
    filled-new-array {v4}, [Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-direct {v2, v3}, Lr0;-><init>([Ljava/lang/Class;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    sget-object v1, Lk96;->BZIP2:Lk96;

    .line 80
    .line 81
    new-instance v2, Lym0;

    .line 82
    .line 83
    filled-new-array {v4}, [Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-direct {v2, v3}, Lr0;-><init>([Ljava/lang/Class;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    sget-object v1, Lk96;->AES256SHA256:Lk96;

    .line 94
    .line 95
    new-instance v2, Ll;

    .line 96
    .line 97
    const-class v3, Lj;

    .line 98
    .line 99
    filled-new-array {v3}, [Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-direct {v2, v3}, Lr0;-><init>([Ljava/lang/Class;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    sget-object v1, Lk96;->BCJ_X86_FILTER:Lk96;

    .line 110
    .line 111
    new-instance v2, Lxm0;

    .line 112
    .line 113
    new-instance v3, Lhu7;

    .line 114
    .line 115
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-direct {v2, v3}, Lxm0;-><init>(Law;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    sget-object v1, Lk96;->BCJ_PPC_FILTER:Lk96;

    .line 125
    .line 126
    new-instance v2, Lxm0;

    .line 127
    .line 128
    new-instance v3, Lyb5;

    .line 129
    .line 130
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-direct {v2, v3}, Lxm0;-><init>(Law;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    sget-object v1, Lk96;->BCJ_IA64_FILTER:Lk96;

    .line 140
    .line 141
    new-instance v2, Lxm0;

    .line 142
    .line 143
    new-instance v3, Ll83;

    .line 144
    .line 145
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-direct {v2, v3}, Lxm0;-><init>(Law;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    sget-object v1, Lk96;->BCJ_ARM_FILTER:Lk96;

    .line 155
    .line 156
    new-instance v2, Lxm0;

    .line 157
    .line 158
    new-instance v3, Lz;

    .line 159
    .line 160
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-direct {v2, v3}, Lxm0;-><init>(Law;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    sget-object v1, Lk96;->BCJ_ARM_THUMB_FILTER:Lk96;

    .line 170
    .line 171
    new-instance v2, Lxm0;

    .line 172
    .line 173
    new-instance v3, Lb0;

    .line 174
    .line 175
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-direct {v2, v3}, Lxm0;-><init>(Law;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    sget-object v1, Lk96;->BCJ_SPARC_FILTER:Lk96;

    .line 185
    .line 186
    new-instance v2, Lxm0;

    .line 187
    .line 188
    new-instance v3, Lsy5;

    .line 189
    .line 190
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-direct {v2, v3}, Lxm0;-><init>(Law;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    sget-object v1, Lk96;->DELTA_FILTER:Lk96;

    .line 200
    .line 201
    new-instance v2, Lwp1;

    .line 202
    .line 203
    filled-new-array {v4}, [Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-direct {v2, v3}, Lr0;-><init>([Ljava/lang/Class;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    sput-object v0, Ldn0;->a:Lwm0;

    .line 214
    .line 215
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/io/InputStream;JLvm0;[BI)Ljava/io/InputStream;
    .locals 9

    .line 1
    iget-object v8, p4, Lvm0;->a:[B

    .line 2
    .line 3
    invoke-static {v8}, Lk96;->byId([B)Lk96;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ldn0;->a:Lwm0;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lr0;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    move-object v1, p0

    .line 18
    move-object v2, p1

    .line 19
    move-wide v3, p2

    .line 20
    move-object v5, p4

    .line 21
    move-object v6, p5

    .line 22
    move v7, p6

    .line 23
    invoke-virtual/range {v0 .. v7}, Lr0;->a(Ljava/lang/String;Ljava/io/InputStream;JLvm0;[BI)Ljava/io/InputStream;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 29
    .line 30
    invoke-static {v8}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v3, "Unsupported compression method "

    .line 37
    .line 38
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, " used in "

    .line 45
    .line 46
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v0
.end method

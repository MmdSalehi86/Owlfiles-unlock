.class public final Lqf0;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lqm6;
.implements Lhv6;
.implements Lf45;


# instance fields
.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqf0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static f(Ljava/util/List;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {p0}, Lhw;->a(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    throw p0
.end method


# virtual methods
.method public a(J)I
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long p0, p1, v0

    .line 4
    .line 5
    if-gez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, -0x1

    .line 10
    return p0
.end method

.method public b()V
    .locals 9

    .line 1
    iget-object p0, p0, Lqf0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/skyjos/fileexplorer/ui/MainActivity;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Lei5;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lei5;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "trash_clean_type"

    .line 19
    .line 20
    const-string v3, "0"

    .line 21
    .line 22
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    goto/16 :goto_2

    .line 33
    .line 34
    :cond_0
    new-instance v2, Ljava/util/Date;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lei5;->e()Ljava/util/ArrayList;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_4

    .line 52
    .line 53
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Lk17;

    .line 58
    .line 59
    iget-object v5, v4, Lk17;->d:Ljava/util/Date;

    .line 60
    .line 61
    invoke-virtual {v5}, Ljava/util/Date;->toInstant()Ljava/time/Instant;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-virtual {v5, v6}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v5}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v2}, Ljava/util/Date;->toInstant()Ljava/time/Instant;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-virtual {v6, v7}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-virtual {v6}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    sget-object v7, Ljava/time/temporal/ChronoUnit;->DAYS:Ljava/time/temporal/ChronoUnit;

    .line 94
    .line 95
    invoke-virtual {v7, v5, v6}, Ljava/time/temporal/ChronoUnit;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)J

    .line 96
    .line 97
    .line 98
    move-result-wide v5

    .line 99
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 100
    .line 101
    .line 102
    move-result-wide v5

    .line 103
    const/4 v7, 0x1

    .line 104
    if-ne v1, v7, :cond_2

    .line 105
    .line 106
    const-wide/16 v7, 0x1

    .line 107
    .line 108
    cmp-long v5, v5, v7

    .line 109
    .line 110
    if-lez v5, :cond_1

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    const/4 v7, 0x2

    .line 114
    if-ne v1, v7, :cond_3

    .line 115
    .line 116
    const-wide/16 v7, 0x7

    .line 117
    .line 118
    cmp-long v5, v5, v7

    .line 119
    .line 120
    if-lez v5, :cond_1

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_3
    const/4 v7, 0x3

    .line 124
    if-ne v1, v7, :cond_1

    .line 125
    .line 126
    const-wide/16 v7, 0x1e

    .line 127
    .line 128
    cmp-long v5, v5, v7

    .line 129
    .line 130
    if-lez v5, :cond_1

    .line 131
    .line 132
    :goto_1
    new-instance v5, Ljava/io/File;

    .line 133
    .line 134
    iget-object v6, v4, Lk17;->b:Ljava/lang/String;

    .line 135
    .line 136
    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v5}, Lpd2;->d(Ljava/io/File;)Z

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v4}, Lei5;->c(Lk17;)V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_4
    :goto_2
    invoke-static {p0}, La25;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    new-instance v1, Ljava/io/File;

    .line 151
    .line 152
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v1}, Lnl6;->h(Ljava/io/File;)Z

    .line 156
    .line 157
    .line 158
    invoke-static {}, La25;->i()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    new-instance v1, Ljava/io/File;

    .line 163
    .line 164
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v1}, Lnl6;->h(Ljava/io/File;)Z

    .line 168
    .line 169
    .line 170
    invoke-static {p0}, Lzr1;->g(Landroid/content/Context;)Lzr1;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v0}, Lzr1;->c()V

    .line 175
    .line 176
    .line 177
    invoke-static {p0}, Lgd4;->a(Landroid/content/Context;)J

    .line 178
    .line 179
    .line 180
    move-result-wide v0

    .line 181
    invoke-static {p0}, Lgd4;->h(Landroid/content/Context;)J

    .line 182
    .line 183
    .line 184
    move-result-wide v2

    .line 185
    cmp-long v4, v0, v2

    .line 186
    .line 187
    if-ltz v4, :cond_5

    .line 188
    .line 189
    invoke-static {v0, v1}, Lcs0;->g(J)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    invoke-static {v2, v3}, Lcs0;->g(J)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    const/4 v0, 0x0

    .line 196
    invoke-static {p0, v0}, La25;->d(Landroid/content/Context;Z)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    new-instance v0, Ljava/io/File;

    .line 201
    .line 202
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v0}, Lnl6;->h(Ljava/io/File;)Z

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :cond_5
    invoke-static {v0, v1}, Lcs0;->g(J)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    invoke-static {v2, v3}, Lcs0;->g(J)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    return-void
.end method

.method public c(I)J
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    :goto_0
    invoke-static {p0}, Llb5;->c(Z)V

    .line 7
    .line 8
    .line 9
    const-wide/16 p0, 0x0

    .line 10
    .line 11
    return-wide p0
.end method

.method public d(J)Ljava/util/List;
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long p1, p1, v0

    .line 4
    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lqf0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ljava/util/List;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 13
    .line 14
    return-object p0
.end method

.method public e()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

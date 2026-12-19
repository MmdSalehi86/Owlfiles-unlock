.class public final Lx72;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final b:Lhy2;

.field public final d:Lgy2;

.field public final e:Z


# direct methods
.method public constructor <init>(Lhy2;Lgy2;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx72;->b:Lhy2;

    .line 5
    .line 6
    iput-object p2, p0, Lx72;->d:Lgy2;

    .line 7
    .line 8
    iput-boolean p3, p0, Lx72;->e:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;)I
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eqz p1, :cond_d

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_2

    .line 11
    .line 12
    :cond_0
    const/4 v1, 0x1

    .line 13
    if-eqz p2, :cond_c

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    goto/16 :goto_1

    .line 22
    .line 23
    :cond_1
    iget-boolean v2, p0, Lx72;->e:Z

    .line 24
    .line 25
    if-eqz v2, :cond_3

    .line 26
    .line 27
    iget-boolean v2, p1, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    iget-boolean v3, p2, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 32
    .line 33
    if-nez v3, :cond_2

    .line 34
    .line 35
    return v0

    .line 36
    :cond_2
    if-nez v2, :cond_3

    .line 37
    .line 38
    iget-boolean v0, p2, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    return v1

    .line 43
    :cond_3
    sget-object v0, Lhy2;->SortByName:Lhy2;

    .line 44
    .line 45
    iget-object v1, p0, Lx72;->b:Lhy2;

    .line 46
    .line 47
    if-ne v1, v0, :cond_4

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->f()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->f()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-static {p1, p2}, Ly72;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    goto :goto_0

    .line 62
    :cond_4
    sget-object v0, Lhy2;->SortByType:Lhy2;

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    if-ne v1, v0, :cond_8

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, Lud2;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v1}, Lud2;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    if-nez v0, :cond_5

    .line 84
    .line 85
    if-nez v1, :cond_5

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->f()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->f()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-static {p1, p2}, Ly72;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    goto :goto_0

    .line 100
    :cond_5
    if-eqz v0, :cond_6

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_6

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->f()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->f()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-static {p1, p2}, Ly72;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    goto :goto_0

    .line 121
    :cond_6
    if-eqz v0, :cond_7

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    goto :goto_0

    .line 128
    :cond_7
    if-eqz v1, :cond_a

    .line 129
    .line 130
    invoke-virtual {v1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    neg-int p1, p1

    .line 135
    goto :goto_0

    .line 136
    :cond_8
    sget-object v0, Lhy2;->SortBySize:Lhy2;

    .line 137
    .line 138
    if-ne v1, v0, :cond_9

    .line 139
    .line 140
    iget-wide v0, p1, Lcom/skyjos/fileexplorer/Metadata;->n:J

    .line 141
    .line 142
    iget-wide p1, p2, Lcom/skyjos/fileexplorer/Metadata;->n:J

    .line 143
    .line 144
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->compare(JJ)I

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    goto :goto_0

    .line 149
    :cond_9
    sget-object v0, Lhy2;->SortByDate:Lhy2;

    .line 150
    .line 151
    if-ne v1, v0, :cond_a

    .line 152
    .line 153
    iget-wide v0, p1, Lcom/skyjos/fileexplorer/Metadata;->i:J

    .line 154
    .line 155
    iget-wide p1, p2, Lcom/skyjos/fileexplorer/Metadata;->i:J

    .line 156
    .line 157
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->compare(JJ)I

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    goto :goto_0

    .line 162
    :cond_a
    move p1, v2

    .line 163
    :goto_0
    iget-object p0, p0, Lx72;->d:Lgy2;

    .line 164
    .line 165
    sget-object p2, Lgy2;->SortOrderAscending:Lgy2;

    .line 166
    .line 167
    if-ne p0, p2, :cond_b

    .line 168
    .line 169
    return p1

    .line 170
    :cond_b
    neg-int p0, p1

    .line 171
    return p0

    .line 172
    :cond_c
    :goto_1
    return v1

    .line 173
    :cond_d
    :goto_2
    return v0
.end method

.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/skyjos/fileexplorer/Metadata;

    .line 2
    .line 3
    check-cast p2, Lcom/skyjos/fileexplorer/Metadata;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lx72;->a(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

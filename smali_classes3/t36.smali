.class public final Lt36;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public b:Z

.field public final d:Ljava/util/HashSet;

.field public final synthetic e:Lz36$a;

.field public final synthetic g:Lz36;


# direct methods
.method public constructor <init>(Lz36;Lz36$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lt36;->e:Lz36$a;

    .line 5
    .line 6
    iput-object p1, p0, Lt36;->g:Lz36;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lt36;->b:Z

    .line 10
    .line 11
    new-instance p1, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lt36;->d:Ljava/util/HashSet;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lcom/skyjos/fileexplorer/Metadata;)Lcom/skyjos/fileexplorer/Metadata;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Lt36;->g:Lz36;

    .line 12
    .line 13
    iget-object p0, p0, Lz36;->n:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public final b(Ljava/util/List;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcc0;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Lcc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lv13;->q(Liv6;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final run()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lt36;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Lz36$a;->SearchSubFolders:Lz36$a;

    .line 7
    .line 8
    iget-object v1, p0, Lt36;->d:Ljava/util/HashSet;

    .line 9
    .line 10
    iget-object v2, p0, Lt36;->g:Lz36;

    .line 11
    .line 12
    iget-object v3, p0, Lt36;->e:Lz36$a;

    .line 13
    .line 14
    if-ne v3, v0, :cond_1

    .line 15
    .line 16
    iget-object v0, v2, Lz36;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 19
    .line 20
    sget-object v3, Lgg5;->ProtocolTypeOneDrive:Lgg5;

    .line 21
    .line 22
    if-eq v0, v3, :cond_7

    .line 23
    .line 24
    sget-object v3, Lgg5;->ProtocolTypeGoogleDrive:Lgg5;

    .line 25
    .line 26
    if-eq v0, v3, :cond_7

    .line 27
    .line 28
    sget-object v3, Lgg5;->ProtocolTypeBox:Lgg5;

    .line 29
    .line 30
    if-eq v0, v3, :cond_7

    .line 31
    .line 32
    sget-object v3, Lgg5;->ProtocolTypeDropbox:Lgg5;

    .line 33
    .line 34
    if-eq v0, v3, :cond_7

    .line 35
    .line 36
    sget-object v3, Lgg5;->ProtocolTypeBaidu:Lgg5;

    .line 37
    .line 38
    if-eq v0, v3, :cond_7

    .line 39
    .line 40
    sget-object v3, Lgg5;->ProtocolTypeAliyun:Lgg5;

    .line 41
    .line 42
    if-eq v0, v3, :cond_7

    .line 43
    .line 44
    sget-object v3, Lgg5;->ProtocolTypeMega:Lgg5;

    .line 45
    .line 46
    if-eq v0, v3, :cond_7

    .line 47
    .line 48
    sget-object v3, Lgg5;->ProtocolTypePan115:Lgg5;

    .line 49
    .line 50
    if-eq v0, v3, :cond_7

    .line 51
    .line 52
    sget-object v3, Lgg5;->ProtocolTypePcloud:Lgg5;

    .line 53
    .line 54
    if-eq v0, v3, :cond_7

    .line 55
    .line 56
    iget-object v0, v2, Lz36;->p:Lat7;

    .line 57
    .line 58
    iget-object v3, v2, Lz36;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 59
    .line 60
    iget-object v2, v2, Lz36;->n:Ljava/lang/String;

    .line 61
    .line 62
    new-instance v4, Ls36;

    .line 63
    .line 64
    invoke-direct {v4, p0}, Ls36;-><init>(Lt36;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v3, v2, v1, v4}, Lat7;->r(Lcom/skyjos/fileexplorer/Metadata;Ljava/lang/String;Ljava/util/HashSet;Lus7;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    sget-object v0, Lz36$a;->SearchAllFolders:Lz36$a;

    .line 72
    .line 73
    if-ne v3, v0, :cond_4

    .line 74
    .line 75
    iget-object v0, v2, Lz36;->p:Lat7;

    .line 76
    .line 77
    invoke-virtual {v0}, Lat7;->g()Lit5;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object v3, v2, Lz36;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 82
    .line 83
    iget-object v3, v3, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 84
    .line 85
    sget-object v4, Lgg5;->ProtocolTypeS3:Lgg5;

    .line 86
    .line 87
    if-ne v3, v4, :cond_2

    .line 88
    .line 89
    iget-object v3, v2, Lz36;->p:Lat7;

    .line 90
    .line 91
    check-cast v3, Lay5;

    .line 92
    .line 93
    iget-object v4, v2, Lz36;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 94
    .line 95
    iput-object v4, v3, Lay5;->o:Lcom/skyjos/fileexplorer/Metadata;

    .line 96
    .line 97
    :cond_2
    iget-object v0, v0, Lit5;->b:Ljava/lang/Object;

    .line 98
    .line 99
    if-eqz v0, :cond_7

    .line 100
    .line 101
    iget-object v3, v2, Lz36;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 102
    .line 103
    if-eqz v3, :cond_3

    .line 104
    .line 105
    move-object v4, v0

    .line 106
    check-cast v4, Lcom/skyjos/fileexplorer/Metadata;

    .line 107
    .line 108
    iget-object v3, v3, Lcom/skyjos/fileexplorer/Metadata;->C:Ljava/lang/String;

    .line 109
    .line 110
    iput-object v3, v4, Lcom/skyjos/fileexplorer/Metadata;->C:Ljava/lang/String;

    .line 111
    .line 112
    :cond_3
    iget-object v3, v2, Lz36;->p:Lat7;

    .line 113
    .line 114
    check-cast v0, Lcom/skyjos/fileexplorer/Metadata;

    .line 115
    .line 116
    iget-object v2, v2, Lz36;->n:Ljava/lang/String;

    .line 117
    .line 118
    new-instance v4, Lu13;

    .line 119
    .line 120
    const/4 v5, 0x4

    .line 121
    invoke-direct {v4, p0, v5}, Lu13;-><init>(Ljava/lang/Object;I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v0, v2, v1, v4}, Lat7;->r(Lcom/skyjos/fileexplorer/Metadata;Ljava/lang/String;Ljava/util/HashSet;Lus7;)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_4
    iget-object v0, v2, Lz36;->e:Ljava/util/List;

    .line 129
    .line 130
    new-instance v1, Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    :cond_5
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_6

    .line 144
    .line 145
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    check-cast v2, Lcom/skyjos/fileexplorer/Metadata;

    .line 150
    .line 151
    invoke-virtual {p0, v2}, Lt36;->a(Lcom/skyjos/fileexplorer/Metadata;)Lcom/skyjos/fileexplorer/Metadata;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    if-eqz v2, :cond_5

    .line 156
    .line 157
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-lez v0, :cond_7

    .line 166
    .line 167
    invoke-virtual {p0, v1}, Lt36;->b(Ljava/util/List;)V

    .line 168
    .line 169
    .line 170
    :cond_7
    :goto_1
    new-instance v0, Lkh;

    .line 171
    .line 172
    invoke-direct {v0, p0}, Lkh;-><init>(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v0}, Lv13;->q(Liv6;)V

    .line 176
    .line 177
    .line 178
    return-void
.end method

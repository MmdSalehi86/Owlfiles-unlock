.class public final Lcu0;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/skyjos/fileexplorer/nbt/NbtInfo;

.field public final synthetic d:Llu0;


# direct methods
.method public constructor <init>(Llu0;Lcom/skyjos/fileexplorer/nbt/NbtInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcu0;->b:Lcom/skyjos/fileexplorer/nbt/NbtInfo;

    .line 5
    .line 6
    iput-object p1, p0, Lcu0;->d:Llu0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    .line 1
    new-instance p1, Lcom/skyjos/fileexplorer/ServerInfo;

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/skyjos/fileexplorer/ServerInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcu0;->b:Lcom/skyjos/fileexplorer/nbt/NbtInfo;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/skyjos/fileexplorer/nbt/NbtInfo;->computerName:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v1, p1, Lcom/skyjos/fileexplorer/ServerInfo;->e:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, p1, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget v1, v0, Lcom/skyjos/fileexplorer/nbt/NbtInfo;->port:I

    .line 23
    .line 24
    const/16 v2, 0x15

    .line 25
    .line 26
    const-string v3, "FTP_PROTOCOL"

    .line 27
    .line 28
    iget-object p0, p0, Lcu0;->d:Llu0;

    .line 29
    .line 30
    if-ne v1, v2, :cond_0

    .line 31
    .line 32
    sget-object v1, Lgg5;->ProtocolTypeFTP:Lgg5;

    .line 33
    .line 34
    iput-object v1, p1, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v2, "FTP_PROTOCOL_PLAIN"

    .line 41
    .line 42
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/16 v2, 0x3de

    .line 47
    .line 48
    if-ne v1, v2, :cond_1

    .line 49
    .line 50
    sget-object v1, Lgg5;->ProtocolTypeFTP:Lgg5;

    .line 51
    .line 52
    iput-object v1, p1, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string v2, "FTP_PROTOCOL_REQUIRE_IMPLICIT_TLS"

    .line 59
    .line 60
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const/16 v2, 0x16

    .line 65
    .line 66
    if-ne v1, v2, :cond_2

    .line 67
    .line 68
    sget-object v1, Lgg5;->ProtocolTypeSFTP:Lgg5;

    .line 69
    .line 70
    iput-object v1, p1, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const-string v2, "SFTP_LOGON_TYPE"

    .line 77
    .line 78
    const-string v3, "SFTP_LOGON_TYPE_NORMAL"

    .line 79
    .line 80
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    sget-object v1, Lgg5;->ProtocolTypeSamba:Lgg5;

    .line 85
    .line 86
    iput-object v1, p1, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 87
    .line 88
    iget-object v1, p0, Llu0;->e:Lcom/skyjos/fileexplorer/ServerInfo$a;

    .line 89
    .line 90
    sget-object v2, Lcom/skyjos/fileexplorer/ServerInfo$a;->Redfish:Lcom/skyjos/fileexplorer/ServerInfo$a;

    .line 91
    .line 92
    if-ne v1, v2, :cond_3

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const-string v2, "SMB_SERVER_PORT"

    .line 99
    .line 100
    const-string v3, "20445"

    .line 101
    .line 102
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    :cond_3
    invoke-virtual {p0, p1}, Llu0;->t(Lcom/skyjos/fileexplorer/ServerInfo;)V

    .line 106
    .line 107
    .line 108
    :goto_0
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iget-object v2, v0, Lcom/skyjos/fileexplorer/nbt/NbtInfo;->computerName:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v2}, Lcs0;->u(Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    const-string v3, "HOST"

    .line 119
    .line 120
    if-nez v2, :cond_4

    .line 121
    .line 122
    iget-object v0, v0, Lcom/skyjos/fileexplorer/nbt/NbtInfo;->computerName:Ljava/lang/String;

    .line 123
    .line 124
    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_4
    iget-object v2, v0, Lcom/skyjos/fileexplorer/nbt/NbtInfo;->ip:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v2}, Lcs0;->u(Ljava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-nez v2, :cond_7

    .line 135
    .line 136
    iget-object v0, v0, Lcom/skyjos/fileexplorer/nbt/NbtInfo;->ip:Ljava/lang/String;

    .line 137
    .line 138
    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    :goto_1
    if-eqz p2, :cond_6

    .line 142
    .line 143
    const/4 v0, 0x1

    .line 144
    if-eq p2, v0, :cond_5

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_5
    const-string p2, "SMB_USER_NAME_KEY"

    .line 148
    .line 149
    const-string v0, "guest"

    .line 150
    .line 151
    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    const-string p2, "SMB_PASSWORD_KEY"

    .line 155
    .line 156
    const-string v0, ""

    .line 157
    .line 158
    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    new-instance p2, Lu37;

    .line 162
    .line 163
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-direct {p2, v0}, Lu37;-><init>(Landroid/content/Context;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p2, p1}, Lu37;->f(Lcom/skyjos/fileexplorer/ServerInfo;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, p1}, Llu0;->q(Lcom/skyjos/fileexplorer/ServerInfo;)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_6
    new-instance p2, Lu37;

    .line 178
    .line 179
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-direct {p2, v0}, Lu37;-><init>(Landroid/content/Context;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p2, p1}, Lu37;->f(Lcom/skyjos/fileexplorer/ServerInfo;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, p1}, Llu0;->q(Lcom/skyjos/fileexplorer/ServerInfo;)V

    .line 190
    .line 191
    .line 192
    :cond_7
    :goto_2
    return-void
.end method

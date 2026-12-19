.class public Lorg/apache/ftpserver/ipfilter/RemoteIpFilter;
.super Ljava/util/concurrent/CopyOnWriteArraySet;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lorg/apache/ftpserver/ipfilter/SessionFilter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/concurrent/CopyOnWriteArraySet<",
        "Lorg/apache/mina/filter/firewall/Subnet;",
        ">;",
        "Lorg/apache/ftpserver/ipfilter/SessionFilter;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x43d2709ebb57872fL


# instance fields
.field LOGGER:Ldv3;

.field private type:Lorg/apache/ftpserver/ipfilter/IpFilterType;


# direct methods
.method public constructor <init>(Lorg/apache/ftpserver/ipfilter/IpFilterType;)V
    .locals 2

    .line 63
    new-instance v0, Ljava/util/HashSet;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    invoke-direct {p0, p1, v0}, Lorg/apache/ftpserver/ipfilter/RemoteIpFilter;-><init>(Lorg/apache/ftpserver/ipfilter/IpFilterType;Ljava/util/Collection;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/ftpserver/ipfilter/IpFilterType;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NumberFormatException;,
            Ljava/net/UnknownHostException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lorg/apache/ftpserver/ipfilter/RemoteIpFilter;

    .line 5
    .line 6
    invoke-static {v0}, Lfv3;->b(Ljava/lang/Class;)Ldv3;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lorg/apache/ftpserver/ipfilter/RemoteIpFilter;->LOGGER:Ldv3;

    .line 11
    .line 12
    iput-object p1, p0, Lorg/apache/ftpserver/ipfilter/RemoteIpFilter;->type:Lorg/apache/ftpserver/ipfilter/IpFilterType;

    .line 13
    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    const-string v0, "[\\s,]+"

    .line 17
    .line 18
    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    array-length v0, p2

    .line 23
    const/4 v1, 0x0

    .line 24
    :goto_0
    if-ge v1, v0, :cond_1

    .line 25
    .line 26
    aget-object v2, p2, v1

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-lez v3, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0, v2}, Lorg/apache/ftpserver/ipfilter/RemoteIpFilter;->add(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object p2, p0, Lorg/apache/ftpserver/ipfilter/RemoteIpFilter;->LOGGER:Ldv3;

    .line 45
    .line 46
    invoke-interface {p2}, Ldv3;->isDebugEnabled()Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_2

    .line 51
    .line 52
    iget-object p2, p0, Lorg/apache/ftpserver/ipfilter/RemoteIpFilter;->LOGGER:Ldv3;

    .line 53
    .line 54
    const-string v0, "Created DefaultIpFilter of type {} with the subnets {}"

    .line 55
    .line 56
    invoke-interface {p2, v0, p1, p0}, Ldv3;->f(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void
.end method

.method public constructor <init>(Lorg/apache/ftpserver/ipfilter/IpFilterType;Ljava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/ftpserver/ipfilter/IpFilterType;",
            "Ljava/util/Collection<",
            "+",
            "Lorg/apache/mina/filter/firewall/Subnet;",
            ">;)V"
        }
    .end annotation

    .line 60
    invoke-direct {p0, p2}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>(Ljava/util/Collection;)V

    .line 61
    const-class p2, Lorg/apache/ftpserver/ipfilter/RemoteIpFilter;

    invoke-static {p2}, Lfv3;->b(Ljava/lang/Class;)Ldv3;

    move-result-object p2

    iput-object p2, p0, Lorg/apache/ftpserver/ipfilter/RemoteIpFilter;->LOGGER:Ldv3;

    .line 62
    iput-object p1, p0, Lorg/apache/ftpserver/ipfilter/RemoteIpFilter;->type:Lorg/apache/ftpserver/ipfilter/IpFilterType;

    return-void
.end method


# virtual methods
.method public accept(Lorg/apache/mina/core/session/IoSession;)Z
    .locals 5

    .line 1
    invoke-interface {p1}, Lorg/apache/mina/core/session/IoSession;->getRemoteAddress()Ljava/net/SocketAddress;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/net/InetSocketAddress;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget-object v0, Lorg/apache/ftpserver/ipfilter/RemoteIpFilter$1;->$SwitchMap$org$apache$ftpserver$ipfilter$IpFilterType:[I

    .line 12
    .line 13
    iget-object v1, p0, Lorg/apache/ftpserver/ipfilter/RemoteIpFilter;->type:Lorg/apache/ftpserver/ipfilter/IpFilterType;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    aget v0, v0, v1

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x1

    .line 23
    if-eq v0, v2, :cond_4

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    if-ne v0, v3, :cond_3

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lorg/apache/ftpserver/ipfilter/RemoteIpFilter;->LOGGER:Ldv3;

    .line 35
    .line 36
    invoke-interface {v0}, Ldv3;->isDebugEnabled()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_6

    .line 41
    .line 42
    iget-object p0, p0, Lorg/apache/ftpserver/ipfilter/RemoteIpFilter;->LOGGER:Ldv3;

    .line 43
    .line 44
    const-string v0, "Allowing connection from {} because blacklist is empty"

    .line 45
    .line 46
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-interface {p0, v0, p1}, Ldv3;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return v2

    .line 54
    :cond_0
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Lorg/apache/mina/filter/firewall/Subnet;

    .line 69
    .line 70
    invoke-virtual {v3, p1}, Lorg/apache/mina/filter/firewall/Subnet;->inSubnet(Ljava/net/InetAddress;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_1

    .line 75
    .line 76
    iget-object v0, p0, Lorg/apache/ftpserver/ipfilter/RemoteIpFilter;->LOGGER:Ldv3;

    .line 77
    .line 78
    invoke-interface {v0}, Ldv3;->isDebugEnabled()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_8

    .line 83
    .line 84
    iget-object p0, p0, Lorg/apache/ftpserver/ipfilter/RemoteIpFilter;->LOGGER:Ldv3;

    .line 85
    .line 86
    const-string v0, "Denying connection from {} because it matches with the blacklist subnet {}"

    .line 87
    .line 88
    filled-new-array {p1, v3}, [Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-interface {p0, v0, p1}, Ldv3;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    return v1

    .line 96
    :cond_2
    iget-object v0, p0, Lorg/apache/ftpserver/ipfilter/RemoteIpFilter;->LOGGER:Ldv3;

    .line 97
    .line 98
    invoke-interface {v0}, Ldv3;->isDebugEnabled()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_6

    .line 103
    .line 104
    iget-object p0, p0, Lorg/apache/ftpserver/ipfilter/RemoteIpFilter;->LOGGER:Ldv3;

    .line 105
    .line 106
    const-string v0, "Allowing connection from {} because it does not match any of the blacklist subnets"

    .line 107
    .line 108
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-interface {p0, v0, p1}, Ldv3;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    return v2

    .line 116
    :cond_3
    const-string p1, "Unknown or unimplemented filter type: "

    .line 117
    .line 118
    iget-object p0, p0, Lorg/apache/ftpserver/ipfilter/RemoteIpFilter;->type:Lorg/apache/ftpserver/ipfilter/IpFilterType;

    .line 119
    .line 120
    invoke-static {p0, p1}, Lme1;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return v1

    .line 124
    :cond_4
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-eqz v3, :cond_7

    .line 133
    .line 134
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    check-cast v3, Lorg/apache/mina/filter/firewall/Subnet;

    .line 139
    .line 140
    invoke-virtual {v3, p1}, Lorg/apache/mina/filter/firewall/Subnet;->inSubnet(Ljava/net/InetAddress;)Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-eqz v4, :cond_5

    .line 145
    .line 146
    iget-object v0, p0, Lorg/apache/ftpserver/ipfilter/RemoteIpFilter;->LOGGER:Ldv3;

    .line 147
    .line 148
    invoke-interface {v0}, Ldv3;->isDebugEnabled()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_6

    .line 153
    .line 154
    iget-object p0, p0, Lorg/apache/ftpserver/ipfilter/RemoteIpFilter;->LOGGER:Ldv3;

    .line 155
    .line 156
    const-string v0, "Allowing connection from {} because it matches with the whitelist subnet {}"

    .line 157
    .line 158
    filled-new-array {p1, v3}, [Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-interface {p0, v0, p1}, Ldv3;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_6
    return v2

    .line 166
    :cond_7
    iget-object v0, p0, Lorg/apache/ftpserver/ipfilter/RemoteIpFilter;->LOGGER:Ldv3;

    .line 167
    .line 168
    invoke-interface {v0}, Ldv3;->isDebugEnabled()Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_8

    .line 173
    .line 174
    iget-object p0, p0, Lorg/apache/ftpserver/ipfilter/RemoteIpFilter;->LOGGER:Ldv3;

    .line 175
    .line 176
    const-string v0, "Denying connection from {} because it does not match any of the whitelist subnets"

    .line 177
    .line 178
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-interface {p0, v0, p1}, Ldv3;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_8
    return v1
.end method

.method public add(Ljava/lang/String;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NumberFormatException;,
            Ljava/net/UnknownHostException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-lt v0, v2, :cond_1

    .line 12
    .line 13
    const-string v0, "/"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    array-length v0, p1

    .line 20
    const/4 v3, 0x2

    .line 21
    if-ne v0, v3, :cond_0

    .line 22
    .line 23
    new-instance v0, Lorg/apache/mina/filter/firewall/Subnet;

    .line 24
    .line 25
    aget-object v1, p1, v1

    .line 26
    .line 27
    invoke-static {v1}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    aget-object p1, p1, v2

    .line 32
    .line 33
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-direct {v0, v1, p1}, Lorg/apache/mina/filter/firewall/Subnet;-><init>(Ljava/net/InetAddress;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    return p0

    .line 45
    :cond_0
    new-instance v0, Lorg/apache/mina/filter/firewall/Subnet;

    .line 46
    .line 47
    aget-object p1, p1, v1

    .line 48
    .line 49
    invoke-static {p1}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const/16 v1, 0x20

    .line 54
    .line 55
    invoke-direct {v0, p1, v1}, Lorg/apache/mina/filter/firewall/Subnet;-><init>(Ljava/net/InetAddress;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    return p0

    .line 63
    :cond_1
    const-string p0, "Invalid IP Address or Subnet: "

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return v1
.end method

.method public getType()Lorg/apache/ftpserver/ipfilter/IpFilterType;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/ipfilter/RemoteIpFilter;->type:Lorg/apache/ftpserver/ipfilter/IpFilterType;

    .line 2
    .line 3
    return-object p0
.end method

.method public setType(Lorg/apache/ftpserver/ipfilter/IpFilterType;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/ftpserver/ipfilter/RemoteIpFilter;->type:Lorg/apache/ftpserver/ipfilter/IpFilterType;

    .line 2
    .line 3
    return-void
.end method

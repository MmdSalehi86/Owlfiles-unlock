.class public final Lkv4;
.super Lat7;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/authentication/IAuthenticationProvider;


# static fields
.field public static final k:Lvt4;

.field public static final l:Lvt4;

.field public static m:Lcom/microsoft/identity/client/IMultipleAccountPublicClientApplication;


# instance fields
.field public final h:Ljava/util/List;

.field public final i:Lcom/microsoft/graph/requests/GraphServiceClient;

.field public volatile j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lut4;

    .line 2
    .line 3
    invoke-direct {v0}, Lut4;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x1e

    .line 7
    .line 8
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2, v3}, Lut4;->a(JLjava/util/concurrent/TimeUnit;)V

    .line 11
    .line 12
    .line 13
    const-wide/16 v1, 0x3c

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lut4;->c(J)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2, v3}, Lr97;->b(JLjava/util/concurrent/TimeUnit;)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iput v1, v0, Lut4;->y:I

    .line 23
    .line 24
    new-instance v1, Lvt4;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Lvt4;-><init>(Lut4;)V

    .line 27
    .line 28
    .line 29
    sput-object v1, Lkv4;->k:Lvt4;

    .line 30
    .line 31
    invoke-virtual {v1}, Lvt4;->a()Lut4;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x0

    .line 36
    iput-boolean v1, v0, Lut4;->f:Z

    .line 37
    .line 38
    iput-boolean v1, v0, Lut4;->h:Z

    .line 39
    .line 40
    iput-boolean v1, v0, Lut4;->i:Z

    .line 41
    .line 42
    new-instance v1, Lvt4;

    .line 43
    .line 44
    invoke-direct {v1, v0}, Lvt4;-><init>(Lut4;)V

    .line 45
    .line 46
    .line 47
    sput-object v1, Lkv4;->l:Lvt4;

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    sput-object v0, Lkv4;->m:Lcom/microsoft/identity/client/IMultipleAccountPublicClientApplication;

    .line 51
    .line 52
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/skyjos/fileexplorer/ServerInfo;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lat7;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "User.Read"

    .line 5
    .line 6
    const-string v1, "Files.ReadWrite"

    .line 7
    .line 8
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lkv4;->h:Ljava/util/List;

    .line 17
    .line 18
    iput-object p2, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 19
    .line 20
    iput-object p1, p0, Lat7;->a:Landroid/content/Context;

    .line 21
    .line 22
    sget-object p2, Lkv4;->m:Lcom/microsoft/identity/client/IMultipleAccountPublicClientApplication;

    .line 23
    .line 24
    if-nez p2, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lkv4;->u(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-static {}, Lcom/microsoft/graph/requests/GraphServiceClient;->builder()Lcom/microsoft/graph/requests/GraphServiceClient$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1, p0}, Lcom/microsoft/graph/requests/GraphServiceClient$Builder;->authenticationProvider(Lcom/microsoft/graph/authentication/IAuthenticationProvider;)Lcom/microsoft/graph/requests/GraphServiceClient$Builder;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lcom/microsoft/graph/requests/GraphServiceClient$Builder;->buildClient()Lcom/microsoft/graph/requests/GraphServiceClient;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lkv4;->i:Lcom/microsoft/graph/requests/GraphServiceClient;

    .line 42
    .line 43
    return-void
.end method

.method public static u(Landroid/content/Context;)V
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lkv4;->m:Lcom/microsoft/identity/client/IMultipleAccountPublicClientApplication;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Liv4;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const v1, 0x7f130006

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v1, v0}, Lcom/microsoft/identity/client/PublicClientApplication;->createMultipleAccountPublicClientApplication(Landroid/content/Context;ILcom/microsoft/identity/client/IPublicClientApplication$IMultipleAccountApplicationCreatedListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void

    .line 17
    :catch_0
    move-exception p0

    .line 18
    const-string v0, "[Skyjos]"

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static y(Ljava/lang/String;J)J
    .locals 4

    .line 1
    :try_start_0
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0xe10

    .line 6
    .line 7
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide/16 v2, 0x1

    .line 12
    .line 13
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return-wide p0

    .line 18
    :catch_0
    return-wide p1
.end method


# virtual methods
.method public final a(Lcom/skyjos/fileexplorer/Metadata;)Lit5;
    .locals 8

    .line 1
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "root"

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    const/4 v2, 0x1

    .line 17
    const-string v3, "SharedWithMe1122"

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    :try_start_1
    new-instance v1, Ljava/util/Date;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    new-instance v1, Lcom/skyjos/fileexplorer/Metadata;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v3, v1, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v6, p0, Lat7;->a:Landroid/content/Context;

    .line 38
    .line 39
    const v7, 0x7f1401f8

    .line 40
    .line 41
    .line 42
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-virtual {v1, v6}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iput-wide v4, v1, Lcom/skyjos/fileexplorer/Metadata;->i:J

    .line 50
    .line 51
    iput-boolean v2, v1, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 52
    .line 53
    sget-object v4, Lgg5;->ProtocolTypeOneDrive:Lgg5;

    .line 54
    .line 55
    iput-object v4, v1, Lcom/skyjos/fileexplorer/Metadata;->g:Lgg5;

    .line 56
    .line 57
    iget-object v4, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 58
    .line 59
    iget-object v4, v4, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 60
    .line 61
    iput-object v4, v1, Lcom/skyjos/fileexplorer/Metadata;->e:Ljava/lang/String;

    .line 62
    .line 63
    iput-object p1, v1, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    :cond_0
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    const/4 v3, 0x0

    .line 77
    if-eqz v1, :cond_2

    .line 78
    .line 79
    iget-object v1, p0, Lkv4;->i:Lcom/microsoft/graph/requests/GraphServiceClient;

    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/microsoft/graph/requests/GraphServiceClient;->me()Lcom/microsoft/graph/requests/UserRequestBuilder;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1}, Lcom/microsoft/graph/requests/UserRequestBuilder;->drive()Lcom/microsoft/graph/requests/DriveRequestBuilder;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1}, Lcom/microsoft/graph/requests/DriveRequestBuilder;->sharedWithMe()Lcom/microsoft/graph/requests/DriveSharedWithMeCollectionRequestBuilder;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    new-array v4, v3, [Lcom/microsoft/graph/options/Option;

    .line 94
    .line 95
    invoke-virtual {v1, v4}, Lcom/microsoft/graph/http/BaseCollectionRequestBuilder;->buildRequest([Lcom/microsoft/graph/options/Option;)Lcom/microsoft/graph/http/BaseCollectionRequest;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Lcom/microsoft/graph/requests/DriveSharedWithMeCollectionRequest;

    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/microsoft/graph/http/BaseFunctionCollectionRequest;->get()Lcom/microsoft/graph/http/BaseCollectionPage;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Lcom/microsoft/graph/requests/DriveSharedWithMeCollectionPage;

    .line 106
    .line 107
    invoke-virtual {p0, v1, p1}, Lkv4;->x(Lcom/microsoft/graph/http/BaseCollectionPage;Lcom/skyjos/fileexplorer/Metadata;)Ljava/util/ArrayList;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Lcom/microsoft/graph/http/BaseCollectionPage;->getNextPage()Lcom/microsoft/graph/http/BaseRequestBuilder;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Lcom/microsoft/graph/requests/DriveSharedWithMeCollectionRequestBuilder;

    .line 119
    .line 120
    :goto_0
    if-eqz v1, :cond_4

    .line 121
    .line 122
    iget-boolean v4, p0, Lat7;->d:Z

    .line 123
    .line 124
    if-eqz v4, :cond_1

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_1
    new-array v4, v3, [Lcom/microsoft/graph/options/Option;

    .line 128
    .line 129
    invoke-virtual {v1, v4}, Lcom/microsoft/graph/http/BaseCollectionRequestBuilder;->buildRequest([Lcom/microsoft/graph/options/Option;)Lcom/microsoft/graph/http/BaseCollectionRequest;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Lcom/microsoft/graph/requests/DriveSharedWithMeCollectionRequest;

    .line 134
    .line 135
    invoke-virtual {v1}, Lcom/microsoft/graph/http/BaseFunctionCollectionRequest;->get()Lcom/microsoft/graph/http/BaseCollectionPage;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Lcom/microsoft/graph/requests/DriveSharedWithMeCollectionPage;

    .line 140
    .line 141
    invoke-virtual {v1}, Lcom/microsoft/graph/http/BaseCollectionPage;->getNextPage()Lcom/microsoft/graph/http/BaseRequestBuilder;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    check-cast v4, Lcom/microsoft/graph/requests/DriveSharedWithMeCollectionRequestBuilder;

    .line 146
    .line 147
    invoke-virtual {p0, v1, p1}, Lkv4;->x(Lcom/microsoft/graph/http/BaseCollectionPage;Lcom/skyjos/fileexplorer/Metadata;)Ljava/util/ArrayList;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 152
    .line 153
    .line 154
    move-object v1, v4

    .line 155
    goto :goto_0

    .line 156
    :cond_2
    invoke-virtual {p0, p1}, Lkv4;->v(Lcom/skyjos/fileexplorer/Metadata;)Lcom/microsoft/graph/requests/DriveItemRequestBuilder;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v1}, Lcom/microsoft/graph/requests/DriveItemRequestBuilder;->children()Lcom/microsoft/graph/requests/DriveItemCollectionRequestBuilder;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    new-array v4, v3, [Lcom/microsoft/graph/options/Option;

    .line 165
    .line 166
    invoke-virtual {v1, v4}, Lcom/microsoft/graph/http/BaseCollectionRequestBuilder;->buildRequest([Lcom/microsoft/graph/options/Option;)Lcom/microsoft/graph/http/BaseCollectionRequest;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    check-cast v1, Lcom/microsoft/graph/requests/DriveItemCollectionRequest;

    .line 171
    .line 172
    invoke-virtual {v1}, Lcom/microsoft/graph/http/BaseEntityCollectionRequest;->get()Lcom/microsoft/graph/http/BaseCollectionPage;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    check-cast v1, Lcom/microsoft/graph/requests/DriveItemCollectionPage;

    .line 177
    .line 178
    invoke-virtual {p0, v1, p1}, Lkv4;->x(Lcom/microsoft/graph/http/BaseCollectionPage;Lcom/skyjos/fileexplorer/Metadata;)Ljava/util/ArrayList;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1}, Lcom/microsoft/graph/http/BaseCollectionPage;->getNextPage()Lcom/microsoft/graph/http/BaseRequestBuilder;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    check-cast v1, Lcom/microsoft/graph/requests/DriveItemCollectionRequestBuilder;

    .line 190
    .line 191
    :goto_1
    if-eqz v1, :cond_4

    .line 192
    .line 193
    iget-boolean v4, p0, Lat7;->d:Z

    .line 194
    .line 195
    if-eqz v4, :cond_3

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_3
    new-array v4, v3, [Lcom/microsoft/graph/options/Option;

    .line 199
    .line 200
    invoke-virtual {v1, v4}, Lcom/microsoft/graph/http/BaseCollectionRequestBuilder;->buildRequest([Lcom/microsoft/graph/options/Option;)Lcom/microsoft/graph/http/BaseCollectionRequest;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    check-cast v1, Lcom/microsoft/graph/requests/DriveItemCollectionRequest;

    .line 205
    .line 206
    invoke-virtual {v1}, Lcom/microsoft/graph/http/BaseEntityCollectionRequest;->get()Lcom/microsoft/graph/http/BaseCollectionPage;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    check-cast v1, Lcom/microsoft/graph/requests/DriveItemCollectionPage;

    .line 211
    .line 212
    invoke-virtual {v1}, Lcom/microsoft/graph/http/BaseCollectionPage;->getNextPage()Lcom/microsoft/graph/http/BaseRequestBuilder;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    check-cast v4, Lcom/microsoft/graph/requests/DriveItemCollectionRequestBuilder;

    .line 217
    .line 218
    invoke-virtual {p0, v1, p1}, Lkv4;->x(Lcom/microsoft/graph/http/BaseCollectionPage;Lcom/skyjos/fileexplorer/Metadata;)Ljava/util/ArrayList;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 223
    .line 224
    .line 225
    move-object v1, v4

    .line 226
    goto :goto_1

    .line 227
    :cond_4
    :goto_2
    new-instance p0, Lit5;

    .line 228
    .line 229
    invoke-direct {p0, v2, v0}, Lit5;-><init>(ZLjava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 230
    .line 231
    .line 232
    return-object p0

    .line 233
    :catch_0
    move-exception p0

    .line 234
    new-instance p1, Lit5;

    .line 235
    .line 236
    invoke-direct {p1, p0}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 237
    .line 238
    .line 239
    return-object p1
.end method

.method public final b(Lcom/skyjos/fileexplorer/Metadata;Ljava/lang/String;)Lit5;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->a()Lcom/skyjos/fileexplorer/Metadata;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-boolean v1, v0, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 10
    .line 11
    iput-object p1, v0, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {p0, p1}, Lkv4;->v(Lcom/skyjos/fileexplorer/Metadata;)Lcom/microsoft/graph/requests/DriveItemRequestBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lcom/microsoft/graph/requests/DriveItemRequestBuilder;->children()Lcom/microsoft/graph/requests/DriveItemCollectionRequestBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p2}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Lcom/microsoft/graph/http/BaseCollectionRequestBuilder;->byId(Ljava/lang/String;)Lcom/microsoft/graph/http/BaseRequestBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lcom/microsoft/graph/requests/DriveItemRequestBuilder;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/microsoft/graph/requests/DriveItemRequestBuilder;->content()Lcom/microsoft/graph/requests/DriveItemContentStreamRequestBuilder;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    new-array p1, v1, [Lcom/microsoft/graph/options/Option;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lcom/microsoft/graph/requests/DriveItemContentStreamRequestBuilder;->buildRequest([Lcom/microsoft/graph/options/Option;)Lcom/microsoft/graph/requests/DriveItemContentStreamRequest;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    new-array p1, v1, [B

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lcom/microsoft/graph/requests/DriveItemContentStreamRequest;->put([B)Lcom/microsoft/graph/models/DriveItem;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    iget-object p0, p0, Lcom/microsoft/graph/models/Entity;->id:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Lcom/skyjos/fileexplorer/Metadata;->l(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance p0, Lit5;

    .line 53
    .line 54
    const/4 p1, 0x1

    .line 55
    invoke-direct {p0, p1, v0}, Lit5;-><init>(ZLjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    return-object p0

    .line 59
    :catch_0
    move-exception p0

    .line 60
    new-instance p1, Lit5;

    .line 61
    .line 62
    invoke-direct {p1, p0}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 63
    .line 64
    .line 65
    return-object p1
.end method

.method public final c(Lcom/skyjos/fileexplorer/Metadata;Ljava/lang/String;)Lit5;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_1

    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string v2, ""

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->a()Lcom/skyjos/fileexplorer/Metadata;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Lcom/microsoft/graph/models/DriveItem;

    .line 22
    .line 23
    invoke-direct {v2}, Lcom/microsoft/graph/models/DriveItem;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p2, v2, Lcom/microsoft/graph/models/BaseItem;->name:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v3, Lcom/microsoft/graph/models/Folder;

    .line 29
    .line 30
    invoke-direct {v3}, Lcom/microsoft/graph/models/Folder;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v3, v2, Lcom/microsoft/graph/models/DriveItem;->folder:Lcom/microsoft/graph/models/Folder;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lkv4;->v(Lcom/skyjos/fileexplorer/Metadata;)Lcom/microsoft/graph/requests/DriveItemRequestBuilder;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Lcom/microsoft/graph/requests/DriveItemRequestBuilder;->children()Lcom/microsoft/graph/requests/DriveItemCollectionRequestBuilder;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    new-array v0, v0, [Lcom/microsoft/graph/options/Option;

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lcom/microsoft/graph/http/BaseCollectionRequestBuilder;->buildRequest([Lcom/microsoft/graph/options/Option;)Lcom/microsoft/graph/http/BaseCollectionRequest;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lcom/microsoft/graph/requests/DriveItemCollectionRequest;

    .line 50
    .line 51
    invoke-virtual {p0, v2}, Lcom/microsoft/graph/requests/DriveItemCollectionRequest;->post(Lcom/microsoft/graph/models/DriveItem;)Lcom/microsoft/graph/models/DriveItem;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {v1, p2}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lcom/microsoft/graph/models/Entity;->id:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v1, p0}, Lcom/skyjos/fileexplorer/Metadata;->l(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iput-object p1, v1, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 64
    .line 65
    new-instance p0, Lit5;

    .line 66
    .line 67
    const/4 p1, 0x1

    .line 68
    invoke-direct {p0, p1, v1}, Lit5;-><init>(ZLjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    return-object p0

    .line 72
    :catch_0
    move-exception p0

    .line 73
    new-instance p1, Lit5;

    .line 74
    .line 75
    invoke-direct {p1, p0}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 76
    .line 77
    .line 78
    return-object p1

    .line 79
    :cond_1
    :goto_0
    new-instance p0, Lit5;

    .line 80
    .line 81
    invoke-direct {p0, v0}, Lit5;-><init>(Z)V

    .line 82
    .line 83
    .line 84
    return-object p0
.end method

.method public final d(Ljava/util/List;)Lit5;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/skyjos/fileexplorer/Metadata;

    .line 17
    .line 18
    iget-boolean v2, p0, Lat7;->d:Z

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-virtual {p0, v1}, Lkv4;->v(Lcom/skyjos/fileexplorer/Metadata;)Lcom/microsoft/graph/requests/DriveItemRequestBuilder;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-array v2, v0, [Lcom/microsoft/graph/options/Option;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lcom/microsoft/graph/requests/DriveItemRequestBuilder;->buildRequest([Lcom/microsoft/graph/options/Option;)Lcom/microsoft/graph/requests/DriveItemRequest;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lcom/microsoft/graph/requests/DriveItemRequest;->delete()Lcom/microsoft/graph/models/DriveItem;

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    :goto_1
    new-instance p0, Lit5;

    .line 38
    .line 39
    invoke-direct {p0}, Lit5;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :catch_0
    new-instance p0, Lit5;

    .line 44
    .line 45
    invoke-direct {p0, v0}, Lit5;-><init>(Z)V

    .line 46
    .line 47
    .line 48
    return-object p0
.end method

.method public final e(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;Lqe5;)Lit5;
    .locals 10

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lkv4;->v(Lcom/skyjos/fileexplorer/Metadata;)Lcom/microsoft/graph/requests/DriveItemRequestBuilder;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    new-array v1, v0, [Lcom/microsoft/graph/options/Option;

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Lcom/microsoft/graph/requests/DriveItemRequestBuilder;->buildRequest([Lcom/microsoft/graph/options/Option;)Lcom/microsoft/graph/requests/DriveItemRequest;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lcom/microsoft/graph/requests/DriveItemRequest;->get()Lcom/microsoft/graph/models/DriveItem;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p1}, Lcom/microsoft/graph/requests/DriveItemRequestBuilder;->content()Lcom/microsoft/graph/requests/DriveItemContentStreamRequestBuilder;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-array v0, v0, [Lcom/microsoft/graph/options/Option;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/microsoft/graph/requests/DriveItemContentStreamRequestBuilder;->buildRequest([Lcom/microsoft/graph/options/Option;)Lcom/microsoft/graph/requests/DriveItemContentStreamRequest;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lcom/microsoft/graph/requests/DriveItemContentStreamRequest;->get()Ljava/io/InputStream;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iget-object p1, v1, Lcom/microsoft/graph/models/DriveItem;->size:Ljava/lang/Long;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    iget-object p1, v1, Lcom/microsoft/graph/models/BaseItem;->lastModifiedDateTime:Ljava/time/OffsetDateTime;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/time/OffsetDateTime;->toInstant()Ljava/time/Instant;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Ljava/time/Instant;->toEpochMilli()J

    .line 43
    .line 44
    .line 45
    move-result-wide v6

    .line 46
    move-object v2, p0

    .line 47
    move-object v8, p2

    .line 48
    move-object v9, p3

    .line 49
    invoke-virtual/range {v2 .. v9}, Lat7;->f(Ljava/io/InputStream;JJLcom/skyjos/fileexplorer/Metadata;Lqe5;)Lit5;

    .line 50
    .line 51
    .line 52
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    return-object p0

    .line 54
    :catch_0
    move-exception v0

    .line 55
    move-object p0, v0

    .line 56
    new-instance p1, Lit5;

    .line 57
    .line 58
    invoke-direct {p1, p0}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 59
    .line 60
    .line 61
    return-object p1
.end method

.method public final g()Lit5;
    .locals 2

    .line 1
    new-instance v0, Lcom/skyjos/fileexplorer/Metadata;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lgg5;->ProtocolTypeOneDrive:Lgg5;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/skyjos/fileexplorer/Metadata;->g:Lgg5;

    .line 9
    .line 10
    const-string v1, "root"

    .line 11
    .line 12
    iput-object v1, v0, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 13
    .line 14
    const-string v1, "OneDrive"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    iput-boolean v1, v0, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 21
    .line 22
    iget-object p0, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 23
    .line 24
    iget-object p0, p0, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p0, v0, Lcom/skyjos/fileexplorer/Metadata;->e:Ljava/lang/String;

    .line 27
    .line 28
    new-instance p0, Lit5;

    .line 29
    .line 30
    invoke-direct {p0, v1, v0}, Lit5;-><init>(ZLjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-object p0
.end method

.method public final getAuthorizationTokenAsync(Ljava/net/URL;)Ljava/util/concurrent/CompletableFuture;
    .locals 6

    .line 1
    iget-object p1, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 2
    .line 3
    const-string v0, "ONEDRIVE_ACCESS_TOKEN_KEY"

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/skyjos/fileexplorer/ServerInfo;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Lcs0;->u(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 16
    .line 17
    const-string v1, "ONEDRIVE_EXPIRES_KEY"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/skyjos/fileexplorer/ServerInfo;->b(Ljava/lang/String;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    invoke-static {}, Ljj1;->a()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    cmp-long v0, v2, v0

    .line 28
    .line 29
    if-ltz v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {p1}, Ljava/util/concurrent/CompletableFuture;->completedFuture(Ljava/lang/Object;)Ljava/util/concurrent/CompletableFuture;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_1
    :goto_0
    iget-object p1, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 38
    .line 39
    const-string v0, "ONEDRIVE_TENANT_ID"

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lcom/skyjos/fileexplorer/ServerInfo;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-nez p1, :cond_2

    .line 46
    .line 47
    const-string p1, "common"

    .line 48
    .line 49
    :cond_2
    iget-object v0, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 50
    .line 51
    const-string v1, "ONEDRIVE_REFRESH_TOKEN"

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/skyjos/fileexplorer/ServerInfo;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string v1, "https://login.microsoftonline.com/{0}/oauth2/v2.0/token"

    .line 58
    .line 59
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {v1, p1}, Ljava/text/MessageFormat;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, Lkv4;->h:Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const/4 v3, 0x0

    .line 79
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_4

    .line 84
    .line 85
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Ljava/lang/String;

    .line 90
    .line 91
    if-nez v3, :cond_3

    .line 92
    .line 93
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_3
    const-string v5, "%20"

    .line 98
    .line 99
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_4
    iget-object v2, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 109
    .line 110
    const-string v3, "ONEDRIVE_REFRESH_TOKEN_CREATION_TIME"

    .line 111
    .line 112
    invoke-virtual {v2, v3}, Lcom/skyjos/fileexplorer/ServerInfo;->b(Ljava/lang/String;)J

    .line 113
    .line 114
    .line 115
    move-result-wide v2

    .line 116
    new-instance v4, Ljava/util/Date;

    .line 117
    .line 118
    invoke-direct {v4, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 119
    .line 120
    .line 121
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v2, v4}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 126
    .line 127
    .line 128
    const/4 v3, 0x5

    .line 129
    const/16 v4, 0x50

    .line 130
    .line 131
    invoke-virtual {v2, v3, v4}, Ljava/util/Calendar;->add(II)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    new-instance v3, Ljava/util/Date;

    .line 139
    .line 140
    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3, v2}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-eqz v2, :cond_5

    .line 148
    .line 149
    const-string v2, "%20offline_access"

    .line 150
    .line 151
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    :cond_5
    if-eqz v0, :cond_6

    .line 155
    .line 156
    const-string v2, "3c8da8ee-824e-41f6-b859-e908bda94d8d"

    .line 157
    .line 158
    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    const-string v1, "client_id={0}&scope={1}&refresh_token={2}&grant_type=refresh_token"

    .line 163
    .line 164
    invoke-static {v1, v0}, Ljava/text/MessageFormat;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    new-instance v1, Lfv4;

    .line 169
    .line 170
    invoke-direct {v1, p0, p1, v0}, Lfv4;-><init>(Lkv4;Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v1}, Ljava/util/concurrent/CompletableFuture;->supplyAsync(Ljava/util/function/Supplier;)Ljava/util/concurrent/CompletableFuture;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    goto :goto_3

    .line 178
    :cond_6
    const/4 p0, 0x0

    .line 179
    invoke-static {p0}, Ljava/util/concurrent/CompletableFuture;->completedFuture(Ljava/lang/Object;)Ljava/util/concurrent/CompletableFuture;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    :goto_3
    new-instance p1, Ltd2;

    .line 184
    .line 185
    const/4 v0, 0x3

    .line 186
    invoke-direct {p1, v0}, Ltd2;-><init>(I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CompletableFuture;->thenApply(Ljava/util/function/Function;)Ljava/util/concurrent/CompletableFuture;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    return-object p0
.end method

.method public final i(Lcom/skyjos/fileexplorer/Metadata;)Lit5;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lat7;->a:Landroid/content/Context;

    .line 3
    .line 4
    iget-object v2, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 5
    .line 6
    invoke-static {v1, p1, v2}, Les1;->g(Landroid/content/Context;Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;)Lcom/skyjos/fileexplorer/Metadata;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p0, p1}, Lkv4;->v(Lcom/skyjos/fileexplorer/Metadata;)Lcom/microsoft/graph/requests/DriveItemRequestBuilder;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lcom/microsoft/graph/requests/DriveItemRequestBuilder;->thumbnails()Lcom/microsoft/graph/requests/ThumbnailSetCollectionRequestBuilder;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-array v2, v0, [Lcom/microsoft/graph/options/Option;

    .line 19
    .line 20
    invoke-virtual {p1, v2}, Lcom/microsoft/graph/http/BaseCollectionRequestBuilder;->buildRequest([Lcom/microsoft/graph/options/Option;)Lcom/microsoft/graph/http/BaseCollectionRequest;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/microsoft/graph/requests/ThumbnailSetCollectionRequest;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/microsoft/graph/http/BaseEntityCollectionRequest;->get()Lcom/microsoft/graph/http/BaseCollectionPage;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/microsoft/graph/requests/ThumbnailSetCollectionPage;

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/microsoft/graph/http/BaseCollectionPage;->getCurrentPage()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/microsoft/graph/http/BaseCollectionPage;->getCurrentPage()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-lez v2, :cond_2

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/microsoft/graph/http/BaseCollectionPage;->getCurrentPage()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lcom/microsoft/graph/models/ThumbnailSet;

    .line 59
    .line 60
    iget-object v2, p1, Lcom/microsoft/graph/models/ThumbnailSet;->large:Lcom/microsoft/graph/models/Thumbnail;

    .line 61
    .line 62
    if-eqz v2, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    iget-object v2, p1, Lcom/microsoft/graph/models/ThumbnailSet;->medium:Lcom/microsoft/graph/models/Thumbnail;

    .line 66
    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iget-object v2, p1, Lcom/microsoft/graph/models/ThumbnailSet;->small:Lcom/microsoft/graph/models/Thumbnail;

    .line 71
    .line 72
    if-eqz v2, :cond_2

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catch_0
    move-exception p0

    .line 76
    goto :goto_3

    .line 77
    :cond_2
    const/4 v2, 0x0

    .line 78
    :goto_0
    if-eqz v2, :cond_7

    .line 79
    .line 80
    iget-object p1, v2, Lcom/microsoft/graph/models/Thumbnail;->url:Ljava/lang/String;

    .line 81
    .line 82
    if-nez p1, :cond_3

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    new-instance p1, Ljava/net/URL;

    .line 86
    .line 87
    iget-object v2, v2, Lcom/microsoft/graph/models/Thumbnail;->url:Ljava/lang/String;

    .line 88
    .line 89
    invoke-direct {p1, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    new-instance v2, Ljava/io/BufferedInputStream;

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-direct {v2, p1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 103
    .line 104
    .line 105
    new-instance p1, Ljava/io/FileOutputStream;

    .line 106
    .line 107
    new-instance v3, Ljava/io/File;

    .line 108
    .line 109
    invoke-virtual {v1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-direct {p1, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 117
    .line 118
    .line 119
    const/16 v3, 0x2800

    .line 120
    .line 121
    new-array v3, v3, [B

    .line 122
    .line 123
    :cond_4
    iget-boolean v4, p0, Lat7;->d:Z

    .line 124
    .line 125
    if-eqz v4, :cond_5

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_5
    invoke-virtual {v2, v3}, Ljava/io/InputStream;->read([B)I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-lez v4, :cond_6

    .line 133
    .line 134
    invoke-virtual {p1, v3, v0, v4}, Ljava/io/FileOutputStream;->write([BII)V

    .line 135
    .line 136
    .line 137
    :cond_6
    if-gtz v4, :cond_4

    .line 138
    .line 139
    :goto_1
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 143
    .line 144
    .line 145
    new-instance p0, Ljava/io/File;

    .line 146
    .line 147
    invoke-virtual {v1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    if-eqz p0, :cond_8

    .line 159
    .line 160
    invoke-virtual {v1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    const/16 p1, 0x438

    .line 165
    .line 166
    invoke-static {p1, p0}, Ly72;->o(ILjava/lang/String;)Landroid/graphics/Bitmap;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    if-eqz p0, :cond_8

    .line 171
    .line 172
    new-instance p1, Lit5;

    .line 173
    .line 174
    const/4 v1, 0x1

    .line 175
    invoke-direct {p1, v1, p0}, Lit5;-><init>(ZLjava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    return-object p1

    .line 179
    :cond_7
    :goto_2
    new-instance p0, Lit5;

    .line 180
    .line 181
    invoke-direct {p0, v0}, Lit5;-><init>(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 182
    .line 183
    .line 184
    return-object p0

    .line 185
    :goto_3
    const-string p1, "[Skyjos]"

    .line 186
    .line 187
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-static {p1, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 192
    .line 193
    .line 194
    :cond_8
    new-instance p0, Lit5;

    .line 195
    .line 196
    invoke-direct {p0, v0}, Lit5;-><init>(Z)V

    .line 197
    .line 198
    .line 199
    return-object p0
.end method

.method public final k(Lcom/skyjos/fileexplorer/Metadata;)Lit5;
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p1, Lcom/skyjos/fileexplorer/Metadata;->t:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Lcs0;->u(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    new-instance p0, Lit5;

    .line 10
    .line 11
    new-instance p1, Ljava/lang/Exception;

    .line 12
    .line 13
    const-string v0, "Failed to get stream url"

    .line 14
    .line 15
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    new-instance p1, Lit5;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-direct {p1, v0, p0}, Lit5;-><init>(ZLjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :catch_0
    move-exception p0

    .line 30
    const-string p1, "[Skyjos]"

    .line 31
    .line 32
    invoke-static {p0, p1, p0, p0}, Lbf;->a(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/Exception;)Lit5;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public final m(Ljava/util/ArrayList;Lcom/skyjos/fileexplorer/Metadata;)Lit5;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p2

    .line 6
    new-instance v1, Lcom/microsoft/graph/models/DriveItem;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/microsoft/graph/models/DriveItem;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lcom/microsoft/graph/models/ItemReference;

    .line 12
    .line 13
    invoke-direct {v2}, Lcom/microsoft/graph/models/ItemReference;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v2, v1, Lcom/microsoft/graph/models/BaseItem;->parentReference:Lcom/microsoft/graph/models/ItemReference;

    .line 17
    .line 18
    iput-object p2, v2, Lcom/microsoft/graph/models/ItemReference;->id:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 p2, 0x1

    .line 25
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lcom/skyjos/fileexplorer/Metadata;

    .line 36
    .line 37
    iget-boolean v3, p0, Lat7;->d:Z

    .line 38
    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {p0, v2}, Lkv4;->v(Lcom/skyjos/fileexplorer/Metadata;)Lcom/microsoft/graph/requests/DriveItemRequestBuilder;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    new-array v3, v0, [Lcom/microsoft/graph/options/Option;

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Lcom/microsoft/graph/requests/DriveItemRequestBuilder;->buildRequest([Lcom/microsoft/graph/options/Option;)Lcom/microsoft/graph/requests/DriveItemRequest;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2, v1}, Lcom/microsoft/graph/requests/DriveItemRequest;->patch(Lcom/microsoft/graph/models/DriveItem;)Lcom/microsoft/graph/models/DriveItem;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    if-nez v2, :cond_0

    .line 57
    .line 58
    move p2, v0

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    :goto_1
    if-eqz p2, :cond_3

    .line 61
    .line 62
    new-instance p0, Lit5;

    .line 63
    .line 64
    invoke-direct {p0}, Lit5;-><init>()V

    .line 65
    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_3
    new-instance p0, Lit5;

    .line 69
    .line 70
    invoke-direct {p0, v0}, Lit5;-><init>(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    return-object p0

    .line 74
    :catch_0
    new-instance p0, Lit5;

    .line 75
    .line 76
    invoke-direct {p0, v0}, Lit5;-><init>(Z)V

    .line 77
    .line 78
    .line 79
    return-object p0
.end method

.method public final p(Lcom/skyjos/fileexplorer/Metadata;Ljava/lang/String;)Lit5;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Lcom/microsoft/graph/models/DriveItem;

    .line 3
    .line 4
    invoke-direct {v1}, Lcom/microsoft/graph/models/DriveItem;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, v1, Lcom/microsoft/graph/models/BaseItem;->name:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lkv4;->v(Lcom/skyjos/fileexplorer/Metadata;)Lcom/microsoft/graph/requests/DriveItemRequestBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-array p1, v0, [Lcom/microsoft/graph/options/Option;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/microsoft/graph/requests/DriveItemRequestBuilder;->buildRequest([Lcom/microsoft/graph/options/Option;)Lcom/microsoft/graph/requests/DriveItemRequest;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0, v1}, Lcom/microsoft/graph/requests/DriveItemRequest;->patch(Lcom/microsoft/graph/models/DriveItem;)Lcom/microsoft/graph/models/DriveItem;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    new-instance p0, Lit5;

    .line 26
    .line 27
    invoke-direct {p0}, Lit5;-><init>()V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_0
    new-instance p0, Lit5;

    .line 32
    .line 33
    invoke-direct {p0, v0}, Lit5;-><init>(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :catch_0
    new-instance p0, Lit5;

    .line 38
    .line 39
    invoke-direct {p0, v0}, Lit5;-><init>(Z)V

    .line 40
    .line 41
    .line 42
    return-object p0
.end method

.method public final r(Lcom/skyjos/fileexplorer/Metadata;Ljava/lang/String;Ljava/util/HashSet;Lus7;)V
    .locals 2

    .line 1
    :try_start_0
    new-instance p1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/microsoft/graph/models/DriveItemSearchParameterSet;->newBuilder()Lcom/microsoft/graph/models/DriveItemSearchParameterSet$DriveItemSearchParameterSetBuilder;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    invoke-virtual {p3, p2}, Lcom/microsoft/graph/models/DriveItemSearchParameterSet$DriveItemSearchParameterSetBuilder;->withQ(Ljava/lang/String;)Lcom/microsoft/graph/models/DriveItemSearchParameterSet$DriveItemSearchParameterSetBuilder;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p2}, Lcom/microsoft/graph/models/DriveItemSearchParameterSet$DriveItemSearchParameterSetBuilder;->build()Lcom/microsoft/graph/models/DriveItemSearchParameterSet;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iget-object p3, p0, Lkv4;->i:Lcom/microsoft/graph/requests/GraphServiceClient;

    .line 19
    .line 20
    invoke-virtual {p3}, Lcom/microsoft/graph/requests/GraphServiceClient;->me()Lcom/microsoft/graph/requests/UserRequestBuilder;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    invoke-virtual {p3}, Lcom/microsoft/graph/requests/UserRequestBuilder;->drive()Lcom/microsoft/graph/requests/DriveRequestBuilder;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    invoke-virtual {p3}, Lcom/microsoft/graph/requests/DriveRequestBuilder;->root()Lcom/microsoft/graph/requests/DriveItemRequestBuilder;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    invoke-virtual {p3, p2}, Lcom/microsoft/graph/requests/DriveItemRequestBuilder;->search(Lcom/microsoft/graph/models/DriveItemSearchParameterSet;)Lcom/microsoft/graph/requests/DriveItemSearchCollectionRequestBuilder;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    :goto_0
    if-eqz p2, :cond_5

    .line 37
    .line 38
    iget-boolean p3, p0, Lat7;->d:Z

    .line 39
    .line 40
    if-eqz p3, :cond_0

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_0
    const/4 p3, 0x0

    .line 44
    new-array v0, p3, [Lcom/microsoft/graph/options/Option;

    .line 45
    .line 46
    invoke-virtual {p2, v0}, Lcom/microsoft/graph/http/BaseCollectionRequestBuilder;->buildRequest([Lcom/microsoft/graph/options/Option;)Lcom/microsoft/graph/http/BaseCollectionRequest;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    check-cast p2, Lcom/microsoft/graph/requests/DriveItemSearchCollectionRequest;

    .line 51
    .line 52
    invoke-virtual {p2}, Lcom/microsoft/graph/http/BaseFunctionCollectionRequest;->get()Lcom/microsoft/graph/http/BaseCollectionPage;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Lcom/microsoft/graph/requests/DriveItemSearchCollectionPage;

    .line 57
    .line 58
    if-nez p2, :cond_1

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_1
    invoke-virtual {p2}, Lcom/microsoft/graph/http/BaseCollectionPage;->getCurrentPage()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-ge p3, v1, :cond_3

    .line 70
    .line 71
    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lcom/microsoft/graph/models/DriveItem;

    .line 76
    .line 77
    invoke-virtual {p0, v1}, Lkv4;->w(Lcom/microsoft/graph/models/DriveItem;)Lcom/skyjos/fileexplorer/Metadata;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    :cond_2
    add-int/lit8 p3, p3, 0x1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result p3

    .line 93
    if-lez p3, :cond_4

    .line 94
    .line 95
    invoke-interface {p4, p1}, Lus7;->a(Ljava/util/List;)V

    .line 96
    .line 97
    .line 98
    :cond_4
    invoke-virtual {p2}, Lcom/microsoft/graph/http/BaseCollectionPage;->getNextPage()Lcom/microsoft/graph/http/BaseRequestBuilder;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    check-cast p2, Lcom/microsoft/graph/requests/DriveItemSearchCollectionRequestBuilder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_5
    :goto_2
    return-void

    .line 106
    :catch_0
    move-exception p0

    .line 107
    const-string p1, "[Skyjos]"

    .line 108
    .line 109
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public final s(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;ZLc01;)Lit5;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "completed"

    .line 8
    .line 9
    const-string v4, "id"

    .line 10
    .line 11
    const-string v5, "Retry-After"

    .line 12
    .line 13
    const-string v6, "OneDrive rejected the server-side copy request (HTTP "

    .line 14
    .line 15
    const-string v7, "Failed to resolve the OneDrive destination drive (HTTP "

    .line 16
    .line 17
    const/16 v8, 0x2720

    .line 18
    .line 19
    if-eqz v0, :cond_31

    .line 20
    .line 21
    if-eqz v2, :cond_31

    .line 22
    .line 23
    iget-boolean v9, v0, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 24
    .line 25
    if-nez v9, :cond_31

    .line 26
    .line 27
    iget-boolean v9, v2, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 28
    .line 29
    if-nez v9, :cond_31

    .line 30
    .line 31
    iget-object v9, v0, Lcom/skyjos/fileexplorer/Metadata;->y:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v9}, Lcs0;->y(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    if-nez v9, :cond_31

    .line 38
    .line 39
    iget-object v9, v2, Lcom/skyjos/fileexplorer/Metadata;->y:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v9}, Lcs0;->y(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    if-eqz v9, :cond_0

    .line 46
    .line 47
    goto/16 :goto_24

    .line 48
    .line 49
    :cond_0
    iget-object v9, v1, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 50
    .line 51
    if-nez v9, :cond_1

    .line 52
    .line 53
    const/4 v9, 0x0

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const-string v11, "ONEDRIVE_TENANT_ID"

    .line 56
    .line 57
    invoke-virtual {v9, v11}, Lcom/skyjos/fileexplorer/ServerInfo;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    :goto_0
    invoke-static {v9}, Lcs0;->y(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    if-eqz v11, :cond_2

    .line 66
    .line 67
    const-string v11, "common"

    .line 68
    .line 69
    invoke-virtual {v11, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v11

    .line 73
    if-nez v11, :cond_2

    .line 74
    .line 75
    const-string v11, "organizations"

    .line 76
    .line 77
    invoke-virtual {v11, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    if-nez v11, :cond_2

    .line 82
    .line 83
    const-string v11, "consumers"

    .line 84
    .line 85
    invoke-virtual {v11, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v11

    .line 89
    if-nez v11, :cond_2

    .line 90
    .line 91
    const-string v11, "9188040d-6c67-4c5b-b112-36a304b66dad"

    .line 92
    .line 93
    invoke-virtual {v11, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    if-nez v9, :cond_2

    .line 98
    .line 99
    const/4 v9, 0x1

    .line 100
    goto :goto_1

    .line 101
    :cond_2
    const/4 v9, 0x0

    .line 102
    :goto_1
    if-eqz p3, :cond_3

    .line 103
    .line 104
    if-nez v9, :cond_3

    .line 105
    .line 106
    new-instance v0, Lit5;

    .line 107
    .line 108
    new-instance v1, Lss7;

    .line 109
    .line 110
    const-string v2, "OneDrive replacement copy is unavailable for this account."

    .line 111
    .line 112
    invoke-direct {v1, v2, v8}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 113
    .line 114
    .line 115
    invoke-direct {v0, v1}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 116
    .line 117
    .line 118
    return-object v0

    .line 119
    :cond_3
    invoke-virtual {v2}, Lcom/skyjos/fileexplorer/Metadata;->g()Lcom/skyjos/fileexplorer/Metadata;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    const/16 v11, 0x271f

    .line 124
    .line 125
    if-eqz v9, :cond_30

    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v14

    .line 131
    invoke-static {v14}, Lcs0;->u(Ljava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    move-result v14

    .line 135
    if-nez v14, :cond_30

    .line 136
    .line 137
    invoke-virtual {v9}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v14

    .line 141
    invoke-static {v14}, Lcs0;->u(Ljava/lang/String;)Z

    .line 142
    .line 143
    .line 144
    move-result v14

    .line 145
    if-nez v14, :cond_30

    .line 146
    .line 147
    invoke-virtual {v2}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v14

    .line 151
    invoke-static {v14}, Lcs0;->u(Ljava/lang/String;)Z

    .line 152
    .line 153
    .line 154
    move-result v14

    .line 155
    if-eqz v14, :cond_4

    .line 156
    .line 157
    goto/16 :goto_23

    .line 158
    .line 159
    :cond_4
    iget-boolean v14, v1, Lat7;->d:Z

    .line 160
    .line 161
    const-string v15, "OneDrive copy was cancelled."

    .line 162
    .line 163
    if-eqz v14, :cond_5

    .line 164
    .line 165
    new-instance v0, Lit5;

    .line 166
    .line 167
    new-instance v1, Lss7;

    .line 168
    .line 169
    invoke-direct {v1, v15, v11}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 170
    .line 171
    .line 172
    invoke-direct {v0, v1}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 173
    .line 174
    .line 175
    return-object v0

    .line 176
    :cond_5
    :try_start_0
    iget-object v14, v0, Lcom/skyjos/fileexplorer/Metadata;->C:Ljava/lang/String;

    .line 177
    .line 178
    const-string v16, "https://graph.microsoft.com/v1.0"

    .line 179
    .line 180
    invoke-static/range {v16 .. v16}, Lx73;->h(Ljava/lang/String;)Lx73;

    .line 181
    .line 182
    .line 183
    move-result-object v16

    .line 184
    invoke-virtual/range {v16 .. v16}, Lx73;->g()Lw73;

    .line 185
    .line 186
    .line 187
    move-result-object v12

    .line 188
    invoke-static {v14}, Lcs0;->y(Ljava/lang/String;)Z

    .line 189
    .line 190
    .line 191
    move-result v16
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 192
    const-string v13, "copy"

    .line 193
    .line 194
    const-string v11, "items"

    .line 195
    .line 196
    if-eqz v16, :cond_6

    .line 197
    .line 198
    :try_start_1
    const-string v8, "drives"

    .line 199
    .line 200
    invoke-virtual {v12, v8}, Lw73;->a(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v12, v14}, Lw73;->a(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v12, v11}, Lw73;->a(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {v12, v0}, Lw73;->a(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v12, v13}, Lw73;->a(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    goto :goto_2

    .line 220
    :catch_0
    move-exception v0

    .line 221
    const/4 v12, 0x0

    .line 222
    goto/16 :goto_21

    .line 223
    .line 224
    :catch_1
    move-exception v0

    .line 225
    const/4 v12, 0x0

    .line 226
    goto/16 :goto_22

    .line 227
    .line 228
    :cond_6
    const-string v8, "me"

    .line 229
    .line 230
    invoke-virtual {v12, v8}, Lw73;->a(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    const-string v8, "drive"

    .line 234
    .line 235
    invoke-virtual {v12, v8}, Lw73;->a(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v12, v11}, Lw73;->a(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {v12, v0}, Lw73;->a(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v12, v13}, Lw73;->a(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    :goto_2
    if-eqz p3, :cond_7

    .line 252
    .line 253
    const-string v0, "@microsoft.graph.conflictBehavior"

    .line 254
    .line 255
    const-string v8, "replace"

    .line 256
    .line 257
    invoke-virtual {v12, v0, v8}, Lw73;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    :cond_7
    invoke-virtual {v12}, Lw73;->c()Lx73;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    new-instance v8, Lorg/json/JSONObject;

    .line 265
    .line 266
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v9}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v11

    .line 273
    invoke-virtual {v8, v4, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 274
    .line 275
    .line 276
    iget-object v9, v9, Lcom/skyjos/fileexplorer/Metadata;->C:Ljava/lang/String;

    .line 277
    .line 278
    invoke-static {v9}, Lcs0;->u(Ljava/lang/String;)Z

    .line 279
    .line 280
    .line 281
    move-result v11

    .line 282
    if-eqz v11, :cond_8

    .line 283
    .line 284
    iget-object v9, v1, Lkv4;->j:Ljava/lang/String;

    .line 285
    .line 286
    :cond_8
    invoke-static {v9}, Lcs0;->u(Ljava/lang/String;)Z

    .line 287
    .line 288
    .line 289
    move-result v11
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 290
    const-string v12, "GET"

    .line 291
    .line 292
    const-string v13, "Authorization"

    .line 293
    .line 294
    const-string v14, ")."

    .line 295
    .line 296
    const-string v10, ""

    .line 297
    .line 298
    move-object/from16 p1, v9

    .line 299
    .line 300
    const-string v9, "Bearer "

    .line 301
    .line 302
    if-eqz v11, :cond_c

    .line 303
    .line 304
    :try_start_2
    const-string v11, "https://graph.microsoft.com/v1.0/me/drive?$select=id"

    .line 305
    .line 306
    invoke-static {v11}, Lx73;->h(Ljava/lang/String;)Lx73;

    .line 307
    .line 308
    .line 309
    move-result-object v11

    .line 310
    invoke-virtual {v11}, Lx73;->m()Ljava/net/URL;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    invoke-virtual {v1, v2}, Lkv4;->getAuthorizationTokenAsync(Ljava/net/URL;)Ljava/util/concurrent/CompletableFuture;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    invoke-virtual {v2}, Ljava/util/concurrent/CompletableFuture;->get()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    check-cast v2, Ljava/lang/String;

    .line 323
    .line 324
    move-object/from16 v18, v3

    .line 325
    .line 326
    new-instance v3, Lnq5;

    .line 327
    .line 328
    invoke-direct {v3}, Lnq5;-><init>()V

    .line 329
    .line 330
    .line 331
    iput-object v11, v3, Lnq5;->a:Lx73;

    .line 332
    .line 333
    new-instance v11, Ljava/lang/StringBuilder;

    .line 334
    .line 335
    invoke-direct {v11, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    invoke-virtual {v3, v13, v2}, Lnq5;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    const/4 v2, 0x0

    .line 349
    invoke-virtual {v3, v12, v2}, Lnq5;->c(Ljava/lang/String;Lxq5;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v3}, Lnq5;->a()Loq5;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    sget-object v3, Lkv4;->k:Lvt4;

    .line 357
    .line 358
    invoke-virtual {v3, v2}, Lvt4;->b(Loq5;)Ltl5;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    invoke-virtual {v2}, Ltl5;->e()Lqs5;

    .line 363
    .line 364
    .line 365
    move-result-object v2
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 366
    :try_start_3
    invoke-virtual {v2}, Lqs5;->c()Lss5;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    if-nez v3, :cond_9

    .line 371
    .line 372
    move-object v3, v10

    .line 373
    goto :goto_3

    .line 374
    :cond_9
    invoke-virtual {v2}, Lqs5;->c()Lss5;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    invoke-virtual {v3}, Lss5;->I()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    :goto_3
    invoke-virtual {v2}, Lqs5;->E()Z

    .line 383
    .line 384
    .line 385
    move-result v11

    .line 386
    if-nez v11, :cond_a

    .line 387
    .line 388
    new-instance v0, Lit5;

    .line 389
    .line 390
    new-instance v3, Lss7;

    .line 391
    .line 392
    new-instance v4, Ljava/lang/StringBuilder;

    .line 393
    .line 394
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v2}, Lqs5;->q()I

    .line 398
    .line 399
    .line 400
    move-result v5

    .line 401
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    const/16 v5, 0x2720

    .line 412
    .line 413
    invoke-direct {v3, v4, v5}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 414
    .line 415
    .line 416
    invoke-direct {v0, v3}, Lit5;-><init>(Ljava/lang/Exception;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 417
    .line 418
    .line 419
    :goto_4
    :try_start_4
    invoke-virtual {v2}, Lqs5;->close()V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 420
    .line 421
    .line 422
    return-object v0

    .line 423
    :catchall_0
    move-exception v0

    .line 424
    move-object v3, v0

    .line 425
    goto :goto_5

    .line 426
    :cond_a
    :try_start_5
    new-instance v7, Lorg/json/JSONObject;

    .line 427
    .line 428
    invoke-direct {v7, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v7, v4, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    invoke-static {v3}, Lcs0;->u(Ljava/lang/String;)Z

    .line 436
    .line 437
    .line 438
    move-result v4

    .line 439
    if-eqz v4, :cond_b

    .line 440
    .line 441
    new-instance v0, Lit5;

    .line 442
    .line 443
    new-instance v3, Lss7;

    .line 444
    .line 445
    const-string v4, "OneDrive did not return the primary drive ID."

    .line 446
    .line 447
    const/16 v5, 0x2720

    .line 448
    .line 449
    invoke-direct {v3, v4, v5}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 450
    .line 451
    .line 452
    invoke-direct {v0, v3}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 453
    .line 454
    .line 455
    goto :goto_4

    .line 456
    :cond_b
    iput-object v3, v1, Lkv4;->j:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 457
    .line 458
    :try_start_6
    invoke-virtual {v2}, Lqs5;->close()V
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 459
    .line 460
    .line 461
    goto :goto_7

    .line 462
    :goto_5
    :try_start_7
    invoke-virtual {v2}, Lqs5;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 463
    .line 464
    .line 465
    goto :goto_6

    .line 466
    :catchall_1
    move-exception v0

    .line 467
    :try_start_8
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 468
    .line 469
    .line 470
    :goto_6
    throw v3

    .line 471
    :cond_c
    move-object/from16 v18, v3

    .line 472
    .line 473
    move-object/from16 v3, p1

    .line 474
    .line 475
    :goto_7
    const-string v2, "driveId"

    .line 476
    .line 477
    invoke-virtual {v8, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 478
    .line 479
    .line 480
    new-instance v2, Lorg/json/JSONObject;

    .line 481
    .line 482
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 483
    .line 484
    .line 485
    const-string v4, "parentReference"

    .line 486
    .line 487
    invoke-virtual {v2, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 488
    .line 489
    .line 490
    const-string v4, "name"

    .line 491
    .line 492
    invoke-virtual/range {p2 .. p2}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v7

    .line 496
    invoke-virtual {v2, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v0}, Lx73;->m()Ljava/net/URL;

    .line 500
    .line 501
    .line 502
    move-result-object v4

    .line 503
    invoke-virtual {v1, v4}, Lkv4;->getAuthorizationTokenAsync(Ljava/net/URL;)Ljava/util/concurrent/CompletableFuture;

    .line 504
    .line 505
    .line 506
    move-result-object v4

    .line 507
    invoke-virtual {v4}, Ljava/util/concurrent/CompletableFuture;->get()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v4

    .line 511
    check-cast v4, Ljava/lang/String;

    .line 512
    .line 513
    iget-boolean v7, v1, Lat7;->d:Z

    .line 514
    .line 515
    if-eqz v7, :cond_d

    .line 516
    .line 517
    new-instance v0, Lit5;

    .line 518
    .line 519
    new-instance v2, Lss7;

    .line 520
    .line 521
    const/16 v3, 0x271f

    .line 522
    .line 523
    invoke-direct {v2, v15, v3}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 524
    .line 525
    .line 526
    invoke-direct {v0, v2}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 527
    .line 528
    .line 529
    return-object v0

    .line 530
    :cond_d
    invoke-static {v4}, Lcs0;->u(Ljava/lang/String;)Z

    .line 531
    .line 532
    .line 533
    move-result v7

    .line 534
    if-eqz v7, :cond_e

    .line 535
    .line 536
    new-instance v0, Lit5;

    .line 537
    .line 538
    new-instance v2, Lss7;

    .line 539
    .line 540
    const-string v3, "OneDrive authorization is unavailable before submitting copy."

    .line 541
    .line 542
    const/16 v5, 0x2720

    .line 543
    .line 544
    invoke-direct {v2, v3, v5}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 545
    .line 546
    .line 547
    invoke-direct {v0, v2}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 548
    .line 549
    .line 550
    return-object v0

    .line 551
    :cond_e
    new-instance v7, Lnq5;

    .line 552
    .line 553
    invoke-direct {v7}, Lnq5;-><init>()V

    .line 554
    .line 555
    .line 556
    iput-object v0, v7, Lnq5;->a:Lx73;

    .line 557
    .line 558
    new-instance v0, Ljava/lang/StringBuilder;

    .line 559
    .line 560
    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    invoke-virtual {v7, v13, v0}, Lnq5;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    const-string v0, "Content-Type"

    .line 574
    .line 575
    const-string v4, "application/json"

    .line 576
    .line 577
    invoke-virtual {v7, v0, v4}, Lnq5;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    new-instance v0, Le76;

    .line 581
    .line 582
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    invoke-static {}, Lhd4;->b()Lhd4;

    .line 587
    .line 588
    .line 589
    move-result-object v4

    .line 590
    invoke-static {v2, v4}, Lxq5;->create(Ljava/lang/String;Lhd4;)Lxq5;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    invoke-direct {v0, v2}, Le76;-><init>(Lxq5;)V

    .line 595
    .line 596
    .line 597
    const-string v2, "POST"

    .line 598
    .line 599
    invoke-virtual {v7, v2, v0}, Lnq5;->c(Ljava/lang/String;Lxq5;)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v7}, Lnq5;->a()Loq5;

    .line 603
    .line 604
    .line 605
    move-result-object v0
    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 606
    :try_start_9
    sget-object v2, Lkv4;->l:Lvt4;

    .line 607
    .line 608
    invoke-virtual {v2, v0}, Lvt4;->b(Loq5;)Ltl5;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    invoke-virtual {v0}, Ltl5;->e()Lqs5;

    .line 613
    .line 614
    .line 615
    move-result-object v2
    :try_end_9
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    .line 616
    :try_start_a
    invoke-virtual {v2}, Lqs5;->c()Lss5;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    if-nez v0, :cond_f

    .line 621
    .line 622
    move-object v0, v10

    .line 623
    goto :goto_8

    .line 624
    :cond_f
    invoke-virtual {v2}, Lqs5;->c()Lss5;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    invoke-virtual {v0}, Lss5;->I()Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    :goto_8
    invoke-virtual {v2}, Lqs5;->q()I

    .line 633
    .line 634
    .line 635
    move-result v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 636
    const/16 v7, 0xca

    .line 637
    .line 638
    const/16 v8, 0x1f4

    .line 639
    .line 640
    if-eq v4, v7, :cond_18

    .line 641
    .line 642
    :try_start_b
    new-instance v3, Lorg/json/JSONObject;

    .line 643
    .line 644
    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 645
    .line 646
    .line 647
    goto :goto_9

    .line 648
    :catchall_2
    move-exception v0

    .line 649
    move-object v3, v0

    .line 650
    goto/16 :goto_1f

    .line 651
    .line 652
    :catch_2
    const/4 v3, 0x0

    .line 653
    :goto_9
    if-nez v3, :cond_10

    .line 654
    .line 655
    const/4 v0, 0x0

    .line 656
    goto :goto_a

    .line 657
    :cond_10
    :try_start_c
    const-string v0, "error"

    .line 658
    .line 659
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    :goto_a
    if-nez v0, :cond_11

    .line 664
    .line 665
    move-object v3, v10

    .line 666
    goto :goto_b

    .line 667
    :cond_11
    const-string v3, "code"

    .line 668
    .line 669
    invoke-virtual {v0, v3, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v3

    .line 673
    :goto_b
    if-nez v0, :cond_12

    .line 674
    .line 675
    goto :goto_c

    .line 676
    :cond_12
    const-string v4, "message"

    .line 677
    .line 678
    invoke-virtual {v0, v4, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v10

    .line 682
    :goto_c
    invoke-virtual {v2}, Lqs5;->q()I

    .line 683
    .line 684
    .line 685
    move-result v0

    .line 686
    const/16 v4, 0x190

    .line 687
    .line 688
    if-lt v0, v4, :cond_13

    .line 689
    .line 690
    invoke-virtual {v2}, Lqs5;->q()I

    .line 691
    .line 692
    .line 693
    move-result v0

    .line 694
    if-lt v0, v8, :cond_14

    .line 695
    .line 696
    :cond_13
    invoke-virtual {v2}, Lqs5;->q()I

    .line 697
    .line 698
    .line 699
    move-result v0

    .line 700
    const/16 v4, 0x1f5

    .line 701
    .line 702
    if-ne v0, v4, :cond_16

    .line 703
    .line 704
    :cond_14
    const-string v0, "notSupported"

    .line 705
    .line 706
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 707
    .line 708
    .line 709
    move-result v0

    .line 710
    if-eqz v0, :cond_16

    .line 711
    .line 712
    new-instance v0, Lit5;

    .line 713
    .line 714
    new-instance v3, Lss7;

    .line 715
    .line 716
    invoke-static {v10}, Lcs0;->u(Ljava/lang/String;)Z

    .line 717
    .line 718
    .line 719
    move-result v4

    .line 720
    if-eqz v4, :cond_15

    .line 721
    .line 722
    const-string v10, "OneDrive rejected server-side copy as unsupported."

    .line 723
    .line 724
    :cond_15
    const/16 v5, 0x2720

    .line 725
    .line 726
    invoke-direct {v3, v10, v5}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 727
    .line 728
    .line 729
    invoke-direct {v0, v3}, Lit5;-><init>(Ljava/lang/Exception;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 730
    .line 731
    .line 732
    :try_start_d
    invoke-virtual {v2}, Lqs5;->close()V
    :try_end_d
    .catch Ljava/lang/InterruptedException; {:try_start_d .. :try_end_d} :catch_4
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3

    .line 733
    .line 734
    .line 735
    return-object v0

    .line 736
    :catch_3
    move-exception v0

    .line 737
    const/4 v12, 0x1

    .line 738
    goto/16 :goto_21

    .line 739
    .line 740
    :catch_4
    move-exception v0

    .line 741
    const/4 v12, 0x1

    .line 742
    goto/16 :goto_22

    .line 743
    .line 744
    :cond_16
    :try_start_e
    new-instance v0, Lit5;

    .line 745
    .line 746
    new-instance v3, Lss7;

    .line 747
    .line 748
    invoke-static {v10}, Lcs0;->u(Ljava/lang/String;)Z

    .line 749
    .line 750
    .line 751
    move-result v4

    .line 752
    if-eqz v4, :cond_17

    .line 753
    .line 754
    new-instance v4, Ljava/lang/StringBuilder;

    .line 755
    .line 756
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 757
    .line 758
    .line 759
    invoke-virtual {v2}, Lqs5;->q()I

    .line 760
    .line 761
    .line 762
    move-result v5

    .line 763
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 764
    .line 765
    .line 766
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 767
    .line 768
    .line 769
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object v10

    .line 773
    :cond_17
    const/16 v4, 0x271f

    .line 774
    .line 775
    invoke-direct {v3, v10, v4}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 776
    .line 777
    .line 778
    invoke-direct {v0, v3}, Lit5;-><init>(Ljava/lang/Exception;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 779
    .line 780
    .line 781
    :try_start_f
    invoke-virtual {v2}, Lqs5;->close()V
    :try_end_f
    .catch Ljava/lang/InterruptedException; {:try_start_f .. :try_end_f} :catch_4
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3

    .line 782
    .line 783
    .line 784
    return-object v0

    .line 785
    :cond_18
    :try_start_10
    const-string v0, "Location"

    .line 786
    .line 787
    iget-object v4, v2, Lqs5;->k:Lx13;

    .line 788
    .line 789
    invoke-virtual {v4, v0}, Lx13;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    if-nez v0, :cond_19

    .line 794
    .line 795
    const/4 v0, 0x0

    .line 796
    :cond_19
    iget-object v4, v2, Lqs5;->k:Lx13;

    .line 797
    .line 798
    invoke-virtual {v4, v5}, Lx13;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v4
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    .line 802
    if-nez v4, :cond_1a

    .line 803
    .line 804
    const/4 v4, 0x0

    .line 805
    :cond_1a
    :try_start_11
    invoke-virtual {v2}, Lqs5;->close()V

    .line 806
    .line 807
    .line 808
    invoke-static {v0}, Lcs0;->u(Ljava/lang/String;)Z

    .line 809
    .line 810
    .line 811
    move-result v2

    .line 812
    if-eqz v2, :cond_1b

    .line 813
    .line 814
    new-instance v0, Lit5;

    .line 815
    .line 816
    new-instance v2, Lss7;

    .line 817
    .line 818
    const-string v3, "OneDrive accepted the copy request without a status URL."

    .line 819
    .line 820
    const/16 v4, 0x271f

    .line 821
    .line 822
    invoke-direct {v2, v3, v4}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 823
    .line 824
    .line 825
    invoke-direct {v0, v2}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 826
    .line 827
    .line 828
    return-object v0

    .line 829
    :cond_1b
    invoke-static {v0}, Lx73;->h(Ljava/lang/String;)Lx73;

    .line 830
    .line 831
    .line 832
    move-result-object v2

    .line 833
    if-eqz v2, :cond_2d

    .line 834
    .line 835
    const-string v0, "https"

    .line 836
    .line 837
    invoke-virtual {v2}, Lx73;->k()Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v6

    .line 841
    invoke-virtual {v0, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 842
    .line 843
    .line 844
    move-result v0

    .line 845
    if-eqz v0, :cond_2d

    .line 846
    .line 847
    invoke-virtual {v2}, Lx73;->f()Ljava/lang/String;

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    invoke-static {v0}, Lcs0;->u(Ljava/lang/String;)Z

    .line 852
    .line 853
    .line 854
    move-result v0

    .line 855
    if-nez v0, :cond_2d

    .line 856
    .line 857
    invoke-virtual {v2}, Lx73;->n()Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 862
    .line 863
    .line 864
    move-result v0

    .line 865
    if-eqz v0, :cond_2d

    .line 866
    .line 867
    invoke-virtual {v2}, Lx73;->i()Ljava/lang/String;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 872
    .line 873
    .line 874
    move-result v0

    .line 875
    if-nez v0, :cond_1c

    .line 876
    .line 877
    goto/16 :goto_1e

    .line 878
    .line 879
    :cond_1c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 880
    .line 881
    .line 882
    move-result-wide v6

    .line 883
    const-wide/32 v19, 0x1499700

    .line 884
    .line 885
    .line 886
    add-long v6, v6, v19

    .line 887
    .line 888
    const-wide/16 v8, 0x2

    .line 889
    .line 890
    invoke-static {v4, v8, v9}, Lkv4;->y(Ljava/lang/String;J)J

    .line 891
    .line 892
    .line 893
    move-result-wide v19

    .line 894
    move-wide/from16 v8, v19

    .line 895
    .line 896
    :goto_d
    const/4 v4, 0x0

    .line 897
    :goto_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 898
    .line 899
    .line 900
    move-result-wide v19

    .line 901
    cmp-long v0, v19, v6

    .line 902
    .line 903
    if-gez v0, :cond_2c

    .line 904
    .line 905
    iget-boolean v0, v1, Lat7;->d:Z

    .line 906
    .line 907
    if-eqz v0, :cond_1d

    .line 908
    .line 909
    new-instance v0, Lit5;

    .line 910
    .line 911
    new-instance v2, Lss7;

    .line 912
    .line 913
    const/16 v4, 0x271f

    .line 914
    .line 915
    invoke-direct {v2, v15, v4}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 916
    .line 917
    .line 918
    invoke-direct {v0, v2}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 919
    .line 920
    .line 921
    return-object v0

    .line 922
    :cond_1d
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 923
    .line 924
    invoke-virtual {v0, v8, v9}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 925
    .line 926
    .line 927
    move-result-wide v8

    .line 928
    move-wide/from16 v19, v6

    .line 929
    .line 930
    const-wide/32 v6, 0x36ee80

    .line 931
    .line 932
    .line 933
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 934
    .line 935
    .line 936
    move-result-wide v6

    .line 937
    const-wide/16 v8, 0x1f4

    .line 938
    .line 939
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 940
    .line 941
    .line 942
    move-result-wide v6

    .line 943
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 944
    .line 945
    .line 946
    move-result-wide v8

    .line 947
    sub-long v8, v19, v8

    .line 948
    .line 949
    move-object/from16 p3, v10

    .line 950
    .line 951
    const-wide/16 v10, 0x0

    .line 952
    .line 953
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 954
    .line 955
    .line 956
    move-result-wide v8

    .line 957
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 958
    .line 959
    .line 960
    move-result-wide v6

    .line 961
    invoke-virtual {v1, v6, v7}, Lkv4;->z(J)Z

    .line 962
    .line 963
    .line 964
    move-result v0

    .line 965
    if-nez v0, :cond_1e

    .line 966
    .line 967
    new-instance v0, Lit5;

    .line 968
    .line 969
    new-instance v2, Lss7;

    .line 970
    .line 971
    const/16 v4, 0x271f

    .line 972
    .line 973
    invoke-direct {v2, v15, v4}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 974
    .line 975
    .line 976
    invoke-direct {v0, v2}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 977
    .line 978
    .line 979
    return-object v0

    .line 980
    :cond_1e
    new-instance v0, Lnq5;

    .line 981
    .line 982
    invoke-direct {v0}, Lnq5;-><init>()V

    .line 983
    .line 984
    .line 985
    iput-object v2, v0, Lnq5;->a:Lx73;

    .line 986
    .line 987
    const/4 v6, 0x0

    .line 988
    invoke-virtual {v0, v12, v6}, Lnq5;->c(Ljava/lang/String;Lxq5;)V

    .line 989
    .line 990
    .line 991
    invoke-virtual {v0}, Lnq5;->a()Loq5;

    .line 992
    .line 993
    .line 994
    move-result-object v0
    :try_end_11
    .catch Ljava/lang/InterruptedException; {:try_start_11 .. :try_end_11} :catch_4
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_3

    .line 995
    const-wide/16 v9, 0x1e

    .line 996
    .line 997
    const/4 v11, 0x5

    .line 998
    :try_start_12
    sget-object v13, Lkv4;->k:Lvt4;

    .line 999
    .line 1000
    invoke-virtual {v13, v0}, Lvt4;->b(Loq5;)Ltl5;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v0

    .line 1004
    invoke-virtual {v0}, Ltl5;->e()Lqs5;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v13
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_b
    .catch Ljava/lang/InterruptedException; {:try_start_12 .. :try_end_12} :catch_4
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_3

    .line 1008
    :try_start_13
    invoke-virtual {v13}, Lqs5;->c()Lss5;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v0

    .line 1012
    if-nez v0, :cond_1f

    .line 1013
    .line 1014
    move-object/from16 v0, p3

    .line 1015
    .line 1016
    goto :goto_f

    .line 1017
    :cond_1f
    invoke-virtual {v13}, Lqs5;->c()Lss5;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v0

    .line 1021
    invoke-virtual {v0}, Lss5;->I()Ljava/lang/String;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v0

    .line 1025
    :goto_f
    invoke-virtual {v13}, Lqs5;->E()Z

    .line 1026
    .line 1027
    .line 1028
    move-result v17
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_d

    .line 1029
    if-nez v17, :cond_23

    .line 1030
    .line 1031
    :try_start_14
    invoke-virtual {v13}, Lqs5;->q()I

    .line 1032
    .line 1033
    .line 1034
    move-result v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    .line 1035
    const/16 v6, 0x198

    .line 1036
    .line 1037
    if-eq v0, v6, :cond_21

    .line 1038
    .line 1039
    :try_start_15
    invoke-virtual {v13}, Lqs5;->q()I

    .line 1040
    .line 1041
    .line 1042
    move-result v0

    .line 1043
    const/16 v6, 0x1ad

    .line 1044
    .line 1045
    if-eq v0, v6, :cond_21

    .line 1046
    .line 1047
    invoke-virtual {v13}, Lqs5;->q()I

    .line 1048
    .line 1049
    .line 1050
    move-result v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    .line 1051
    const/16 v6, 0x1f4

    .line 1052
    .line 1053
    if-lt v0, v6, :cond_20

    .line 1054
    .line 1055
    goto :goto_11

    .line 1056
    :cond_20
    const-wide/16 v23, 0x1

    .line 1057
    .line 1058
    goto :goto_13

    .line 1059
    :catchall_3
    move-exception v0

    .line 1060
    const/16 v6, 0x1f4

    .line 1061
    .line 1062
    move-object/from16 v9, p2

    .line 1063
    .line 1064
    move-object/from16 v7, p3

    .line 1065
    .line 1066
    move v6, v4

    .line 1067
    move-object/from16 v8, v18

    .line 1068
    .line 1069
    const-wide/16 v23, 0x1

    .line 1070
    .line 1071
    :goto_10
    move-object v4, v0

    .line 1072
    goto/16 :goto_1b

    .line 1073
    .line 1074
    :cond_21
    const/16 v6, 0x1f4

    .line 1075
    .line 1076
    :goto_11
    if-ge v4, v11, :cond_20

    .line 1077
    .line 1078
    add-int/lit8 v4, v4, 0x1

    .line 1079
    .line 1080
    :try_start_16
    iget-object v0, v13, Lqs5;->k:Lx13;

    .line 1081
    .line 1082
    invoke-virtual {v0, v5}, Lx13;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    .line 1086
    if-nez v0, :cond_22

    .line 1087
    .line 1088
    const/4 v0, 0x0

    .line 1089
    :cond_22
    const-wide/16 v23, 0x1

    .line 1090
    .line 1091
    shl-long v6, v23, v4

    .line 1092
    .line 1093
    :try_start_17
    invoke-static {v9, v10, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 1094
    .line 1095
    .line 1096
    move-result-wide v6

    .line 1097
    invoke-static {v0, v6, v7}, Lkv4;->y(Ljava/lang/String;J)J

    .line 1098
    .line 1099
    .line 1100
    move-result-wide v6
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    .line 1101
    :try_start_18
    invoke-virtual {v13}, Lqs5;->close()V
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_5
    .catch Ljava/lang/InterruptedException; {:try_start_18 .. :try_end_18} :catch_4
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_3

    .line 1102
    .line 1103
    .line 1104
    move-object/from16 v10, p3

    .line 1105
    .line 1106
    move-wide v8, v6

    .line 1107
    move-wide/from16 v6, v19

    .line 1108
    .line 1109
    goto/16 :goto_e

    .line 1110
    .line 1111
    :catch_5
    move-exception v0

    .line 1112
    move-object/from16 v9, p2

    .line 1113
    .line 1114
    move-object/from16 v7, p3

    .line 1115
    .line 1116
    move v6, v11

    .line 1117
    move-object/from16 v8, v18

    .line 1118
    .line 1119
    goto/16 :goto_1d

    .line 1120
    .line 1121
    :catchall_4
    move-exception v0

    .line 1122
    :goto_12
    move-object/from16 v9, p2

    .line 1123
    .line 1124
    move-object/from16 v7, p3

    .line 1125
    .line 1126
    move v6, v4

    .line 1127
    move-object/from16 v8, v18

    .line 1128
    .line 1129
    goto :goto_10

    .line 1130
    :goto_13
    :try_start_19
    new-instance v0, Lit5;

    .line 1131
    .line 1132
    new-instance v6, Lss7;

    .line 1133
    .line 1134
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1135
    .line 1136
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1137
    .line 1138
    .line 1139
    const-string v8, "Failed to read OneDrive copy status (HTTP "

    .line 1140
    .line 1141
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v13}, Lqs5;->q()I

    .line 1145
    .line 1146
    .line 1147
    move-result v8

    .line 1148
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v7

    .line 1158
    const/16 v8, 0x271f

    .line 1159
    .line 1160
    invoke-direct {v6, v7, v8}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 1161
    .line 1162
    .line 1163
    invoke-direct {v0, v6}, Lit5;-><init>(Ljava/lang/Exception;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    .line 1164
    .line 1165
    .line 1166
    :try_start_1a
    invoke-virtual {v13}, Lqs5;->close()V
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_5
    .catch Ljava/lang/InterruptedException; {:try_start_1a .. :try_end_1a} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_3

    .line 1167
    .line 1168
    .line 1169
    return-object v0

    .line 1170
    :catchall_5
    move-exception v0

    .line 1171
    const-wide/16 v23, 0x1

    .line 1172
    .line 1173
    goto :goto_12

    .line 1174
    :cond_23
    const-wide/16 v23, 0x1

    .line 1175
    .line 1176
    :try_start_1b
    new-instance v6, Lorg/json/JSONObject;

    .line 1177
    .line 1178
    invoke-direct {v6, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1179
    .line 1180
    .line 1181
    const-string v0, "status"
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_c

    .line 1182
    .line 1183
    move-object/from16 v7, p3

    .line 1184
    .line 1185
    :try_start_1c
    invoke-virtual {v6, v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v0

    .line 1189
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1190
    .line 1191
    invoke-virtual {v0, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v0

    .line 1195
    const-string v8, "resourceId"

    .line 1196
    .line 1197
    invoke-virtual {v6, v8, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v6
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_b

    .line 1201
    move-object/from16 v8, v18

    .line 1202
    .line 1203
    :try_start_1d
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1204
    .line 1205
    .line 1206
    move-result v18

    .line 1207
    if-eqz v18, :cond_24

    .line 1208
    .line 1209
    invoke-static {v6}, Lcs0;->u(Ljava/lang/String;)Z

    .line 1210
    .line 1211
    .line 1212
    move-result v18

    .line 1213
    if-eqz v18, :cond_24

    .line 1214
    .line 1215
    new-instance v0, Lit5;

    .line 1216
    .line 1217
    new-instance v6, Lss7;

    .line 1218
    .line 1219
    const-string v9, "OneDrive marked the copy complete without returning the copied item ID."

    .line 1220
    .line 1221
    const/16 v10, 0x271f

    .line 1222
    .line 1223
    invoke-direct {v6, v9, v10}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 1224
    .line 1225
    .line 1226
    invoke-direct {v0, v6}, Lit5;-><init>(Ljava/lang/Exception;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_6

    .line 1227
    .line 1228
    .line 1229
    :try_start_1e
    invoke-virtual {v13}, Lqs5;->close()V
    :try_end_1e
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_1e} :catch_6
    .catch Ljava/lang/InterruptedException; {:try_start_1e .. :try_end_1e} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_3

    .line 1230
    .line 1231
    .line 1232
    return-object v0

    .line 1233
    :catch_6
    move-exception v0

    .line 1234
    move-object/from16 v9, p2

    .line 1235
    .line 1236
    :goto_14
    move v6, v11

    .line 1237
    goto/16 :goto_1d

    .line 1238
    .line 1239
    :catchall_6
    move-exception v0

    .line 1240
    move-object/from16 v9, p2

    .line 1241
    .line 1242
    :goto_15
    move v6, v4

    .line 1243
    goto/16 :goto_10

    .line 1244
    .line 1245
    :cond_24
    :try_start_1f
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1246
    .line 1247
    .line 1248
    move-result v9
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_6

    .line 1249
    if-eqz v9, :cond_26

    .line 1250
    .line 1251
    move-object/from16 v9, p2

    .line 1252
    .line 1253
    :try_start_20
    invoke-virtual {v9, v6}, Lcom/skyjos/fileexplorer/Metadata;->l(Ljava/lang/String;)V

    .line 1254
    .line 1255
    .line 1256
    invoke-static {v3}, Lcs0;->y(Ljava/lang/String;)Z

    .line 1257
    .line 1258
    .line 1259
    move-result v0

    .line 1260
    if-eqz v0, :cond_25

    .line 1261
    .line 1262
    invoke-virtual {v9, v3}, Lcom/skyjos/fileexplorer/Metadata;->m(Ljava/lang/String;)V

    .line 1263
    .line 1264
    .line 1265
    goto :goto_16

    .line 1266
    :catchall_7
    move-exception v0

    .line 1267
    goto :goto_15

    .line 1268
    :cond_25
    :goto_16
    new-instance v0, Lit5;

    .line 1269
    .line 1270
    invoke-direct {v0}, Lit5;-><init>()V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_7

    .line 1271
    .line 1272
    .line 1273
    :try_start_21
    invoke-virtual {v13}, Lqs5;->close()V
    :try_end_21
    .catch Ljava/io/IOException; {:try_start_21 .. :try_end_21} :catch_7
    .catch Ljava/lang/InterruptedException; {:try_start_21 .. :try_end_21} :catch_4
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_3

    .line 1274
    .line 1275
    .line 1276
    return-object v0

    .line 1277
    :catch_7
    move-exception v0

    .line 1278
    goto :goto_14

    .line 1279
    :cond_26
    move-object/from16 v9, p2

    .line 1280
    .line 1281
    :try_start_22
    const-string v6, "failed"

    .line 1282
    .line 1283
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1284
    .line 1285
    .line 1286
    move-result v6
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_7

    .line 1287
    if-nez v6, :cond_27

    .line 1288
    .line 1289
    :try_start_23
    const-string v6, "delete"

    .line 1290
    .line 1291
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1292
    .line 1293
    .line 1294
    move-result v6

    .line 1295
    if-eqz v6, :cond_28

    .line 1296
    .line 1297
    :cond_27
    const-wide/16 v10, 0x2

    .line 1298
    .line 1299
    goto :goto_19

    .line 1300
    :cond_28
    const-string v6, "inprogress"

    .line 1301
    .line 1302
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1303
    .line 1304
    .line 1305
    move-result v6
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_a

    .line 1306
    if-nez v6, :cond_29

    .line 1307
    .line 1308
    :try_start_24
    const-string v6, "notstarted"

    .line 1309
    .line 1310
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1311
    .line 1312
    .line 1313
    move-result v0

    .line 1314
    if-nez v0, :cond_29

    .line 1315
    .line 1316
    new-instance v0, Lit5;

    .line 1317
    .line 1318
    new-instance v6, Lss7;

    .line 1319
    .line 1320
    const-string v10, "OneDrive returned an unknown copy status."

    .line 1321
    .line 1322
    const/16 v11, 0x271f

    .line 1323
    .line 1324
    invoke-direct {v6, v10, v11}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 1325
    .line 1326
    .line 1327
    invoke-direct {v0, v6}, Lit5;-><init>(Ljava/lang/Exception;)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_7

    .line 1328
    .line 1329
    .line 1330
    :try_start_25
    invoke-virtual {v13}, Lqs5;->close()V
    :try_end_25
    .catch Ljava/io/IOException; {:try_start_25 .. :try_end_25} :catch_8
    .catch Ljava/lang/InterruptedException; {:try_start_25 .. :try_end_25} :catch_4
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_3

    .line 1331
    .line 1332
    .line 1333
    return-object v0

    .line 1334
    :catch_8
    move-exception v0

    .line 1335
    :goto_17
    const/4 v6, 0x5

    .line 1336
    goto/16 :goto_1d

    .line 1337
    .line 1338
    :cond_29
    :try_start_26
    iget-object v0, v13, Lqs5;->k:Lx13;

    .line 1339
    .line 1340
    invoke-virtual {v0, v5}, Lx13;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v0
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_9

    .line 1344
    if-nez v0, :cond_2a

    .line 1345
    .line 1346
    const/4 v0, 0x0

    .line 1347
    :cond_2a
    const-wide/16 v10, 0x2

    .line 1348
    .line 1349
    :try_start_27
    invoke-static {v0, v10, v11}, Lkv4;->y(Ljava/lang/String;J)J

    .line 1350
    .line 1351
    .line 1352
    move-result-wide v21
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_8

    .line 1353
    :try_start_28
    invoke-virtual {v13}, Lqs5;->close()V
    :try_end_28
    .catch Ljava/io/IOException; {:try_start_28 .. :try_end_28} :catch_9
    .catch Ljava/lang/InterruptedException; {:try_start_28 .. :try_end_28} :catch_4
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_3

    .line 1354
    .line 1355
    .line 1356
    move-object v10, v7

    .line 1357
    move-object/from16 v18, v8

    .line 1358
    .line 1359
    move-wide/from16 v6, v19

    .line 1360
    .line 1361
    move-wide/from16 v8, v21

    .line 1362
    .line 1363
    goto/16 :goto_d

    .line 1364
    .line 1365
    :catch_9
    move-exception v0

    .line 1366
    const/4 v4, 0x0

    .line 1367
    goto :goto_17

    .line 1368
    :catchall_8
    move-exception v0

    .line 1369
    :goto_18
    move-object v4, v0

    .line 1370
    const/4 v6, 0x0

    .line 1371
    goto :goto_1b

    .line 1372
    :catchall_9
    move-exception v0

    .line 1373
    const-wide/16 v10, 0x2

    .line 1374
    .line 1375
    goto :goto_18

    .line 1376
    :catchall_a
    move-exception v0

    .line 1377
    const-wide/16 v10, 0x2

    .line 1378
    .line 1379
    goto/16 :goto_15

    .line 1380
    .line 1381
    :goto_19
    :try_start_29
    new-instance v0, Lit5;

    .line 1382
    .line 1383
    new-instance v6, Lss7;

    .line 1384
    .line 1385
    const-string v10, "OneDrive reported that the accepted server-side copy failed."

    .line 1386
    .line 1387
    const/16 v11, 0x271f

    .line 1388
    .line 1389
    invoke-direct {v6, v10, v11}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 1390
    .line 1391
    .line 1392
    invoke-direct {v0, v6}, Lit5;-><init>(Ljava/lang/Exception;)V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_7

    .line 1393
    .line 1394
    .line 1395
    :try_start_2a
    invoke-virtual {v13}, Lqs5;->close()V
    :try_end_2a
    .catch Ljava/io/IOException; {:try_start_2a .. :try_end_2a} :catch_8
    .catch Ljava/lang/InterruptedException; {:try_start_2a .. :try_end_2a} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_3

    .line 1396
    .line 1397
    .line 1398
    return-object v0

    .line 1399
    :catchall_b
    move-exception v0

    .line 1400
    move-object/from16 v9, p2

    .line 1401
    .line 1402
    :goto_1a
    move-object/from16 v8, v18

    .line 1403
    .line 1404
    goto/16 :goto_15

    .line 1405
    .line 1406
    :catchall_c
    move-exception v0

    .line 1407
    move-object/from16 v9, p2

    .line 1408
    .line 1409
    move-object/from16 v7, p3

    .line 1410
    .line 1411
    goto :goto_1a

    .line 1412
    :catchall_d
    move-exception v0

    .line 1413
    move-object/from16 v9, p2

    .line 1414
    .line 1415
    move-object/from16 v7, p3

    .line 1416
    .line 1417
    move-object/from16 v8, v18

    .line 1418
    .line 1419
    const-wide/16 v23, 0x1

    .line 1420
    .line 1421
    goto/16 :goto_15

    .line 1422
    .line 1423
    :goto_1b
    :try_start_2b
    invoke-virtual {v13}, Lqs5;->close()V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_e

    .line 1424
    .line 1425
    .line 1426
    goto :goto_1c

    .line 1427
    :catchall_e
    move-exception v0

    .line 1428
    :try_start_2c
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1429
    .line 1430
    .line 1431
    :goto_1c
    throw v4
    :try_end_2c
    .catch Ljava/io/IOException; {:try_start_2c .. :try_end_2c} :catch_a
    .catch Ljava/lang/InterruptedException; {:try_start_2c .. :try_end_2c} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_3

    .line 1432
    :catch_a
    move-exception v0

    .line 1433
    move v4, v6

    .line 1434
    goto :goto_17

    .line 1435
    :catch_b
    move-exception v0

    .line 1436
    move-object/from16 v9, p2

    .line 1437
    .line 1438
    move-object/from16 v7, p3

    .line 1439
    .line 1440
    move-object/from16 v8, v18

    .line 1441
    .line 1442
    const-wide/16 v23, 0x1

    .line 1443
    .line 1444
    goto :goto_17

    .line 1445
    :goto_1d
    if-ge v4, v6, :cond_2b

    .line 1446
    .line 1447
    add-int/lit8 v4, v4, 0x1

    .line 1448
    .line 1449
    shl-long v10, v23, v4

    .line 1450
    .line 1451
    move-object/from16 p3, v2

    .line 1452
    .line 1453
    move-object v6, v3

    .line 1454
    const-wide/16 v2, 0x1e

    .line 1455
    .line 1456
    :try_start_2d
    invoke-static {v2, v3, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 1457
    .line 1458
    .line 1459
    move-result-wide v2

    .line 1460
    move-object v10, v7

    .line 1461
    move-object/from16 v18, v8

    .line 1462
    .line 1463
    move-wide v8, v2

    .line 1464
    move-object v3, v6

    .line 1465
    move-wide/from16 v6, v19

    .line 1466
    .line 1467
    move-object/from16 v2, p3

    .line 1468
    .line 1469
    goto/16 :goto_e

    .line 1470
    .line 1471
    :cond_2b
    new-instance v2, Lit5;

    .line 1472
    .line 1473
    invoke-direct {v2, v0}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 1474
    .line 1475
    .line 1476
    return-object v2

    .line 1477
    :cond_2c
    new-instance v0, Lit5;

    .line 1478
    .line 1479
    new-instance v2, Lss7;

    .line 1480
    .line 1481
    const-string v3, "OneDrive server-side copy did not finish before the six-hour limit."

    .line 1482
    .line 1483
    const/16 v4, 0x271f

    .line 1484
    .line 1485
    invoke-direct {v2, v3, v4}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 1486
    .line 1487
    .line 1488
    invoke-direct {v0, v2}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 1489
    .line 1490
    .line 1491
    return-object v0

    .line 1492
    :cond_2d
    :goto_1e
    new-instance v0, Lit5;

    .line 1493
    .line 1494
    new-instance v2, Lss7;

    .line 1495
    .line 1496
    const-string v3, "OneDrive returned an invalid copy status URL."

    .line 1497
    .line 1498
    const/16 v4, 0x271f

    .line 1499
    .line 1500
    invoke-direct {v2, v3, v4}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 1501
    .line 1502
    .line 1503
    invoke-direct {v0, v2}, Lit5;-><init>(Ljava/lang/Exception;)V
    :try_end_2d
    .catch Ljava/lang/InterruptedException; {:try_start_2d .. :try_end_2d} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_3

    .line 1504
    .line 1505
    .line 1506
    return-object v0

    .line 1507
    :goto_1f
    :try_start_2e
    invoke-virtual {v2}, Lqs5;->close()V
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_f

    .line 1508
    .line 1509
    .line 1510
    goto :goto_20

    .line 1511
    :catchall_f
    move-exception v0

    .line 1512
    :try_start_2f
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1513
    .line 1514
    .line 1515
    :goto_20
    throw v3
    :try_end_2f
    .catch Ljava/lang/InterruptedException; {:try_start_2f .. :try_end_2f} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_3

    .line 1516
    :goto_21
    if-nez v12, :cond_2e

    .line 1517
    .line 1518
    iget-boolean v1, v1, Lat7;->d:Z

    .line 1519
    .line 1520
    if-nez v1, :cond_2e

    .line 1521
    .line 1522
    new-instance v0, Lit5;

    .line 1523
    .line 1524
    new-instance v1, Lss7;

    .line 1525
    .line 1526
    const-string v2, "OneDrive preflight failed before submitting copy."

    .line 1527
    .line 1528
    const/16 v5, 0x2720

    .line 1529
    .line 1530
    invoke-direct {v1, v2, v5}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 1531
    .line 1532
    .line 1533
    invoke-direct {v0, v1}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 1534
    .line 1535
    .line 1536
    return-object v0

    .line 1537
    :cond_2e
    new-instance v1, Lit5;

    .line 1538
    .line 1539
    invoke-direct {v1, v0}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 1540
    .line 1541
    .line 1542
    return-object v1

    .line 1543
    :goto_22
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v2

    .line 1547
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 1548
    .line 1549
    .line 1550
    if-nez v12, :cond_2f

    .line 1551
    .line 1552
    iget-boolean v1, v1, Lat7;->d:Z

    .line 1553
    .line 1554
    if-nez v1, :cond_2f

    .line 1555
    .line 1556
    new-instance v0, Lit5;

    .line 1557
    .line 1558
    new-instance v1, Lss7;

    .line 1559
    .line 1560
    const-string v2, "OneDrive preflight was interrupted before submitting copy."

    .line 1561
    .line 1562
    const/16 v5, 0x2720

    .line 1563
    .line 1564
    invoke-direct {v1, v2, v5}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 1565
    .line 1566
    .line 1567
    invoke-direct {v0, v1}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 1568
    .line 1569
    .line 1570
    return-object v0

    .line 1571
    :cond_2f
    new-instance v1, Lit5;

    .line 1572
    .line 1573
    invoke-direct {v1, v0}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 1574
    .line 1575
    .line 1576
    return-object v1

    .line 1577
    :cond_30
    :goto_23
    new-instance v0, Lit5;

    .line 1578
    .line 1579
    new-instance v1, Lss7;

    .line 1580
    .line 1581
    const-string v2, "Missing OneDrive server-side copy parameters."

    .line 1582
    .line 1583
    const/16 v4, 0x271f

    .line 1584
    .line 1585
    invoke-direct {v1, v2, v4}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 1586
    .line 1587
    .line 1588
    invoke-direct {v0, v1}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 1589
    .line 1590
    .line 1591
    return-object v0

    .line 1592
    :cond_31
    :goto_24
    new-instance v0, Lit5;

    .line 1593
    .line 1594
    new-instance v1, Lss7;

    .line 1595
    .line 1596
    const-string v2, "OneDrive server-side copy supports regular files only."

    .line 1597
    .line 1598
    const/16 v5, 0x2720

    .line 1599
    .line 1600
    invoke-direct {v1, v2, v5}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 1601
    .line 1602
    .line 1603
    invoke-direct {v0, v1}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 1604
    .line 1605
    .line 1606
    return-object v0
.end method

.method public final t(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;Lqe5;)Lit5;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    :try_start_0
    new-instance v3, Ljava/io/File;

    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v4, Ljava/io/BufferedInputStream;

    .line 17
    .line 18
    new-instance v5, Ljava/io/FileInputStream;

    .line 19
    .line 20
    invoke-direct {v5, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v4, v5}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 27
    .line 28
    .line 29
    move-result-wide v5

    .line 30
    invoke-virtual {v1}, Lcom/skyjos/fileexplorer/Metadata;->a()Lcom/skyjos/fileexplorer/Metadata;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual/range {p1 .. p1}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    invoke-virtual {v3, v7}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iput-object v1, v3, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    iput-boolean v7, v3, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 45
    .line 46
    const-wide/16 v8, 0x0

    .line 47
    .line 48
    cmp-long v10, v5, v8

    .line 49
    .line 50
    if-nez v10, :cond_0

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lkv4;->v(Lcom/skyjos/fileexplorer/Metadata;)Lcom/microsoft/graph/requests/DriveItemRequestBuilder;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lcom/microsoft/graph/requests/DriveItemRequestBuilder;->children()Lcom/microsoft/graph/requests/DriveItemCollectionRequestBuilder;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual/range {p1 .. p1}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v0, v1}, Lcom/microsoft/graph/http/BaseCollectionRequestBuilder;->byId(Ljava/lang/String;)Lcom/microsoft/graph/http/BaseRequestBuilder;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lcom/microsoft/graph/requests/DriveItemRequestBuilder;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/microsoft/graph/requests/DriveItemRequestBuilder;->content()Lcom/microsoft/graph/requests/DriveItemContentStreamRequestBuilder;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-array v1, v7, [Lcom/microsoft/graph/options/Option;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lcom/microsoft/graph/requests/DriveItemContentStreamRequestBuilder;->buildRequest([Lcom/microsoft/graph/options/Option;)Lcom/microsoft/graph/requests/DriveItemContentStreamRequest;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    new-array v1, v7, [B

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lcom/microsoft/graph/requests/DriveItemContentStreamRequest;->put([B)Lcom/microsoft/graph/models/DriveItem;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v0, :cond_c

    .line 91
    .line 92
    iget-object v0, v0, Lcom/microsoft/graph/models/Entity;->id:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v3, v0}, Lcom/skyjos/fileexplorer/Metadata;->l(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto/16 :goto_6

    .line 98
    .line 99
    :cond_0
    const-string v10, ""

    .line 100
    .line 101
    new-instance v12, Lcom/microsoft/graph/options/QueryOption;

    .line 102
    .line 103
    const-string v13, "@microsoft.graph.conflictBehavior"

    .line 104
    .line 105
    const-string v14, "replace"

    .line 106
    .line 107
    invoke-direct {v12, v13, v14}, Lcom/microsoft/graph/options/QueryOption;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    new-instance v13, Lcom/microsoft/graph/options/QueryOption;

    .line 111
    .line 112
    const-string v14, "name"

    .line 113
    .line 114
    invoke-virtual/range {p1 .. p1}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v15

    .line 118
    invoke-direct {v13, v14, v15}, Lcom/microsoft/graph/options/QueryOption;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    new-instance v14, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    invoke-static {}, Lcom/microsoft/graph/models/DriveItemCreateUploadSessionParameterSet;->newBuilder()Lcom/microsoft/graph/models/DriveItemCreateUploadSessionParameterSet$DriveItemCreateUploadSessionParameterSetBuilder;

    .line 133
    .line 134
    .line 135
    move-result-object v12

    .line 136
    new-instance v13, Lcom/microsoft/graph/models/DriveItemUploadableProperties;

    .line 137
    .line 138
    invoke-direct {v13}, Lcom/microsoft/graph/models/DriveItemUploadableProperties;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v12, v13}, Lcom/microsoft/graph/models/DriveItemCreateUploadSessionParameterSet$DriveItemCreateUploadSessionParameterSetBuilder;->withItem(Lcom/microsoft/graph/models/DriveItemUploadableProperties;)Lcom/microsoft/graph/models/DriveItemCreateUploadSessionParameterSet$DriveItemCreateUploadSessionParameterSetBuilder;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    invoke-virtual {v12}, Lcom/microsoft/graph/models/DriveItemCreateUploadSessionParameterSet$DriveItemCreateUploadSessionParameterSetBuilder;->build()Lcom/microsoft/graph/models/DriveItemCreateUploadSessionParameterSet;

    .line 146
    .line 147
    .line 148
    move-result-object v12

    .line 149
    invoke-virtual {v0, v1}, Lkv4;->v(Lcom/skyjos/fileexplorer/Metadata;)Lcom/microsoft/graph/requests/DriveItemRequestBuilder;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v1}, Lcom/microsoft/graph/requests/DriveItemRequestBuilder;->children()Lcom/microsoft/graph/requests/DriveItemCollectionRequestBuilder;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual/range {p1 .. p1}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v13

    .line 161
    invoke-static {v13}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v13

    .line 165
    invoke-virtual {v1, v13}, Lcom/microsoft/graph/http/BaseCollectionRequestBuilder;->byId(Ljava/lang/String;)Lcom/microsoft/graph/http/BaseRequestBuilder;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    check-cast v1, Lcom/microsoft/graph/requests/DriveItemRequestBuilder;

    .line 170
    .line 171
    invoke-virtual {v1, v12}, Lcom/microsoft/graph/requests/DriveItemRequestBuilder;->createUploadSession(Lcom/microsoft/graph/models/DriveItemCreateUploadSessionParameterSet;)Lcom/microsoft/graph/requests/DriveItemCreateUploadSessionRequestBuilder;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v1, v14}, Lcom/microsoft/graph/requests/DriveItemCreateUploadSessionRequestBuilder;->buildRequest(Ljava/util/List;)Lcom/microsoft/graph/requests/DriveItemCreateUploadSessionRequest;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {v1}, Lcom/microsoft/graph/requests/DriveItemCreateUploadSessionRequest;->post()Lcom/microsoft/graph/models/UploadSession;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {v1}, Lcom/microsoft/graph/models/UploadSession;->getUploadUrl()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    if-nez v1, :cond_1

    .line 188
    .line 189
    new-instance v0, Lit5;

    .line 190
    .line 191
    invoke-direct {v0, v7}, Lit5;-><init>(Z)V

    .line 192
    .line 193
    .line 194
    return-object v0

    .line 195
    :cond_1
    const v12, 0x50001

    .line 196
    .line 197
    .line 198
    new-array v12, v12, [B

    .line 199
    .line 200
    move v13, v7

    .line 201
    :goto_0
    cmp-long v14, v8, v5

    .line 202
    .line 203
    if-gez v14, :cond_a

    .line 204
    .line 205
    move v14, v7

    .line 206
    :goto_1
    const/high16 v15, 0x50000

    .line 207
    .line 208
    if-ge v14, v15, :cond_3

    .line 209
    .line 210
    sub-int/2addr v15, v14

    .line 211
    invoke-virtual {v4, v12, v14, v15}, Ljava/io/InputStream;->read([BII)I

    .line 212
    .line 213
    .line 214
    move-result v15

    .line 215
    const/4 v11, -0x1

    .line 216
    if-ne v15, v11, :cond_2

    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_2
    add-int/2addr v14, v15

    .line 220
    goto :goto_1

    .line 221
    :cond_3
    :goto_2
    if-nez v14, :cond_4

    .line 222
    .line 223
    goto/16 :goto_5

    .line 224
    .line 225
    :cond_4
    iget-boolean v11, v0, Lat7;->d:Z

    .line 226
    .line 227
    if-eqz v11, :cond_5

    .line 228
    .line 229
    goto/16 :goto_5

    .line 230
    .line 231
    :cond_5
    new-array v11, v14, [B

    .line 232
    .line 233
    invoke-static {v12, v7, v11, v7, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 234
    .line 235
    .line 236
    const-string v13, "application/octet-stream"

    .line 237
    .line 238
    sget-object v15, Lhd4;->e:Ljava/util/regex/Pattern;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 239
    .line 240
    :try_start_1
    invoke-static {v13}, Lgd4;->f(Ljava/lang/String;)Lhd4;

    .line 241
    .line 242
    .line 243
    move-result-object v13
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 244
    goto :goto_3

    .line 245
    :catch_0
    const/4 v13, 0x0

    .line 246
    :goto_3
    :try_start_2
    invoke-static {v11, v13}, Lxq5;->create([BLhd4;)Lxq5;

    .line 247
    .line 248
    .line 249
    move-result-object v11

    .line 250
    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 251
    .line 252
    const-string v15, "bytes %1$d-%2$d/%3$d"

    .line 253
    .line 254
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    move-wide/from16 p1, v8

    .line 259
    .line 260
    int-to-long v8, v14

    .line 261
    add-long v16, p1, v8

    .line 262
    .line 263
    const-wide/16 v18, 0x1

    .line 264
    .line 265
    sub-long v18, v16, v18

    .line 266
    .line 267
    move-object/from16 v20, v4

    .line 268
    .line 269
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    move-wide/from16 v18, v8

    .line 274
    .line 275
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 276
    .line 277
    .line 278
    move-result-object v8

    .line 279
    filled-new-array {v7, v4, v8}, [Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    invoke-static {v13, v15, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    new-instance v7, Lnq5;

    .line 288
    .line 289
    invoke-direct {v7}, Lnq5;-><init>()V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v7, v1}, Lnq5;->e(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    const-string v8, "Content-Length"

    .line 296
    .line 297
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v9

    .line 301
    invoke-virtual {v7, v8, v9}, Lnq5;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    const-string v8, "Content-Range"

    .line 305
    .line 306
    invoke-virtual {v7, v8, v4}, Lnq5;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    const-string v4, "PUT"

    .line 313
    .line 314
    invoke-virtual {v7, v4, v11}, Lnq5;->c(Ljava/lang/String;Lxq5;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v7}, Lnq5;->a()Loq5;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    new-instance v7, Lut4;

    .line 322
    .line 323
    invoke-direct {v7}, Lut4;-><init>()V

    .line 324
    .line 325
    .line 326
    new-instance v8, Lvt4;

    .line 327
    .line 328
    invoke-direct {v8, v7}, Lvt4;-><init>(Lut4;)V

    .line 329
    .line 330
    .line 331
    new-instance v7, Ltl5;

    .line 332
    .line 333
    invoke-direct {v7, v8, v4}, Ltl5;-><init>(Lvt4;Loq5;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v7}, Ltl5;->e()Lqs5;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    invoke-virtual {v4}, Lqs5;->E()Z

    .line 341
    .line 342
    .line 343
    move-result v7

    .line 344
    if-eqz v7, :cond_9

    .line 345
    .line 346
    iget-object v4, v4, Lqs5;->n:Lss5;

    .line 347
    .line 348
    invoke-virtual {v4}, Lss5;->I()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 352
    :try_start_3
    new-instance v7, Lorg/json/JSONObject;

    .line 353
    .line 354
    invoke-direct {v7, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    const-string v4, "id"

    .line 358
    .line 359
    invoke-virtual {v7, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    invoke-static {v4}, Lcs0;->u(Ljava/lang/String;)Z

    .line 364
    .line 365
    .line 366
    move-result v7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 367
    if-nez v7, :cond_6

    .line 368
    .line 369
    move-object v10, v4

    .line 370
    :catch_1
    :cond_6
    add-long v8, v16, v18

    .line 371
    .line 372
    :try_start_4
    iget-boolean v4, v0, Lat7;->d:Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 373
    .line 374
    if-eqz v4, :cond_7

    .line 375
    .line 376
    :try_start_5
    invoke-virtual/range {v20 .. v20}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 377
    .line 378
    .line 379
    goto :goto_4

    .line 380
    :cond_7
    if-eqz v2, :cond_8

    .line 381
    .line 382
    :try_start_6
    invoke-interface {v2, v8, v9, v5, v6}, Lqe5;->b(JJ)V

    .line 383
    .line 384
    .line 385
    :catch_2
    :cond_8
    :goto_4
    move-wide/from16 v8, v16

    .line 386
    .line 387
    move-object/from16 v4, v20

    .line 388
    .line 389
    const/4 v7, 0x0

    .line 390
    const/4 v13, 0x1

    .line 391
    goto/16 :goto_0

    .line 392
    .line 393
    :cond_9
    new-instance v0, Ljava/io/IOException;

    .line 394
    .line 395
    new-instance v1, Ljava/lang/StringBuilder;

    .line 396
    .line 397
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 398
    .line 399
    .line 400
    const-string v2, "Failed to upload: "

    .line 401
    .line 402
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    iget v2, v4, Lqs5;->g:I

    .line 406
    .line 407
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    throw v0

    .line 418
    :cond_a
    :goto_5
    if-nez v13, :cond_b

    .line 419
    .line 420
    new-instance v0, Lit5;

    .line 421
    .line 422
    const/4 v1, 0x0

    .line 423
    invoke-direct {v0, v1}, Lit5;-><init>(Z)V

    .line 424
    .line 425
    .line 426
    return-object v0

    .line 427
    :cond_b
    invoke-virtual {v3, v10}, Lcom/skyjos/fileexplorer/Metadata;->l(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    :cond_c
    :goto_6
    new-instance v0, Lit5;

    .line 431
    .line 432
    const/4 v1, 0x1

    .line 433
    invoke-direct {v0, v1, v3}, Lit5;-><init>(ZLjava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 434
    .line 435
    .line 436
    return-object v0

    .line 437
    :catch_3
    move-exception v0

    .line 438
    const-string v1, "[Skyjos]"

    .line 439
    .line 440
    invoke-static {v0, v1, v0, v0}, Lbf;->a(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/Exception;)Lit5;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    return-object v0
.end method

.method public final v(Lcom/skyjos/fileexplorer/Metadata;)Lcom/microsoft/graph/requests/DriveItemRequestBuilder;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "root"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object p0, p0, Lkv4;->i:Lcom/microsoft/graph/requests/GraphServiceClient;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/microsoft/graph/requests/GraphServiceClient;->me()Lcom/microsoft/graph/requests/UserRequestBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lcom/microsoft/graph/requests/UserRequestBuilder;->drive()Lcom/microsoft/graph/requests/DriveRequestBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Lcom/microsoft/graph/requests/DriveRequestBuilder;->root()Lcom/microsoft/graph/requests/DriveItemRequestBuilder;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_0
    iget-object v0, p1, Lcom/skyjos/fileexplorer/Metadata;->C:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lcom/microsoft/graph/requests/GraphServiceClient;->drives(Ljava/lang/String;)Lcom/microsoft/graph/requests/DriveRequestBuilder;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0, p1}, Lcom/microsoft/graph/requests/DriveRequestBuilder;->items(Ljava/lang/String;)Lcom/microsoft/graph/requests/DriveItemRequestBuilder;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_1
    invoke-virtual {p0}, Lcom/microsoft/graph/requests/GraphServiceClient;->me()Lcom/microsoft/graph/requests/UserRequestBuilder;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Lcom/microsoft/graph/requests/UserRequestBuilder;->drive()Lcom/microsoft/graph/requests/DriveRequestBuilder;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p0, p1}, Lcom/microsoft/graph/requests/DriveRequestBuilder;->items(Ljava/lang/String;)Lcom/microsoft/graph/requests/DriveItemRequestBuilder;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method

.method public final w(Lcom/microsoft/graph/models/DriveItem;)Lcom/skyjos/fileexplorer/Metadata;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    new-instance v1, Lcom/skyjos/fileexplorer/Metadata;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v2, Lgg5;->ProtocolTypeOneDrive:Lgg5;

    .line 11
    .line 12
    iput-object v2, v1, Lcom/skyjos/fileexplorer/Metadata;->g:Lgg5;

    .line 13
    .line 14
    iget-object p0, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 15
    .line 16
    iget-object p0, p0, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p0, v1, Lcom/skyjos/fileexplorer/Metadata;->e:Ljava/lang/String;

    .line 19
    .line 20
    :try_start_0
    iget-object p0, p1, Lcom/microsoft/graph/models/DriveItem;->remoteItem:Lcom/microsoft/graph/models/RemoteItem;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    if-eqz p0, :cond_3

    .line 24
    .line 25
    iput-boolean v2, v1, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 26
    .line 27
    iget-object v2, p0, Lcom/microsoft/graph/models/RemoteItem;->parentReference:Lcom/microsoft/graph/models/ItemReference;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    iget-object v2, v2, Lcom/microsoft/graph/models/ItemReference;->driveId:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v2, v1, Lcom/skyjos/fileexplorer/Metadata;->C:Ljava/lang/String;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception p0

    .line 37
    goto :goto_4

    .line 38
    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/microsoft/graph/models/RemoteItem;->name:Ljava/lang/String;

    .line 39
    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    iget-object p0, p0, Lcom/microsoft/graph/models/RemoteItem;->id:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v1, p0}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_1
    iget-object p0, p1, Lcom/microsoft/graph/models/DriveItem;->remoteItem:Lcom/microsoft/graph/models/RemoteItem;

    .line 52
    .line 53
    iget-object p0, p0, Lcom/microsoft/graph/models/RemoteItem;->id:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v1, p0}, Lcom/skyjos/fileexplorer/Metadata;->l(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object p0, p1, Lcom/microsoft/graph/models/DriveItem;->remoteItem:Lcom/microsoft/graph/models/RemoteItem;

    .line 59
    .line 60
    iget-object p0, p0, Lcom/microsoft/graph/models/RemoteItem;->fileSystemInfo:Lcom/microsoft/graph/models/FileSystemInfo;

    .line 61
    .line 62
    if-eqz p0, :cond_7

    .line 63
    .line 64
    iget-object p0, p0, Lcom/microsoft/graph/models/FileSystemInfo;->lastModifiedDateTime:Ljava/time/OffsetDateTime;

    .line 65
    .line 66
    if-eqz p0, :cond_7

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/time/OffsetDateTime;->toInstant()Ljava/time/Instant;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0}, Ljava/time/Instant;->toEpochMilli()J

    .line 73
    .line 74
    .line 75
    move-result-wide p0

    .line 76
    iput-wide p0, v1, Lcom/skyjos/fileexplorer/Metadata;->i:J

    .line 77
    .line 78
    return-object v1

    .line 79
    :cond_3
    iget-object p0, p1, Lcom/microsoft/graph/models/DriveItem;->folder:Lcom/microsoft/graph/models/Folder;

    .line 80
    .line 81
    if-eqz p0, :cond_4

    .line 82
    .line 83
    iput-boolean v2, v1, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    iget-object p0, p1, Lcom/microsoft/graph/models/DriveItem;->file:Lcom/microsoft/graph/models/File;

    .line 87
    .line 88
    if-eqz p0, :cond_8

    .line 89
    .line 90
    const/4 p0, 0x0

    .line 91
    iput-boolean p0, v1, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 92
    .line 93
    :goto_2
    iget-object p0, p1, Lcom/microsoft/graph/models/BaseItem;->name:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v1, p0}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object p0, p1, Lcom/microsoft/graph/models/Entity;->id:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v1, p0}, Lcom/skyjos/fileexplorer/Metadata;->l(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object p0, p1, Lcom/microsoft/graph/models/BaseItem;->lastModifiedDateTime:Ljava/time/OffsetDateTime;

    .line 104
    .line 105
    if-eqz p0, :cond_5

    .line 106
    .line 107
    invoke-virtual {p0}, Ljava/time/OffsetDateTime;->toInstant()Ljava/time/Instant;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {p0}, Ljava/time/Instant;->toEpochMilli()J

    .line 112
    .line 113
    .line 114
    move-result-wide v2

    .line 115
    iput-wide v2, v1, Lcom/skyjos/fileexplorer/Metadata;->i:J

    .line 116
    .line 117
    :cond_5
    iget-object p0, p1, Lcom/microsoft/graph/models/DriveItem;->size:Ljava/lang/Long;

    .line 118
    .line 119
    if-eqz p0, :cond_6

    .line 120
    .line 121
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 122
    .line 123
    .line 124
    move-result-wide v2

    .line 125
    iput-wide v2, v1, Lcom/skyjos/fileexplorer/Metadata;->n:J

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_6
    const-wide/16 v2, 0x0

    .line 129
    .line 130
    iput-wide v2, v1, Lcom/skyjos/fileexplorer/Metadata;->n:J

    .line 131
    .line 132
    :goto_3
    iget-boolean p0, v1, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 133
    .line 134
    if-nez p0, :cond_7

    .line 135
    .line 136
    iget-object p0, p1, Lcom/microsoft/graph/models/DriveItem;->downloadUrl:Ljava/lang/String;

    .line 137
    .line 138
    iput-object p0, v1, Lcom/skyjos/fileexplorer/Metadata;->t:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 139
    .line 140
    :cond_7
    return-object v1

    .line 141
    :cond_8
    return-object v0

    .line 142
    :goto_4
    const-string p1, "[Skyjos]"

    .line 143
    .line 144
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-static {p1, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 149
    .line 150
    .line 151
    return-object v0
.end method

.method public final x(Lcom/microsoft/graph/http/BaseCollectionPage;Lcom/skyjos/fileexplorer/Metadata;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/microsoft/graph/http/BaseCollectionPage;->getCurrentPage()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/microsoft/graph/http/BaseCollectionPage;->getCurrentPage()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v1, 0x0

    .line 20
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-ge v1, v2, :cond_3

    .line 25
    .line 26
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/microsoft/graph/models/DriveItem;

    .line 31
    .line 32
    invoke-virtual {p0, v2}, Lkv4;->w(Lcom/microsoft/graph/models/DriveItem;)Lcom/skyjos/fileexplorer/Metadata;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    iget-object v3, p2, Lcom/skyjos/fileexplorer/Metadata;->C:Ljava/lang/String;

    .line 39
    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    iput-object v3, v2, Lcom/skyjos/fileexplorer/Metadata;->C:Ljava/lang/String;

    .line 43
    .line 44
    :cond_1
    iput-object p2, v2, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    return-object v0

    .line 53
    :cond_4
    :goto_1
    new-instance p0, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    return-object p0
.end method

.method public final z(J)Z
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 8
    .line 9
    .line 10
    move-result-wide p1

    .line 11
    add-long/2addr p1, v0

    .line 12
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    cmp-long v0, v0, p1

    .line 17
    .line 18
    iget-boolean v1, p0, Lat7;->d:Z

    .line 19
    .line 20
    if-gez v0, :cond_1

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    sub-long v0, p1, v0

    .line 31
    .line 32
    const-wide/16 v2, 0x3e8

    .line 33
    .line 34
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    xor-int/lit8 p0, v1, 0x1

    .line 43
    .line 44
    return p0
.end method

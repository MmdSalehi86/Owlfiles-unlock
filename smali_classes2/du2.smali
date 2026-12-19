.class public final Ldu2;
.super Lat7;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final i:Ljava/util/HashMap;


# instance fields
.field public h:Lcu2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldu2;->i:Ljava/util/HashMap;

    .line 7
    .line 8
    return-void
.end method

.method public static varargs B(Lcom/google/api/services/drive/DriveRequest;[Lcom/skyjos/fileexplorer/Metadata;)V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    array-length v1, p1

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_3

    .line 9
    .line 10
    aget-object v3, p1, v2

    .line 11
    .line 12
    new-instance v4, Ljava/util/IdentityHashMap;

    .line 13
    .line 14
    invoke-direct {v4}, Ljava/util/IdentityHashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {v4}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    :goto_1
    if-eqz v3, :cond_2

    .line 22
    .line 23
    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_2

    .line 28
    .line 29
    iget-object v5, v3, Lcom/skyjos/fileexplorer/Metadata;->H:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v5}, Lcs0;->y(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    const-string v6, "/"

    .line 36
    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    new-instance v5, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v7, v3, Lcom/skyjos/fileexplorer/Metadata;->H:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    :cond_0
    invoke-virtual {v3}, Lcom/skyjos/fileexplorer/Metadata;->j()Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_1

    .line 71
    .line 72
    iget-object v5, v3, Lcom/skyjos/fileexplorer/Metadata;->F:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v5}, Lcs0;->y(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_1

    .line 79
    .line 80
    new-instance v5, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    iget-object v7, v3, Lcom/skyjos/fileexplorer/Metadata;->D:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-object v6, v3, Lcom/skyjos/fileexplorer/Metadata;->F:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    :cond_1
    iget-object v3, v3, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-nez p1, :cond_4

    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/google/api/client/googleapis/services/AbstractGoogleClientRequest;->getRequestHeaders()Lcom/google/api/client/http/HttpHeaders;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    const-string p1, ","

    .line 122
    .line 123
    invoke-static {p1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    const-string v0, "X-Goog-Drive-Resource-Keys"

    .line 128
    .line 129
    invoke-virtual {p0, v0, p1}, Lcom/google/api/client/http/HttpHeaders;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/client/http/HttpHeaders;

    .line 130
    .line 131
    .line 132
    :cond_4
    return-void
.end method

.method public static v(Lcom/google/api/services/drive/model/File;Lcom/skyjos/fileexplorer/Metadata;)V
    .locals 2

    .line 1
    const-string v0, "application/vnd.google-apps.folder"

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/api/services/drive/model/File;->getMimeType()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput-boolean v0, p1, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/google/api/services/drive/model/File;->getSize()Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0}, Lcom/google/api/services/drive/model/File;->getSize()Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    :goto_0
    iput-wide v0, p1, Lcom/skyjos/fileexplorer/Metadata;->n:J

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/google/api/services/drive/model/File;->getModifiedTime()Lcom/google/api/client/util/DateTime;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/google/api/services/drive/model/File;->getModifiedTime()Lcom/google/api/client/util/DateTime;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/google/api/client/util/DateTime;->getValue()J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    iput-wide v0, p1, Lcom/skyjos/fileexplorer/Metadata;->i:J

    .line 47
    .line 48
    :cond_1
    invoke-virtual {p0}, Lcom/google/api/services/drive/model/File;->getWebContentLink()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p1, Lcom/skyjos/fileexplorer/Metadata;->t:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/google/api/services/drive/model/File;->getThumbnailLink()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    iput-object p0, p1, Lcom/skyjos/fileexplorer/Metadata;->w:Ljava/lang/String;

    .line 59
    .line 60
    return-void
.end method

.method public static w(Landroidx/fragment/app/t;)V
    .locals 3

    .line 1
    :try_start_0
    const-string v0, "https://www.googleapis.com/auth/drive"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0, v0}, Lcom/google/api/client/googleapis/extensions/android/gms/auth/GoogleAccountCredential;->usingOAuth2(Landroid/content/Context;Ljava/util/Collection;)Lcom/google/api/client/googleapis/extensions/android/gms/auth/GoogleAccountCredential;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/google/api/client/googleapis/extensions/android/gms/auth/GoogleAccountCredential;->newChooseAccountIntent()Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v1, 0x3eb

    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, Lgr0;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catch_0
    invoke-static {}, Lcom/google/android/gms/common/GoogleApiAvailability;->getInstance()Lcom/google/android/gms/common/GoogleApiAvailability;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p0}, Lcom/google/android/gms/common/GoogleApiAvailability;->isGooglePlayServicesAvailable(Landroid/content/Context;)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/GoogleApiAvailability;->isUserResolvableError(I)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    new-instance v2, Lau2;

    .line 38
    .line 39
    invoke-direct {v2, v0, p0, v1}, Lau2;-><init>(Lcom/google/android/gms/common/GoogleApiAvailability;Landroid/app/Activity;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method


# virtual methods
.method public final A(Lcom/skyjos/fileexplorer/Metadata;Ljava/lang/String;)Lit5;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Ldu2;->u()Lcom/google/api/services/drive/Drive;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/google/api/services/drive/Drive;->files()Lcom/google/api/services/drive/Drive$Files;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lcom/google/api/services/drive/Drive$Files;->list()Lcom/google/api/services/drive/Drive$Files$List;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p2}, Lcom/google/api/services/drive/Drive$Files$List;->setQ(Ljava/lang/String;)Lcom/google/api/services/drive/Drive$Files$List;

    .line 19
    .line 20
    .line 21
    const-string p2, "nextPageToken,files(id,name,mimeType,fileExtension,size,modifiedTime,thumbnailLink,webContentLink,driveId,resourceKey,shortcutDetails,trashed,parents)"

    .line 22
    .line 23
    invoke-virtual {v1, p2}, Lcom/google/api/services/drive/Drive$Files$List;->setFields(Ljava/lang/String;)Lcom/google/api/services/drive/Drive$Files$List;

    .line 24
    .line 25
    .line 26
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {v1, p2}, Lcom/google/api/services/drive/Drive$Files$List;->setSupportsAllDrives(Ljava/lang/Boolean;)Lcom/google/api/services/drive/Drive$Files$List;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p2}, Lcom/google/api/services/drive/Drive$Files$List;->setIncludeItemsFromAllDrives(Ljava/lang/Boolean;)Lcom/google/api/services/drive/Drive$Files$List;

    .line 32
    .line 33
    .line 34
    filled-new-array {p1}, [Lcom/skyjos/fileexplorer/Metadata;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v1, v2}, Ldu2;->B(Lcom/google/api/services/drive/DriveRequest;[Lcom/skyjos/fileexplorer/Metadata;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->j()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    iget-object v2, p1, Lcom/skyjos/fileexplorer/Metadata;->G:Ljava/lang/String;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception p1

    .line 51
    goto/16 :goto_3

    .line 52
    .line 53
    :cond_0
    iget-object v2, p1, Lcom/skyjos/fileexplorer/Metadata;->C:Ljava/lang/String;

    .line 54
    .line 55
    :goto_0
    if-eqz v2, :cond_1

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Lcom/google/api/services/drive/Drive$Files$List;->setDriveId(Ljava/lang/String;)Lcom/google/api/services/drive/Drive$Files$List;

    .line 58
    .line 59
    .line 60
    const-string v2, "drive"

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Lcom/google/api/services/drive/Drive$Files$List;->setCorpora(Ljava/lang/String;)Lcom/google/api/services/drive/Drive$Files$List;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, p2}, Lcom/google/api/services/drive/Drive$Files$List;->setSupportsAllDrives(Ljava/lang/Boolean;)Lcom/google/api/services/drive/Drive$Files$List;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, p2}, Lcom/google/api/services/drive/Drive$Files$List;->setIncludeItemsFromAllDrives(Ljava/lang/Boolean;)Lcom/google/api/services/drive/Drive$Files$List;

    .line 69
    .line 70
    .line 71
    :cond_1
    invoke-virtual {v1}, Lcom/google/api/client/googleapis/services/AbstractGoogleClientRequest;->execute()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    check-cast p2, Lcom/google/api/services/drive/model/FileList;

    .line 76
    .line 77
    invoke-virtual {p2}, Lcom/google/api/services/drive/model/FileList;->getNextPageToken()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v1, v2}, Lcom/google/api/services/drive/Drive$Files$List;->setPageToken(Ljava/lang/String;)Lcom/google/api/services/drive/Drive$Files$List;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2}, Lcom/google/api/services/drive/model/FileList;->getFiles()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_5

    .line 97
    .line 98
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Lcom/google/api/services/drive/model/File;

    .line 103
    .line 104
    invoke-virtual {p0, v2, p1}, Ldu2;->x(Lcom/google/api/services/drive/model/File;Lcom/skyjos/fileexplorer/Metadata;)Lcom/skyjos/fileexplorer/Metadata;

    .line 105
    .line 106
    .line 107
    move-result-object v2
    :try_end_0
    .catch Lcom/google/api/client/googleapis/extensions/android/gms/auth/UserRecoverableAuthIOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    :try_start_1
    invoke-virtual {p0, v2}, Ldu2;->z(Lcom/skyjos/fileexplorer/Metadata;)V
    :try_end_1
    .catch Lcom/google/api/client/googleapis/json/GoogleJsonResponseException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :catch_1
    move-exception v3

    .line 113
    :try_start_2
    iget-boolean v4, p0, Lat7;->d:Z

    .line 114
    .line 115
    if-nez v4, :cond_2

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_2
    throw v3

    .line 119
    :catch_2
    move-exception v3

    .line 120
    invoke-virtual {v3}, Lcom/google/api/client/http/HttpResponseException;->getStatusCode()I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    const/16 v5, 0x193

    .line 125
    .line 126
    if-eq v4, v5, :cond_4

    .line 127
    .line 128
    invoke-virtual {v3}, Lcom/google/api/client/http/HttpResponseException;->getStatusCode()I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    const/16 v5, 0x194

    .line 133
    .line 134
    if-ne v4, v5, :cond_3

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_3
    throw v3

    .line 138
    :cond_4
    :goto_2
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_5
    invoke-virtual {v1}, Lcom/google/api/services/drive/Drive$Files$List;->getPageToken()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    if-eqz p2, :cond_6

    .line 147
    .line 148
    invoke-virtual {v1}, Lcom/google/api/services/drive/Drive$Files$List;->getPageToken()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 153
    .line 154
    .line 155
    move-result p2
    :try_end_2
    .catch Lcom/google/api/client/googleapis/extensions/android/gms/auth/UserRecoverableAuthIOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 156
    if-gtz p2, :cond_1

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :catchall_0
    move-exception p0

    .line 160
    new-instance p1, Lit5;

    .line 161
    .line 162
    new-instance p2, Ljava/lang/Exception;

    .line 163
    .line 164
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-direct {p2, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-direct {p1, p2}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 172
    .line 173
    .line 174
    return-object p1

    .line 175
    :catch_3
    move-exception p0

    .line 176
    new-instance p1, Lit5;

    .line 177
    .line 178
    invoke-direct {p1, p0}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 179
    .line 180
    .line 181
    return-object p1

    .line 182
    :goto_3
    invoke-virtual {p1}, Lcom/google/api/client/googleapis/extensions/android/gms/auth/UserRecoverableAuthIOException;->getIntent()Landroid/content/Intent;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {p0, p1}, Ldu2;->y(Landroid/content/Intent;)V

    .line 187
    .line 188
    .line 189
    :cond_6
    :goto_4
    new-instance p0, Lit5;

    .line 190
    .line 191
    const/4 p1, 0x1

    .line 192
    invoke-direct {p0, p1, v0}, Lit5;-><init>(ZLjava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    return-object p0
.end method

.method public final a(Lcom/skyjos/fileexplorer/Metadata;)Lit5;
    .locals 11

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ldu2;->z(Lcom/skyjos/fileexplorer/Metadata;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "Google Drive"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-string v1, "SharedDrives1144"

    .line 21
    .line 22
    const-string v2, "SharedWithMe1122"

    .line 23
    .line 24
    const-string v3, "StarredFiles1133"

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Ljj1;->a()J

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    new-instance v7, Lcom/skyjos/fileexplorer/Metadata;

    .line 39
    .line 40
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    sget-object v8, Lgg5;->ProtocolTypeGoogleDrive:Lgg5;

    .line 44
    .line 45
    iput-object v8, v7, Lcom/skyjos/fileexplorer/Metadata;->g:Lgg5;

    .line 46
    .line 47
    iget-object v9, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 48
    .line 49
    iget-object v9, v9, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 50
    .line 51
    iput-object v9, v7, Lcom/skyjos/fileexplorer/Metadata;->e:Ljava/lang/String;

    .line 52
    .line 53
    const-string v9, "root"

    .line 54
    .line 55
    iput-object v9, v7, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v9, p0, Lat7;->a:Landroid/content/Context;

    .line 58
    .line 59
    const v10, 0x7f1401ec

    .line 60
    .line 61
    .line 62
    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    invoke-virtual {v7, v9}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iput-wide v5, v7, Lcom/skyjos/fileexplorer/Metadata;->i:J

    .line 70
    .line 71
    iput-boolean v4, v7, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 72
    .line 73
    iput-object p1, v7, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 74
    .line 75
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    new-instance v7, Lcom/skyjos/fileexplorer/Metadata;

    .line 79
    .line 80
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v8, v7, Lcom/skyjos/fileexplorer/Metadata;->g:Lgg5;

    .line 84
    .line 85
    iget-object v9, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 86
    .line 87
    iget-object v9, v9, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 88
    .line 89
    iput-object v9, v7, Lcom/skyjos/fileexplorer/Metadata;->e:Ljava/lang/String;

    .line 90
    .line 91
    iput-object v3, v7, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v3, p0, Lat7;->a:Landroid/content/Context;

    .line 94
    .line 95
    const v9, 0x7f1401fa

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v7, v3}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iput-wide v5, v7, Lcom/skyjos/fileexplorer/Metadata;->i:J

    .line 106
    .line 107
    iput-boolean v4, v7, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 108
    .line 109
    iput-object p1, v7, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 110
    .line 111
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    new-instance v3, Lcom/skyjos/fileexplorer/Metadata;

    .line 115
    .line 116
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 117
    .line 118
    .line 119
    iput-object v8, v3, Lcom/skyjos/fileexplorer/Metadata;->g:Lgg5;

    .line 120
    .line 121
    iget-object v7, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 122
    .line 123
    iget-object v7, v7, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 124
    .line 125
    iput-object v7, v3, Lcom/skyjos/fileexplorer/Metadata;->e:Ljava/lang/String;

    .line 126
    .line 127
    iput-object v2, v3, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v2, p0, Lat7;->a:Landroid/content/Context;

    .line 130
    .line 131
    const v7, 0x7f1401f8

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v3, v2}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iput-wide v5, v3, Lcom/skyjos/fileexplorer/Metadata;->i:J

    .line 142
    .line 143
    iput-boolean v4, v3, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 144
    .line 145
    iput-object p1, v3, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 146
    .line 147
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    new-instance v2, Lcom/skyjos/fileexplorer/Metadata;

    .line 151
    .line 152
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 153
    .line 154
    .line 155
    iput-object v8, v2, Lcom/skyjos/fileexplorer/Metadata;->g:Lgg5;

    .line 156
    .line 157
    iget-object v3, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 158
    .line 159
    iget-object v3, v3, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 160
    .line 161
    iput-object v3, v2, Lcom/skyjos/fileexplorer/Metadata;->e:Ljava/lang/String;

    .line 162
    .line 163
    iput-object v1, v2, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 164
    .line 165
    iget-object p0, p0, Lat7;->a:Landroid/content/Context;

    .line 166
    .line 167
    const v1, 0x7f1401f7

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-virtual {v2, p0}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    iput-wide v5, v2, Lcom/skyjos/fileexplorer/Metadata;->i:J

    .line 178
    .line 179
    iput-boolean v4, v2, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 180
    .line 181
    iput-object p1, v2, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 182
    .line 183
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    new-instance p0, Lit5;

    .line 187
    .line 188
    invoke-direct {p0, v4, v0}, Lit5;-><init>(ZLjava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    return-object p0

    .line 192
    :cond_1
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_4

    .line 201
    .line 202
    new-instance v0, Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-static {}, Ljj1;->a()J

    .line 208
    .line 209
    .line 210
    move-result-wide v1

    .line 211
    :try_start_1
    invoke-virtual {p0}, Ldu2;->u()Lcom/google/api/services/drive/Drive;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-virtual {v3}, Lcom/google/api/services/drive/Drive;->drives()Lcom/google/api/services/drive/Drive$Drives;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-virtual {v3}, Lcom/google/api/services/drive/Drive$Drives;->list()Lcom/google/api/services/drive/Drive$Drives$List;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    const/16 v5, 0x64

    .line 224
    .line 225
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    invoke-virtual {v3, v5}, Lcom/google/api/services/drive/Drive$Drives$List;->setPageSize(Ljava/lang/Integer;)Lcom/google/api/services/drive/Drive$Drives$List;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v3}, Lcom/google/api/client/googleapis/services/AbstractGoogleClientRequest;->execute()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    check-cast v3, Lcom/google/api/services/drive/model/DriveList;

    .line 237
    .line 238
    invoke-virtual {v3}, Lcom/google/api/services/drive/model/DriveList;->getDrives()Ljava/util/List;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    if-eqz v5, :cond_3

    .line 251
    .line 252
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    check-cast v5, Lcom/google/api/services/drive/model/Drive;

    .line 257
    .line 258
    new-instance v6, Lcom/skyjos/fileexplorer/Metadata;

    .line 259
    .line 260
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 261
    .line 262
    .line 263
    sget-object v7, Lgg5;->ProtocolTypeGoogleDrive:Lgg5;

    .line 264
    .line 265
    iput-object v7, v6, Lcom/skyjos/fileexplorer/Metadata;->g:Lgg5;

    .line 266
    .line 267
    iget-object v7, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 268
    .line 269
    iget-object v7, v7, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 270
    .line 271
    iput-object v7, v6, Lcom/skyjos/fileexplorer/Metadata;->e:Ljava/lang/String;

    .line 272
    .line 273
    invoke-virtual {v5}, Lcom/google/api/services/drive/model/Drive;->getId()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    invoke-virtual {v6, v7}, Lcom/skyjos/fileexplorer/Metadata;->l(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v5}, Lcom/google/api/services/drive/model/Drive;->getName()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    invoke-virtual {v6, v7}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v5}, Lcom/google/api/services/drive/model/Drive;->getId()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    iput-object v7, v6, Lcom/skyjos/fileexplorer/Metadata;->C:Ljava/lang/String;

    .line 292
    .line 293
    invoke-virtual {v5}, Lcom/google/api/services/drive/model/Drive;->getCreatedTime()Lcom/google/api/client/util/DateTime;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    if-eqz v7, :cond_2

    .line 298
    .line 299
    invoke-virtual {v5}, Lcom/google/api/services/drive/model/Drive;->getCreatedTime()Lcom/google/api/client/util/DateTime;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    invoke-virtual {v5}, Lcom/google/api/client/util/DateTime;->getValue()J

    .line 304
    .line 305
    .line 306
    move-result-wide v7

    .line 307
    iput-wide v7, v6, Lcom/skyjos/fileexplorer/Metadata;->i:J

    .line 308
    .line 309
    goto :goto_1

    .line 310
    :catch_0
    move-exception p0

    .line 311
    goto :goto_2

    .line 312
    :cond_2
    iput-wide v1, v6, Lcom/skyjos/fileexplorer/Metadata;->i:J

    .line 313
    .line 314
    :goto_1
    iput-boolean v4, v6, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 315
    .line 316
    iput-object p1, v6, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 317
    .line 318
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 319
    .line 320
    .line 321
    goto :goto_0

    .line 322
    :goto_2
    const-string p1, "[Skyjos]"

    .line 323
    .line 324
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    invoke-static {p1, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 329
    .line 330
    .line 331
    :cond_3
    new-instance p0, Lit5;

    .line 332
    .line 333
    invoke-direct {p0, v4, v0}, Lit5;-><init>(ZLjava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    return-object p0

    .line 337
    :cond_4
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    if-eqz v0, :cond_5

    .line 346
    .line 347
    const-string v0, "starred=true and trashed=false"

    .line 348
    .line 349
    goto :goto_3

    .line 350
    :cond_5
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    if-eqz v0, :cond_6

    .line 359
    .line 360
    const-string v0, "sharedWithMe=true and trashed=false"

    .line 361
    .line 362
    goto :goto_3

    .line 363
    :cond_6
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->i()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    const-string v1, "\'"

    .line 368
    .line 369
    const-string v2, "\' in parents and trashed=false"

    .line 370
    .line 371
    invoke-static {v1, v0, v2}, Lf44;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    :goto_3
    invoke-virtual {p0, p1, v0}, Ldu2;->A(Lcom/skyjos/fileexplorer/Metadata;Ljava/lang/String;)Lit5;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    iget-object v0, p0, Lit5;->b:Ljava/lang/Object;

    .line 380
    .line 381
    if-eqz v0, :cond_7

    .line 382
    .line 383
    iget-boolean v1, p0, Lit5;->a:Z

    .line 384
    .line 385
    if-eqz v1, :cond_7

    .line 386
    .line 387
    check-cast v0, Ljava/util/List;

    .line 388
    .line 389
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    if-eqz v1, :cond_7

    .line 398
    .line 399
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    check-cast v1, Lcom/skyjos/fileexplorer/Metadata;

    .line 404
    .line 405
    iput-object p1, v1, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 406
    .line 407
    goto :goto_4

    .line 408
    :cond_7
    return-object p0

    .line 409
    :catch_1
    move-exception p0

    .line 410
    new-instance p1, Lit5;

    .line 411
    .line 412
    invoke-direct {p1, p0}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 413
    .line 414
    .line 415
    return-object p1
.end method

.method public final b(Lcom/skyjos/fileexplorer/Metadata;Ljava/lang/String;)Lit5;
    .locals 4

    .line 1
    new-instance v0, Lcom/skyjos/fileexplorer/Metadata;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, v0, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 11
    .line 12
    iput-object p1, v0, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 13
    .line 14
    :try_start_0
    new-instance v1, Lcom/google/api/services/drive/model/File;

    .line 15
    .line 16
    invoke-direct {v1}, Lcom/google/api/services/drive/model/File;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p2}, Lcom/google/api/services/drive/model/File;->setName(Ljava/lang/String;)Lcom/google/api/services/drive/model/File;

    .line 20
    .line 21
    .line 22
    invoke-static {p2}, Lcs0;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {v1, p2}, Lcom/google/api/services/drive/model/File;->setMimeType(Ljava/lang/String;)Lcom/google/api/services/drive/model/File;

    .line 27
    .line 28
    .line 29
    new-instance p2, Lcom/google/api/client/util/DateTime;

    .line 30
    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    invoke-direct {p2, v2, v3}, Lcom/google/api/client/util/DateTime;-><init>(J)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p2}, Lcom/google/api/services/drive/model/File;->setCreatedTime(Lcom/google/api/client/util/DateTime;)Lcom/google/api/services/drive/model/File;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p2}, Lcom/google/api/services/drive/model/File;->setModifiedTime(Lcom/google/api/client/util/DateTime;)Lcom/google/api/services/drive/model/File;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-static {p2}, Lcs0;->y(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_0

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->i()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {v1, p2}, Lcom/google/api/services/drive/model/File;->setParents(Ljava/util/List;)Lcom/google/api/services/drive/model/File;

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catch_0
    move-exception p1

    .line 67
    goto :goto_1

    .line 68
    :cond_0
    :goto_0
    invoke-virtual {p0}, Ldu2;->u()Lcom/google/api/services/drive/Drive;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p2}, Lcom/google/api/services/drive/Drive;->files()Lcom/google/api/services/drive/Drive$Files;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p2, v1}, Lcom/google/api/services/drive/Drive$Files;->create(Lcom/google/api/services/drive/model/File;)Lcom/google/api/services/drive/Drive$Files$Create;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {p2, v1}, Lcom/google/api/services/drive/Drive$Files$Create;->setSupportsAllDrives(Ljava/lang/Boolean;)Lcom/google/api/services/drive/Drive$Files$Create;

    .line 83
    .line 84
    .line 85
    const-string v1, "id,name,mimeType,fileExtension,size,modifiedTime,thumbnailLink,webContentLink,driveId,resourceKey,shortcutDetails,trashed,parents"

    .line 86
    .line 87
    invoke-virtual {p2, v1}, Lcom/google/api/services/drive/Drive$Files$Create;->setFields(Ljava/lang/String;)Lcom/google/api/services/drive/Drive$Files$Create;

    .line 88
    .line 89
    .line 90
    filled-new-array {p1}, [Lcom/skyjos/fileexplorer/Metadata;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-static {p2, v1}, Ldu2;->B(Lcom/google/api/services/drive/DriveRequest;[Lcom/skyjos/fileexplorer/Metadata;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2}, Lcom/google/api/client/googleapis/services/AbstractGoogleClientRequest;->execute()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    check-cast p2, Lcom/google/api/services/drive/model/File;

    .line 102
    .line 103
    invoke-virtual {p0, p2, p1}, Ldu2;->x(Lcom/google/api/services/drive/model/File;Lcom/skyjos/fileexplorer/Metadata;)Lcom/skyjos/fileexplorer/Metadata;

    .line 104
    .line 105
    .line 106
    move-result-object v0
    :try_end_0
    .catch Lcom/google/api/client/googleapis/extensions/android/gms/auth/UserRecoverableAuthIOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 107
    goto :goto_2

    .line 108
    :catch_1
    move-exception p0

    .line 109
    new-instance p1, Lit5;

    .line 110
    .line 111
    invoke-direct {p1, p0}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 112
    .line 113
    .line 114
    return-object p1

    .line 115
    :goto_1
    invoke-virtual {p1}, Lcom/google/api/client/googleapis/extensions/android/gms/auth/UserRecoverableAuthIOException;->getIntent()Landroid/content/Intent;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p0, p1}, Ldu2;->y(Landroid/content/Intent;)V

    .line 120
    .line 121
    .line 122
    :goto_2
    new-instance p0, Lit5;

    .line 123
    .line 124
    const/4 p1, 0x1

    .line 125
    invoke-direct {p0, p1, v0}, Lit5;-><init>(ZLjava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    return-object p0
.end method

.method public final c(Lcom/skyjos/fileexplorer/Metadata;Ljava/lang/String;)Lit5;
    .locals 5

    .line 1
    new-instance v0, Lcom/skyjos/fileexplorer/Metadata;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    new-instance v3, Lcom/google/api/services/drive/model/File;

    .line 9
    .line 10
    invoke-direct {v3}, Lcom/google/api/services/drive/model/File;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v3, p2}, Lcom/google/api/services/drive/model/File;->setName(Ljava/lang/String;)Lcom/google/api/services/drive/model/File;

    .line 14
    .line 15
    .line 16
    const-string v4, "application/vnd.google-apps.folder"

    .line 17
    .line 18
    invoke-virtual {v3, v4}, Lcom/google/api/services/drive/model/File;->setMimeType(Ljava/lang/String;)Lcom/google/api/services/drive/model/File;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-static {v4}, Lcs0;->y(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->i()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v3, v4}, Lcom/google/api/services/drive/model/File;->setParents(Ljava/util/List;)Lcom/google/api/services/drive/model/File;

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception p1

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    :goto_0
    invoke-virtual {p0}, Ldu2;->u()Lcom/google/api/services/drive/Drive;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v4}, Lcom/google/api/services/drive/Drive;->files()Lcom/google/api/services/drive/Drive$Files;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v4, v3}, Lcom/google/api/services/drive/Drive$Files;->create(Lcom/google/api/services/drive/model/File;)Lcom/google/api/services/drive/Drive$Files$Create;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {v3, v4}, Lcom/google/api/services/drive/Drive$Files$Create;->setSupportsAllDrives(Ljava/lang/Boolean;)Lcom/google/api/services/drive/Drive$Files$Create;

    .line 60
    .line 61
    .line 62
    const-string v4, "id,name,mimeType,fileExtension,size,modifiedTime,thumbnailLink,webContentLink,driveId,resourceKey,shortcutDetails,trashed,parents"

    .line 63
    .line 64
    invoke-virtual {v3, v4}, Lcom/google/api/services/drive/Drive$Files$Create;->setFields(Ljava/lang/String;)Lcom/google/api/services/drive/Drive$Files$Create;

    .line 65
    .line 66
    .line 67
    filled-new-array {p1}, [Lcom/skyjos/fileexplorer/Metadata;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-static {v3, v4}, Ldu2;->B(Lcom/google/api/services/drive/DriveRequest;[Lcom/skyjos/fileexplorer/Metadata;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Lcom/google/api/client/googleapis/services/AbstractGoogleClientRequest;->execute()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Lcom/google/api/services/drive/model/File;

    .line 79
    .line 80
    if-eqz v3, :cond_1

    .line 81
    .line 82
    invoke-virtual {p0, v3, p1}, Ldu2;->x(Lcom/google/api/services/drive/model/File;Lcom/skyjos/fileexplorer/Metadata;)Lcom/skyjos/fileexplorer/Metadata;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0, p2}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3}, Lcom/google/api/services/drive/model/File;->getId()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-virtual {v0, p2}, Lcom/skyjos/fileexplorer/Metadata;->l(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iput-object p1, v0, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;
    :try_end_0
    .catch Lcom/google/api/client/googleapis/extensions/android/gms/auth/UserRecoverableAuthIOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 97
    .line 98
    move v1, v2

    .line 99
    goto :goto_2

    .line 100
    :goto_1
    invoke-virtual {p1}, Lcom/google/api/client/googleapis/extensions/android/gms/auth/UserRecoverableAuthIOException;->getIntent()Landroid/content/Intent;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p0, p1}, Ldu2;->y(Landroid/content/Intent;)V

    .line 105
    .line 106
    .line 107
    :catch_1
    :cond_1
    :goto_2
    if-eqz v1, :cond_2

    .line 108
    .line 109
    new-instance p0, Lit5;

    .line 110
    .line 111
    invoke-direct {p0, v2, v0}, Lit5;-><init>(ZLjava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    return-object p0

    .line 115
    :cond_2
    new-instance p0, Lit5;

    .line 116
    .line 117
    invoke-direct {p0, v0}, Lit5;-><init>(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    return-object p0
.end method

.method public final d(Ljava/util/List;)Lit5;
    .locals 3

    .line 1
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/skyjos/fileexplorer/Metadata;

    .line 16
    .line 17
    iget-boolean v1, p0, Lat7;->d:Z

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_1
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v2, ""

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-virtual {p0}, Ldu2;->u()Lcom/google/api/services/drive/Drive;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Lcom/google/api/services/drive/Drive;->files()Lcom/google/api/services/drive/Drive$Files;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v1, v2}, Lcom/google/api/services/drive/Drive$Files;->delete(Ljava/lang/String;)Lcom/google/api/services/drive/Drive$Files$Delete;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Lcom/google/api/services/drive/Drive$Files$Delete;->setSupportsAllDrives(Ljava/lang/Boolean;)Lcom/google/api/services/drive/Drive$Files$Delete;

    .line 60
    .line 61
    .line 62
    filled-new-array {v0}, [Lcom/skyjos/fileexplorer/Metadata;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v1, v0}, Ldu2;->B(Lcom/google/api/services/drive/DriveRequest;[Lcom/skyjos/fileexplorer/Metadata;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/google/api/client/googleapis/services/AbstractGoogleClientRequest;->execute()Ljava/lang/Object;
    :try_end_0
    .catch Lcom/google/api/client/googleapis/extensions/android/gms/auth/UserRecoverableAuthIOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catch_0
    move-exception p1

    .line 74
    goto :goto_1

    .line 75
    :catch_1
    move-exception p0

    .line 76
    new-instance p1, Lit5;

    .line 77
    .line 78
    invoke-direct {p1, p0}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 79
    .line 80
    .line 81
    return-object p1

    .line 82
    :goto_1
    invoke-virtual {p1}, Lcom/google/api/client/googleapis/extensions/android/gms/auth/UserRecoverableAuthIOException;->getIntent()Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p0, p1}, Ldu2;->y(Landroid/content/Intent;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    :goto_2
    new-instance p0, Lit5;

    .line 90
    .line 91
    const/4 p1, 0x1

    .line 92
    invoke-direct {p0, p1}, Lit5;-><init>(Z)V

    .line 93
    .line 94
    .line 95
    return-object p0
.end method

.method public final e(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;Lqe5;)Lit5;
    .locals 8

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Ldu2;->z(Lcom/skyjos/fileexplorer/Metadata;)V

    .line 2
    .line 3
    .line 4
    iget-wide v2, p1, Lcom/skyjos/fileexplorer/Metadata;->n:J

    .line 5
    .line 6
    iget-wide v4, p1, Lcom/skyjos/fileexplorer/Metadata;->i:J

    .line 7
    .line 8
    invoke-virtual {p0}, Ldu2;->u()Lcom/google/api/services/drive/Drive;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/google/api/services/drive/Drive;->files()Lcom/google/api/services/drive/Drive$Files;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->i()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lcom/google/api/services/drive/Drive$Files;->get(Ljava/lang/String;)Lcom/google/api/services/drive/Drive$Files$Get;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/google/api/services/drive/Drive$Files$Get;->setSupportsAllDrives(Ljava/lang/Boolean;)Lcom/google/api/services/drive/Drive$Files$Get;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    filled-new-array {p1}, [Lcom/skyjos/fileexplorer/Metadata;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {v0, p1}, Ldu2;->B(Lcom/google/api/services/drive/DriveRequest;[Lcom/skyjos/fileexplorer/Metadata;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/google/api/services/drive/Drive$Files$Get;->executeMediaAsInputStream()Ljava/io/InputStream;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    move-object v0, p0

    .line 42
    move-object v6, p2

    .line 43
    move-object v7, p3

    .line 44
    invoke-virtual/range {v0 .. v7}, Lat7;->f(Ljava/io/InputStream;JJLcom/skyjos/fileexplorer/Metadata;Lqe5;)Lit5;

    .line 45
    .line 46
    .line 47
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    return-object p0

    .line 49
    :catch_0
    move-exception v0

    .line 50
    move-object p0, v0

    .line 51
    new-instance p1, Lit5;

    .line 52
    .line 53
    invoke-direct {p1, p0}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 54
    .line 55
    .line 56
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
    sget-object v1, Lgg5;->ProtocolTypeGoogleDrive:Lgg5;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/skyjos/fileexplorer/Metadata;->g:Lgg5;

    .line 9
    .line 10
    const-string v1, "Google Drive"

    .line 11
    .line 12
    iput-object v1, v0, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    iput-boolean v1, v0, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 19
    .line 20
    iget-object p0, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 21
    .line 22
    iget-object p0, p0, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p0, v0, Lcom/skyjos/fileexplorer/Metadata;->e:Ljava/lang/String;

    .line 25
    .line 26
    new-instance p0, Lit5;

    .line 27
    .line 28
    invoke-direct {p0, v1, v0}, Lit5;-><init>(ZLjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-object p0
.end method

.method public final h(Lcom/skyjos/fileexplorer/Metadata;)Ljava/io/InputStream;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lat7;->d:Z

    .line 3
    .line 4
    new-instance v0, Lec0;

    .line 5
    .line 6
    iget-object v1, p0, Lat7;->a:Landroid/content/Context;

    .line 7
    .line 8
    iget-object v2, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 9
    .line 10
    iget-boolean p0, p0, Lat7;->g:Z

    .line 11
    .line 12
    invoke-direct {v0, v1, p1, v2, p0}, Lec0;-><init>(Landroid/content/Context;Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;Z)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final i(Lcom/skyjos/fileexplorer/Metadata;)Lit5;
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->e()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcs0;->s(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance p0, Lit5;

    .line 13
    .line 14
    invoke-direct {p0, v1}, Lit5;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    :try_start_0
    iget-object v0, p0, Lat7;->a:Landroid/content/Context;

    .line 19
    .line 20
    iget-object v2, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 21
    .line 22
    invoke-static {v0, p1, v2}, Les1;->g(Landroid/content/Context;Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;)Lcom/skyjos/fileexplorer/Metadata;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v2, Ljava/io/File;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/4 v3, 0x1

    .line 40
    const/16 v4, 0x438

    .line 41
    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {v4, p0}, Ly72;->o(ILjava/lang/String;)Landroid/graphics/Bitmap;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    new-instance p1, Lit5;

    .line 53
    .line 54
    if-eqz p0, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move v3, v1

    .line 58
    :goto_0
    invoke-direct {p1, v3, p0}, Lit5;-><init>(ZLjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-object p1

    .line 62
    :catch_0
    move-exception p0

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    iget-object p1, p1, Lcom/skyjos/fileexplorer/Metadata;->w:Ljava/lang/String;

    .line 65
    .line 66
    if-eqz p1, :cond_5

    .line 67
    .line 68
    invoke-virtual {p0}, Ldu2;->u()Lcom/google/api/services/drive/Drive;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0}, Lcom/google/api/client/googleapis/services/AbstractGoogleClient;->getRequestFactory()Lcom/google/api/client/http/HttpRequestFactory;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    new-instance v2, Lcom/google/api/client/http/GenericUrl;

    .line 77
    .line 78
    invoke-direct {v2, p1}, Lcom/google/api/client/http/GenericUrl;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v2}, Lcom/google/api/client/http/HttpRequestFactory;->buildGetRequest(Lcom/google/api/client/http/GenericUrl;)Lcom/google/api/client/http/HttpRequest;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0}, Lcom/google/api/client/http/HttpRequest;->execute()Lcom/google/api/client/http/HttpResponse;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0}, Lcom/google/api/client/http/HttpResponse;->getContent()Ljava/io/InputStream;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    if-eqz p0, :cond_5

    .line 94
    .line 95
    new-instance p1, Ljava/io/FileOutputStream;

    .line 96
    .line 97
    new-instance v2, Ljava/io/File;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-direct {v2, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-direct {p1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 107
    .line 108
    .line 109
    const/16 v2, 0x2800

    .line 110
    .line 111
    new-array v2, v2, [B

    .line 112
    .line 113
    :cond_3
    invoke-virtual {p0, v2}, Ljava/io/InputStream;->read([B)I

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-lez v5, :cond_4

    .line 118
    .line 119
    invoke-virtual {p1, v2, v1, v5}, Ljava/io/FileOutputStream;->write([BII)V

    .line 120
    .line 121
    .line 122
    :cond_4
    if-gtz v5, :cond_3

    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 128
    .line 129
    .line 130
    :cond_5
    new-instance p0, Ljava/io/File;

    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    if-eqz p0, :cond_6

    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-static {v4, p0}, Ly72;->o(ILjava/lang/String;)Landroid/graphics/Bitmap;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    if-eqz p0, :cond_6

    .line 154
    .line 155
    new-instance p1, Lit5;

    .line 156
    .line 157
    invoke-direct {p1, v3, p0}, Lit5;-><init>(ZLjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 158
    .line 159
    .line 160
    return-object p1

    .line 161
    :goto_1
    const-string p1, "[Skyjos]"

    .line 162
    .line 163
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 168
    .line 169
    .line 170
    :cond_6
    new-instance p0, Lit5;

    .line 171
    .line 172
    invoke-direct {p0, v1}, Lit5;-><init>(Z)V

    .line 173
    .line 174
    .line 175
    return-object p0
.end method

.method public final k(Lcom/skyjos/fileexplorer/Metadata;)Lit5;
    .locals 2

    .line 1
    const-string v0, "http://127.0.0.1:"

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Ljava/lang/StringBuffer;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lat7;->a:Landroid/content/Context;

    .line 9
    .line 10
    invoke-static {p0}, Ly72;->g(Landroid/content/Context;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 15
    .line 16
    .line 17
    const-string p0, "/"

    .line 18
    .line 19
    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 31
    .line 32
    .line 33
    new-instance p0, Lit5;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/4 v0, 0x1

    .line 40
    invoke-direct {p0, v0, p1}, Lit5;-><init>(ZLjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :catch_0
    move-exception p0

    .line 45
    const-string p1, "[Skyjos]"

    .line 46
    .line 47
    invoke-static {p0, p1, p0, p0}, Lbf;->a(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/Exception;)Lit5;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method public final m(Ljava/util/ArrayList;Lcom/skyjos/fileexplorer/Metadata;)Lit5;
    .locals 6

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/skyjos/fileexplorer/Metadata;

    .line 16
    .line 17
    iget-boolean v1, p0, Lat7;->d:Z

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    goto/16 :goto_3

    .line 22
    .line 23
    :cond_1
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v2, ""

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    new-instance v1, Lcom/google/api/services/drive/model/File;

    .line 43
    .line 44
    invoke-direct {v1}, Lcom/google/api/services/drive/model/File;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Ldu2;->u()Lcom/google/api/services/drive/Drive;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Lcom/google/api/services/drive/Drive;->files()Lcom/google/api/services/drive/Drive$Files;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v2, v3}, Lcom/google/api/services/drive/Drive$Files;->get(Ljava/lang/String;)Lcom/google/api/services/drive/Drive$Files$Get;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const-string v3, "parents"

    .line 64
    .line 65
    invoke-virtual {v2, v3}, Lcom/google/api/services/drive/Drive$Files$Get;->setFields(Ljava/lang/String;)Lcom/google/api/services/drive/Drive$Files$Get;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {v2, v3}, Lcom/google/api/services/drive/Drive$Files$Get;->setSupportsAllDrives(Ljava/lang/Boolean;)Lcom/google/api/services/drive/Drive$Files$Get;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    filled-new-array {v0}, [Lcom/skyjos/fileexplorer/Metadata;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-static {v2, v4}, Ldu2;->B(Lcom/google/api/services/drive/DriveRequest;[Lcom/skyjos/fileexplorer/Metadata;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Lcom/google/api/client/googleapis/services/AbstractGoogleClientRequest;->execute()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Lcom/google/api/services/drive/model/File;

    .line 87
    .line 88
    invoke-virtual {v2}, Lcom/google/api/services/drive/model/File;->getParents()Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    if-nez v4, :cond_3

    .line 93
    .line 94
    const/4 v2, 0x0

    .line 95
    goto :goto_1

    .line 96
    :cond_3
    const-string v4, ","

    .line 97
    .line 98
    invoke-virtual {v2}, Lcom/google/api/services/drive/model/File;->getParents()Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-static {v4, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    :goto_1
    invoke-virtual {p0}, Ldu2;->u()Lcom/google/api/services/drive/Drive;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {v4}, Lcom/google/api/services/drive/Drive;->files()Lcom/google/api/services/drive/Drive$Files;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-virtual {v4, v5, v1}, Lcom/google/api/services/drive/Drive$Files;->update(Ljava/lang/String;Lcom/google/api/services/drive/model/File;)Lcom/google/api/services/drive/Drive$Files$Update;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->i()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v1, v4}, Lcom/google/api/services/drive/Drive$Files$Update;->setAddParents(Ljava/lang/String;)Lcom/google/api/services/drive/Drive$Files$Update;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v1, v2}, Lcom/google/api/services/drive/Drive$Files$Update;->setRemoveParents(Ljava/lang/String;)Lcom/google/api/services/drive/Drive$Files$Update;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v1, v3}, Lcom/google/api/services/drive/Drive$Files$Update;->setSupportsAllDrives(Ljava/lang/Boolean;)Lcom/google/api/services/drive/Drive$Files$Update;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    filled-new-array {v0, p2}, [Lcom/skyjos/fileexplorer/Metadata;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {v1, v0}, Ldu2;->B(Lcom/google/api/services/drive/DriveRequest;[Lcom/skyjos/fileexplorer/Metadata;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Lcom/google/api/client/googleapis/services/AbstractGoogleClientRequest;->execute()Ljava/lang/Object;
    :try_end_0
    .catch Lcom/google/api/client/googleapis/extensions/android/gms/auth/UserRecoverableAuthIOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 146
    .line 147
    .line 148
    goto/16 :goto_0

    .line 149
    .line 150
    :catch_0
    move-exception p1

    .line 151
    goto :goto_2

    .line 152
    :catch_1
    move-exception p0

    .line 153
    new-instance p1, Lit5;

    .line 154
    .line 155
    invoke-direct {p1, p0}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 156
    .line 157
    .line 158
    return-object p1

    .line 159
    :goto_2
    invoke-virtual {p1}, Lcom/google/api/client/googleapis/extensions/android/gms/auth/UserRecoverableAuthIOException;->getIntent()Landroid/content/Intent;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p0, p1}, Ldu2;->y(Landroid/content/Intent;)V

    .line 164
    .line 165
    .line 166
    :cond_4
    :goto_3
    new-instance p0, Lit5;

    .line 167
    .line 168
    const/4 p1, 0x1

    .line 169
    invoke-direct {p0, p1}, Lit5;-><init>(Z)V

    .line 170
    .line 171
    .line 172
    return-object p0
.end method

.method public final o(Lcom/skyjos/fileexplorer/Metadata;JLb07;)V
    .locals 4

    .line 1
    const-string v0, "bytes="

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Ldu2;->u()Lcom/google/api/services/drive/Drive;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    invoke-virtual {v2}, Lcom/google/api/services/drive/Drive;->files()Lcom/google/api/services/drive/Drive$Files;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->i()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v2, v3}, Lcom/google/api/services/drive/Drive$Files;->get(Ljava/lang/String;)Lcom/google/api/services/drive/Drive$Files$Get;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Lcom/google/api/services/drive/Drive$Files$Get;->setSupportsAllDrives(Ljava/lang/Boolean;)Lcom/google/api/services/drive/Drive$Files$Get;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    filled-new-array {p1}, [Lcom/skyjos/fileexplorer/Metadata;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {v2, p1}, Ldu2;->B(Lcom/google/api/services/drive/DriveRequest;[Lcom/skyjos/fileexplorer/Metadata;)V

    .line 31
    .line 32
    .line 33
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string p2, "-"

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/google/api/client/googleapis/services/AbstractGoogleClientRequest;->getRequestHeaders()Lcom/google/api/client/http/HttpHeaders;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p2, p1}, Lcom/google/api/client/http/HttpHeaders;->setRange(Ljava/lang/String;)Lcom/google/api/client/http/HttpHeaders;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {v2, p1}, Lcom/google/api/services/drive/DriveRequest;->setRequestHeaders(Lcom/google/api/client/http/HttpHeaders;)Lcom/google/api/services/drive/DriveRequest;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/google/api/services/drive/Drive$Files$Get;->executeMediaAsInputStream()Ljava/io/InputStream;

    .line 62
    .line 63
    .line 64
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 65
    const p2, 0xf000

    .line 66
    .line 67
    .line 68
    :try_start_1
    new-array p3, p2, [B

    .line 69
    .line 70
    const/4 v0, 0x1

    .line 71
    :goto_0
    if-eqz v0, :cond_3

    .line 72
    .line 73
    invoke-virtual {p1, p3}, Ljava/io/InputStream;->read([B)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-lez v0, :cond_0

    .line 78
    .line 79
    if-eq v0, p2, :cond_0

    .line 80
    .line 81
    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    goto :goto_1

    .line 86
    :catchall_0
    move-exception p0

    .line 87
    move-object v1, p1

    .line 88
    goto :goto_4

    .line 89
    :catch_0
    move-exception p0

    .line 90
    move-object v1, p1

    .line 91
    goto :goto_3

    .line 92
    :cond_0
    move-object v2, p3

    .line 93
    :goto_1
    if-lez v0, :cond_2

    .line 94
    .line 95
    iget-boolean v0, p0, Lat7;->d:Z

    .line 96
    .line 97
    if-eqz v0, :cond_1

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_1
    invoke-virtual {p4, v2}, Lb07;->a([B)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    goto :goto_0

    .line 105
    :cond_2
    :goto_2
    invoke-virtual {p4, v1}, Lb07;->a([B)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    .line 107
    .line 108
    :cond_3
    if-eqz p1, :cond_4

    .line 109
    .line 110
    :try_start_2
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 111
    .line 112
    .line 113
    :catch_1
    return-void

    .line 114
    :catchall_1
    move-exception p0

    .line 115
    goto :goto_4

    .line 116
    :catch_2
    move-exception p0

    .line 117
    :goto_3
    :try_start_3
    const-string p1, "[Skyjos]"

    .line 118
    .line 119
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 124
    .line 125
    .line 126
    if-eqz v1, :cond_4

    .line 127
    .line 128
    :try_start_4
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 129
    .line 130
    .line 131
    :catch_3
    :cond_4
    return-void

    .line 132
    :goto_4
    if-eqz v1, :cond_5

    .line 133
    .line 134
    :try_start_5
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 135
    .line 136
    .line 137
    :catch_4
    :cond_5
    throw p0
.end method

.method public final p(Lcom/skyjos/fileexplorer/Metadata;Ljava/lang/String;)Lit5;
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lcom/google/api/services/drive/model/File;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/api/services/drive/model/File;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Lcom/google/api/services/drive/model/File;->setName(Ljava/lang/String;)Lcom/google/api/services/drive/model/File;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ldu2;->u()Lcom/google/api/services/drive/Drive;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p2}, Lcom/google/api/services/drive/Drive;->files()Lcom/google/api/services/drive/Drive$Files;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p2, v1, v0}, Lcom/google/api/services/drive/Drive$Files;->update(Ljava/lang/String;Lcom/google/api/services/drive/model/File;)Lcom/google/api/services/drive/Drive$Files$Update;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {p2, v0}, Lcom/google/api/services/drive/Drive$Files$Update;->setSupportsAllDrives(Ljava/lang/Boolean;)Lcom/google/api/services/drive/Drive$Files$Update;

    .line 28
    .line 29
    .line 30
    filled-new-array {p1}, [Lcom/skyjos/fileexplorer/Metadata;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p2, p1}, Ldu2;->B(Lcom/google/api/services/drive/DriveRequest;[Lcom/skyjos/fileexplorer/Metadata;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/google/api/client/googleapis/services/AbstractGoogleClientRequest;->execute()Ljava/lang/Object;
    :try_end_0
    .catch Lcom/google/api/client/googleapis/extensions/android/gms/auth/UserRecoverableAuthIOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catch_0
    move-exception p1

    .line 42
    goto :goto_0

    .line 43
    :catch_1
    move-exception p0

    .line 44
    new-instance p1, Lit5;

    .line 45
    .line 46
    invoke-direct {p1, p0}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :goto_0
    invoke-virtual {p1}, Lcom/google/api/client/googleapis/extensions/android/gms/auth/UserRecoverableAuthIOException;->getIntent()Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p0, p1}, Ldu2;->y(Landroid/content/Intent;)V

    .line 55
    .line 56
    .line 57
    :goto_1
    new-instance p0, Lit5;

    .line 58
    .line 59
    const/4 p1, 0x1

    .line 60
    invoke-direct {p0, p1}, Lit5;-><init>(Z)V

    .line 61
    .line 62
    .line 63
    return-object p0
.end method

.method public final r(Lcom/skyjos/fileexplorer/Metadata;Ljava/lang/String;Ljava/util/HashSet;Lus7;)V
    .locals 1

    .line 1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v0, "name contains \'"

    .line 4
    .line 5
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p2, "\'"

    .line 12
    .line 13
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p0, p1, p2}, Ldu2;->A(Lcom/skyjos/fileexplorer/Metadata;Ljava/lang/String;)Lit5;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iget-object p1, p0, Lit5;->b:Ljava/lang/Object;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    iget-boolean p0, p0, Lit5;->a:Z

    .line 29
    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    check-cast p1, Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {p4, p1}, Lus7;->a(Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public final s(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;ZLc01;)Lit5;
    .locals 6

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->j()Z

    .line 4
    .line 5
    .line 6
    move-result p4

    .line 7
    if-eqz p4, :cond_0

    .line 8
    .line 9
    const/4 p4, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p4, 0x0

    .line 12
    :goto_0
    const/4 v0, 0x0

    .line 13
    if-eqz p3, :cond_1

    .line 14
    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->a()Lcom/skyjos/fileexplorer/Metadata;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-object v1, v0

    .line 23
    :goto_1
    if-eqz p1, :cond_12

    .line 24
    .line 25
    if-eqz p2, :cond_12

    .line 26
    .line 27
    if-nez p4, :cond_2

    .line 28
    .line 29
    iget-boolean v2, p1, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 30
    .line 31
    if-nez v2, :cond_12

    .line 32
    .line 33
    iget-boolean v2, p2, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 34
    .line 35
    if-nez v2, :cond_12

    .line 36
    .line 37
    if-nez p3, :cond_12

    .line 38
    .line 39
    :cond_2
    iget-object v2, p1, Lcom/skyjos/fileexplorer/Metadata;->y:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v2}, Lcs0;->y(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_12

    .line 46
    .line 47
    iget-object v2, p2, Lcom/skyjos/fileexplorer/Metadata;->y:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v2}, Lcs0;->y(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    goto/16 :goto_9

    .line 56
    .line 57
    :cond_3
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v2}, Lcs0;->u(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    const/16 v3, 0x271f

    .line 66
    .line 67
    if-nez v2, :cond_11

    .line 68
    .line 69
    iget-object v2, p2, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 70
    .line 71
    if-eqz v2, :cond_11

    .line 72
    .line 73
    invoke-virtual {v2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-static {v2}, Lcs0;->u(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-nez v2, :cond_11

    .line 82
    .line 83
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-static {v2}, Lcs0;->u(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_4

    .line 92
    .line 93
    goto/16 :goto_8

    .line 94
    .line 95
    :cond_4
    if-eqz p3, :cond_6

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p3

    .line 109
    if-nez p3, :cond_5

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->i()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p3

    .line 123
    if-eqz p3, :cond_6

    .line 124
    .line 125
    :cond_5
    new-instance p0, Lit5;

    .line 126
    .line 127
    new-instance p1, Ljava/io/IOException;

    .line 128
    .line 129
    const-string p2, "Cannot replace a shortcut or its target with itself. Choose Keep Both instead."

    .line 130
    .line 131
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-direct {p0, p1}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 135
    .line 136
    .line 137
    return-object p0

    .line 138
    :cond_6
    iget-boolean p3, p0, Lat7;->d:Z

    .line 139
    .line 140
    const-string v2, "Google Drive copy was cancelled."

    .line 141
    .line 142
    if-eqz p3, :cond_7

    .line 143
    .line 144
    new-instance p0, Lit5;

    .line 145
    .line 146
    new-instance p1, Lss7;

    .line 147
    .line 148
    invoke-direct {p1, v2, v3}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 149
    .line 150
    .line 151
    invoke-direct {p0, p1}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 152
    .line 153
    .line 154
    return-object p0

    .line 155
    :cond_7
    :try_start_0
    new-instance p3, Lcom/google/api/services/drive/model/File;

    .line 156
    .line 157
    invoke-direct {p3}, Lcom/google/api/services/drive/model/File;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-virtual {p3, v4}, Lcom/google/api/services/drive/model/File;->setName(Ljava/lang/String;)Lcom/google/api/services/drive/model/File;

    .line 165
    .line 166
    .line 167
    iget-object v4, p2, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 168
    .line 169
    invoke-virtual {v4}, Lcom/skyjos/fileexplorer/Metadata;->i()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-virtual {p3, v4}, Lcom/google/api/services/drive/model/File;->setParents(Ljava/util/List;)Lcom/google/api/services/drive/model/File;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Ldu2;->u()Lcom/google/api/services/drive/Drive;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    invoke-virtual {v4}, Lcom/google/api/services/drive/Drive;->files()Lcom/google/api/services/drive/Drive$Files;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    invoke-virtual {v4, v5, p3}, Lcom/google/api/services/drive/Drive$Files;->copy(Ljava/lang/String;Lcom/google/api/services/drive/model/File;)Lcom/google/api/services/drive/Drive$Files$Copy;

    .line 193
    .line 194
    .line 195
    move-result-object p3

    .line 196
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 197
    .line 198
    invoke-virtual {p3, v4}, Lcom/google/api/services/drive/Drive$Files$Copy;->setSupportsAllDrives(Ljava/lang/Boolean;)Lcom/google/api/services/drive/Drive$Files$Copy;

    .line 199
    .line 200
    .line 201
    move-result-object p3

    .line 202
    const-string v5, "id,name,mimeType,fileExtension,size,modifiedTime,thumbnailLink,webContentLink,driveId,resourceKey,shortcutDetails,trashed,parents"

    .line 203
    .line 204
    invoke-virtual {p3, v5}, Lcom/google/api/services/drive/Drive$Files$Copy;->setFields(Ljava/lang/String;)Lcom/google/api/services/drive/Drive$Files$Copy;

    .line 205
    .line 206
    .line 207
    move-result-object p3

    .line 208
    iget-object v5, p2, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 209
    .line 210
    filled-new-array {p1, v5}, [Lcom/skyjos/fileexplorer/Metadata;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    invoke-static {p3, v5}, Ldu2;->B(Lcom/google/api/services/drive/DriveRequest;[Lcom/skyjos/fileexplorer/Metadata;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p3}, Lcom/google/api/client/googleapis/services/AbstractGoogleClientRequest;->execute()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p3

    .line 221
    check-cast p3, Lcom/google/api/services/drive/model/File;

    .line 222
    .line 223
    if-eqz p3, :cond_10

    .line 224
    .line 225
    invoke-virtual {p3}, Lcom/google/api/services/drive/model/File;->getId()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    invoke-static {v5}, Lcs0;->u(Ljava/lang/String;)Z

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    if-eqz v5, :cond_8

    .line 234
    .line 235
    goto/16 :goto_6

    .line 236
    .line 237
    :cond_8
    iget-boolean v3, p0, Lat7;->d:Z

    .line 238
    .line 239
    if-nez v3, :cond_f

    .line 240
    .line 241
    invoke-virtual {p3}, Lcom/google/api/services/drive/model/File;->getId()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    invoke-virtual {p2, v3}, Lcom/skyjos/fileexplorer/Metadata;->l(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p3}, Lcom/google/api/services/drive/model/File;->getDriveId()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    iput-object v3, p2, Lcom/skyjos/fileexplorer/Metadata;->C:Ljava/lang/String;

    .line 253
    .line 254
    if-eqz p4, :cond_9

    .line 255
    .line 256
    iget-object v3, p1, Lcom/skyjos/fileexplorer/Metadata;->D:Ljava/lang/String;

    .line 257
    .line 258
    goto :goto_2

    .line 259
    :catch_0
    move-exception p1

    .line 260
    goto/16 :goto_7

    .line 261
    .line 262
    :cond_9
    move-object v3, v0

    .line 263
    :goto_2
    iput-object v3, p2, Lcom/skyjos/fileexplorer/Metadata;->D:Ljava/lang/String;

    .line 264
    .line 265
    if-eqz p4, :cond_a

    .line 266
    .line 267
    iget-object v3, p1, Lcom/skyjos/fileexplorer/Metadata;->E:Ljava/lang/String;

    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_a
    move-object v3, v0

    .line 271
    :goto_3
    iput-object v3, p2, Lcom/skyjos/fileexplorer/Metadata;->E:Ljava/lang/String;

    .line 272
    .line 273
    if-eqz p4, :cond_b

    .line 274
    .line 275
    iget-object v3, p1, Lcom/skyjos/fileexplorer/Metadata;->F:Ljava/lang/String;

    .line 276
    .line 277
    goto :goto_4

    .line 278
    :cond_b
    move-object v3, v0

    .line 279
    :goto_4
    iput-object v3, p2, Lcom/skyjos/fileexplorer/Metadata;->F:Ljava/lang/String;

    .line 280
    .line 281
    if-eqz p4, :cond_c

    .line 282
    .line 283
    iget-object v0, p1, Lcom/skyjos/fileexplorer/Metadata;->G:Ljava/lang/String;

    .line 284
    .line 285
    :cond_c
    iput-object v0, p2, Lcom/skyjos/fileexplorer/Metadata;->G:Ljava/lang/String;

    .line 286
    .line 287
    const-string p1, "resourceKey"

    .line 288
    .line 289
    invoke-virtual {p3, p1}, Lcom/google/api/client/util/GenericData;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    check-cast p1, Ljava/lang/String;

    .line 294
    .line 295
    iput-object p1, p2, Lcom/skyjos/fileexplorer/Metadata;->H:Ljava/lang/String;

    .line 296
    .line 297
    if-eqz v1, :cond_e

    .line 298
    .line 299
    iget-boolean p1, p0, Lat7;->d:Z

    .line 300
    .line 301
    if-nez p1, :cond_d

    .line 302
    .line 303
    new-instance p1, Lcom/google/api/services/drive/model/File;

    .line 304
    .line 305
    invoke-direct {p1}, Lcom/google/api/services/drive/model/File;-><init>()V

    .line 306
    .line 307
    .line 308
    invoke-virtual {p1, v4}, Lcom/google/api/services/drive/model/File;->setTrashed(Ljava/lang/Boolean;)Lcom/google/api/services/drive/model/File;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    invoke-virtual {p0}, Ldu2;->u()Lcom/google/api/services/drive/Drive;

    .line 313
    .line 314
    .line 315
    move-result-object p2

    .line 316
    invoke-virtual {p2}, Lcom/google/api/services/drive/Drive;->files()Lcom/google/api/services/drive/Drive$Files;

    .line 317
    .line 318
    .line 319
    move-result-object p2

    .line 320
    invoke-virtual {v1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object p3

    .line 324
    invoke-virtual {p2, p3, p1}, Lcom/google/api/services/drive/Drive$Files;->update(Ljava/lang/String;Lcom/google/api/services/drive/model/File;)Lcom/google/api/services/drive/Drive$Files$Update;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    invoke-virtual {p1, v4}, Lcom/google/api/services/drive/Drive$Files$Update;->setSupportsAllDrives(Ljava/lang/Boolean;)Lcom/google/api/services/drive/Drive$Files$Update;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    filled-new-array {v1}, [Lcom/skyjos/fileexplorer/Metadata;

    .line 333
    .line 334
    .line 335
    move-result-object p2

    .line 336
    invoke-static {p1, p2}, Ldu2;->B(Lcom/google/api/services/drive/DriveRequest;[Lcom/skyjos/fileexplorer/Metadata;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {p1}, Lcom/google/api/client/googleapis/services/AbstractGoogleClientRequest;->execute()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    goto :goto_5

    .line 343
    :cond_d
    new-instance p1, Ljava/io/IOException;

    .line 344
    .line 345
    invoke-direct {p1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    throw p1

    .line 349
    :cond_e
    :goto_5
    new-instance p1, Lit5;

    .line 350
    .line 351
    invoke-direct {p1}, Lit5;-><init>()V

    .line 352
    .line 353
    .line 354
    return-object p1

    .line 355
    :cond_f
    new-instance p1, Ljava/io/IOException;

    .line 356
    .line 357
    invoke-direct {p1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    throw p1

    .line 361
    :cond_10
    :goto_6
    new-instance p1, Lit5;

    .line 362
    .line 363
    new-instance p2, Lss7;

    .line 364
    .line 365
    const-string p3, "Google Drive did not return the copied file ID."

    .line 366
    .line 367
    invoke-direct {p2, p3, v3}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 368
    .line 369
    .line 370
    invoke-direct {p1, p2}, Lit5;-><init>(Ljava/lang/Exception;)V
    :try_end_0
    .catch Lcom/google/api/client/googleapis/extensions/android/gms/auth/UserRecoverableAuthIOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 371
    .line 372
    .line 373
    return-object p1

    .line 374
    :catch_1
    move-exception p0

    .line 375
    new-instance p1, Lit5;

    .line 376
    .line 377
    invoke-direct {p1, p0}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 378
    .line 379
    .line 380
    return-object p1

    .line 381
    :goto_7
    invoke-virtual {p1}, Lcom/google/api/client/googleapis/extensions/android/gms/auth/UserRecoverableAuthIOException;->getIntent()Landroid/content/Intent;

    .line 382
    .line 383
    .line 384
    move-result-object p2

    .line 385
    invoke-virtual {p0, p2}, Ldu2;->y(Landroid/content/Intent;)V

    .line 386
    .line 387
    .line 388
    new-instance p0, Lit5;

    .line 389
    .line 390
    invoke-direct {p0, p1}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 391
    .line 392
    .line 393
    return-object p0

    .line 394
    :cond_11
    :goto_8
    new-instance p0, Lit5;

    .line 395
    .line 396
    new-instance p1, Lss7;

    .line 397
    .line 398
    const-string p2, "Missing Google Drive server-side copy parameters."

    .line 399
    .line 400
    invoke-direct {p1, p2, v3}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 401
    .line 402
    .line 403
    invoke-direct {p0, p1}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 404
    .line 405
    .line 406
    return-object p0

    .line 407
    :cond_12
    :goto_9
    new-instance p0, Lit5;

    .line 408
    .line 409
    new-instance p1, Lss7;

    .line 410
    .line 411
    const-string p2, "Google Drive server-side copy supports new regular files only."

    .line 412
    .line 413
    const/16 p3, 0x2720

    .line 414
    .line 415
    invoke-direct {p1, p2, p3}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 416
    .line 417
    .line 418
    invoke-direct {p0, p1}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 419
    .line 420
    .line 421
    return-object p0
.end method

.method public final t(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;Lqe5;)Lit5;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    const-string v0, "\'"

    .line 6
    .line 7
    :try_start_0
    new-instance v2, Ljava/io/File;

    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-static {v3}, Lcs0;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v6}, Lcom/skyjos/fileexplorer/Metadata;->i()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    new-instance v8, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v0, "\' in parents and trashed=false"

    .line 41
    .line 42
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v1, v6, v0}, Ldu2;->A(Lcom/skyjos/fileexplorer/Metadata;Ljava/lang/String;)Lit5;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string v7, ""

    .line 54
    .line 55
    iget-boolean v8, v0, Lit5;->a:Z

    .line 56
    .line 57
    if-nez v8, :cond_0

    .line 58
    .line 59
    new-instance v2, Lit5;

    .line 60
    .line 61
    iget-object v0, v0, Lit5;->c:Ljava/lang/Exception;

    .line 62
    .line 63
    invoke-direct {v2, v0}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 64
    .line 65
    .line 66
    return-object v2

    .line 67
    :catch_0
    move-exception v0

    .line 68
    goto/16 :goto_4

    .line 69
    .line 70
    :cond_0
    iget-object v0, v0, Lit5;->b:Ljava/lang/Object;

    .line 71
    .line 72
    const/4 v11, 0x0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    if-eqz v8, :cond_2

    .line 76
    .line 77
    check-cast v0, Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-eqz v8, :cond_2

    .line 88
    .line 89
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    check-cast v8, Lcom/skyjos/fileexplorer/Metadata;

    .line 94
    .line 95
    invoke-virtual {v8}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v12

    .line 99
    if-eqz v12, :cond_1

    .line 100
    .line 101
    invoke-virtual {v8}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    if-eqz v12, :cond_1

    .line 106
    .line 107
    invoke-virtual {v8}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v13

    .line 115
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v12

    .line 119
    if-eqz v12, :cond_1

    .line 120
    .line 121
    invoke-virtual {v1, v8}, Ldu2;->z(Lcom/skyjos/fileexplorer/Metadata;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v8}, Lcom/skyjos/fileexplorer/Metadata;->i()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    const/4 v0, 0x1

    .line 129
    goto :goto_0

    .line 130
    :cond_2
    move v0, v11

    .line 131
    const/4 v8, 0x0

    .line 132
    :goto_0
    new-instance v12, Ljava/io/BufferedInputStream;

    .line 133
    .line 134
    new-instance v13, Ljava/io/FileInputStream;

    .line 135
    .line 136
    invoke-direct {v13, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 137
    .line 138
    .line 139
    invoke-direct {v12, v13}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 140
    .line 141
    .line 142
    new-instance v13, Lcom/google/api/client/http/InputStreamContent;

    .line 143
    .line 144
    invoke-direct {v13, v3, v12}, Lcom/google/api/client/http/InputStreamContent;-><init>(Ljava/lang/String;Ljava/io/InputStream;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v13, v4, v5}, Lcom/google/api/client/http/InputStreamContent;->setLength(J)Lcom/google/api/client/http/InputStreamContent;

    .line 148
    .line 149
    .line 150
    new-instance v14, Lcom/google/api/services/drive/model/File;

    .line 151
    .line 152
    invoke-direct {v14}, Lcom/google/api/services/drive/model/File;-><init>()V

    .line 153
    .line 154
    .line 155
    if-eqz v8, :cond_3

    .line 156
    .line 157
    invoke-virtual {v8}, Lcom/skyjos/fileexplorer/Metadata;->j()Z

    .line 158
    .line 159
    .line 160
    move-result v15

    .line 161
    if-nez v15, :cond_4

    .line 162
    .line 163
    :cond_3
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v15

    .line 167
    invoke-virtual {v14, v15}, Lcom/google/api/services/drive/model/File;->setName(Ljava/lang/String;)Lcom/google/api/services/drive/model/File;

    .line 168
    .line 169
    .line 170
    :cond_4
    invoke-virtual {v14, v3}, Lcom/google/api/services/drive/model/File;->setMimeType(Ljava/lang/String;)Lcom/google/api/services/drive/model/File;

    .line 171
    .line 172
    .line 173
    new-instance v3, Lcom/google/api/client/util/DateTime;

    .line 174
    .line 175
    invoke-virtual {v2}, Ljava/io/File;->lastModified()J

    .line 176
    .line 177
    .line 178
    move-result-wide v9

    .line 179
    invoke-direct {v3, v9, v10}, Lcom/google/api/client/util/DateTime;-><init>(J)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v14, v3}, Lcom/google/api/services/drive/model/File;->setModifiedTime(Lcom/google/api/client/util/DateTime;)Lcom/google/api/services/drive/model/File;

    .line 183
    .line 184
    .line 185
    if-nez v0, :cond_5

    .line 186
    .line 187
    invoke-virtual {v6}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-static {v2}, Lcs0;->y(Ljava/lang/String;)Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-eqz v2, :cond_5

    .line 196
    .line 197
    invoke-virtual {v6}, Lcom/skyjos/fileexplorer/Metadata;->i()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-virtual {v14, v2}, Lcom/google/api/services/drive/model/File;->setParents(Ljava/util/List;)Lcom/google/api/services/drive/model/File;

    .line 206
    .line 207
    .line 208
    :cond_5
    if-eqz v0, :cond_6

    .line 209
    .line 210
    invoke-static {v7}, Lcs0;->u(Ljava/lang/String;)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-nez v0, :cond_6

    .line 215
    .line 216
    invoke-virtual {v1}, Ldu2;->u()Lcom/google/api/services/drive/Drive;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {v0}, Lcom/google/api/services/drive/Drive;->files()Lcom/google/api/services/drive/Drive$Files;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {v0, v7, v14, v13}, Lcom/google/api/services/drive/Drive$Files;->update(Ljava/lang/String;Lcom/google/api/services/drive/model/File;Lcom/google/api/client/http/AbstractInputStreamContent;)Lcom/google/api/services/drive/Drive$Files$Update;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 229
    .line 230
    invoke-virtual {v0, v2}, Lcom/google/api/services/drive/Drive$Files$Update;->setSupportsAllDrives(Ljava/lang/Boolean;)Lcom/google/api/services/drive/Drive$Files$Update;

    .line 231
    .line 232
    .line 233
    filled-new-array {v6, v8}, [Lcom/skyjos/fileexplorer/Metadata;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-static {v0, v2}, Ldu2;->B(Lcom/google/api/services/drive/DriveRequest;[Lcom/skyjos/fileexplorer/Metadata;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0}, Lcom/google/api/client/googleapis/services/AbstractGoogleClientRequest;->getMediaHttpUploader()Lcom/google/api/client/googleapis/media/MediaHttpUploader;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    move-object v7, v0

    .line 245
    const/4 v8, 0x0

    .line 246
    :goto_1
    move-object v9, v2

    .line 247
    goto :goto_2

    .line 248
    :cond_6
    invoke-virtual {v1}, Ldu2;->u()Lcom/google/api/services/drive/Drive;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-virtual {v0}, Lcom/google/api/services/drive/Drive;->files()Lcom/google/api/services/drive/Drive$Files;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {v0, v14, v13}, Lcom/google/api/services/drive/Drive$Files;->create(Lcom/google/api/services/drive/model/File;Lcom/google/api/client/http/AbstractInputStreamContent;)Lcom/google/api/services/drive/Drive$Files$Create;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 261
    .line 262
    invoke-virtual {v0, v2}, Lcom/google/api/services/drive/Drive$Files$Create;->setSupportsAllDrives(Ljava/lang/Boolean;)Lcom/google/api/services/drive/Drive$Files$Create;

    .line 263
    .line 264
    .line 265
    filled-new-array {v6}, [Lcom/skyjos/fileexplorer/Metadata;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-static {v0, v2}, Ldu2;->B(Lcom/google/api/services/drive/DriveRequest;[Lcom/skyjos/fileexplorer/Metadata;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0}, Lcom/google/api/client/googleapis/services/AbstractGoogleClientRequest;->getMediaHttpUploader()Lcom/google/api/client/googleapis/media/MediaHttpUploader;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    move-object v8, v0

    .line 277
    const/4 v7, 0x0

    .line 278
    goto :goto_1

    .line 279
    :goto_2
    invoke-virtual {v9, v11}, Lcom/google/api/client/googleapis/media/MediaHttpUploader;->setDirectUploadEnabled(Z)Lcom/google/api/client/googleapis/media/MediaHttpUploader;

    .line 280
    .line 281
    .line 282
    const/high16 v0, 0x40000

    .line 283
    .line 284
    invoke-virtual {v9, v0}, Lcom/google/api/client/googleapis/media/MediaHttpUploader;->setChunkSize(I)Lcom/google/api/client/googleapis/media/MediaHttpUploader;

    .line 285
    .line 286
    .line 287
    new-instance v0, Lbu2;

    .line 288
    .line 289
    move-object/from16 v3, p3

    .line 290
    .line 291
    move-object v2, v12

    .line 292
    invoke-direct/range {v0 .. v5}, Lbu2;-><init>(Ldu2;Ljava/io/BufferedInputStream;Lqe5;J)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v9, v0}, Lcom/google/api/client/googleapis/media/MediaHttpUploader;->setProgressListener(Lcom/google/api/client/googleapis/media/MediaHttpUploaderProgressListener;)Lcom/google/api/client/googleapis/media/MediaHttpUploader;

    .line 296
    .line 297
    .line 298
    if-eqz v7, :cond_7

    .line 299
    .line 300
    invoke-virtual {v7}, Lcom/google/api/client/googleapis/services/AbstractGoogleClientRequest;->execute()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    move-object v10, v0

    .line 305
    check-cast v10, Lcom/google/api/services/drive/model/File;

    .line 306
    .line 307
    goto :goto_3

    .line 308
    :cond_7
    if-eqz v8, :cond_8

    .line 309
    .line 310
    invoke-virtual {v8}, Lcom/google/api/client/googleapis/services/AbstractGoogleClientRequest;->execute()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    move-object v10, v0

    .line 315
    check-cast v10, Lcom/google/api/services/drive/model/File;

    .line 316
    .line 317
    goto :goto_3

    .line 318
    :cond_8
    const/4 v10, 0x0

    .line 319
    :goto_3
    if-nez v10, :cond_9

    .line 320
    .line 321
    new-instance v0, Lit5;

    .line 322
    .line 323
    invoke-direct {v0, v11}, Lit5;-><init>(Z)V

    .line 324
    .line 325
    .line 326
    return-object v0

    .line 327
    :cond_9
    invoke-virtual {v1, v10, v6}, Ldu2;->x(Lcom/google/api/services/drive/model/File;Lcom/skyjos/fileexplorer/Metadata;)Lcom/skyjos/fileexplorer/Metadata;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-virtual {v10}, Lcom/google/api/services/drive/model/File;->getName()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    invoke-virtual {v0, v2}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v10}, Lcom/google/api/services/drive/model/File;->getId()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    invoke-virtual {v0, v2}, Lcom/skyjos/fileexplorer/Metadata;->l(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    iput-boolean v11, v0, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 346
    .line 347
    iput-object v6, v0, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 348
    .line 349
    new-instance v2, Lit5;

    .line 350
    .line 351
    const/4 v3, 0x1

    .line 352
    invoke-direct {v2, v3, v0}, Lit5;-><init>(ZLjava/lang/Object;)V
    :try_end_0
    .catch Lcom/google/api/client/googleapis/extensions/android/gms/auth/UserRecoverableAuthIOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 353
    .line 354
    .line 355
    return-object v2

    .line 356
    :catch_1
    move-exception v0

    .line 357
    new-instance v1, Lit5;

    .line 358
    .line 359
    invoke-direct {v1, v0}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 360
    .line 361
    .line 362
    return-object v1

    .line 363
    :goto_4
    invoke-virtual {v0}, Lcom/google/api/client/googleapis/extensions/android/gms/auth/UserRecoverableAuthIOException;->getIntent()Landroid/content/Intent;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    invoke-virtual {v1, v2}, Ldu2;->y(Landroid/content/Intent;)V

    .line 368
    .line 369
    .line 370
    new-instance v1, Lit5;

    .line 371
    .line 372
    invoke-direct {v1, v0}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 373
    .line 374
    .line 375
    return-object v1
.end method

.method public final u()Lcom/google/api/services/drive/Drive;
    .locals 5

    .line 1
    iget-object v0, p0, Ldu2;->h:Lcu2;

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lat7;->a:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v1, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    iget-object v2, v1, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 12
    .line 13
    sget-object v3, Lgg5;->ProtocolTypeGoogleDrive:Lgg5;

    .line 14
    .line 15
    if-eq v2, v3, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v2, Ldu2;->i:Ljava/util/HashMap;

    .line 19
    .line 20
    iget-object v3, v1, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcu2;

    .line 27
    .line 28
    if-nez v2, :cond_3

    .line 29
    .line 30
    new-instance v2, Lcu2;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const-string v4, "GDRIVE_USER_ID_KEY"

    .line 40
    .line 41
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v3}, Lcs0;->u(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_1

    .line 52
    .line 53
    iget-object v3, v1, Lcom/skyjos/fileexplorer/ServerInfo;->e:Ljava/lang/String;

    .line 54
    .line 55
    :cond_1
    iput-object v3, v2, Lcu2;->a:Ljava/lang/String;

    .line 56
    .line 57
    const-string v1, "https://www.googleapis.com/auth/drive"

    .line 58
    .line 59
    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v0, v1}, Lcom/google/api/client/googleapis/extensions/android/gms/auth/GoogleAccountCredential;->usingOAuth2(Landroid/content/Context;Ljava/util/Collection;)Lcom/google/api/client/googleapis/extensions/android/gms/auth/GoogleAccountCredential;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, v2, Lcu2;->b:Lcom/google/api/client/googleapis/extensions/android/gms/auth/GoogleAccountCredential;

    .line 68
    .line 69
    iget-object v1, v2, Lcu2;->a:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lcom/google/api/client/googleapis/extensions/android/gms/auth/GoogleAccountCredential;->setSelectedAccountName(Ljava/lang/String;)Lcom/google/api/client/googleapis/extensions/android/gms/auth/GoogleAccountCredential;

    .line 72
    .line 73
    .line 74
    new-instance v0, Lcom/google/api/client/http/javanet/NetHttpTransport;

    .line 75
    .line 76
    invoke-direct {v0}, Lcom/google/api/client/http/javanet/NetHttpTransport;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lcom/google/api/client/json/gson/GsonFactory;->getDefaultInstance()Lcom/google/api/client/json/gson/GsonFactory;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    new-instance v3, Lcom/google/api/services/drive/Drive$Builder;

    .line 84
    .line 85
    iget-object v4, v2, Lcu2;->b:Lcom/google/api/client/googleapis/extensions/android/gms/auth/GoogleAccountCredential;

    .line 86
    .line 87
    invoke-direct {v3, v0, v1, v4}, Lcom/google/api/services/drive/Drive$Builder;-><init>(Lcom/google/api/client/http/HttpTransport;Lcom/google/api/client/json/JsonFactory;Lcom/google/api/client/http/HttpRequestInitializer;)V

    .line 88
    .line 89
    .line 90
    const-string v0, "Owlfiles"

    .line 91
    .line 92
    invoke-virtual {v3, v0}, Lcom/google/api/services/drive/Drive$Builder;->setApplicationName(Ljava/lang/String;)Lcom/google/api/services/drive/Drive$Builder;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Lcom/google/api/services/drive/Drive$Builder;->build()Lcom/google/api/services/drive/Drive;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iput-object v0, v2, Lcu2;->c:Lcom/google/api/services/drive/Drive;

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    :goto_0
    const/4 v2, 0x0

    .line 104
    :cond_3
    :goto_1
    iput-object v2, p0, Ldu2;->h:Lcu2;

    .line 105
    .line 106
    :cond_4
    iget-object p0, p0, Ldu2;->h:Lcu2;

    .line 107
    .line 108
    iget-object p0, p0, Lcu2;->c:Lcom/google/api/services/drive/Drive;

    .line 109
    .line 110
    return-object p0
.end method

.method public final x(Lcom/google/api/services/drive/model/File;Lcom/skyjos/fileexplorer/Metadata;)Lcom/skyjos/fileexplorer/Metadata;
    .locals 2

    .line 1
    new-instance v0, Lcom/skyjos/fileexplorer/Metadata;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lgg5;->ProtocolTypeGoogleDrive:Lgg5;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/skyjos/fileexplorer/Metadata;->g:Lgg5;

    .line 9
    .line 10
    iget-object p0, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p0, v0, Lcom/skyjos/fileexplorer/Metadata;->e:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/google/api/services/drive/model/File;->getId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {v0, p0}, Lcom/skyjos/fileexplorer/Metadata;->l(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/google/api/services/drive/model/File;->getName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v0, p0}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iput-object p2, v0, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/google/api/services/drive/model/File;->getDriveId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    iput-object p0, v0, Lcom/skyjos/fileexplorer/Metadata;->C:Ljava/lang/String;

    .line 37
    .line 38
    const-string p0, "resourceKey"

    .line 39
    .line 40
    invoke-virtual {p1, p0}, Lcom/google/api/client/util/GenericData;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Ljava/lang/String;

    .line 45
    .line 46
    iput-object p0, v0, Lcom/skyjos/fileexplorer/Metadata;->H:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {p1, v0}, Ldu2;->v(Lcom/google/api/services/drive/model/File;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 49
    .line 50
    .line 51
    const-string p0, "application/vnd.google-apps.shortcut"

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/google/api/services/drive/model/File;->getMimeType()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_0

    .line 62
    .line 63
    const-string p0, "shortcutDetails"

    .line 64
    .line 65
    invoke-virtual {p1, p0}, Lcom/google/api/client/util/GenericData;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    instance-of p2, p2, Ljava/util/Map;

    .line 70
    .line 71
    if-eqz p2, :cond_0

    .line 72
    .line 73
    invoke-virtual {p1, p0}, Lcom/google/api/client/util/GenericData;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Ljava/util/Map;

    .line 78
    .line 79
    const-string p1, "targetId"

    .line 80
    .line 81
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Ljava/lang/String;

    .line 86
    .line 87
    iput-object p1, v0, Lcom/skyjos/fileexplorer/Metadata;->D:Ljava/lang/String;

    .line 88
    .line 89
    const-string p1, "targetResourceKey"

    .line 90
    .line 91
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Ljava/lang/String;

    .line 96
    .line 97
    iput-object p1, v0, Lcom/skyjos/fileexplorer/Metadata;->F:Ljava/lang/String;

    .line 98
    .line 99
    const-string p1, "targetMimeType"

    .line 100
    .line 101
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    const-string p1, "application/vnd.google-apps.folder"

    .line 106
    .line 107
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    iput-boolean p0, v0, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 112
    .line 113
    :cond_0
    return-object v0
.end method

.method public final y(Landroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lat7;->a:Landroid/content/Context;

    .line 2
    .line 3
    instance-of v0, p0, Landroid/app/Activity;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Landroid/app/Activity;

    .line 8
    .line 9
    const/16 v0, 0x3ea

    .line 10
    .line 11
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final z(Lcom/skyjos/fileexplorer/Metadata;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lat7;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->j()Z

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
    invoke-virtual {p0}, Ldu2;->u()Lcom/google/api/services/drive/Drive;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Lcom/google/api/services/drive/Drive;->files()Lcom/google/api/services/drive/Drive$Files;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->i()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0, v0}, Lcom/google/api/services/drive/Drive$Files;->get(Ljava/lang/String;)Lcom/google/api/services/drive/Drive$Files$Get;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string v0, "id,name,mimeType,fileExtension,size,modifiedTime,thumbnailLink,webContentLink,driveId,resourceKey,shortcutDetails,trashed,parents"

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lcom/google/api/services/drive/Drive$Files$Get;->setFields(Ljava/lang/String;)Lcom/google/api/services/drive/Drive$Files$Get;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lcom/google/api/services/drive/Drive$Files$Get;->setSupportsAllDrives(Ljava/lang/Boolean;)Lcom/google/api/services/drive/Drive$Files$Get;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    filled-new-array {p1}, [Lcom/skyjos/fileexplorer/Metadata;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {p0, v1}, Ldu2;->B(Lcom/google/api/services/drive/DriveRequest;[Lcom/skyjos/fileexplorer/Metadata;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/google/api/client/googleapis/services/AbstractGoogleClientRequest;->execute()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lcom/google/api/services/drive/model/File;

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/google/api/services/drive/model/File;->getTrashed()Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    invoke-static {p0, p1}, Ldu2;->v(Lcom/google/api/services/drive/model/File;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/google/api/services/drive/model/File;->getDriveId()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p1, Lcom/skyjos/fileexplorer/Metadata;->G:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/google/api/services/drive/model/File;->getName()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    iput-object p0, p1, Lcom/skyjos/fileexplorer/Metadata;->E:Ljava/lang/String;

    .line 77
    .line 78
    return-void

    .line 79
    :cond_1
    const-string p0, "The shortcut target is no longer available."

    .line 80
    .line 81
    invoke-static {p0}, Lnd1;->a(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_2
    const-string p0, "Google Drive operation was cancelled."

    .line 86
    .line 87
    invoke-static {p0}, Lnd1;->a(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

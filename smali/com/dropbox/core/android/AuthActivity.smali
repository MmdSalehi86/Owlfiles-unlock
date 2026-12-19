.class public Lcom/dropbox/core/android/AuthActivity;
.super Landroid/app/Activity;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAuthActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AuthActivity.kt\ncom/dropbox/core/android/AuthActivity\n+ 2 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,643:1\n37#2:644\n36#2,3:645\n*S KotlinDebug\n*F\n+ 1 AuthActivity.kt\ncom/dropbox/core/android/AuthActivity\n*L\n292#1:644\n292#1:645,3\n*E\n"
.end annotation


# static fields
.field public static final d:Ljava/lang/Object;

.field public static e:Landroid/content/Intent;

.field public static g:Lms;


# instance fields
.field public b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/dropbox/core/android/AuthActivity;->d:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)V
    .locals 12

    .line 1
    sput-object p1, Lcom/dropbox/core/android/AuthActivity;->e:Landroid/content/Intent;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    sput-boolean p1, Lvs;->b:Z

    .line 5
    .line 6
    new-instance v0, Lus;

    .line 7
    .line 8
    const/4 v10, 0x0

    .line 9
    const/16 v11, 0x1fff

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x0

    .line 20
    invoke-direct/range {v0 .. v11}, Lus;-><init>(Lnb1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lsx6;Lzb1;Ljava/lang/String;Lzc3;I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lvs;->a:Lus;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 11

    .line 1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/Locale;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {v1, v2, v0}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lvs;->a:Lus;

    .line 19
    .line 20
    iget-object v0, v0, Lus;->g:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v2, 0x0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    sget-object v0, Lvs;->a:Lus;

    .line 30
    .line 31
    iget-object v0, v0, Lus;->g:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/String;

    .line 38
    .line 39
    :goto_0
    move-object v6, v0

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    const-string v0, "0"

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :goto_1
    sget-object v0, Lvs;->a:Lus;

    .line 45
    .line 46
    iget-object v4, v0, Lus;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v8, v0, Lus;->e:Ljava/lang/String;

    .line 49
    .line 50
    const-string v9, "state"

    .line 51
    .line 52
    const-string v3, "k"

    .line 53
    .line 54
    const-string v5, "n"

    .line 55
    .line 56
    const-string v7, "api"

    .line 57
    .line 58
    move-object v10, p1

    .line 59
    filled-new-array/range {v3 .. v10}, [Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p1}, Lfo0;->r([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    sget-object v0, Lvs;->a:Lus;

    .line 68
    .line 69
    iget-object v0, v0, Lus;->i:Lsx6;

    .line 70
    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    const-string v0, "extra_query_params"

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    sget-object v0, Lvs;->a:Lus;

    .line 79
    .line 80
    iget-object v3, v0, Lus;->i:Lsx6;

    .line 81
    .line 82
    iget-object v4, v0, Lus;->k:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v5, v0, Lus;->l:Lzc3;

    .line 85
    .line 86
    iget-object v0, v0, Lus;->b:Ltb1;

    .line 87
    .line 88
    iget-object v0, v0, Ltb1;->b:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-static {v3, v4, v5, v0}, Lc82;->a(Lsx6;Ljava/lang/String;Lzc3;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    :cond_1
    invoke-virtual {v1}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    sget-object v1, Lvs;->a:Lus;

    .line 105
    .line 106
    iget-object v1, v1, Lus;->a:Lnb1;

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    iget-object v1, v1, Lnb1;->c:Ljava/lang/String;

    .line 112
    .line 113
    new-array v2, v2, [Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-eqz p1, :cond_2

    .line 120
    .line 121
    check-cast p1, [Ljava/lang/String;

    .line 122
    .line 123
    sget v2, Lac1;->a:I

    .line 124
    .line 125
    new-instance v2, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string v3, "1/connect"

    .line 131
    .line 132
    invoke-static {v1, v3}, Lac1;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string v1, "?"

    .line 140
    .line 141
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-static {v0, p1}, Lac1;->e(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    new-instance v0, Landroid/content/Intent;

    .line 156
    .line 157
    const-string v1, "android.intent.action.VIEW"

    .line 158
    .line 159
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_2
    const-string p0, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 171
    .line 172
    invoke-static {p0}, Lb80;->a(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 15

    .line 1
    sget-boolean v0, Lvs;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_7

    .line 4
    .line 5
    sget-object v0, Lcom/dropbox/core/android/AuthActivity;->g:Lms;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string v2, "wvc1ta70ji1hqs5"

    .line 11
    .line 12
    move-object v5, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v5, v1

    .line 15
    :goto_0
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const-string v2, "1"

    .line 18
    .line 19
    move-object v6, v2

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object v6, v1

    .line 22
    :goto_1
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v2, v0, Lms;->a:Ljava/util/List;

    .line 25
    .line 26
    :goto_2
    move-object v8, v2

    .line 27
    goto :goto_3

    .line 28
    :cond_2
    sget-object v2, Ll02;->b:Ll02;

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :goto_3
    if-eqz v0, :cond_3

    .line 32
    .line 33
    iget-object v2, v0, Lms;->b:Lsx6;

    .line 34
    .line 35
    move-object v10, v2

    .line 36
    goto :goto_4

    .line 37
    :cond_3
    move-object v10, v1

    .line 38
    :goto_4
    if-eqz v0, :cond_4

    .line 39
    .line 40
    iget-object v2, v0, Lms;->c:Lzb1;

    .line 41
    .line 42
    move-object v11, v2

    .line 43
    goto :goto_5

    .line 44
    :cond_4
    move-object v11, v1

    .line 45
    :goto_5
    if-eqz v0, :cond_5

    .line 46
    .line 47
    iget-object v2, v0, Lms;->d:Lnb1;

    .line 48
    .line 49
    move-object v4, v2

    .line 50
    goto :goto_6

    .line 51
    :cond_5
    move-object v4, v1

    .line 52
    :goto_6
    if-eqz v0, :cond_6

    .line 53
    .line 54
    iget-object v1, v0, Lms;->e:Ljava/lang/String;

    .line 55
    .line 56
    :cond_6
    move-object v12, v1

    .line 57
    new-instance v3, Lus;

    .line 58
    .line 59
    const/16 v14, 0xe

    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    const/4 v9, 0x0

    .line 63
    const/4 v13, 0x0

    .line 64
    invoke-direct/range {v3 .. v14}, Lus;-><init>(Lnb1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lsx6;Lzb1;Ljava/lang/String;Lzc3;I)V

    .line 65
    .line 66
    .line 67
    const/4 v0, 0x1

    .line 68
    sput-boolean v0, Lvs;->b:Z

    .line 69
    .line 70
    sput-object v3, Lvs;->a:Lus;

    .line 71
    .line 72
    :cond_7
    const v0, 0x1030010

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v0}, Landroid/content/Context;->setTheme(I)V

    .line 76
    .line 77
    .line 78
    invoke-super/range {p0 .. p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lvs;->a:Lus;

    .line 5
    .line 6
    iget-object v0, v0, Lus;->c:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lcom/dropbox/core/android/AuthActivity;->a(Landroid/content/Intent;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string v0, "ACCESS_TOKEN"

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const-string v3, "UID"

    .line 22
    .line 23
    const-string v4, "ACCESS_SECRET"

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    const-string v7, "AUTH_STATE"

    .line 40
    .line 41
    invoke-virtual {p1, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :goto_0
    move-object v11, v6

    .line 46
    move-object v6, v5

    .line 47
    move-object v5, v11

    .line 48
    goto :goto_3

    .line 49
    :cond_1
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const-string v5, "/connect"

    .line 60
    .line 61
    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    :try_start_0
    const-string v2, "oauth_token"

    .line 68
    .line 69
    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_2

    .line 73
    :try_start_1
    const-string v5, "oauth_token_secret"

    .line 74
    .line 75
    invoke-virtual {p1, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5
    :try_end_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    .line 79
    :try_start_2
    const-string v6, "uid"

    .line 80
    .line 81
    invoke-virtual {p1, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v6
    :try_end_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 85
    :try_start_3
    const-string v7, "state"

    .line 86
    .line 87
    invoke-virtual {p1, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1
    :try_end_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_3

    .line 91
    goto :goto_0

    .line 92
    :catch_0
    move-object v6, v1

    .line 93
    goto :goto_2

    .line 94
    :catch_1
    move-object v5, v1

    .line 95
    :goto_1
    move-object v6, v5

    .line 96
    goto :goto_2

    .line 97
    :catch_2
    move-object v2, v1

    .line 98
    move-object v5, v2

    .line 99
    goto :goto_1

    .line 100
    :catch_3
    :goto_2
    move-object p1, v6

    .line 101
    move-object v6, v5

    .line 102
    move-object v5, p1

    .line 103
    move-object p1, v1

    .line 104
    goto :goto_3

    .line 105
    :cond_2
    move-object p1, v1

    .line 106
    move-object v2, p1

    .line 107
    move-object v5, v2

    .line 108
    move-object v6, v5

    .line 109
    :goto_3
    if-eqz v2, :cond_7

    .line 110
    .line 111
    const-string v7, ""

    .line 112
    .line 113
    invoke-virtual {v2, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    if-nez v8, :cond_7

    .line 118
    .line 119
    if-eqz v6, :cond_7

    .line 120
    .line 121
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    if-nez v8, :cond_7

    .line 126
    .line 127
    if-eqz v5, :cond_7

    .line 128
    .line 129
    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    if-nez v8, :cond_7

    .line 134
    .line 135
    if-eqz p1, :cond_7

    .line 136
    .line 137
    invoke-virtual {p1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    if-nez v7, :cond_7

    .line 142
    .line 143
    sget-object v7, Lvs;->a:Lus;

    .line 144
    .line 145
    iget-object v7, v7, Lus;->c:Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {v7, p1}, Lff3;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-nez p1, :cond_3

    .line 152
    .line 153
    invoke-virtual {p0, v1}, Lcom/dropbox/core/android/AuthActivity;->a(Landroid/content/Intent;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_3
    sget-object p1, Lxx6;->OAUTH2:Lxx6;

    .line 158
    .line 159
    invoke-virtual {p1}, Lxx6;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-eqz p1, :cond_4

    .line 168
    .line 169
    new-instance v1, Landroid/content/Intent;

    .line 170
    .line 171
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v4, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 181
    .line 182
    .line 183
    goto/16 :goto_5

    .line 184
    .line 185
    :cond_4
    sget-object p1, Lxx6;->OAUTH2CODE:Lxx6;

    .line 186
    .line 187
    invoke-virtual {p1}, Lxx6;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    if-eqz p1, :cond_7

    .line 196
    .line 197
    new-instance v5, Lux6;

    .line 198
    .line 199
    sget-object p1, Lvs;->a:Lus;

    .line 200
    .line 201
    iget-object v7, p1, Lus;->b:Ltb1;

    .line 202
    .line 203
    iget-object v8, p1, Lus;->j:Lzb1;

    .line 204
    .line 205
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    sget-object p1, Lvs;->a:Lus;

    .line 209
    .line 210
    iget-object v9, p1, Lus;->d:Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    sget-object p1, Lvs;->a:Lus;

    .line 216
    .line 217
    iget-object v10, p1, Lus;->a:Lnb1;

    .line 218
    .line 219
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-direct/range {v5 .. v10}, Lux6;-><init>(Ljava/lang/String;Ltb1;Lzb1;Ljava/lang/String;Lnb1;)V

    .line 223
    .line 224
    .line 225
    const/4 p1, 0x0

    .line 226
    :try_start_4
    new-array p1, p1, [Ljava/lang/Void;

    .line 227
    .line 228
    invoke-virtual {v5, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-virtual {p1}, Landroid/os/AsyncTask;->get()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    check-cast p1, Lcb1;

    .line 237
    .line 238
    if-nez p1, :cond_5

    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_5
    new-instance v2, Landroid/content/Intent;

    .line 242
    .line 243
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 244
    .line 245
    .line 246
    iget-object v5, p1, Lcb1;->a:Ljava/lang/String;

    .line 247
    .line 248
    invoke-virtual {v2, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 249
    .line 250
    .line 251
    iget-object v0, p1, Lcb1;->a:Ljava/lang/String;

    .line 252
    .line 253
    invoke-virtual {v2, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 254
    .line 255
    .line 256
    const-string v0, "REFRESH_TOKEN"

    .line 257
    .line 258
    iget-object v4, p1, Lcb1;->c:Ljava/lang/String;

    .line 259
    .line 260
    invoke-virtual {v2, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 261
    .line 262
    .line 263
    const-string v0, "EXPIRES_AT"

    .line 264
    .line 265
    iget-object v4, p1, Lcb1;->b:Ljava/lang/Long;

    .line 266
    .line 267
    if-nez v4, :cond_6

    .line 268
    .line 269
    move-object v4, v1

    .line 270
    goto :goto_4

    .line 271
    :cond_6
    iget-wide v5, p1, Lcb1;->e:J

    .line 272
    .line 273
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 274
    .line 275
    .line 276
    move-result-wide v7

    .line 277
    const-wide/16 v9, 0x3e8

    .line 278
    .line 279
    mul-long/2addr v7, v9

    .line 280
    add-long/2addr v7, v5

    .line 281
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    :goto_4
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 289
    .line 290
    .line 291
    move-result-wide v4

    .line 292
    invoke-virtual {v2, v0, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 293
    .line 294
    .line 295
    iget-object v0, p1, Lcb1;->d:Ljava/lang/String;

    .line 296
    .line 297
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 298
    .line 299
    .line 300
    const-string v0, "CONSUMER_KEY"

    .line 301
    .line 302
    sget-object v3, Lvs;->a:Lus;

    .line 303
    .line 304
    iget-object v3, v3, Lus;->d:Ljava/lang/String;

    .line 305
    .line 306
    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 307
    .line 308
    .line 309
    const-string v0, "SCOPE"

    .line 310
    .line 311
    iget-object p1, p1, Lcb1;->f:Ljava/lang/String;

    .line 312
    .line 313
    invoke-virtual {v2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 314
    .line 315
    .line 316
    move-object v1, v2

    .line 317
    :catch_4
    :cond_7
    :goto_5
    invoke-virtual {p0, v1}, Lcom/dropbox/core/android/AuthActivity;->a(Landroid/content/Intent;)V

    .line 318
    .line 319
    .line 320
    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x1d

    .line 7
    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p0, v0}, Lcom/dropbox/core/android/AuthActivity;->onTopResumedActivityChanged(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final onTopResumedActivityChanged(Z)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_b

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_3

    .line 10
    .line 11
    :cond_0
    sget-object p1, Lvs;->a:Lus;

    .line 12
    .line 13
    iget-object v0, p1, Lus;->c:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_a

    .line 17
    .line 18
    iget-object v0, p1, Lus;->d:Ljava/lang/String;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    goto/16 :goto_2

    .line 23
    .line 24
    :cond_1
    sput-object v1, Lcom/dropbox/core/android/AuthActivity;->e:Landroid/content/Intent;

    .line 25
    .line 26
    iget-boolean v0, p0, Lcom/dropbox/core/android/AuthActivity;->b:Z

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    const-string p0, "com.dropbox.core.android.AuthActivity"

    .line 31
    .line 32
    const-string p1, "onResume called again before Handler run"

    .line 33
    .line 34
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    iget-object v0, p1, Lus;->i:Lsx6;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    const/4 v3, 0x1

    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    iget-object p1, p1, Lus;->b:Ltb1;

    .line 45
    .line 46
    iget-object p1, p1, Ltb1;->b:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    sget-object v0, Lvs;->a:Lus;

    .line 52
    .line 53
    iget-object v0, v0, Lus;->i:Lsx6;

    .line 54
    .line 55
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sget-object v4, Lvs;->a:Lus;

    .line 60
    .line 61
    iget-object v5, v4, Lus;->k:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v4, v4, Lus;->l:Lzc3;

    .line 64
    .line 65
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 66
    .line 67
    const-string v7, "oauth2code:%s:%s:%s"

    .line 68
    .line 69
    const-string v8, "S256"

    .line 70
    .line 71
    filled-new-array {p1, v8, v0}, [Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const/4 v0, 0x3

    .line 76
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {v6, v7, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const/16 v0, 0x3a

    .line 85
    .line 86
    if-eqz v5, :cond_3

    .line 87
    .line 88
    new-instance v6, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    :cond_3
    if-eqz v4, :cond_6

    .line 107
    .line 108
    new-instance v5, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    goto :goto_1

    .line 127
    :cond_4
    sget-object p1, Lcom/dropbox/core/android/AuthActivity;->d:Ljava/lang/Object;

    .line 128
    .line 129
    monitor-enter p1

    .line 130
    monitor-exit p1

    .line 131
    const/16 p1, 0x10

    .line 132
    .line 133
    new-array v0, p1, [B

    .line 134
    .line 135
    new-instance v4, Ljava/security/SecureRandom;

    .line 136
    .line 137
    invoke-direct {v4}, Ljava/security/SecureRandom;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 141
    .line 142
    .line 143
    new-instance v4, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    const-string v5, "oauth2:"

    .line 146
    .line 147
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    move v5, v2

    .line 151
    :goto_0
    if-ge v5, p1, :cond_5

    .line 152
    .line 153
    const-string v6, "%02x"

    .line 154
    .line 155
    aget-byte v7, v0, v5

    .line 156
    .line 157
    and-int/lit16 v7, v7, 0xff

    .line 158
    .line 159
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    invoke-static {v7, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    add-int/lit8 v5, v5, 0x1

    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_5
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    :cond_6
    :goto_1
    sget-object v0, Lvs;->a:Lus;

    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    new-instance v6, Landroid/content/Intent;

    .line 203
    .line 204
    const-string v7, "com.dropbox.android.AUTHENTICATE_V2"

    .line 205
    .line 206
    invoke-direct {v6, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    const-string v7, "com.dropbox.android"

    .line 210
    .line 211
    invoke-virtual {v6, v7}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 212
    .line 213
    .line 214
    const-string v7, "CONSUMER_KEY"

    .line 215
    .line 216
    iget-object v8, v0, Lus;->d:Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {v6, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 219
    .line 220
    .line 221
    const-string v7, "CONSUMER_SIG"

    .line 222
    .line 223
    const-string v8, ""

    .line 224
    .line 225
    invoke-virtual {v6, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 226
    .line 227
    .line 228
    const-string v7, "CALLING_CLASS"

    .line 229
    .line 230
    invoke-virtual {v6, v7, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 231
    .line 232
    .line 233
    const-string v4, "DESIRED_UID"

    .line 234
    .line 235
    iget-object v7, v0, Lus;->f:Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {v6, v4, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 238
    .line 239
    .line 240
    const-string v4, "ALREADY_AUTHED_UIDS"

    .line 241
    .line 242
    iget-object v7, v0, Lus;->g:Ljava/util/List;

    .line 243
    .line 244
    new-array v8, v2, [Ljava/lang/String;

    .line 245
    .line 246
    invoke-interface {v7, v8}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    if-eqz v7, :cond_9

    .line 251
    .line 252
    check-cast v7, [Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {v6, v4, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 255
    .line 256
    .line 257
    const-string v4, "SESSION_ID"

    .line 258
    .line 259
    iget-object v7, v0, Lus;->h:Ljava/lang/String;

    .line 260
    .line 261
    invoke-virtual {v6, v4, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 262
    .line 263
    .line 264
    const-string v4, "CALLING_PACKAGE"

    .line 265
    .line 266
    invoke-virtual {v6, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 267
    .line 268
    .line 269
    const-string v4, "AUTH_STATE"

    .line 270
    .line 271
    invoke-virtual {v6, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 272
    .line 273
    .line 274
    const-string v4, "DROPBOX_SDK_JAVA_VERSION"

    .line 275
    .line 276
    const-string v5, "7.0.0"

    .line 277
    .line 278
    invoke-virtual {v6, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 279
    .line 280
    .line 281
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    invoke-virtual {v4, v5, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    iget-object v2, v2, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 297
    .line 298
    iget v2, v2, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 299
    .line 300
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 301
    .line 302
    .line 303
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 304
    :catch_0
    if-eqz v1, :cond_7

    .line 305
    .line 306
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    const-string v2, "TARGET_SDK_VERSION"

    .line 311
    .line 312
    invoke-virtual {v6, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 313
    .line 314
    .line 315
    :cond_7
    iget-object v1, v0, Lus;->i:Lsx6;

    .line 316
    .line 317
    if-eqz v1, :cond_8

    .line 318
    .line 319
    iget-object v2, v0, Lus;->k:Ljava/lang/String;

    .line 320
    .line 321
    iget-object v4, v0, Lus;->l:Lzc3;

    .line 322
    .line 323
    iget-object v0, v0, Lus;->b:Ltb1;

    .line 324
    .line 325
    iget-object v0, v0, Ltb1;->b:Ljava/lang/String;

    .line 326
    .line 327
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    invoke-static {v1, v2, v4, v0}, Lc82;->a(Lsx6;Ljava/lang/String;Lzc3;Ljava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    const-string v1, "AUTH_QUERY_PARAMS"

    .line 335
    .line 336
    invoke-virtual {v6, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 337
    .line 338
    .line 339
    :cond_8
    new-instance v0, Les;

    .line 340
    .line 341
    invoke-direct {v0, p0, v6, p1}, Les;-><init>(Lcom/dropbox/core/android/AuthActivity;Landroid/content/Intent;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 345
    .line 346
    .line 347
    iput-boolean v3, p0, Lcom/dropbox/core/android/AuthActivity;->b:Z

    .line 348
    .line 349
    return-void

    .line 350
    :cond_9
    const-string p0, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 351
    .line 352
    invoke-static {p0}, Lb80;->a(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    return-void

    .line 356
    :cond_a
    :goto_2
    invoke-virtual {p0, v1}, Lcom/dropbox/core/android/AuthActivity;->a(Landroid/content/Intent;)V

    .line 357
    .line 358
    .line 359
    :cond_b
    :goto_3
    return-void
.end method

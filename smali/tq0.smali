.class public final Ltq0;
.super Lca;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final synthetic h:Lgr0;


# direct methods
.method public constructor <init>(Lgr0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltq0;->h:Lgr0;

    .line 2
    .line 3
    invoke-direct {p0}, Lca;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(ILq9;Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget-object v0, p0, Ltq0;->h:Lgr0;

    .line 2
    .line 3
    invoke-virtual {p2, v0, p3}, Lq9;->b(Landroid/content/Context;Ljava/lang/Object;)Lp9;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance p2, Landroid/os/Handler;

    .line 10
    .line 11
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 16
    .line 17
    .line 18
    new-instance p3, Lrq0;

    .line 19
    .line 20
    invoke-direct {p3, p0, p1, v1}, Lrq0;-><init>(Ltq0;ILp9;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-virtual {p2, v0, p3}, Lq9;->a(Landroid/content/Context;Ljava/lang/Object;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    if-eqz p3, :cond_1

    .line 36
    .line 37
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    invoke-virtual {p3}, Landroid/os/Bundle;->getClassLoader()Ljava/lang/ClassLoader;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    if-nez p3, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    invoke-virtual {p2, p3}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    const-string p3, "androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE"

    .line 55
    .line 56
    invoke-virtual {p2, p3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    invoke-virtual {p2, p3}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {p2, p3}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    move-object v7, v1

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    const/4 v1, 0x0

    .line 72
    goto :goto_0

    .line 73
    :goto_1
    const-string p3, "androidx.activity.result.contract.action.REQUEST_PERMISSIONS"

    .line 74
    .line 75
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p3

    .line 83
    if-eqz p3, :cond_c

    .line 84
    .line 85
    const-string p0, "androidx.activity.result.contract.extra.PERMISSIONS"

    .line 86
    .line 87
    invoke-virtual {p2, p0}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    const/4 p2, 0x0

    .line 92
    if-nez p0, :cond_3

    .line 93
    .line 94
    new-array p0, p2, [Ljava/lang/String;

    .line 95
    .line 96
    :cond_3
    new-instance p3, Ljava/util/HashSet;

    .line 97
    .line 98
    invoke-direct {p3}, Ljava/util/HashSet;-><init>()V

    .line 99
    .line 100
    .line 101
    move v1, p2

    .line 102
    :goto_2
    array-length v2, p0

    .line 103
    if-ge v1, v2, :cond_6

    .line 104
    .line 105
    aget-object v2, p0, v1

    .line 106
    .line 107
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-nez v2, :cond_5

    .line 112
    .line 113
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 114
    .line 115
    const/16 v3, 0x21

    .line 116
    .line 117
    if-ge v2, v3, :cond_4

    .line 118
    .line 119
    aget-object v2, p0, v1

    .line 120
    .line 121
    const-string v3, "android.permission.POST_NOTIFICATIONS"

    .line 122
    .line 123
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_4

    .line 128
    .line 129
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {p3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    const-string p2, "Permission request for permissions "

    .line 142
    .line 143
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    const-string p2, " must not contain null or empty values"

    .line 151
    .line 152
    invoke-static {p1, p0, p2}, Lqq0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_6
    invoke-virtual {p3}, Ljava/util/HashSet;->size()I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-lez v1, :cond_7

    .line 165
    .line 166
    array-length v2, p0

    .line 167
    sub-int/2addr v2, v1

    .line 168
    new-array v2, v2, [Ljava/lang/String;

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_7
    move-object v2, p0

    .line 172
    :goto_3
    if-lez v1, :cond_a

    .line 173
    .line 174
    array-length v3, p0

    .line 175
    if-ne v1, v3, :cond_8

    .line 176
    .line 177
    return-void

    .line 178
    :cond_8
    move v1, p2

    .line 179
    :goto_4
    array-length v3, p0

    .line 180
    if-ge p2, v3, :cond_a

    .line 181
    .line 182
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-virtual {p3, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    if-nez v3, :cond_9

    .line 191
    .line 192
    add-int/lit8 v3, v1, 0x1

    .line 193
    .line 194
    aget-object v4, p0, p2

    .line 195
    .line 196
    aput-object v4, v2, v1

    .line 197
    .line 198
    move v1, v3

    .line 199
    :cond_9
    add-int/lit8 p2, p2, 0x1

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_a
    instance-of p2, v0, Landroidx/fragment/app/t;

    .line 203
    .line 204
    if-eqz p2, :cond_b

    .line 205
    .line 206
    move-object p2, v0

    .line 207
    check-cast p2, Landroidx/fragment/app/t;

    .line 208
    .line 209
    invoke-virtual {p2, p1}, Landroidx/fragment/app/t;->validateRequestPermissionsRequestCode(I)V

    .line 210
    .line 211
    .line 212
    :cond_b
    invoke-virtual {v0, p0, p1}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :cond_c
    const-string p3, "androidx.activity.result.contract.action.INTENT_SENDER_REQUEST"

    .line 217
    .line 218
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result p3

    .line 226
    if-eqz p3, :cond_d

    .line 227
    .line 228
    const-string p3, "androidx.activity.result.contract.extra.INTENT_SENDER_REQUEST"

    .line 229
    .line 230
    invoke-virtual {p2, p3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    check-cast p2, Landroidx/activity/result/IntentSenderRequest;

    .line 235
    .line 236
    :try_start_0
    iget-object v1, p2, Landroidx/activity/result/IntentSenderRequest;->b:Landroid/content/IntentSender;

    .line 237
    .line 238
    iget-object v3, p2, Landroidx/activity/result/IntentSenderRequest;->d:Landroid/content/Intent;

    .line 239
    .line 240
    iget v4, p2, Landroidx/activity/result/IntentSenderRequest;->e:I

    .line 241
    .line 242
    iget v5, p2, Landroidx/activity/result/IntentSenderRequest;->g:I
    :try_end_0
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 243
    .line 244
    const/4 v6, 0x0

    .line 245
    move v2, p1

    .line 246
    :try_start_1
    invoke-virtual/range {v0 .. v7}, Lgr0;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    :try_end_1
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    :catch_0
    move-exception v0

    .line 251
    :goto_5
    move-object p1, v0

    .line 252
    goto :goto_6

    .line 253
    :catch_1
    move-exception v0

    .line 254
    move v2, p1

    .line 255
    goto :goto_5

    .line 256
    :goto_6
    new-instance p2, Landroid/os/Handler;

    .line 257
    .line 258
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 259
    .line 260
    .line 261
    move-result-object p3

    .line 262
    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 263
    .line 264
    .line 265
    new-instance p3, Lsq0;

    .line 266
    .line 267
    invoke-direct {p3, p0, v2, p1}, Lsq0;-><init>(Ltq0;ILandroid/content/IntentSender$SendIntentException;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    :cond_d
    move v2, p1

    .line 275
    invoke-virtual {v0, p2, v2, v7}, Lgr0;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    .line 276
    .line 277
    .line 278
    return-void
.end method

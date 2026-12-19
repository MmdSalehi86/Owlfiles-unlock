.class public Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;
.super Landroid/app/Activity;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final synthetic r:I


# instance fields
.field public final b:Lcl6;

.field public d:Lh01;

.field public e:Z

.field public g:I

.field public i:Landroid/widget/Button;

.field public k:Landroid/widget/Button;

.field public n:Landroid/widget/TextView;

.field public p:Z

.field public q:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcl6;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;->b:Lcl6;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;->e:Z

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;->g:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const-string v0, "ALLOW_USB"

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput-boolean v0, p0, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;->p:Z

    .line 23
    .line 24
    const-string v0, "ALLOW_NFC"

    .line 25
    .line 26
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput-boolean v0, p0, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;->q:Z

    .line 31
    .line 32
    const-string v0, "ACTION_CLASS"

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/lang/Class;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    :try_start_0
    const-class v1, Lcv7;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-nez v0, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    new-instance v0, Ljava/lang/ClassCastException;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 60
    .line 61
    .line 62
    throw v0

    .line 63
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string v1, "Missing or invalid ConnectionAction class"

    .line 66
    .line 67
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    :catch_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 72
    .line 73
    .line 74
    :goto_0
    const-string v0, "CONTENT_VIEW_ID"

    .line 75
    .line 76
    const v1, 0x7f0e0186

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setContentView(I)V

    .line 84
    .line 85
    .line 86
    const-string v0, "TITLE_ID"

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_2

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTitle(I)V

    .line 99
    .line 100
    .line 101
    :cond_2
    const v0, 0x7f0b06c9

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Landroid/widget/TextView;

    .line 109
    .line 110
    if-eqz v0, :cond_3

    .line 111
    .line 112
    invoke-virtual {p0}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 117
    .line 118
    .line 119
    :cond_3
    const-string v0, "HELP_TEXT_VIEW_ID"

    .line 120
    .line 121
    const v1, 0x7f0b06c8

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Landroid/widget/TextView;

    .line 133
    .line 134
    iput-object v0, p0, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;->n:Landroid/widget/TextView;

    .line 135
    .line 136
    const-string v0, "CANCEL_BUTTON_ID"

    .line 137
    .line 138
    const v1, 0x7f0b06c6

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Landroid/widget/Button;

    .line 150
    .line 151
    iput-object v0, p0, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;->i:Landroid/widget/Button;

    .line 152
    .line 153
    const/4 v1, 0x0

    .line 154
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;->i:Landroid/widget/Button;

    .line 158
    .line 159
    new-instance v2, Lfl0;

    .line 160
    .line 161
    const/4 v3, 0x2

    .line 162
    invoke-direct {v2, p0, v3}, Lfl0;-><init>(Ljava/lang/Object;I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 166
    .line 167
    .line 168
    new-instance v0, Lh01;

    .line 169
    .line 170
    invoke-direct {v0, p0}, Lh01;-><init>(Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;)V

    .line 171
    .line 172
    .line 173
    iput-object v0, p0, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;->d:Lh01;

    .line 174
    .line 175
    iget-boolean v2, p0, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;->p:Z

    .line 176
    .line 177
    if-eqz v2, :cond_4

    .line 178
    .line 179
    new-instance v2, Li87;

    .line 180
    .line 181
    invoke-direct {v2}, Li87;-><init>()V

    .line 182
    .line 183
    .line 184
    new-instance v3, Ldv7;

    .line 185
    .line 186
    invoke-direct {v3, p0}, Ldv7;-><init>(Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;)V

    .line 187
    .line 188
    .line 189
    iget-object v0, v0, Lh01;->b:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v0, Ly87;

    .line 192
    .line 193
    invoke-virtual {v0, v2, v3}, Ly87;->b(Li87;Lmc0;)V

    .line 194
    .line 195
    .line 196
    :cond_4
    iget-boolean v0, p0, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;->q:Z

    .line 197
    .line 198
    if-eqz v0, :cond_5

    .line 199
    .line 200
    const-string v0, "ENABLE_NFC_BUTTON_ID"

    .line 201
    .line 202
    const v2, 0x7f0b06c7

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    check-cast p1, Landroid/widget/Button;

    .line 214
    .line 215
    iput-object p1, p0, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;->k:Landroid/widget/Button;

    .line 216
    .line 217
    invoke-virtual {p1, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 218
    .line 219
    .line 220
    iget-object p1, p0, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;->k:Landroid/widget/Button;

    .line 221
    .line 222
    new-instance v0, Lev7;

    .line 223
    .line 224
    invoke-direct {v0, p0}, Lev7;-><init>(Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 228
    .line 229
    .line 230
    :cond_5
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;->p:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;->d:Lh01;

    .line 6
    .line 7
    iget-object v0, v0, Lh01;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ly87;

    .line 10
    .line 11
    invoke-virtual {v0}, Ly87;->a()V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onPause()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;->d:Lh01;

    .line 6
    .line 7
    iget-object v0, v0, Lh01;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ltq4;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v1, v0, Ltq4;->c:Ljava/util/concurrent/ExecutorService;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput-object v1, v0, Ltq4;->c:Ljava/util/concurrent/ExecutorService;

    .line 22
    .line 23
    :cond_0
    iget-object v0, v0, Ltq4;->b:Lpq4;

    .line 24
    .line 25
    iget-object v0, v0, Lpq4;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Landroid/nfc/NfcAdapter;

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Landroid/nfc/NfcAdapter;->disableReaderMode(Landroid/app/Activity;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final onResume()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;->q:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;->k:Landroid/widget/Button;

    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    :try_start_0
    iget-object v1, p0, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;->d:Lh01;

    .line 17
    .line 18
    new-instance v2, Lmq4;

    .line 19
    .line 20
    invoke-direct {v2}, Lmq4;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v3, Lfv7;

    .line 24
    .line 25
    invoke-direct {v3, p0}, Lfv7;-><init>(Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, v1, Lh01;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Ltq4;

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {v1, p0, v2, v3}, Ltq4;->a(Landroid/app/Activity;Lmq4;Lmc0;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    new-instance v1, Lnq4;

    .line 39
    .line 40
    const-string v2, "NFC is not available on this device"

    .line 41
    .line 42
    invoke-direct {v1, v2, v0}, Lnq4;-><init>(Ljava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    throw v1
    :try_end_0
    .catch Lnq4; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    :catch_0
    move-exception v1

    .line 47
    iput-boolean v0, p0, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;->e:Z

    .line 48
    .line 49
    iget-object v2, p0, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;->n:Landroid/widget/TextView;

    .line 50
    .line 51
    const v3, 0x7f1406ae

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 55
    .line 56
    .line 57
    iget-boolean v1, v1, Lnq4;->b:Z

    .line 58
    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    iget-object p0, p0, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;->k:Landroid/widget/Button;

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void
.end method

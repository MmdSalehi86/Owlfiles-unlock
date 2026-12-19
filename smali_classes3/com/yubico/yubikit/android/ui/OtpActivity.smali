.class public Lcom/yubico/yubikit/android/ui/OtpActivity;
.super Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final synthetic x:I


# instance fields
.field public t:Lky4;

.field public w:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/yubico/yubikit/android/ui/OtpActivity;->w:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "ACTION_CLASS"

    .line 6
    .line 7
    const-class v2, Lgy4;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "ALLOW_USB"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    invoke-super {p0, p1}, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;->onCreate(Landroid/os/Bundle;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;->d:Lh01;

    .line 26
    .line 27
    new-instance v0, Li87;

    .line 28
    .line 29
    invoke-direct {v0}, Li87;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-boolean v2, v0, Li87;->a:Z

    .line 33
    .line 34
    new-instance v1, Lcy4;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lcy4;-><init>(Lcom/yubico/yubikit/android/ui/OtpActivity;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p1, Lh01;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Ly87;

    .line 42
    .line 43
    invoke-virtual {p1, v0, v1}, Ly87;->b(Li87;Lmc0;)V

    .line 44
    .line 45
    .line 46
    new-instance p1, Lky4;

    .line 47
    .line 48
    new-instance v0, Lfy4;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lfy4;-><init>(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p1, v0}, Lky4;-><init>(Lfy4;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lcom/yubico/yubikit/android/ui/OtpActivity;->t:Lky4;

    .line 57
    .line 58
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;->d:Lh01;

    .line 2
    .line 3
    iget-object v0, v0, Lh01;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ly87;

    .line 6
    .line 7
    invoke-virtual {v0}, Ly87;->a()V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;->onDestroy()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 8

    .line 1
    iget-object p0, p0, Lcom/yubico/yubikit/android/ui/OtpActivity;->t:Lky4;

    .line 2
    .line 3
    iget-object p1, p0, Lky4;->c:Lfy4;

    .line 4
    .line 5
    iget-object v0, p0, Lky4;->a:Landroid/util/SparseArray;

    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_5

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/view/InputDevice;->getVendorId()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/16 v2, 0x1050

    .line 18
    .line 19
    if-eq v1, v2, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x1

    .line 27
    if-ne v1, v2, :cond_4

    .line 28
    .line 29
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDeviceId()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    const/16 v5, 0x42

    .line 49
    .line 50
    if-eq v4, v5, :cond_3

    .line 51
    .line 52
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    const/16 v5, 0xa0

    .line 57
    .line 58
    if-ne v4, v5, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-nez v4, :cond_2

    .line 66
    .line 67
    iget-object v4, p0, Lky4;->b:Landroid/os/Handler;

    .line 68
    .line 69
    new-instance v5, Ljy4;

    .line 70
    .line 71
    invoke-direct {v5, p0, v1}, Ljy4;-><init>(Lky4;I)V

    .line 72
    .line 73
    .line 74
    const-wide/16 v6, 0x3e8

    .line 75
    .line 76
    invoke-virtual {v4, v5, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 77
    .line 78
    .line 79
    iget-object p0, p1, Lfy4;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, Lcom/yubico/yubikit/android/ui/OtpActivity;

    .line 82
    .line 83
    iget-object p0, p0, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;->n:Landroid/widget/TextView;

    .line 84
    .line 85
    const p1, 0x7f1406b2

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 89
    .line 90
    .line 91
    :cond_2
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getUnicodeChar()I

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    int-to-char p0, p0

    .line 96
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    return v2

    .line 103
    :cond_3
    :goto_0
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    new-instance p2, Landroid/content/Intent;

    .line 111
    .line 112
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string v3, "otp"

    .line 116
    .line 117
    invoke-virtual {p2, v3, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 118
    .line 119
    .line 120
    iget-object p0, p1, Lfy4;->b:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p0, Lcom/yubico/yubikit/android/ui/OtpActivity;

    .line 123
    .line 124
    const/4 p1, -0x1

    .line 125
    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->delete(I)V

    .line 132
    .line 133
    .line 134
    :cond_4
    return v2

    .line 135
    :cond_5
    :goto_1
    const/4 p0, 0x0

    .line 136
    return p0
.end method

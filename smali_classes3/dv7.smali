.class public final synthetic Ldv7;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lmc0;


# instance fields
.field public final synthetic a:Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldv7;->a:Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lv87;

    .line 2
    .line 3
    iget-object p0, p0, Ldv7;->a:Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;

    .line 4
    .line 5
    iget v0, p0, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;->g:I

    .line 6
    .line 7
    add-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    iput v0, p0, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;->g:I

    .line 10
    .line 11
    new-instance v0, Lgv7;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lgv7;-><init>(Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p1, Lv87;->b:Ljava/util/concurrent/ExecutorService;

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Lgv7;->run()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iput-object v0, p1, Lv87;->k:Ljava/lang/Runnable;

    .line 29
    .line 30
    :goto_0
    new-instance p1, Lgr;

    .line 31
    .line 32
    invoke-direct {p1, p0}, Lgr;-><init>(Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    throw p0
.end method

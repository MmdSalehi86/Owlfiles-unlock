.class public final synthetic Ls52;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lc62;Lg95;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Ls52;->b:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Ls52;->d:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yubico/yubikit/android/ui/OtpActivity;)V
    .locals 1

    .line 10
    const/4 v0, 0x1

    iput v0, p0, Ls52;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls52;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Ls52;->b:I

    .line 2
    .line 3
    iget-object p0, p0, Ls52;->d:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lcom/yubico/yubikit/android/ui/OtpActivity;

    .line 9
    .line 10
    sget v0, Lcom/yubico/yubikit/android/ui/OtpActivity;->x:I

    .line 11
    .line 12
    iget-object v0, p0, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;->n:Landroid/widget/TextView;

    .line 13
    .line 14
    iget-boolean p0, p0, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;->e:Z

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const p0, 0x7f1406af

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const p0, 0x7f1406ae

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(I)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    check-cast p0, Lg95;

    .line 30
    .line 31
    :try_start_0
    monitor-enter p0

    .line 32
    monitor-exit p0
    :try_end_0
    .catch Le42; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    const/4 v0, 0x1

    .line 34
    :try_start_1
    iget-object v1, p0, Lg95;->a:Lf95;

    .line 35
    .line 36
    iget v2, p0, Lg95;->c:I

    .line 37
    .line 38
    iget-object v3, p0, Lg95;->d:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-interface {v1, v2, v3}, Lf95;->d(ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    .line 42
    .line 43
    :try_start_2
    invoke-virtual {p0, v0}, Lg95;->a(Z)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :catchall_0
    move-exception v1

    .line 48
    invoke-virtual {p0, v0}, Lg95;->a(Z)V

    .line 49
    .line 50
    .line 51
    throw v1
    :try_end_2
    .catch Le42; {:try_start_2 .. :try_end_2} :catch_0

    .line 52
    :catch_0
    move-exception p0

    .line 53
    const-string v0, "ExoPlayerImplInternal"

    .line 54
    .line 55
    const-string v1, "Unexpected error delivering message on external thread."

    .line 56
    .line 57
    invoke-static {v0, v1, p0}, Lvw4;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p0}, Lu73;->b(Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    :goto_1
    return-void

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

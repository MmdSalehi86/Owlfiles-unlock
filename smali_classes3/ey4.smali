.class public final synthetic Ley4;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yubico/yubikit/android/ui/OtpActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yubico/yubikit/android/ui/OtpActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ley4;->b:Lcom/yubico/yubikit/android/ui/OtpActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    sget v0, Lcom/yubico/yubikit/android/ui/OtpActivity;->x:I

    .line 2
    .line 3
    iget-object p0, p0, Ley4;->b:Lcom/yubico/yubikit/android/ui/OtpActivity;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;->n:Landroid/widget/TextView;

    .line 6
    .line 7
    const v0, 0x7f1406aa

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

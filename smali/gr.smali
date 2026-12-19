.class public final synthetic Lgr;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lbq1;Ljava/lang/String;JJ)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    iput p2, p0, Lgr;->b:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgr;->d:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;)V
    .locals 1

    .line 10
    const/4 v0, 0x1

    iput v0, p0, Lgr;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgr;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lgr;->b:I

    .line 2
    .line 3
    iget-object p0, p0, Lgr;->d:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;->n:Landroid/widget/TextView;

    .line 11
    .line 12
    const v0, 0x7f1406b2

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    check-cast p0, Lbq1;

    .line 20
    .line 21
    iget-object p0, p0, Lbq1;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lpr;

    .line 24
    .line 25
    sget-object v0, Lt97;->a:Ljava/lang/String;

    .line 26
    .line 27
    check-cast p0, Ln52;

    .line 28
    .line 29
    iget-object p0, p0, Ln52;->b:Lq52;

    .line 30
    .line 31
    iget-object p0, p0, Lq52;->s:Lnf1;

    .line 32
    .line 33
    invoke-virtual {p0}, Lnf1;->V()Llf;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Ld4;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    const/16 v2, 0x3f0

    .line 43
    .line 44
    invoke-virtual {p0, v0, v2, v1}, Lnf1;->W(Llf;ILer3;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

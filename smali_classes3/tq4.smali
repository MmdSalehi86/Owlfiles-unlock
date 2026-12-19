.class public final Ltq4;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final a:Landroid/nfc/NfcAdapter;

.field public final b:Lpq4;

.field public c:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Ltq4;->c:Ljava/util/concurrent/ExecutorService;

    .line 6
    .line 7
    invoke-static {p1}, Landroid/nfc/NfcAdapter;->getDefaultAdapter(Landroid/content/Context;)Landroid/nfc/NfcAdapter;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Ltq4;->a:Landroid/nfc/NfcAdapter;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    new-instance v0, Lpq4;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Lpq4;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Ltq4;->b:Lpq4;

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance p0, Lnq4;

    .line 24
    .line 25
    const-string p1, "NFC unavailable on this device"

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-direct {p0, p1, v0}, Lnq4;-><init>(Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    throw p0
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Lmq4;Lmc0;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ltq4;->a:Landroid/nfc/NfcAdapter;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/nfc/NfcAdapter;->isEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lt61;

    .line 14
    .line 15
    invoke-direct {v1, p3, p2, v0}, Lt61;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, Ltq4;->b:Lpq4;

    .line 19
    .line 20
    iget-object p3, p2, Lpq4;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p3, Landroid/nfc/NfcAdapter;

    .line 23
    .line 24
    invoke-virtual {p3, p1}, Landroid/nfc/NfcAdapter;->disableReaderMode(Landroid/app/Activity;)V

    .line 25
    .line 26
    .line 27
    new-instance p3, Landroid/os/Bundle;

    .line 28
    .line 29
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v2, "presence"

    .line 33
    .line 34
    const/16 v3, 0x32

    .line 35
    .line 36
    invoke-virtual {p3, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    iget-object p2, p2, Lpq4;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p2, Landroid/nfc/NfcAdapter;

    .line 42
    .line 43
    new-instance v2, Loq4;

    .line 44
    .line 45
    invoke-direct {v2, v1}, Loq4;-><init>(Lt61;)V

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x3

    .line 49
    invoke-virtual {p2, p1, v2, v1, p3}, Landroid/nfc/NfcAdapter;->enableReaderMode(Landroid/app/Activity;Landroid/nfc/NfcAdapter$ReaderCallback;ILandroid/os/Bundle;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Ltq4;->c:Ljava/util/concurrent/ExecutorService;

    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    new-instance p0, Lnq4;

    .line 56
    .line 57
    const-string p1, "Please activate NFC_TRANSPORT"

    .line 58
    .line 59
    const/4 p2, 0x1

    .line 60
    invoke-direct {p0, p1, p2}, Lnq4;-><init>(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    throw p0
.end method

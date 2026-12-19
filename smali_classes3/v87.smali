.class public final Lv87;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final n:Lr87;


# instance fields
.field public final b:Ljava/util/concurrent/ExecutorService;

.field public final d:Lft0;

.field public final e:Landroid/hardware/usb/UsbManager;

.field public final g:Landroid/hardware/usb/UsbDevice;

.field public i:Lu87;

.field public k:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lr87;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lv87;->n:Lr87;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/hardware/usb/UsbManager;Landroid/hardware/usb/UsbDevice;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lv87;->b:Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lv87;->i:Lu87;

    .line 12
    .line 13
    iput-object v0, p0, Lv87;->k:Ljava/lang/Runnable;

    .line 14
    .line 15
    invoke-virtual {p2}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/16 v2, 0x1050

    .line 20
    .line 21
    if-ne v1, v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p2}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {v0}, Ln87;->fromValue(I)Ln87;

    .line 28
    .line 29
    .line 30
    new-instance v0, Lft0;

    .line 31
    .line 32
    invoke-direct {v0, p1, p2}, Lft0;-><init>(Landroid/hardware/usb/UsbManager;Landroid/hardware/usb/UsbDevice;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lv87;->d:Lft0;

    .line 36
    .line 37
    iput-object p2, p0, Lv87;->g:Landroid/hardware/usb/UsbDevice;

    .line 38
    .line 39
    iput-object p1, p0, Lv87;->e:Landroid/hardware/usb/UsbManager;

    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    const-string p0, "Invalid vendor id"

    .line 43
    .line 44
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v0
.end method


# virtual methods
.method public final c(Lmc0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lv87;->e:Landroid/hardware/usb/UsbManager;

    .line 2
    .line 3
    iget-object v1, p0, Lv87;->g:Landroid/hardware/usb/UsbDevice;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/hardware/usb/UsbManager;->hasPermission(Landroid/hardware/usb/UsbDevice;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    iget-object v0, p0, Lv87;->d:Lft0;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-class v1, Lp87;

    .line 17
    .line 18
    invoke-static {v1}, Lft0;->a(Ljava/lang/Class;)Lze3;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-eqz v2, :cond_3

    .line 23
    .line 24
    iget-object v0, v0, Lft0;->b:Landroid/hardware/usb/UsbDevice;

    .line 25
    .line 26
    invoke-virtual {v2, v0}, Lze3;->b(Landroid/hardware/usb/UsbDevice;)Landroid/hardware/usb/UsbInterface;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    const-class v0, Lhy4;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    new-instance v0, Ls87;

    .line 41
    .line 42
    invoke-direct {v0, p1}, Ls87;-><init>(Lmc0;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lv87;->i:Lu87;

    .line 46
    .line 47
    if-nez p1, :cond_0

    .line 48
    .line 49
    new-instance p1, Lu87;

    .line 50
    .line 51
    invoke-direct {p1, p0, v0}, Lu87;-><init>(Lv87;Ls87;)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lv87;->i:Lu87;

    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    iget-object p0, p1, Lu87;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    iget-object v0, p0, Lv87;->i:Lu87;

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    invoke-virtual {v0}, Lu87;->close()V

    .line 68
    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    iput-object v0, p0, Lv87;->i:Lu87;

    .line 72
    .line 73
    :cond_2
    new-instance v0, Lt87;

    .line 74
    .line 75
    invoke-direct {v0, p0, p1}, Lt87;-><init>(Lv87;Lmc0;)V

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Lv87;->b:Ljava/util/concurrent/ExecutorService;

    .line 79
    .line 80
    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_3
    const-string p0, "Unsupported connection type"

    .line 85
    .line 86
    invoke-static {p0}, Ly90;->a(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_4
    const-string p0, "Device access not permitted"

    .line 91
    .line 92
    invoke-static {p0}, Ly90;->a(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lv87;->i:Lu87;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lu87;->close()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lv87;->i:Lu87;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lv87;->k:Ljava/lang/Runnable;

    .line 12
    .line 13
    iget-object p0, p0, Lv87;->b:Ljava/util/concurrent/ExecutorService;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

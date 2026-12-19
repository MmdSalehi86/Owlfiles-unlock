.class public final Lx87;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final a:Lmc0;

.field public final b:Li87;

.field public final c:Ljava/util/HashMap;

.field public final synthetic d:Ly87;


# direct methods
.method public constructor <init>(Ly87;Li87;Lmc0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx87;->d:Ly87;

    .line 5
    .line 6
    new-instance p1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lx87;->c:Ljava/util/HashMap;

    .line 12
    .line 13
    iput-object p2, p0, Lx87;->b:Li87;

    .line 14
    .line 15
    iput-object p3, p0, Lx87;->a:Lmc0;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Landroid/hardware/usb/UsbDevice;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lx87;->d:Ly87;

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Lv87;

    .line 4
    .line 5
    iget-object v2, v0, Ly87;->b:Landroid/hardware/usb/UsbManager;

    .line 6
    .line 7
    invoke-direct {v1, v2, p1}, Lv87;-><init>(Landroid/hardware/usb/UsbManager;Landroid/hardware/usb/UsbDevice;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lx87;->c:Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-virtual {v2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lx87;->b:Li87;

    .line 16
    .line 17
    iget-boolean v2, v2, Li87;->a:Z

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    iget-object v2, v1, Lv87;->e:Landroid/hardware/usb/UsbManager;

    .line 22
    .line 23
    iget-object v3, v1, Lv87;->g:Landroid/hardware/usb/UsbDevice;

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Landroid/hardware/usb/UsbManager;->hasPermission(Landroid/hardware/usb/UsbDevice;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    iget-object v0, v0, Ly87;->a:Landroid/content/Context;

    .line 32
    .line 33
    new-instance v2, Lw87;

    .line 34
    .line 35
    invoke-direct {v2, p0, v1}, Lw87;-><init>(Lx87;Lv87;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0, p1, v2}, Ll87;->d(Landroid/content/Context;Landroid/hardware/usb/UsbDevice;Lw87;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iget-object p0, p0, Lx87;->a:Lmc0;

    .line 43
    .line 44
    invoke-interface {p0, v1}, Lmc0;->invoke(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :catch_0
    invoke-virtual {p1}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    .line 52
    .line 53
    .line 54
    return-void
.end method

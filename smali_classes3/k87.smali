.class public final Lk87;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final synthetic a:Ll87;


# direct methods
.method public constructor <init>(Ll87;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk87;->a:Ll87;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 7

    .line 1
    const-string v0, "com.yubico.yubikey.USB_PERMISSION"

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    const-string v0, "device"

    .line 14
    .line 15
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Landroid/hardware/usb/UsbDevice;

    .line 20
    .line 21
    const-string v0, "usb"

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/hardware/usb/UsbManager;

    .line 28
    .line 29
    if-eqz p2, :cond_5

    .line 30
    .line 31
    iget-object p0, p0, Lk87;->a:Ll87;

    .line 32
    .line 33
    invoke-virtual {v0, p2}, Landroid/hardware/usb/UsbManager;->hasPermission(Landroid/hardware/usb/UsbDevice;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p2}, Landroid/hardware/usb/UsbDevice;->getDeviceName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Ll87;->d:Ljava/util/WeakHashMap;

    .line 41
    .line 42
    invoke-virtual {v1, p2}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Ljava/util/Set;

    .line 47
    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    monitor-enter v1

    .line 51
    :try_start_0
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Lw87;

    .line 66
    .line 67
    iget-object v4, v3, Lw87;->a:Lx87;

    .line 68
    .line 69
    iget-object v3, v3, Lw87;->b:Lv87;

    .line 70
    .line 71
    if-eqz v0, :cond_0

    .line 72
    .line 73
    iget-object v5, v4, Lx87;->d:Ly87;

    .line 74
    .line 75
    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 76
    :try_start_1
    iget-object v6, v4, Lx87;->d:Ly87;

    .line 77
    .line 78
    iget-object v6, v6, Ly87;->c:Lx87;

    .line 79
    .line 80
    if-ne v6, v4, :cond_1

    .line 81
    .line 82
    iget-object v4, v4, Lx87;->a:Lmc0;

    .line 83
    .line 84
    invoke-interface {v4, v3}, Lmc0;->invoke(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :catchall_0
    move-exception p0

    .line 89
    goto :goto_2

    .line 90
    :cond_1
    :goto_1
    monitor-exit v5

    .line 91
    goto :goto_0

    .line 92
    :goto_2
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    :try_start_2
    throw p0

    .line 94
    :catchall_1
    move-exception p0

    .line 95
    goto :goto_3

    .line 96
    :cond_2
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 97
    .line 98
    .line 99
    monitor-exit v1

    .line 100
    goto :goto_4

    .line 101
    :goto_3
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 102
    throw p0

    .line 103
    :cond_3
    :goto_4
    iget-object v0, p0, Ll87;->e:Ljava/util/HashSet;

    .line 104
    .line 105
    monitor-enter v0

    .line 106
    :try_start_3
    iget-object v1, p0, Ll87;->e:Ljava/util/HashSet;

    .line 107
    .line 108
    invoke-virtual {v1, p2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    if-eqz p2, :cond_4

    .line 113
    .line 114
    iget-object p2, p0, Ll87;->e:Ljava/util/HashSet;

    .line 115
    .line 116
    invoke-virtual {p2}, Ljava/util/HashSet;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    if-eqz p2, :cond_4

    .line 121
    .line 122
    iget-object p0, p0, Ll87;->b:Lk87;

    .line 123
    .line 124
    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 125
    .line 126
    .line 127
    goto :goto_5

    .line 128
    :catchall_2
    move-exception p0

    .line 129
    goto :goto_6

    .line 130
    :cond_4
    :goto_5
    monitor-exit v0

    .line 131
    return-void

    .line 132
    :goto_6
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 133
    throw p0

    .line 134
    :cond_5
    return-void
.end method

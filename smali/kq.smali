.class public final Lkq;
.super Landroid/media/AudioDeviceCallback;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final synthetic a:Lnq;


# direct methods
.method public constructor <init>(Lnq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkq;->a:Lnq;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/media/AudioDeviceCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAudioDevicesAdded([Landroid/media/AudioDeviceInfo;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lkq;->a:Lnq;

    .line 2
    .line 3
    iget-object p1, p0, Lnq;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v0, p0, Lnq;->i:Lvp;

    .line 6
    .line 7
    iget-object v1, p0, Lnq;->h:Loq;

    .line 8
    .line 9
    invoke-static {p1, v0, v1}, Ljq;->b(Landroid/content/Context;Lvp;Loq;)Ljq;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Lnq;->a(Ljq;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onAudioDevicesRemoved([Landroid/media/AudioDeviceInfo;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lkq;->a:Lnq;

    .line 2
    .line 3
    iget-object v0, p0, Lnq;->h:Loq;

    .line 4
    .line 5
    invoke-static {p1, v0}, Lt97;->l([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lnq;->h:Loq;

    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Lnq;->a:Landroid/content/Context;

    .line 15
    .line 16
    iget-object v0, p0, Lnq;->i:Lvp;

    .line 17
    .line 18
    iget-object v1, p0, Lnq;->h:Loq;

    .line 19
    .line 20
    invoke-static {p1, v0, v1}, Ljq;->b(Landroid/content/Context;Lvp;Loq;)Ljq;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, p1}, Lnq;->a(Ljq;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

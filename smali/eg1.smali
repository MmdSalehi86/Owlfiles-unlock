.class public final Leg1;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final a:Landroid/media/AudioTrack;

.field public final b:Lnq;

.field public c:Ldg1;


# direct methods
.method public constructor <init>(Landroid/media/AudioTrack;Lnq;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leg1;->a:Landroid/media/AudioTrack;

    .line 5
    .line 6
    iput-object p2, p0, Leg1;->b:Lnq;

    .line 7
    .line 8
    new-instance p2, Ldg1;

    .line 9
    .line 10
    invoke-direct {p2, p0}, Ldg1;-><init>(Leg1;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Leg1;->c:Ldg1;

    .line 14
    .line 15
    new-instance p2, Landroid/os/Handler;

    .line 16
    .line 17
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Leg1;->c:Ldg1;

    .line 25
    .line 26
    invoke-virtual {p1, p0, p2}, Landroid/media/AudioTrack;->addOnRoutingChangedListener(Landroid/media/AudioRouting$OnRoutingChangedListener;Landroid/os/Handler;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

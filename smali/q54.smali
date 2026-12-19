.class public final synthetic Lq54;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lv54;

.field public final synthetic d:Landroid/media/metrics/PlaybackErrorEvent;


# direct methods
.method public synthetic constructor <init>(Lv54;Landroid/media/metrics/PlaybackErrorEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq54;->b:Lv54;

    .line 5
    .line 6
    iput-object p2, p0, Lq54;->d:Landroid/media/metrics/PlaybackErrorEvent;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lq54;->d:Landroid/media/metrics/PlaybackErrorEvent;

    .line 2
    .line 3
    iget-object p0, p0, Lq54;->b:Lv54;

    .line 4
    .line 5
    iget-object p0, p0, Lv54;->d:Landroid/media/metrics/PlaybackSession;

    .line 6
    .line 7
    invoke-static {p0, v0}, Lbq;->b(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackErrorEvent;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

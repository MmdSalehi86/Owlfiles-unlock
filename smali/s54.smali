.class public final synthetic Ls54;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ls54;->b:I

    .line 2
    .line 3
    iput-object p2, p0, Ls54;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Ls54;->e:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Ls54;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Ls54;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Ls54;->d:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Ljava/lang/Runnable;

    .line 11
    .line 12
    check-cast v1, Lzz6;

    .line 13
    .line 14
    :try_start_0
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Lzz6;->a()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    invoke-virtual {v1}, Lzz6;->a()V

    .line 23
    .line 24
    .line 25
    throw p0

    .line 26
    :pswitch_0
    check-cast p0, Lv54;

    .line 27
    .line 28
    check-cast v1, Landroid/media/metrics/PlaybackStateEvent;

    .line 29
    .line 30
    iget-object p0, p0, Lv54;->d:Landroid/media/metrics/PlaybackSession;

    .line 31
    .line 32
    invoke-static {p0, v1}, Lcq;->b(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackStateEvent;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

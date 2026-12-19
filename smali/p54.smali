.class public final synthetic Lp54;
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
    iput p1, p0, Lp54;->b:I

    .line 2
    .line 3
    iput-object p2, p0, Lp54;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lp54;->e:Ljava/lang/Object;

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
    iget v0, p0, Lp54;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Lp54;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lp54;->d:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lbc4;

    .line 11
    .line 12
    check-cast v1, Lg64;

    .line 13
    .line 14
    iget-object p0, p0, Lbc4;->k:Lbt0;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lbt0;->d(Lg64;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    check-cast p0, Lv54;

    .line 21
    .line 22
    check-cast v1, Landroid/media/metrics/NetworkEvent;

    .line 23
    .line 24
    iget-object p0, p0, Lv54;->d:Landroid/media/metrics/PlaybackSession;

    .line 25
    .line 26
    invoke-static {p0, v1}, Lc54;->a(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/NetworkEvent;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

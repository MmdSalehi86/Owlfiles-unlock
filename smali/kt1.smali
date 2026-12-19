.class public final Lkt1;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkt1;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Lkt1;->d:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lkt1;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkt1;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lqr3;

    .line 9
    .line 10
    iget-object v0, v0, Lqr3;->a:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    iget-object v1, p0, Lkt1;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lqr3;

    .line 16
    .line 17
    iget-object v1, v1, Lqr3;->f:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v2, p0, Lkt1;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Lqr3;

    .line 22
    .line 23
    sget-object v3, Lqr3;->k:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object v3, v2, Lqr3;->f:Ljava/lang/Object;

    .line 26
    .line 27
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    iget-object p0, p0, Lkt1;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lqr3;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lqr3;->j(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    throw p0

    .line 39
    :pswitch_0
    iget-object p0, p0, Lkt1;->d:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lmt1;

    .line 42
    .line 43
    iget-object v0, p0, Lmt1;->e:Landroid/widget/Scroller;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, Lmt1;->b:Landroid/view/View;

    .line 54
    .line 55
    instance-of v1, v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 56
    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    move-object v1, v0

    .line 60
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 61
    .line 62
    iget-boolean v2, p0, Lmt1;->f:Z

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    if-eqz v2, :cond_0

    .line 66
    .line 67
    const/16 v2, -0x1e

    .line 68
    .line 69
    invoke-virtual {v1, v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    const/16 v2, 0x1e

    .line 74
    .line 75
    invoke-virtual {v1, v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 76
    .line 77
    .line 78
    :goto_0
    iget-object p0, p0, Lmt1;->g:Lkt1;

    .line 79
    .line 80
    sget-object v1, Lgf7;->a:Ljava/util/WeakHashMap;

    .line 81
    .line 82
    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    return-void

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final Lcq2;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ltn3;


# instance fields
.field public final synthetic b:Lhr2;

.field public final synthetic d:Lkz4;


# direct methods
.method public constructor <init>(Lkz4;Lhr2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcq2;->d:Lkz4;

    .line 5
    .line 6
    iput-object p2, p0, Lcq2;->b:Lhr2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Lvn3;Lon3;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcq2;->d:Lkz4;

    .line 2
    .line 3
    iget-object v0, p2, Lkz4;->e:Landroidx/fragment/app/d0;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/d0;->O()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-interface {p1}, Lvn3;->getLifecycle()Lqn3;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1, p0}, Lqn3;->b(Lun3;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lcq2;->b:Lhr2;

    .line 20
    .line 21
    iget-object p1, p0, Lhn5;->a:Landroid/view/View;

    .line 22
    .line 23
    check-cast p1, Landroid/widget/FrameLayout;

    .line 24
    .line 25
    sget-object v0, Lgf7;->a:Ljava/util/WeakHashMap;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p2, p0}, Lkz4;->v(Lhr2;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method

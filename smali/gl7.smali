.class public final Lgl7;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/view/View;

.field public final synthetic d:Ldh1;

.field public final synthetic e:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Landroid/view/View;Lvl7;Ldh1;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgl7;->b:Landroid/view/View;

    .line 5
    .line 6
    iput-object p3, p0, Lgl7;->d:Ldh1;

    .line 7
    .line 8
    iput-object p4, p0, Lgl7;->e:Landroid/animation/ValueAnimator;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lgl7;->b:Landroid/view/View;

    .line 2
    .line 3
    iget-object v1, p0, Lgl7;->d:Ldh1;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lil7;->h(Landroid/view/View;Ldh1;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lgl7;->e:Landroid/animation/ValueAnimator;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

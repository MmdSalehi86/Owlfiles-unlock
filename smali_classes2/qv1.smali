.class public final Lqv1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final synthetic a:Lrv1;


# direct methods
.method public constructor <init>(Lrv1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqv1;->a:Lrv1;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqv1;->a:Lrv1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lc12;->p()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lrv1;->r:Landroid/animation/ValueAnimator;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

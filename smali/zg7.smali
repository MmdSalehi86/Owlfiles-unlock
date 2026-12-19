.class public final Lzg7;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final synthetic a:Ldh7;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(Ldh7;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzg7;->a:Ldh7;

    .line 2
    .line 3
    iput-object p2, p0, Lzg7;->b:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzg7;->a:Ldh7;

    .line 2
    .line 3
    invoke-interface {p0}, Ldh7;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzg7;->a:Ldh7;

    .line 2
    .line 3
    invoke-interface {p0}, Ldh7;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzg7;->a:Ldh7;

    .line 2
    .line 3
    invoke-interface {p0}, Ldh7;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

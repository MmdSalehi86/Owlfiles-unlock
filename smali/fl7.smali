.class public final Lfl7;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final synthetic a:Lvl7;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(Lvl7;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfl7;->a:Lvl7;

    .line 2
    .line 3
    iput-object p2, p0, Lfl7;->b:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 2
    .line 3
    iget-object v0, p0, Lfl7;->a:Lvl7;

    .line 4
    .line 5
    iget-object v0, v0, Lvl7;->a:Lul7;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lul7;->d(F)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lfl7;->b:Landroid/view/View;

    .line 11
    .line 12
    invoke-static {p0}, Lil7;->e(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

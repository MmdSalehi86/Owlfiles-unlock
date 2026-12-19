.class public final Ll07;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final synthetic a:Lco;

.field public final synthetic b:Lq07;


# direct methods
.method public constructor <init>(Lq07;Lco;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll07;->b:Lq07;

    .line 2
    .line 3
    iput-object p2, p0, Ll07;->a:Lco;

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
    iget-object v0, p0, Ll07;->a:Lco;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Luc6;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ll07;->b:Lq07;

    .line 7
    .line 8
    iget-object p0, p0, Lq07;->z:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ll07;->b:Lq07;

    .line 2
    .line 3
    iget-object p0, p0, Lq07;->z:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

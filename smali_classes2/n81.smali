.class public final Ln81;
.super Liz3;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final r:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Ln81;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Liz3;-><init>(Liz3;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Ln81;->r:Landroid/graphics/RectF;

    .line 5
    .line 6
    iput-object p1, p0, Ln81;->r:Landroid/graphics/RectF;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lo96;Landroid/graphics/RectF;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1}, Liz3;-><init>(Lo96;)V

    .line 10
    iput-object p2, p0, Ln81;->r:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    new-instance v0, Lo81;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lkz3;-><init>(Liz3;)V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lo81;->R:Ln81;

    .line 7
    .line 8
    invoke-virtual {v0}, Lkz3;->invalidateSelf()V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

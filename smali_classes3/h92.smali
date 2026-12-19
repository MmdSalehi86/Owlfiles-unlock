.class public final Lh92;
.super La03;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final synthetic c:Landroidx/recyclerview/widget/GridLayoutManager;

.field public final synthetic d:La03;

.field public final synthetic e:Lm92;


# direct methods
.method public constructor <init>(Lm92;Landroidx/recyclerview/widget/GridLayoutManager;La03;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lh92;->c:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 2
    .line 3
    iput-object p3, p0, Lh92;->d:La03;

    .line 4
    .line 5
    iput-object p1, p0, Lh92;->e:Lm92;

    .line 6
    .line 7
    invoke-direct {p0}, La03;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final c(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lh92;->e:Lm92;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lm92;->f(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v1, 0x1e8480

    .line 8
    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lh92;->c:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 13
    .line 14
    iget p0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->F:I

    .line 15
    .line 16
    return p0

    .line 17
    :cond_0
    iget-object p0, p0, Lh92;->d:La03;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, p1}, La03;->c(I)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_1
    const/4 p0, 0x1

    .line 27
    return p0
.end method

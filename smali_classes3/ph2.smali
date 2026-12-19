.class public final Lph2;
.super La03;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final synthetic c:Landroidx/recyclerview/widget/GridLayoutManager;

.field public final synthetic d:La03;

.field public final synthetic e:Lyh2;


# direct methods
.method public constructor <init>(Lyh2;Landroidx/recyclerview/widget/GridLayoutManager;La03;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lph2;->c:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 2
    .line 3
    iput-object p3, p0, Lph2;->d:La03;

    .line 4
    .line 5
    iput-object p1, p0, Lph2;->e:Lyh2;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lph2;->e:Lyh2;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lyh2;->f(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v1, 0xf4240

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lph2;->c:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    iget p0, v2, Landroidx/recyclerview/widget/GridLayoutManager;->F:I

    .line 15
    .line 16
    return p0

    .line 17
    :cond_0
    const v1, 0x1e8480

    .line 18
    .line 19
    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    iget p0, v2, Landroidx/recyclerview/widget/GridLayoutManager;->F:I

    .line 23
    .line 24
    return p0

    .line 25
    :cond_1
    iget-object p0, p0, Lph2;->d:La03;

    .line 26
    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0, p1}, La03;->c(I)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    :cond_2
    const/4 p0, 0x1

    .line 35
    return p0
.end method

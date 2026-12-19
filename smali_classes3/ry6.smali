.class public final Lry6;
.super La03;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final synthetic c:Landroidx/recyclerview/widget/GridLayoutManager;

.field public final synthetic d:Lsy6;


# direct methods
.method public constructor <init>(Lsy6;Landroidx/recyclerview/widget/GridLayoutManager;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lry6;->c:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 2
    .line 3
    iput-object p1, p0, Lry6;->d:Lsy6;

    .line 4
    .line 5
    invoke-direct {p0}, La03;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(I)I
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lry6;->d:Lsy6;

    .line 2
    .line 3
    iget-object v0, v0, Lsy6;->d:Lk56;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lk56;->f(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    rem-int/lit8 p1, p1, 0x6

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lry6;->c:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 14
    .line 15
    iget p0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->F:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    return p0

    .line 18
    :catch_0
    :cond_0
    const/4 p0, 0x1

    .line 19
    return p0
.end method

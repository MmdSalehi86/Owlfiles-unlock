.class public final Lbd5;
.super Ljn5;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final f:Landroidx/recyclerview/widget/RecyclerView;

.field public final g:Lin5;

.field public final h:Lad5;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Ljn5;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljn5;->e:Lin5;

    .line 5
    .line 6
    iput-object v0, p0, Lbd5;->g:Lin5;

    .line 7
    .line 8
    new-instance v0, Lad5;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lad5;-><init>(Lbd5;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lbd5;->h:Lad5;

    .line 14
    .line 15
    iput-object p1, p0, Lbd5;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final j()La5;
    .locals 0

    .line 1
    iget-object p0, p0, Lbd5;->h:Lad5;

    .line 2
    .line 3
    return-object p0
.end method

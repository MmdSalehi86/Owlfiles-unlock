.class public final Lkm1;
.super Lcn1;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final i:I

.field public final k:I


# direct methods
.method public constructor <init>(ILlz6;ILom1;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcn1;-><init>(ILlz6;I)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p4, Lom1;->t0:Z

    .line 5
    .line 6
    invoke-static {p5, p1}, Lvz;->n(IZ)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lkm1;->i:I

    .line 11
    .line 12
    iget-object p1, p0, Lcn1;->g:Landroidx/media3/common/b;

    .line 13
    .line 14
    iget p2, p1, Landroidx/media3/common/b;->u:I

    .line 15
    .line 16
    const/4 p3, -0x1

    .line 17
    if-eq p2, p3, :cond_1

    .line 18
    .line 19
    iget p1, p1, Landroidx/media3/common/b;->v:I

    .line 20
    .line 21
    if-ne p1, p3, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    mul-int p3, p2, p1

    .line 25
    .line 26
    :cond_1
    :goto_0
    iput p3, p0, Lkm1;->k:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Lkm1;->i:I

    .line 2
    .line 3
    return p0
.end method

.method public final bridge synthetic b(Lcn1;)Z
    .locals 0

    .line 1
    check-cast p1, Lkm1;

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lkm1;

    .line 2
    .line 3
    iget p0, p0, Lkm1;->k:I

    .line 4
    .line 5
    iget p1, p1, Lkm1;->k:I

    .line 6
    .line 7
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

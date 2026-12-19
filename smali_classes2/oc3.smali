.class public final Loc3;
.super Lpc3;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final transient e:I

.field public final transient g:I

.field public final synthetic i:Lpc3;


# direct methods
.method public constructor <init>(Lpc3;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Loc3;->i:Lpc3;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Loc3;->e:I

    .line 7
    .line 8
    iput p3, p0, Loc3;->g:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final c()[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Loc3;->i:Lpc3;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljc3;->c()[Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d()I
    .locals 2

    .line 1
    iget-object v0, p0, Loc3;->i:Lpc3;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljc3;->e()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Loc3;->e:I

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    iget p0, p0, Loc3;->g:I

    .line 11
    .line 12
    add-int/2addr v0, p0

    .line 13
    return v0
.end method

.method public final e()I
    .locals 1

    .line 1
    iget-object v0, p0, Loc3;->i:Lpc3;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljc3;->e()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget p0, p0, Loc3;->e:I

    .line 8
    .line 9
    add-int/2addr v0, p0

    .line 10
    return v0
.end method

.method public final f()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Loc3;->g:I

    .line 2
    .line 3
    invoke-static {p1, v0}, Lwo3;->j(II)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Loc3;->e:I

    .line 7
    .line 8
    add-int/2addr p1, v0

    .line 9
    iget-object p0, p0, Loc3;->i:Lpc3;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lpc3;->l(I)Lnc3;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lpc3;->l(I)Lnc3;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final bridge synthetic listIterator(I)Ljava/util/ListIterator;
    .locals 0

    .line 7
    invoke-virtual {p0, p1}, Lpc3;->l(I)Lnc3;

    move-result-object p0

    return-object p0
.end method

.method public final q(II)Lpc3;
    .locals 1

    .line 1
    iget v0, p0, Loc3;->g:I

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Lwo3;->m(III)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Loc3;->e:I

    .line 7
    .line 8
    add-int/2addr p1, v0

    .line 9
    add-int/2addr p2, v0

    .line 10
    iget-object p0, p0, Loc3;->i:Lpc3;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lpc3;->q(II)Lpc3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget p0, p0, Loc3;->g:I

    .line 2
    .line 3
    return p0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Loc3;->q(II)Lpc3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

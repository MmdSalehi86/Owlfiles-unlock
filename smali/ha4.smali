.class public final synthetic Lha4;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lzb4;
.implements Lg6;


# instance fields
.field public final synthetic b:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lha4;->d:Ljava/lang/Object;

    .line 2
    .line 3
    iput p2, p0, Lha4;->b:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lha4;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 4
    .line 5
    iget p0, p0, Lha4;->b:I

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->v(I)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0
.end method

.method public c(Lu95;Lg64;Ljava/util/List;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lha4;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbc4;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iget p0, p0, Lha4;->b:I

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, p2, p1, p0}, Lbc4;->y(Lg64;Lu95;I)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Lv34;

    .line 27
    .line 28
    invoke-virtual {p1}, Lu95;->u0()V

    .line 29
    .line 30
    .line 31
    iget-object p1, p1, Lu95;->a:Lq52;

    .line 32
    .line 33
    add-int/lit8 p3, p0, 0x1

    .line 34
    .line 35
    invoke-static {p2}, Lpc3;->n(Ljava/lang/Object;)Ljo5;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p1, p0, p3, p2}, Lq52;->A0(IILjava/util/List;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-virtual {v0, p2, p1, p0}, Lbc4;->y(Lg64;Lu95;I)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    add-int/2addr p0, v2

    .line 48
    invoke-virtual {v0, p2, p1, p0}, Lbc4;->y(Lg64;Lu95;I)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    invoke-virtual {p1, v1, p0, p3}, Lu95;->o0(IILjava/util/List;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

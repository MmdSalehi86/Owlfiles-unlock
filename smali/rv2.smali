.class public final Lrv2;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lrv2;->b:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    .line 1
    iget p0, p0, Lrv2;->b:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Leg7;

    .line 7
    .line 8
    check-cast p2, Leg7;

    .line 9
    .line 10
    iget p0, p1, Leg7;->b:I

    .line 11
    .line 12
    iget p1, p2, Leg7;->b:I

    .line 13
    .line 14
    sub-int/2addr p0, p1

    .line 15
    return p0

    .line 16
    :pswitch_0
    check-cast p1, Ltv2;

    .line 17
    .line 18
    check-cast p2, Ltv2;

    .line 19
    .line 20
    iget-object p0, p1, Ltv2;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    const/4 v1, 0x1

    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    move v2, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v2, v0

    .line 29
    :goto_0
    iget-object v3, p2, Ltv2;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 30
    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    move v3, v1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v3, v0

    .line 36
    :goto_1
    if-eq v2, v3, :cond_2

    .line 37
    .line 38
    if-nez p0, :cond_3

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    iget-boolean p0, p1, Ltv2;->a:Z

    .line 42
    .line 43
    iget-boolean v2, p2, Ltv2;->a:Z

    .line 44
    .line 45
    if-eq p0, v2, :cond_5

    .line 46
    .line 47
    if-eqz p0, :cond_4

    .line 48
    .line 49
    :cond_3
    const/4 v0, -0x1

    .line 50
    goto :goto_4

    .line 51
    :cond_4
    :goto_2
    move v0, v1

    .line 52
    goto :goto_4

    .line 53
    :cond_5
    iget p0, p2, Ltv2;->b:I

    .line 54
    .line 55
    iget v1, p1, Ltv2;->b:I

    .line 56
    .line 57
    sub-int/2addr p0, v1

    .line 58
    if-eqz p0, :cond_6

    .line 59
    .line 60
    :goto_3
    move v0, p0

    .line 61
    goto :goto_4

    .line 62
    :cond_6
    iget p0, p1, Ltv2;->c:I

    .line 63
    .line 64
    iget p1, p2, Ltv2;->c:I

    .line 65
    .line 66
    sub-int/2addr p0, p1

    .line 67
    if-eqz p0, :cond_7

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_7
    :goto_4
    return v0

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

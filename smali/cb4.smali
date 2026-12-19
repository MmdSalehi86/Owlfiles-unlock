.class public final synthetic Lcb4;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lfx0;


# instance fields
.field public final synthetic b:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcb4;->b:I

    .line 5
    .line 6
    iput p2, p0, Lcb4;->d:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lu95;

    .line 2
    .line 3
    invoke-virtual {p1}, Lu95;->u0()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lu95;->a:Lq52;

    .line 7
    .line 8
    iget v0, p0, Lcb4;->b:I

    .line 9
    .line 10
    iget p0, p0, Lcb4;->d:I

    .line 11
    .line 12
    if-eq v0, p0, :cond_0

    .line 13
    .line 14
    add-int/lit8 v1, v0, 0x1

    .line 15
    .line 16
    invoke-virtual {p1, v0, v1, p0}, Lq52;->u0(III)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.class public final Lbs3;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lk06;


# instance fields
.field public final b:I

.field public final d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbs3;->d:Ljava/lang/Object;

    .line 2
    .line 3
    iput p2, p0, Lbs3;->b:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lbs3;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcx5;

    .line 4
    .line 5
    iget-object p0, p0, Lcx5;->w:Lex5;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    throw p0
.end method

.method public g()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lbs3;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcx5;

    .line 4
    .line 5
    iget-boolean v1, v0, Lcx5;->B:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lcx5;->i:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget p0, p0, Lbs3;->b:I

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lbx5;

    .line 18
    .line 19
    iget-object v0, p0, Lbx5;->c:Li06;

    .line 20
    .line 21
    iget-boolean p0, p0, Lbx5;->d:Z

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Li06;->u(Z)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public l(J)I
    .locals 2

    .line 1
    iget-object v0, p0, Lbs3;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcx5;

    .line 4
    .line 5
    iget-boolean v1, v0, Lcx5;->B:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 p0, -0x3

    .line 10
    return p0

    .line 11
    :cond_0
    iget-object v0, v0, Lcx5;->i:Ljava/util/ArrayList;

    .line 12
    .line 13
    iget p0, p0, Lbs3;->b:I

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lbx5;

    .line 20
    .line 21
    iget-object v0, p0, Lbx5;->c:Li06;

    .line 22
    .line 23
    iget-boolean p0, p0, Lbx5;->d:Z

    .line 24
    .line 25
    invoke-virtual {v0, p1, p2, p0}, Li06;->s(JZ)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    invoke-virtual {v0, p0}, Li06;->E(I)V

    .line 30
    .line 31
    .line 32
    return p0
.end method

.method public o(Lho2;Lbd1;I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lbs3;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcx5;

    .line 4
    .line 5
    iget-boolean v1, v0, Lcx5;->B:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 p0, -0x3

    .line 10
    return p0

    .line 11
    :cond_0
    iget-object v0, v0, Lcx5;->i:Ljava/util/ArrayList;

    .line 12
    .line 13
    iget p0, p0, Lbs3;->b:I

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lbx5;

    .line 20
    .line 21
    iget-object v0, p0, Lbx5;->c:Li06;

    .line 22
    .line 23
    iget-boolean p0, p0, Lbx5;->d:Z

    .line 24
    .line 25
    invoke-virtual {v0, p1, p2, p3, p0}, Li06;->z(Lho2;Lbd1;IZ)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method

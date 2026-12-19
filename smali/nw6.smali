.class public final Lnw6;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lk06;


# instance fields
.field public final b:Lk06;

.field public final d:J


# direct methods
.method public constructor <init>(Lk06;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnw6;->b:Lk06;

    .line 5
    .line 6
    iput-wide p2, p0, Lnw6;->d:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lnw6;->b:Lk06;

    .line 2
    .line 3
    invoke-interface {p0}, Lk06;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lnw6;->b:Lk06;

    .line 2
    .line 3
    invoke-interface {p0}, Lk06;->g()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final l(J)I
    .locals 2

    .line 1
    iget-wide v0, p0, Lnw6;->d:J

    .line 2
    .line 3
    sub-long/2addr p1, v0

    .line 4
    iget-object p0, p0, Lnw6;->b:Lk06;

    .line 5
    .line 6
    invoke-interface {p0, p1, p2}, Lk06;->l(J)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final o(Lho2;Lbd1;I)I
    .locals 4

    .line 1
    iget-object v0, p0, Lnw6;->b:Lk06;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lk06;->o(Lho2;Lbd1;I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 p3, -0x4

    .line 8
    if-ne p1, p3, :cond_0

    .line 9
    .line 10
    iget-wide v0, p2, Lbd1;->k:J

    .line 11
    .line 12
    iget-wide v2, p0, Lnw6;->d:J

    .line 13
    .line 14
    add-long/2addr v0, v2

    .line 15
    iput-wide v0, p2, Lbd1;->k:J

    .line 16
    .line 17
    :cond_0
    return p1
.end method

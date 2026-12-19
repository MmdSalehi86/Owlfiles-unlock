.class public final synthetic Lpa4;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic b:Ljava/util/List;

.field public final synthetic d:I

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Ljo5;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpa4;->b:Ljava/util/List;

    .line 5
    .line 6
    iput p2, p0, Lpa4;->d:I

    .line 7
    .line 8
    iput-wide p3, p0, Lpa4;->e:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final c(Lz74;Lg64;I)Ljava/lang/Object;
    .locals 8

    .line 1
    iget p3, p0, Lpa4;->d:I

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    if-ne p3, v0, :cond_0

    .line 5
    .line 6
    iget-object v1, p1, Lz74;->t:Lu95;

    .line 7
    .line 8
    invoke-virtual {v1}, Lu95;->E()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    move v5, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v5, p3

    .line 15
    :goto_0
    if-ne p3, v0, :cond_1

    .line 16
    .line 17
    iget-object p3, p1, Lz74;->t:Lu95;

    .line 18
    .line 19
    invoke-virtual {p3}, Lu95;->getCurrentPosition()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    :goto_1
    move-wide v6, v0

    .line 24
    goto :goto_2

    .line 25
    :cond_1
    iget-wide v0, p0, Lpa4;->e:J

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :goto_2
    iget-object v4, p0, Lpa4;->b:Ljava/util/List;

    .line 29
    .line 30
    move-object v2, p1

    .line 31
    move-object v3, p2

    .line 32
    invoke-virtual/range {v2 .. v7}, Lz74;->q(Lg64;Ljava/util/List;IJ)Lp86;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

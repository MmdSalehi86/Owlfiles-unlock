.class public final synthetic Lsb4;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic b:Ljava/util/List;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Ljo5;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsb4;->b:Ljava/util/List;

    .line 5
    .line 6
    iput-boolean p2, p0, Lsb4;->d:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Lz74;Lg64;I)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-boolean p3, p0, Lsb4;->d:Z

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    :goto_0
    move v4, v0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object v0, p1, Lz74;->t:Lu95;

    .line 9
    .line 10
    invoke-virtual {v0}, Lu95;->E()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    goto :goto_0

    .line 15
    :goto_1
    if-eqz p3, :cond_1

    .line 16
    .line 17
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    :goto_2
    move-wide v5, v0

    .line 23
    goto :goto_3

    .line 24
    :cond_1
    iget-object p3, p1, Lz74;->t:Lu95;

    .line 25
    .line 26
    invoke-virtual {p3}, Lu95;->getCurrentPosition()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    goto :goto_2

    .line 31
    :goto_3
    iget-object v3, p0, Lsb4;->b:Ljava/util/List;

    .line 32
    .line 33
    move-object v1, p1

    .line 34
    move-object v2, p2

    .line 35
    invoke-virtual/range {v1 .. v6}, Lz74;->q(Lg64;Ljava/util/List;IJ)Lp86;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

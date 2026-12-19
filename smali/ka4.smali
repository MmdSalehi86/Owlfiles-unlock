.class public final synthetic Lka4;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic b:Lv34;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lv34;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lka4;->b:Lv34;

    .line 5
    .line 6
    iput-boolean p2, p0, Lka4;->d:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Lz74;Lg64;I)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object p3, p0, Lka4;->b:Lv34;

    .line 2
    .line 3
    invoke-static {p3}, Lpc3;->n(Ljava/lang/Object;)Ljo5;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget-boolean p0, p0, Lka4;->d:Z

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p3, -0x1

    .line 12
    :goto_0
    move v3, p3

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object p3, p1, Lz74;->t:Lu95;

    .line 15
    .line 16
    invoke-virtual {p3}, Lu95;->E()I

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    goto :goto_0

    .line 21
    :goto_1
    if-eqz p0, :cond_1

    .line 22
    .line 23
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    :goto_2
    move-wide v4, v0

    .line 29
    move-object v0, p1

    .line 30
    move-object v1, p2

    .line 31
    goto :goto_3

    .line 32
    :cond_1
    iget-object p0, p1, Lz74;->t:Lu95;

    .line 33
    .line 34
    invoke-virtual {p0}, Lu95;->getCurrentPosition()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    goto :goto_2

    .line 39
    :goto_3
    invoke-virtual/range {v0 .. v5}, Lz74;->q(Lg64;Ljava/util/List;IJ)Lp86;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.class public final Lll1;
.super Lmz;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final e:Leh6;


# direct methods
.method public constructor <init>(Leh6;I)V
    .locals 4

    .line 1
    int-to-long v0, p2

    .line 2
    iget p2, p1, Leh6;->k:I

    .line 3
    .line 4
    add-int/lit8 p2, p2, -0x1

    .line 5
    .line 6
    int-to-long v2, p2

    .line 7
    invoke-direct {p0, v0, v1, v2, v3}, Lmz;-><init>(JJ)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lll1;->e:Leh6;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lmz;->c()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lmz;->d:J

    .line 5
    .line 6
    long-to-int v0, v0

    .line 7
    iget-object p0, p0, Lll1;->e:Leh6;

    .line 8
    .line 9
    iget-object p0, p0, Leh6;->o:[J

    .line 10
    .line 11
    aget-wide v0, p0, v0

    .line 12
    .line 13
    return-wide v0
.end method

.method public final b()J
    .locals 4

    .line 1
    invoke-virtual {p0}, Lll1;->a()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lmz;->d:J

    .line 6
    .line 7
    long-to-int v2, v2

    .line 8
    iget-object p0, p0, Lll1;->e:Leh6;

    .line 9
    .line 10
    invoke-virtual {p0, v2}, Leh6;->b(I)J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    add-long/2addr v2, v0

    .line 15
    return-wide v2
.end method

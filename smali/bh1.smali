.class public final Lbh1;
.super Lmz;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final e:Lah1;


# direct methods
.method public constructor <init>(Lah1;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3, p4, p5}, Lmz;-><init>(JJ)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbh1;->e:Lah1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 3

    .line 1
    invoke-virtual {p0}, Lmz;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbh1;->e:Lah1;

    .line 5
    .line 6
    iget-wide v1, p0, Lmz;->d:J

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lah1;->f(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public final b()J
    .locals 3

    .line 1
    invoke-virtual {p0}, Lmz;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbh1;->e:Lah1;

    .line 5
    .line 6
    iget-wide v1, p0, Lmz;->d:J

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lah1;->e(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

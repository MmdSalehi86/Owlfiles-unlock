.class public final Lo01;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lqe5;


# instance fields
.field public final synthetic b:J

.field public final synthetic d:Lq01;


# direct methods
.method public constructor <init>(Lq01;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p2, p0, Lo01;->b:J

    .line 5
    .line 6
    iput-object p1, p0, Lo01;->d:Lq01;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(JJ)V
    .locals 4

    .line 1
    iget-object p3, p0, Lo01;->d:Lq01;

    .line 2
    .line 3
    iget-object p4, p3, Lq01;->i:Ld07;

    .line 4
    .line 5
    iget-object v0, p3, Lq01;->k:Ldd2;

    .line 6
    .line 7
    sget-object v1, Ldd2;->Cancelled:Ldd2;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-wide v0, p4, Ld07;->b:J

    .line 17
    .line 18
    iget-wide v2, p0, Lo01;->b:J

    .line 19
    .line 20
    add-long/2addr v2, p1

    .line 21
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 22
    .line 23
    .line 24
    move-result-wide p0

    .line 25
    iput-wide p0, p4, Ld07;->b:J

    .line 26
    .line 27
    iget-wide p0, p4, Ld07;->b:J

    .line 28
    .line 29
    iput-wide p0, p4, Ld07;->g:J

    .line 30
    .line 31
    invoke-virtual {p3, p3}, Lq01;->t(Led2;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

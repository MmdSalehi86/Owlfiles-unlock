.class public final Lgx;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lqe5;


# instance fields
.field public final synthetic b:J

.field public final synthetic d:Lhx;


# direct methods
.method public constructor <init>(Lhx;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p2, p0, Lgx;->b:J

    .line 5
    .line 6
    iput-object p1, p0, Lgx;->d:Lhx;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(JJ)V
    .locals 2

    .line 1
    iget-object p3, p0, Lgx;->d:Lhx;

    .line 2
    .line 3
    iget-object p3, p3, Lhx;->h:Ld07;

    .line 4
    .line 5
    iget-wide v0, p0, Lgx;->b:J

    .line 6
    .line 7
    add-long/2addr v0, p1

    .line 8
    iput-wide v0, p3, Ld07;->b:J

    .line 9
    .line 10
    new-instance p1, Lfx;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Lfx;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lv13;->q(Liv6;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

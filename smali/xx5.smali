.class public final synthetic Lxx5;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Liv6;


# instance fields
.field public final synthetic b:Lqe5;

.field public final synthetic d:J

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lqe5;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxx5;->b:Lqe5;

    .line 5
    .line 6
    iput-wide p2, p0, Lxx5;->d:J

    .line 7
    .line 8
    iput-wide p4, p0, Lxx5;->e:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lxx5;->d:J

    .line 2
    .line 3
    iget-wide v2, p0, Lxx5;->e:J

    .line 4
    .line 5
    iget-object p0, p0, Lxx5;->b:Lqe5;

    .line 6
    .line 7
    invoke-interface {p0, v0, v1, v2, v3}, Lqe5;->b(JJ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

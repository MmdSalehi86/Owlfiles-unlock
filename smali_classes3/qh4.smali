.class public final Lqh4;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lqe5;


# instance fields
.field public final synthetic b:J

.field public final synthetic d:Lth4;


# direct methods
.method public constructor <init>(Lth4;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p2, p0, Lqh4;->b:J

    .line 5
    .line 6
    iput-object p1, p0, Lqh4;->d:Lth4;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(JJ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lqh4;->d:Lth4;

    .line 2
    .line 3
    iget-object v1, v0, Lth4;->h:Ld07;

    .line 4
    .line 5
    iget-wide v2, p0, Lqh4;->b:J

    .line 6
    .line 7
    add-long/2addr v2, p3

    .line 8
    add-long/2addr v2, p1

    .line 9
    iput-wide v2, v1, Ld07;->b:J

    .line 10
    .line 11
    iput-wide v2, v1, Ld07;->g:J

    .line 12
    .line 13
    invoke-virtual {v0, v0}, Lth4;->r(Led2;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

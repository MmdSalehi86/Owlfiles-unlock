.class public final Lph4;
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
    iput-wide p2, p0, Lph4;->b:J

    .line 5
    .line 6
    iput-object p1, p0, Lph4;->d:Lth4;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(JJ)V
    .locals 2

    .line 1
    iget-object p3, p0, Lph4;->d:Lth4;

    .line 2
    .line 3
    iget-object p4, p3, Lth4;->h:Ld07;

    .line 4
    .line 5
    iget-wide v0, p0, Lph4;->b:J

    .line 6
    .line 7
    add-long/2addr v0, p1

    .line 8
    iput-wide v0, p4, Ld07;->b:J

    .line 9
    .line 10
    iput-wide v0, p4, Ld07;->g:J

    .line 11
    .line 12
    invoke-virtual {p3, p3}, Lth4;->r(Led2;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

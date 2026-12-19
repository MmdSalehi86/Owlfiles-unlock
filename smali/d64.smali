.class public final synthetic Ld64;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lvo;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ld64;->a:I

    .line 5
    .line 6
    iput-wide p2, p0, Ld64;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lmq3;
    .locals 4

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    new-instance v0, Lh64;

    .line 4
    .line 5
    iget v1, p0, Ld64;->a:I

    .line 6
    .line 7
    iget-wide v2, p0, Ld64;->b:J

    .line 8
    .line 9
    invoke-direct {v0, p1, v1, v2, v3}, Lh64;-><init>(Ljava/util/List;IJ)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Les1;->i(Ljava/lang/Object;)Lgc3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

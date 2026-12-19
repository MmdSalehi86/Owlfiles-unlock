.class public final synthetic Lbb4;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic b:Lv34;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lv34;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbb4;->b:Lv34;

    .line 5
    .line 6
    iput-wide p2, p0, Lbb4;->d:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Lz74;Lg64;I)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object p3, p0, Lbb4;->b:Lv34;

    .line 2
    .line 3
    invoke-static {p3}, Lpc3;->n(Ljava/lang/Object;)Ljo5;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const/4 v3, 0x0

    .line 8
    iget-wide v4, p0, Lbb4;->d:J

    .line 9
    .line 10
    move-object v0, p1

    .line 11
    move-object v1, p2

    .line 12
    invoke-virtual/range {v0 .. v5}, Lz74;->q(Lg64;Ljava/util/List;IJ)Lp86;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

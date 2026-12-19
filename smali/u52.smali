.class public final synthetic Lu52;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lmc7;


# instance fields
.field public final synthetic b:Lc62;

.field public final synthetic d:Lmc7;


# direct methods
.method public synthetic constructor <init>(Lc62;Lmc7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu52;->b:Lc62;

    .line 5
    .line 6
    iput-object p2, p0, Lu52;->d:Lmc7;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(JJLandroidx/media3/common/b;Landroid/media/MediaFormat;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lu52;->d:Lmc7;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move-wide v3, p3

    .line 5
    move-object v5, p5

    .line 6
    move-object v6, p6

    .line 7
    invoke-interface/range {v0 .. v6}, Lmc7;->c(JJLandroidx/media3/common/b;Landroid/media/MediaFormat;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lu52;->b:Lc62;

    .line 11
    .line 12
    invoke-virtual/range {p0 .. p6}, Lc62;->c(JJLandroidx/media3/common/b;Landroid/media/MediaFormat;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

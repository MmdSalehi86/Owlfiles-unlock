.class public final Ldd1;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final a:[B

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/List;

.field public final d:Ljava/lang/String;

.field public e:Ljava/lang/Object;

.field public final f:I

.field public final g:I


# direct methods
.method public constructor <init>([BLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 7

    const/4 v5, -0x1

    const/4 v6, -0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 17
    invoke-direct/range {v0 .. v6}, Ldd1;-><init>([BLjava/lang/String;Ljava/util/List;Ljava/lang/String;II)V

    return-void
.end method

.method public constructor <init>([BLjava/lang/String;Ljava/util/List;Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldd1;->a:[B

    .line 5
    .line 6
    iput-object p2, p0, Ldd1;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Ldd1;->c:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Ldd1;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput p6, p0, Ldd1;->f:I

    .line 13
    .line 14
    iput p5, p0, Ldd1;->g:I

    .line 15
    .line 16
    return-void
.end method

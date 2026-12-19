.class public final Lk14;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final e:Lk14;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:Lrw6;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lk14;

    .line 2
    .line 3
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    invoke-direct/range {v0 .. v6}, Lk14;-><init>(JJJ)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lk14;->e:Lk14;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(JJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lk14;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Lk14;->b:J

    .line 7
    .line 8
    iput-wide p5, p0, Lk14;->c:J

    .line 9
    .line 10
    new-instance p1, Lrw6;

    .line 11
    .line 12
    invoke-direct {p1}, Lrw6;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lk14;->d:Lrw6;

    .line 16
    .line 17
    return-void
.end method

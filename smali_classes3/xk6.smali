.class public final Lxk6;
.super Ljava/io/BufferedInputStream;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final synthetic b:J


# direct methods
.method public constructor <init>(Ljava/io/InputStream;J)V
    .locals 0

    .line 1
    iput-wide p2, p0, Lxk6;->b:J

    .line 2
    .line 3
    invoke-direct {p0, p1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final available()I
    .locals 4

    .line 1
    const-wide/32 v0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    iget-wide v2, p0, Lxk6;->b:J

    .line 5
    .line 6
    cmp-long p0, v2, v0

    .line 7
    .line 8
    if-lez p0, :cond_0

    .line 9
    .line 10
    const p0, 0x7fffffff

    .line 11
    .line 12
    .line 13
    return p0

    .line 14
    :cond_0
    long-to-int p0, v2

    .line 15
    return p0
.end method

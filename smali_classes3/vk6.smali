.class public final Lvk6;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final b:Ljava/util/zip/Deflater;

.field public final d:Ljava/util/zip/CRC32;

.field public e:J

.field public g:J

.field public i:J

.field public final k:[B

.field public final n:Ljava/io/FileOutputStream;


# direct methods
.method public constructor <init>(Ljava/util/zip/Deflater;Ljava/io/FileOutputStream;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/zip/CRC32;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/zip/CRC32;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lvk6;->d:Ljava/util/zip/CRC32;

    .line 10
    .line 11
    const/16 v0, 0x1000

    .line 12
    .line 13
    new-array v0, v0, [B

    .line 14
    .line 15
    iput-object v0, p0, Lvk6;->k:[B

    .line 16
    .line 17
    iput-object p1, p0, Lvk6;->b:Ljava/util/zip/Deflater;

    .line 18
    .line 19
    iput-object p2, p0, Lvk6;->n:Ljava/io/FileOutputStream;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final c(I[BI)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lvk6;->q(I[BI)V

    .line 2
    .line 3
    .line 4
    iget-wide p1, p0, Lvk6;->e:J

    .line 5
    .line 6
    int-to-long v0, p3

    .line 7
    add-long/2addr p1, v0

    .line 8
    iput-wide p1, p0, Lvk6;->e:J

    .line 9
    .line 10
    iget-wide p1, p0, Lvk6;->i:J

    .line 11
    .line 12
    add-long/2addr p1, v0

    .line 13
    iput-wide p1, p0, Lvk6;->i:J

    .line 14
    .line 15
    return-void
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lvk6;->b:Ljava/util/zip/Deflater;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/zip/Deflater;->end()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final q(I[BI)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvk6;->n:Ljava/io/FileOutputStream;

    .line 2
    .line 3
    invoke-virtual {p0, p2, p1, p3}, Ljava/io/OutputStream;->write([BII)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

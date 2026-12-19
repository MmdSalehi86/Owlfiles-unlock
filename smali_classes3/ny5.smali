.class public final Lny5;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/skyjos/ndklibs/DownloadDataHandler;


# instance fields
.field public b:I

.field public final d:[B

.field public e:I

.field public final g:I

.field public final synthetic i:Loy5;


# direct methods
.method public constructor <init>(Loy5;[BII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lny5;->i:Loy5;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lny5;->b:I

    .line 8
    .line 9
    iput-object p2, p0, Lny5;->d:[B

    .line 10
    .line 11
    iput p3, p0, Lny5;->e:I

    .line 12
    .line 13
    iput p4, p0, Lny5;->g:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final handler(Ljava/nio/ByteBuffer;JJ)Z
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    iget-object p2, p0, Lny5;->i:Loy5;

    .line 5
    .line 6
    iget-object p2, p2, Loy5;->g:Lqy5;

    .line 7
    .line 8
    iget-boolean p2, p2, Lat7;->d:Z

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    iget p3, p0, Lny5;->b:I

    .line 18
    .line 19
    add-int p4, p3, p2

    .line 20
    .line 21
    iget p5, p0, Lny5;->g:I

    .line 22
    .line 23
    if-gt p4, p5, :cond_2

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    sub-int p2, p5, p3

    .line 27
    .line 28
    :goto_0
    iget-object p3, p0, Lny5;->d:[B

    .line 29
    .line 30
    iget p4, p0, Lny5;->e:I

    .line 31
    .line 32
    invoke-virtual {p1, p3, p4, p2}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 33
    .line 34
    .line 35
    iget p1, p0, Lny5;->b:I

    .line 36
    .line 37
    add-int/2addr p1, p2

    .line 38
    iput p1, p0, Lny5;->b:I

    .line 39
    .line 40
    iget p3, p0, Lny5;->e:I

    .line 41
    .line 42
    add-int/2addr p3, p2

    .line 43
    iput p3, p0, Lny5;->e:I

    .line 44
    .line 45
    iget p2, p0, Lny5;->g:I

    .line 46
    .line 47
    if-lt p1, p2, :cond_3

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    iget-object p0, p0, Lny5;->d:[B

    .line 51
    .line 52
    array-length p0, p0

    .line 53
    if-lt p3, p0, :cond_4

    .line 54
    .line 55
    :goto_1
    const/4 p0, 0x0

    .line 56
    return p0

    .line 57
    :cond_4
    const/4 p0, 0x1

    .line 58
    return p0
.end method

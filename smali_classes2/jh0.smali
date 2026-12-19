.class public final Ljh0;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final b:I

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lih0;ILjava/lang/String;)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput p2, p0, Ljh0;->b:I

    .line 17
    iput-object p3, p0, Ljh0;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lih0;Lzq7;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Ljh0;->b:I

    .line 5
    .line 6
    iget-object p1, p1, Lih0;->g:Ljava/io/ByteArrayInputStream;

    .line 7
    .line 8
    invoke-virtual {p2}, Lzq7;->e()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Ljh0;->d:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Ljh0;

    .line 2
    .line 3
    iget p1, p1, Ljh0;->b:I

    .line 4
    .line 5
    iget p0, p0, Ljh0;->b:I

    .line 6
    .line 7
    if-le p0, p1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    if-ge p0, p1, :cond_1

    .line 12
    .line 13
    const/4 p0, -0x1

    .line 14
    return p0

    .line 15
    :cond_1
    const/4 p0, 0x0

    .line 16
    return p0
.end method

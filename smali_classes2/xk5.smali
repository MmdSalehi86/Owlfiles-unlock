.class public final Lxk5;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lu56;


# instance fields
.field public a:Ljavax/crypto/Cipher;

.field public final b:Lu56;

.field public c:Z

.field public final d:Ljava/util/LinkedList;


# direct methods
.method public constructor <init>(Ltw4;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lxk5;->a:Ljavax/crypto/Cipher;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lxk5;->c:Z

    .line 9
    .line 10
    new-instance v0, Ljava/util/LinkedList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lxk5;->d:Ljava/util/LinkedList;

    .line 16
    .line 17
    iput-object p1, p0, Lxk5;->b:Lu56;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(I[B)I
    .locals 5

    .line 1
    iget-boolean v0, p0, Lxk5;->c:Z

    .line 2
    .line 3
    iget-object v1, p0, Lxk5;->b:Lu56;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lxk5;->d:Ljava/util/LinkedList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    sub-int v2, p1, v2

    .line 14
    .line 15
    not-int v3, v2

    .line 16
    add-int/lit8 v3, v3, 0x1

    .line 17
    .line 18
    and-int/lit8 v3, v3, 0xf

    .line 19
    .line 20
    add-int/2addr v2, v3

    .line 21
    new-array v3, v2, [B

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    if-lez v2, :cond_0

    .line 25
    .line 26
    invoke-interface {v1, v2, v3}, Lu56;->a(I[B)I

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lxk5;->a:Ljavax/crypto/Cipher;

    .line 30
    .line 31
    invoke-virtual {p0, v3}, Ljavax/crypto/Cipher;->update([B)[B

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    move v1, v4

    .line 36
    :goto_0
    array-length v2, p0

    .line 37
    if-ge v1, v2, :cond_0

    .line 38
    .line 39
    aget-byte v2, p0, v1

    .line 40
    .line 41
    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move p0, v4

    .line 52
    :goto_1
    if-ge v4, p1, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_1

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Ljava/lang/Byte;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Byte;->byteValue()B

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    aput-byte v1, p2, v4

    .line 71
    .line 72
    add-int/lit8 p0, p0, 0x1

    .line 73
    .line 74
    add-int/lit8 v4, v4, 0x1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    return p0

    .line 78
    :cond_2
    invoke-interface {v1, p1, p2}, Lu56;->a(I[B)I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    return p0
.end method

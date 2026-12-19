.class public final Lrb0;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final a:Lqb0;

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lqb0;

    .line 5
    .line 6
    invoke-direct {v0}, Lqb0;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lrb0;->a:Lqb0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final varargs a(Ljava/lang/Object;[[B)V
    .locals 11

    .line 1
    array-length v0, p2

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object v2, p0, Lrb0;->a:Lqb0;

    .line 4
    .line 5
    move v3, v1

    .line 6
    move v4, v3

    .line 7
    :goto_0
    if-ge v3, v0, :cond_2

    .line 8
    .line 9
    aget-object v5, p2, v3

    .line 10
    .line 11
    array-length v6, v5

    .line 12
    move v7, v1

    .line 13
    :goto_1
    if-ge v7, v6, :cond_1

    .line 14
    .line 15
    aget-byte v8, v5, v7

    .line 16
    .line 17
    iget-object v9, v2, Lqb0;->a:Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-static {v8}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 20
    .line 21
    .line 22
    move-result-object v10

    .line 23
    invoke-virtual {v9, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v9

    .line 27
    check-cast v9, Lqb0;

    .line 28
    .line 29
    if-nez v9, :cond_0

    .line 30
    .line 31
    new-instance v9, Lqb0;

    .line 32
    .line 33
    invoke-direct {v9}, Lqb0;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object v2, v2, Lqb0;->a:Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-static {v8}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    invoke-virtual {v2, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :cond_0
    move-object v2, v9

    .line 46
    add-int/lit8 v4, v4, 0x1

    .line 47
    .line 48
    add-int/lit8 v7, v7, 0x1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iget-object p2, v2, Lqb0;->b:Ljava/lang/Object;

    .line 55
    .line 56
    if-nez p2, :cond_3

    .line 57
    .line 58
    iput-object p1, v2, Lqb0;->b:Ljava/lang/Object;

    .line 59
    .line 60
    iget p1, p0, Lrb0;->b:I

    .line 61
    .line 62
    invoke-static {p1, v4}, Ljava/lang/Math;->max(II)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    iput p1, p0, Lrb0;->b:I

    .line 67
    .line 68
    return-void

    .line 69
    :cond_3
    const-string p0, "Value already set for this trie node"

    .line 70
    .line 71
    invoke-static {p0}, Lp0;->a(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

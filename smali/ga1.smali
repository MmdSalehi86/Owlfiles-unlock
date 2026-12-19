.class public final synthetic Lga1;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lha1;

.field public final synthetic b:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Lha1;Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lga1;->a:Lha1;

    .line 5
    .line 6
    iput-object p2, p0, Lga1;->b:Landroid/net/Uri;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lga1;->b:Landroid/net/Uri;

    .line 2
    .line 3
    iget-object p0, p0, Lga1;->a:Lha1;

    .line 4
    .line 5
    iget-object v1, p0, Lha1;->b:Ldh1;

    .line 6
    .line 7
    invoke-virtual {v1}, Ldh1;->a()Lda1;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget p0, p0, Lha1;->c:I

    .line 12
    .line 13
    :try_start_0
    new-instance v2, Lla1;

    .line 14
    .line 15
    invoke-direct {v2, v0}, Lla1;-><init>(Landroid/net/Uri;)V

    .line 16
    .line 17
    .line 18
    move-object v0, v1

    .line 19
    check-cast v0, Leh1;

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Leh1;->e(Lla1;)J

    .line 22
    .line 23
    .line 24
    const/16 v2, 0x400

    .line 25
    .line 26
    new-array v2, v2, [B

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    move v4, v3

    .line 30
    :cond_0
    :goto_0
    const/4 v5, -0x1

    .line 31
    if-eq v3, v5, :cond_2

    .line 32
    .line 33
    array-length v3, v2

    .line 34
    if-ne v4, v3, :cond_1

    .line 35
    .line 36
    array-length v3, v2

    .line 37
    mul-int/lit8 v3, v3, 0x2

    .line 38
    .line 39
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    :cond_1
    array-length v3, v2

    .line 44
    sub-int/2addr v3, v4

    .line 45
    invoke-virtual {v0, v2, v4, v3}, Leh1;->read([BII)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eq v3, v5, :cond_0

    .line 50
    .line 51
    add-int/2addr v4, v3

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    array-length v3, v2

    .line 58
    invoke-static {v3, v2, p0}, Lh12;->c(I[BI)Landroid/graphics/Bitmap;

    .line 59
    .line 60
    .line 61
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    invoke-virtual {v0}, Leh1;->close()V

    .line 63
    .line 64
    .line 65
    return-object p0

    .line 66
    :catchall_0
    move-exception p0

    .line 67
    check-cast v1, Leh1;

    .line 68
    .line 69
    invoke-virtual {v1}, Leh1;->close()V

    .line 70
    .line 71
    .line 72
    throw p0
.end method

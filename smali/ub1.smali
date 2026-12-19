.class public final Lub1;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lwb1;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:[B

.field public final synthetic e:Lrr0;

.field public final synthetic f:Ldk6;

.field public final synthetic g:Ldb1;


# direct methods
.method public constructor <init>(Ldb1;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;[BLrr0;Ldk6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lub1;->g:Ldb1;

    .line 5
    .line 6
    iput-object p2, p0, Lub1;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-object p3, p0, Lub1;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lub1;->c:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lub1;->d:[B

    .line 13
    .line 14
    iput-object p6, p0, Lub1;->e:Lrr0;

    .line 15
    .line 16
    iput-object p7, p0, Lub1;->f:Ldk6;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final execute()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lub1;->g:Ldb1;

    .line 2
    .line 3
    iget-object v1, p0, Lub1;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ldb1;->a(Ljava/util/ArrayList;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, Ldb1;->a:Lzb1;

    .line 9
    .line 10
    iget-object v2, p0, Lub1;->c:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v3, p0, Lub1;->d:[B

    .line 13
    .line 14
    iget-object v4, p0, Lub1;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0, v4, v2, v3, v1}, Lac1;->i(Lzb1;Ljava/lang/String;Ljava/lang/String;[BLjava/util/ArrayList;)Ln73;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :try_start_0
    iget v1, v0, Ln73;->a:I

    .line 21
    .line 22
    const/16 v2, 0xc8

    .line 23
    .line 24
    if-eq v1, v2, :cond_1

    .line 25
    .line 26
    const/16 v2, 0x199

    .line 27
    .line 28
    if-eq v1, v2, :cond_0

    .line 29
    .line 30
    invoke-static {v0}, Lac1;->k(Ln73;)Lkb1;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    throw p0

    .line 35
    :catch_0
    move-exception p0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object p0, p0, Lub1;->f:Ldk6;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-static {p0, v0, v1}, Ldc1;->a(Ldk6;Ln73;Ljava/lang/String;)Ldc1;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    throw p0

    .line 45
    :cond_1
    iget-object p0, p0, Lub1;->e:Lrr0;

    .line 46
    .line 47
    iget-object v1, v0, Ln73;->b:Ljava/io/InputStream;

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Ldk6;->b(Ljava/io/InputStream;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0
    :try_end_0
    .catch Lcom/fasterxml/jackson/core/JsonProcessingException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 53
    return-object p0

    .line 54
    :catch_1
    move-exception p0

    .line 55
    new-instance v0, Lep4;

    .line 56
    .line 57
    invoke-direct {v0, p0}, Lep4;-><init>(Ljava/io/IOException;)V

    .line 58
    .line 59
    .line 60
    throw v0

    .line 61
    :goto_0
    const-string v1, "X-Dropbox-Request-Id"

    .line 62
    .line 63
    invoke-static {v0, v1}, Lac1;->f(Ln73;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    new-instance v0, Lmx;

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/JsonProcessingException;->getMessage()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    new-instance v2, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v3, "Bad JSON: "

    .line 75
    .line 76
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-direct {v0, v1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    throw v0
.end method

.class public final synthetic Lw62;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/util/function/Supplier;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance p0, Lqo;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, ""

    .line 7
    .line 8
    iput-object v0, p0, Lqo;->g:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v0, Ljava/util/zip/CRC32;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/zip/CRC32;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lqo;->k:Ljava/util/zip/CRC32;

    .line 16
    .line 17
    return-object p0
.end method

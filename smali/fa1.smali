.class public final synthetic Lfa1;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lha1;

.field public final synthetic b:[B


# direct methods
.method public synthetic constructor <init>(Lha1;[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfa1;->a:Lha1;

    .line 5
    .line 6
    iput-object p2, p0, Lfa1;->b:[B

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lfa1;->b:[B

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    iget-object p0, p0, Lfa1;->a:Lha1;

    .line 5
    .line 6
    iget p0, p0, Lha1;->c:I

    .line 7
    .line 8
    invoke-static {v1, v0, p0}, Lh12;->c(I[BI)Landroid/graphics/Bitmap;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

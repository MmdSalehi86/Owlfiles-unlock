.class public final synthetic Lqj0;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/util/function/BiFunction;


# instance fields
.field public final synthetic a:Lcom/box/sdkgen/managers/chunkeduploads/ChunkedUploadsManager;


# direct methods
.method public synthetic constructor <init>(Lcom/box/sdkgen/managers/chunkeduploads/ChunkedUploadsManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqj0;->a:Lcom/box/sdkgen/managers/chunkeduploads/ChunkedUploadsManager;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/box/sdkgen/managers/chunkeduploads/PartAccumulator;

    .line 2
    .line 3
    check-cast p2, Ljava/io/InputStream;

    .line 4
    .line 5
    iget-object p0, p0, Lqj0;->a:Lcom/box/sdkgen/managers/chunkeduploads/ChunkedUploadsManager;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/box/sdkgen/managers/chunkeduploads/ChunkedUploadsManager;->reducer(Lcom/box/sdkgen/managers/chunkeduploads/PartAccumulator;Ljava/io/InputStream;)Lcom/box/sdkgen/managers/chunkeduploads/PartAccumulator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

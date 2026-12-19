.class public final synthetic Llx5;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lmx5;

.field public final synthetic d:[B

.field public final synthetic e:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lmx5;[BLjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llx5;->b:Lmx5;

    .line 5
    .line 6
    iput-object p2, p0, Llx5;->d:[B

    .line 7
    .line 8
    iput-object p3, p0, Llx5;->e:Ljava/util/List;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Llx5;->d:[B

    .line 2
    .line 3
    iget-object p0, p0, Llx5;->b:Lmx5;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object p0, p0, Lmx5;->b:Ljava/io/OutputStream;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    :catch_0
    return-void
.end method

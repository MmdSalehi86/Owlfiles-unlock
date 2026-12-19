.class public final Ltq5;
.super Lxq5;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRequestBody.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RequestBody.kt\nokhttp3/RequestBody$Companion$asRequestBody$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,222:1\n1#2:223\n*E\n"
.end annotation


# instance fields
.field public final synthetic a:Lhd4;

.field public final synthetic b:Ljava/io/File;


# direct methods
.method public constructor <init>(Lhd4;Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltq5;->a:Lhd4;

    .line 5
    .line 6
    iput-object p2, p0, Ltq5;->b:Ljava/io/File;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final contentLength()J
    .locals 2

    .line 1
    iget-object p0, p0, Ltq5;->b:Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final contentType()Lhd4;
    .locals 0

    .line 1
    iget-object p0, p0, Ltq5;->a:Lhd4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final writeTo(Loa0;)V
    .locals 2

    .line 1
    sget-object v0, Lyt4;->a:Ljava/util/logging/Logger;

    .line 2
    .line 3
    iget-object p0, p0, Ltq5;->b:Ljava/io/File;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v0, Lyd3;

    .line 9
    .line 10
    new-instance v1, Ljava/io/FileInputStream;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lbx6;->d:Lax6;

    .line 16
    .line 17
    invoke-direct {v0, v1, p0}, Lyd3;-><init>(Ljava/io/InputStream;Lbx6;)V

    .line 18
    .line 19
    .line 20
    :try_start_0
    invoke-interface {p1, v0}, Loa0;->m(Lpf6;)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lyd3;->close()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 29
    :catchall_1
    move-exception p1

    .line 30
    invoke-static {v0, p0}, Lh;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    throw p1
.end method

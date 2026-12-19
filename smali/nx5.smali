.class public final Lnx5;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final n:Ljava/nio/charset/Charset;


# instance fields
.field public final b:Lm72;

.field public final d:Lms3;

.field public final e:Ljava/util/Map;

.field public g:Lmx5;

.field public i:Ljava/net/Socket;

.field public volatile k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    sput-object v0, Lnx5;->n:Ljava/nio/charset/Charset;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Lm72;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnx5;->b:Lm72;

    .line 5
    .line 6
    new-instance p1, Lms3;

    .line 7
    .line 8
    const-string v0, "ExoPlayer:RtspMessageChannel:ReceiverLoader"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Lms3;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lnx5;->d:Lms3;

    .line 14
    .line 15
    new-instance p1, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lnx5;->e:Ljava/util/Map;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final c(Ljava/net/Socket;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lnx5;->i:Ljava/net/Socket;

    .line 2
    .line 3
    new-instance v0, Lmx5;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, p0, v1}, Lmx5;-><init>(Lnx5;Ljava/io/OutputStream;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lnx5;->g:Lmx5;

    .line 13
    .line 14
    new-instance v0, Ljx5;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {v0, p0, p1}, Ljx5;-><init>(Lnx5;Ljava/io/InputStream;)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lxg1;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    iget-object p0, p0, Lnx5;->d:Lms3;

    .line 30
    .line 31
    invoke-virtual {p0, v0, p1, v1}, Lms3;->f(Lgs3;Lds3;I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final close()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lnx5;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    :try_start_0
    iget-object v1, p0, Lnx5;->g:Lmx5;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v1}, Lmx5;->close()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v1

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    iget-object v1, p0, Lnx5;->d:Lms3;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v2}, Lms3;->e(Ljs3;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lnx5;->i:Ljava/net/Socket;

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/net/Socket;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    :cond_2
    iput-boolean v0, p0, Lnx5;->k:Z

    .line 31
    .line 32
    return-void

    .line 33
    :goto_1
    iput-boolean v0, p0, Lnx5;->k:Z

    .line 34
    .line 35
    throw v1
.end method

.method public final q(Ljo5;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnx5;->g:Lmx5;

    .line 2
    .line 3
    invoke-static {v0}, Llb5;->k(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lnx5;->g:Lmx5;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object v0, Lqx5;->h:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v1, Lwi3;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Lwi3;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Lwi3;->b(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Lnx5;->n:Ljava/nio/charset/Charset;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lmx5;->e:Landroid/os/Handler;

    .line 29
    .line 30
    new-instance v2, Llx5;

    .line 31
    .line 32
    invoke-direct {v2, p0, v0, p1}, Llx5;-><init>(Lmx5;[BLjava/util/List;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 36
    .line 37
    .line 38
    return-void
.end method
